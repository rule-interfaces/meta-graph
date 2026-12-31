#if Generator
    import File_System

    struct Notice {
        var licence: File
    }

    extension Notice {

        func mark(under folders: [File.Directory]) throws(Failure) {
            let text = try Self.text(licence)
            let header = Self.header(text)
            var holders: Set<File.Directory> = []
            for folder in folders {
                for file in try Self.generated(under: folder) {
                    if let holder = file.parent { holders.insert(File.Directory(holder.path)) }
                    let source = try Self.text(file)
                    if !source.hasPrefix(header) { try Self.write(header + source, to: file) }
                }
            }
            for holder in holders { try Self.write(text, to: holder[file: File.Path.Component(unchecked: "LICENSE.md")]) }
        }

        private static func generated(under folder: File.Directory) throws(Failure) -> [File] {
            var found: [File] = []
            do {
                try folder.walk.files { file in
                    if file.extension == "swift", String(file.path).contains("/Generated/") { found.append(file) }
                    return .continue
                }
            } catch {
                throw .file(folder.description)
            }
            return found
        }

        private static func text(_ file: File) throws(Failure) -> String {
            do {
                return String(decoding: try file.read.bytes(), as: UTF8.self)
            } catch {
                throw .file(String(file.path))
            }
        }

        private static func write(_ text: String, to file: File) throws(Failure) {
            do {
                try file.write.atomic(text)
            } catch {
                throw .file(String(file.path))
            }
        }

        static func header(_ licence: String) -> String {
            let lines = [
                "Generated from Meta's description of its API. This file is under Meta's licence, in LICENSE.md of this folder,",
                "and under neither the AGPL nor the commercial licence of this package. Meta's notice and licence:",
                "",
            ]
            let body = licence.split(separator: "\n", omittingEmptySubsequences: false).map(String.init)
            return (lines + body).map { $0.isEmpty ? "//\n" : "// \($0)\n" }.joined() + "\n"
        }
    }
#endif
