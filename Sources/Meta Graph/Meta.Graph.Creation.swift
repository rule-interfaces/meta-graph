import Coder_Macros
public import Form
public import Form_Macros
public import JSON
public import JSON_Macros

extension Meta.Graph {
    @Form
    @Coded
    @frozen public struct Creation<ID: Form.Coded & JSON.Coded & Hashable & Sendable>: Form.Coded, JSON.Coded, Hashable {
        @Named("creation_id")
        public var container: ID

        public init(container: ID) {
            self.container = container
        }
    }
}
