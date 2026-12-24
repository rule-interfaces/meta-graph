public import ISO_8601_1
public import JSON
internal import JSON_ISO_8601
public import JSON_Macros

extension Meta.Graph {
    @Coded(nulls: .omitted)
    @frozen public struct Media: JSON.Coded, Hashable {
        public var id: ID
        public var permalink: IETF.RFC.`3986`.URI?
        public var caption: String?
        public var timestamp: ISO.`8601`.`1`.DateTime?

        public init(id: ID, permalink: IETF.RFC.`3986`.URI? = nil, caption: String? = nil, timestamp: ISO.`8601`.`1`.DateTime? = nil) {
            self.id = id
            self.permalink = permalink
            self.caption = caption
            self.timestamp = timestamp
        }
    }
}
