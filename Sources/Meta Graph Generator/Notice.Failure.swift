#if Generator
    import File_System

    extension Notice {
        enum Failure: Swift.Error {
            case file(String)
        }
    }
#endif
