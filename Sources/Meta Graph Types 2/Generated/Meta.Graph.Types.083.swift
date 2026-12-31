// Generated from Meta's description of its API. This file is under Meta's licence, in LICENSE.md of this folder,
// and under neither the AGPL nor the commercial licence of this package. Meta's notice and licence:
//
// Copyright (c) Meta Platforms, Inc. and affiliates.
// All rights reserved.
//
// You are hereby granted a non-exclusive, worldwide, royalty-free license to use,
// copy, modify, and distribute this software in source code or binary form for use
// in connection with the web services and APIs provided by Facebook.
//
// As with any software that integrates with the Facebook platform, your use of
// this software is subject to the Facebook Platform Policy
// [http://developers.facebook.com/policy/]. This copyright notice shall be
// included in all copies or substantial portions of the software.
//
// THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR
// IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY, FITNESS
// FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL THE AUTHORS OR
// COPYRIGHT HOLDERS BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER LIABILITY, WHETHER
// IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING FROM, OUT OF OR IN
// CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN THE SOFTWARE.
//

public import JSON
public import JSON_Macros
public import Meta_Graph_Types_1

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ThirdPartyPartnerViewabilityRequest: Hashable, Sendable, JSON.Coded {
        public var createdTime: String?
        public var description: String?
        public var ds: String?
        public var hour: String?
        public var id: String?
        public var metric: Meta.Graph.ThirdPartyPartnerViewabilityRequest.Metric?
        public var modifiedTime: String?
        public var ownerInstanceId: String?
        public var platform: Meta.Graph.ThirdPartyPartnerViewabilityRequest.Platform?
        public var status: Meta.Graph.ThirdPartyPartnerViewabilityRequest.Status?
        public var totalFileCount: Int64?

        public init(
            createdTime: String? = nil,
            description: String? = nil,
            ds: String? = nil,
            hour: String? = nil,
            id: String? = nil,
            metric: Meta.Graph.ThirdPartyPartnerViewabilityRequest.Metric? = nil,
            modifiedTime: String? = nil,
            ownerInstanceId: String? = nil,
            platform: Meta.Graph.ThirdPartyPartnerViewabilityRequest.Platform? = nil,
            status: Meta.Graph.ThirdPartyPartnerViewabilityRequest.Status? = nil,
            totalFileCount: Int64? = nil
        ) {
            self.createdTime = createdTime
            self.description = description
            self.ds = ds
            self.hour = hour
            self.id = id
            self.metric = metric
            self.modifiedTime = modifiedTime
            self.ownerInstanceId = ownerInstanceId
            self.platform = platform
            self.status = status
            self.totalFileCount = totalFileCount
        }
    }
}

extension Meta.Graph.ThirdPartyPartnerViewabilityRequest.Metric {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "DISPLAY_EVENT": .displayEvent
            case "IMPRESSION": .impression
            case "VIDEO_EVENT": .videoEvent
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .displayEvent: "DISPLAY_EVENT"
        case .impression: "IMPRESSION"
        case .videoEvent: "VIDEO_EVENT"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ThirdPartyPartnerViewabilityRequest.Platform {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AUDIENCE_NETWORK": .audienceNetwork
            case "FACEBOOK": .facebook
            case "INSTAGRAM": .instagram
            case "THREADS": .threads
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .audienceNetwork: "AUDIENCE_NETWORK"
        case .facebook: "FACEBOOK"
        case .instagram: "INSTAGRAM"
        case .threads: "THREADS"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ThirdPartyPartnerViewabilityRequest.Status {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "CREATED": .created
            case "FAILURE": .failure
            case "IN_PROGRESS": .inProgress
            case "SCHEDULED": .scheduled
            case "SUCCESS": .success
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .created: "CREATED"
        case .failure: "FAILURE"
        case .inProgress: "IN_PROGRESS"
        case .scheduled: "SCHEDULED"
        case .success: "SUCCESS"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ThirdPartyPartnerViewabilityRequest {
    public enum Metric: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case displayEvent
        case impression
        case videoEvent
        case other(String)
    }
}

extension Meta.Graph.ThirdPartyPartnerViewabilityRequest {
    public enum Platform: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case audienceNetwork
        case facebook
        case instagram
        case threads
        case other(String)
    }
}

extension Meta.Graph.ThirdPartyPartnerViewabilityRequest {
    public enum Status: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case created
        case failure
        case inProgress
        case scheduled
        case success
        case other(String)
    }
}
