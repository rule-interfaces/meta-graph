public import Form
public import JSON

extension Meta.Graph.Container {
    @frozen public struct ID: RawRepresentable, Hashable {
        public let rawValue: String

        public init(rawValue: String) {
            self.rawValue = rawValue
        }
    }
}

extension Meta.Graph.Container.ID: LosslessStringConvertible {
    public init(_ description: String) {
        self.init(rawValue: description)
    }

    public var description: String { rawValue }
}

extension Meta.Graph.Container.ID: ExpressibleByStringLiteral {
    public init(stringLiteral value: String) {
        self.init(rawValue: value)
    }
}

extension Meta.Graph.Container.ID: JSON.Coded, Form.Coded {}
