public import JSON

extension Meta.Graph.Error {
    @frozen public struct Code: JSON.Coded, RawRepresentable, ExpressibleByIntegerLiteral, Hashable {
        public var rawValue: Int

        public init(rawValue: Int) {
            self.rawValue = rawValue
        }

        public init(integerLiteral value: Int) {
            self.rawValue = value
        }
    }
}

extension Meta.Graph.Error.Code: CustomStringConvertible {
    public var description: String { rawValue.description }
}
