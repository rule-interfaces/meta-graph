import ISO_8601_1
import JSON
import Meta_Graph
import Testing

extension Meta.Graph.Media {
    @Suite
    struct Test {
        @Suite
        struct Unit {}
    }
}

extension Meta.Graph.Media.Test.Unit {
    @Test
    func `a timestamp with an offset written without a colon is read as a date and time`() throws {
        let media = try Meta.Graph.Media.coder.parse(#"{"id":"1","timestamp":"2026-12-04T22:08:46+0000"}"#)

        #expect(media.timestamp == (try ISO.`8601`.`1`.DateTime(year: 2026, month: 12, day: 4, hour: 22, minute: 8, second: 46)))
    }
}
