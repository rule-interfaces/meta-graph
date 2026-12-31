import Byte
public import Coder
public import HTTP
public import HTTP_Router
public import IETF_RFC_9110
import JSON

extension Meta.Graph.Failure {
    @frozen public struct Refusal {
        public init() {}
    }
}

extension Meta.Graph.Failure.Refusal: Coding {
    public typealias Input = HTTP.Router.Response

    public typealias Output = Meta.Graph.Failure

    public typealias Buffer = HTTP.Router.Response

    public typealias Failure = HTTP.Router.Error

    public typealias Body = Never

    public func parse(_ input: inout HTTP.Router.Response) throws(HTTP.Router.Error) -> Meta.Graph.Failure {
        guard input.status.isClientError || input.status.isServerError else { throw .mismatch }
        guard let content = input.content else { throw .malformed }
        let envelope: Meta.Graph.Error.Envelope
        do throws(JSON.Error) {
            envelope = try Meta.Graph.Error.Envelope.coder.parse(content.span)
        } catch {
            throw .malformed
        }
        input.content = nil
        return envelope.error.missing ? .missing : .refused(envelope.error, input.status)
    }

    public func serialize(_ output: Meta.Graph.Failure, into buffer: inout HTTP.Router.Response) throws(HTTP.Router.Error) {
        let error: Meta.Graph.Error
        let status: IETF.RFC.`9110`.Status
        switch output {
        case .refused(let refused, let code):
            error = refused
            status = code

        case .missing:
            error = .missing
            status = .badRequest

        case .unreachable, .unreadable:
            throw .unprintable
        }
        var text: [UInt8] = []
        do throws(JSON.Error) {
            try Meta.Graph.Error.Envelope.coder.serialize(.init(error: error), into: &text)
        } catch {
            throw .unprintable
        }
        buffer.status = status
        buffer.headers.remove(.contentType)
        buffer.headers.append(HTTP.Field(name: .contentType, value: .init(unchecked: "application/json")))
        buffer.content = text.map(Byte.init(bitPattern:))
    }
}

extension Meta.Graph.Failure.Refusal: Swift.Equatable {}
extension Meta.Graph.Failure.Refusal: Swift.Hashable {}
