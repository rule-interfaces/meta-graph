#if HTTPClient
    public import Meta_Graph
    public import HTTP
    public import HTTP_Client
    import IETF_RFC_3986
    public import IETF_RFC_6750
    public import IETF_RFC_9110

    extension Meta.Graph {
        public static func client(over client: HTTP.Client) -> HTTP.Client {
            client.origin(
                IETF.RFC.`3986`.URI(unchecked: "https://graph.facebook.com"),
                and: Meta.Graph.origins.map { IETF.RFC.`3986`.URI(unchecked: $0) }
            )
        }

        public static func client(access: IETF.RFC.`6750`.Bearer, over client: HTTP.Client) throws(IETF.RFC.`9110`.Field.Error) -> HTTP.Client {
            try Self.client(over: client).bearer(access)
        }
    }
#endif
