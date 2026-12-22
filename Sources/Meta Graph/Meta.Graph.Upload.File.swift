public import IETF_RFC_9110

extension Meta.Graph.Upload {
    @frozen public struct File: Hashable {
        public var address: IETF.RFC.`3986`.URI

        public init(address: IETF.RFC.`3986`.URI) {
            self.address = address
        }
    }
}

extension Meta.Graph.Upload.File {
    public static var field: IETF.RFC.`9110`.Field.Name { .init(unchecked: "file_url") }
}

extension Meta.Graph.Upload.File: LosslessStringConvertible {
    public init?(_ description: String) {
        do throws(IETF.RFC.`3986`.Error) {
            self.init(address: try IETF.RFC.`3986`.URI(description))
        } catch {
            return nil
        }
    }

    public var description: String { address.value }
}
