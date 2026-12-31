#if HTTPClient
    import Byte
    import HTTP
    import HTTP_Client
    import HTTP_Router
    import IETF_RFC_6750
    import IETF_RFC_9110
    import Synchronization

    final class Wire: Sendable {
        // SAFETY: a Mutex, not an actor: it guards only short appends and reads of this record, none across an await.
        let asked = Mutex<[HTTP.Router.Request]>([])
        let status: IETF.RFC.`9110`.Status
        let body: String

        init(_ body: String, status: IETF.RFC.`9110`.Status = .ok) {
            self.body = body
            self.status = status
        }

        var client: HTTP.Client {
            HTTP.Client { [self] request throws(HTTP.Client.Error) in
                asked.withLock { $0.append(request) }
                return IETF.RFC.`9110`.Message.Response(status: status, headers: .init([]), content: body.utf8.map { Byte($0) })
            }
        }

        var first: HTTP.Router.Request? { asked.withLock { $0.first } }
    }

    func text(_ bytes: [Byte]?) -> String {
        String(decoding: (bytes ?? []).map(\.bitPattern), as: UTF8.self)
    }

    func bearer(_ token: String) throws(IETF.RFC.`6750`.Bearer.Error) -> IETF.RFC.`6750`.Bearer {
        try IETF.RFC.`6750`.Bearer(token: token)
    }
#endif
