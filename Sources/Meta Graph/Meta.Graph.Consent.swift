import Coder_Macros
public import Form
public import Form_Macros

extension Meta.Graph {
    @Form
    @frozen public struct Consent: Form.Coded, Hashable {
        @Named("client_id")
        public var client: String
        @Named("redirect_uri")
        public var redirect: IETF.RFC.`3986`.URI
        @Named("response_type")
        public var response: String
        @Named("config_id")
        public var configuration: String?
        public var scope: String?
        public var state: String

        public init(
            client: String,
            redirect: IETF.RFC.`3986`.URI,
            response: String,
            configuration: String?,
            scope: String?,
            state: String
        ) {
            self.client = client
            self.redirect = redirect
            self.response = response
            self.configuration = configuration
            self.scope = scope
            self.state = state
        }
    }
}

extension Meta.Graph.Consent {
    public init(credential: Meta.Graph.Credential, redirect: IETF.RFC.`3986`.URI, scopes: [String], state: String) {
        self.init(
            client: credential.id,
            redirect: redirect,
            response: "code",
            configuration: credential.configuration,
            scope: credential.configuration == nil ? scopes.joined(separator: ",") : nil,
            state: state
        )
    }

    public var address: IETF.RFC.`3986`.URI {
        get throws(Form.Error) {
            let query = try Self.fields.text(self)
            return IETF.RFC.`3986`.URI(unchecked: "https://www.facebook.com/" + Meta.Graph.version + "/dialog/oauth?" + query)
        }
    }
}
