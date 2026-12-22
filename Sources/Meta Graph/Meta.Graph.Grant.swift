import Coder_Macros
public import Form
public import Form_Macros

extension Meta.Graph {
    @Form
    @frozen public struct Grant: Form.Coded, Hashable {
        @Named("client_id")
        public var client: String
        @Named("client_secret")
        public var secret: String
        public var code: String?
        @Named("redirect_uri")
        public var redirect: IETF.RFC.`3986`.URI?
        @Named("grant_type")
        public var kind: Kind?
        @Named("fb_exchange_token")
        public var exchanged: String?

        public init(
            client: String,
            secret: String,
            code: String? = nil,
            redirect: IETF.RFC.`3986`.URI? = nil,
            kind: Kind? = nil,
            exchanged: String? = nil
        ) {
            self.client = client
            self.secret = secret
            self.code = code
            self.redirect = redirect
            self.kind = kind
            self.exchanged = exchanged
        }
    }
}

extension Meta.Graph.Grant {
    public static func code(_ code: String, redirect: IETF.RFC.`3986`.URI, credential: Meta.Graph.Credential) -> Self {
        Self(client: credential.id, secret: credential.secret, code: code, redirect: redirect)
    }

    public static func exchange(_ token: String, credential: Meta.Graph.Credential) -> Self {
        Self(client: credential.id, secret: credential.secret, kind: .exchange, exchanged: token)
    }
}
