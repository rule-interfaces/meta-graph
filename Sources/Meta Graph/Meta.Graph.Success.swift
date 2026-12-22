public import JSON
public import JSON_Macros

extension Meta.Graph {
    @Coded
    @frozen public struct Success: JSON.Coded, Hashable {
        public var success: Bool

        public init(success: Bool) {
            self.success = success
        }
    }
}
