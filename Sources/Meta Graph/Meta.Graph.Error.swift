import Coder_Macros
public import JSON
public import JSON_Macros
import Product_Macro

extension Meta.Graph {
    @Coded(nulls: .omitted)
    @Memberwise
    @frozen public struct Error: JSON.Coded, Hashable {
        public var message: String?
        public var type: String?
        public var code: Code?
        @Named("error_subcode")
        public var subcode: Code? = nil
        @Named("fbtrace_id")
        public var trace: String? = nil
    }
}

extension Meta.Graph.Error {
    public static var missing: Self {
        Self(message: "Unsupported get request. Object does not exist or cannot be loaded.", type: "GraphMethodException", code: 100, subcode: 33)
    }

    public var missing: Bool { code == 100 && subcode == 33 }
}
