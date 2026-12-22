public import JSON
public import JSON_Macros

extension Meta.Graph.Error {
    @Coded
    @frozen public struct Envelope: JSON.Coded, Hashable {
        public var error: Meta.Graph.Error

        public init(error: Meta.Graph.Error) {
            self.error = error
        }
    }
}
