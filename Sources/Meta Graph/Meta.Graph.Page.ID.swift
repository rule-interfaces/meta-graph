public import Form
public import JSON

extension Meta.Graph.Page {
    @frozen public struct ID: RawRepresentable, Hashable {
        public let rawValue: String

        public init(rawValue: String) {
            self.rawValue = rawValue
        }
    }
}

extension Meta.Graph.Page.ID: LosslessStringConvertible {
    public init(_ description: String) {
        self.init(rawValue: description)
    }

    public var description: String { rawValue }
}

extension Meta.Graph.Page.ID: ExpressibleByStringLiteral {
    public init(stringLiteral value: String) {
        self.init(rawValue: value)
    }
}

extension Meta.Graph.Page.ID: JSON.Coded, Form.Coded {}
