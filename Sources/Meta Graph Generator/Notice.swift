#if Generator
    import File_System

    struct Notice {
        var licence: String
    }

    extension Notice {

        func mark(under folders: [String]) throws(Failure) {
            let text = try Self.text(licence)
            let header = Self.header(text)
            var holders: Set<String> = []
            for folder in folders {
                for file in try Self.generated(under: folder) {
                    let path = String(file.path)
                    if let end = path.lastIndex(of: "/") { holders.insert(String(path[..<end])) }
                    let source = try Self.text(path)
                    if !source.hasPrefix(header) { try Self.write(header + source, to: path) }
                }
            }
            for holder in holders { try Self.write(text, to: holder + "/LICENSE.md") }
        }

        private static func generated(under folder: String) throws(Failure) -> [File] {
            var found: [File] = []
            do {
                try File.Directory(try File.Path(folder)).walk.files { file in
                    if file.extension == "swift", String(file.path).contains("/Generated/") { found.append(file) }
                    return .continue
                }
            } catch {
                throw .file(folder)
            }
            return found
        }

        private static func text(_ path: String) throws(Failure) -> String {
            do {
                return String(decoding: try File(try File.Path(path)).read.bytes(), as: UTF8.self)
            } catch {
                throw .file(path)
            }
        }

        private static func write(_ text: String, to path: String) throws(Failure) {
            do {
                try File(try File.Path(path)).write.atomic(text)
            } catch {
                throw .file(path)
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
