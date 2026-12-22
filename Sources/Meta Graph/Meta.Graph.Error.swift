import Coder_Macros
public import JSON
public import JSON_Macros

extension Meta.Graph {
    @Coded(nulls: .omitted)
    @frozen public struct Error: JSON.Coded, Hashable {
        public var message: String?
        public var type: String?
        public var code: Code?
        @Named("error_subcode")
        public var subcode: Code?
        @Named("fbtrace_id")
        public var trace: String?

        public init(message: String? = nil, type: String? = nil, code: Code? = nil, subcode: Code? = nil, trace: String? = nil) {
            self.message = message
            self.type = type
            self.code = code
            self.subcode = subcode
            self.trace = trace
        }
    }
}

extension Meta.Graph.Error {
    public static var missing: Self {
        Self(message: "Unsupported get request. Object does not exist or cannot be loaded.", type: "GraphMethodException", code: 100, subcode: 33)
    }

    public var missing: Bool { code == 100 && subcode == 33 }
}
