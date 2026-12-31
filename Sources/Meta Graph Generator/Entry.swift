#if Generator
    import File_System
    import Meta_API_Spec_Command
    import OpenAPI_Interface_Command
#endif

@main enum Entry {
}

extension Entry {
    static func main() async {
        #if Generator
            let arguments = Array(CommandLine.arguments.dropFirst())
            switch arguments.first {
            case "specs":
                await Meta.APISpec.Command.main(Array(arguments.dropFirst()))

            case "generate" where arguments.count == 1:
                var generate = OpenAPI.Generator.Command.Generate()
                do throws(OpenAPI.Generator.Command.Error) {
                    try await generate.run()
                } catch {
                    print(error)
                    return
                }
                do throws(Notice.Failure) {
                    try Notice(licence: File("Tests/Fixtures/LICENSE"))
                        .mark(under: [File.Directory("Sources"), File.Directory("Tests/Allocations")])
                } catch {
                    print(error)
                }

            default:
                await OpenAPI.Generator.Command.main()
            }
        #else
            print("Run with --traits Generator.")
        #endif
    }
}
