extension Meta.Graph {
    @frozen public struct Fields<Field: RawRepresentable & CaseIterable & Hashable & Sendable>: Hashable
    where Field.RawValue == String {
        public var names: [Field]

        public init(_ names: [Field]) {
            self.names = names
        }
    }
}

extension Meta.Graph.Fields {
    public static var all: Self { Self(Array(Field.allCases)) }
}

extension Meta.Graph.Fields: ExpressibleByArrayLiteral {
    public init(arrayLiteral names: Field...) {
        self.init(names)
    }
}

extension Meta.Graph.Fields: LosslessStringConvertible {
    public init?(_ description: String) {
        var names: [Field] = []
        for name in description.split(separator: ",", omittingEmptySubsequences: false) {
            guard let field = Field(rawValue: String(name)) else { return nil }
            names.append(field)
        }
        self.init(names)
    }

    public var description: String { names.map(\.rawValue).joined(separator: ",") }
}
