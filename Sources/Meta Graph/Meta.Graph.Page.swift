import Coder_Macros
public import JSON
public import JSON_Macros

extension Meta.Graph {
    @Coded(nulls: .omitted)
    @frozen public struct Page: JSON.Coded, Hashable {
        public var id: ID
        public var name: String?
        @Named("access_token")
        public var token: String?
        @Named("instagram_business_account")
        public var instagram: Meta.Graph.Reference<Meta.Graph.Account.ID>?

        public init(id: ID, name: String? = nil, token: String? = nil, instagram: Meta.Graph.Reference<Meta.Graph.Account.ID>? = nil) {
            self.id = id
            self.name = name
            self.token = token
            self.instagram = instagram
        }
    }
}
