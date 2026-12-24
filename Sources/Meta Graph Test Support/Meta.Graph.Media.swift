public import ISO_8601_1
public import Meta_Graph

extension Meta.Graph.Media {
    public static func invented(_ number: Cardinal) -> Self {
        let timestamp: ISO.`8601`.`1`.DateTime
        do throws(ISO.`8601`.`1`.DateTime.Error) {
            timestamp = try ISO.`8601`.`1`.DateTime(year: 2026, month: 12, day: 4, hour: 22, minute: 8, second: 46)
        } catch {
            preconditionFailure("4 December 2026, 22:08:46 is a valid date and time")
        }
        return Self(
            id: ID("media_\(number)"),
            permalink: IETF.RFC.`3986`.URI(unchecked: "https://www.instagram.com/reel/\(number)/"),
            caption: "Film \(number)",
            timestamp: timestamp
        )
    }
}
