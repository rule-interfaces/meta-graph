public import JSON
public import JSON_Macros

extension Meta.Graph {
    @Coded
    @frozen public struct List<Element: JSON.Coded & Hashable & Sendable>: JSON.Coded, Hashable {
        public var data: [Element]

        public init(data: [Element]) {
            self.data = data
        }
    }
}
