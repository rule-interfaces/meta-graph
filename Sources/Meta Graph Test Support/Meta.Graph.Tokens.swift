public import Meta_Graph

extension Meta.Graph.Tokens {
    public static var invented: Self {
        Self(token: { input throws(Meta.Graph.Failure) in
            if let code = input.grant.code { return Meta.Graph.Token(access: "short-" + code, type: "bearer", lifetime: 3_600) }
            if let token = input.grant.exchanged { return Meta.Graph.Token(access: "long-" + token, type: "bearer", lifetime: 5_184_000) }
            throw .refused(Meta.Graph.Error(message: "Missing code or token", type: "OAuthException", code: 100), .badRequest)
        })
    }
}
