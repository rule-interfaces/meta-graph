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

public import Form
public import Form_Macros
public import HTTP
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
import JSON
public import Meta_Graph_Types
public import Meta_Graph_Types_2

extension MetaGraphContracts10.Video {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Copyright: Copyright.Interface, Sendable {
        public protocol Interface {
            var updateRecords: MetaGraphContracts10.Video.Copyright.UpdateRecords { get }
            var match: MetaGraphContracts10.Video.Copyright.Match { get }
            var rule: MetaGraphContracts10.Video.Copyright.Rule { get }
            func get(videoCopyrightId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.VideoCopyright
            func update(videoCopyrightId: String, _ request: MetaGraphContracts10.Video.Copyright.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.VideoCopyright
        }
    }
}

extension MetaGraphContracts10.Video.Copyright: HTTP.Interface {}

extension MetaGraphContracts10.Video.Copyright.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.videoCopyrightId
    }
}

extension MetaGraphContracts10.Video.Copyright.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.videoCopyrightId
        HTTP.Body.form(MetaGraphContracts10.Video.Copyright.Request.Update.self)
    }
}

extension MetaGraphContracts10.Video.Copyright {
    public enum Request {}
}

extension MetaGraphContracts10.Video.Copyright.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var appendExcludedOwnershipSegments: Bool?
        public var attributionId: String?
        public var contentCategory: MetaGraphContracts10.Video.Copyright.Request.Update.ContentCategory?
        public var excludedOwnershipCountries: [String]?
        public var excludedOwnershipSegments: [[String: String]]?
        public var isReferenceDisabled: Bool?
        public var monitoringType: MetaGraphContracts10.Video.Copyright.Request.Update.MonitoringType?
        public var ownershipCountries: [String]?
        public var ruleId: String?
        public var whitelistedIds: [String]?
        public var whitelistedIgUserIds: [String]?

        public init(
            appendExcludedOwnershipSegments: Bool? = nil,
            attributionId: String? = nil,
            contentCategory: MetaGraphContracts10.Video.Copyright.Request.Update.ContentCategory? = nil,
            excludedOwnershipCountries: [String]? = nil,
            excludedOwnershipSegments: [[String: String]]? = nil,
            isReferenceDisabled: Bool? = nil,
            monitoringType: MetaGraphContracts10.Video.Copyright.Request.Update.MonitoringType? = nil,
            ownershipCountries: [String]? = nil,
            ruleId: String? = nil,
            whitelistedIds: [String]? = nil,
            whitelistedIgUserIds: [String]? = nil
        ) {
            self.appendExcludedOwnershipSegments = appendExcludedOwnershipSegments
            self.attributionId = attributionId
            self.contentCategory = contentCategory
            self.excludedOwnershipCountries = excludedOwnershipCountries
            self.excludedOwnershipSegments = excludedOwnershipSegments
            self.isReferenceDisabled = isReferenceDisabled
            self.monitoringType = monitoringType
            self.ownershipCountries = ownershipCountries
            self.ruleId = ruleId
            self.whitelistedIds = whitelistedIds
            self.whitelistedIgUserIds = whitelistedIgUserIds
        }
    }
}

extension MetaGraphContracts10.Video.Copyright.Request.Update.ContentCategory {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.Video.Copyright.Request.Update.MonitoringType {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.Video.Copyright.Request.Update {
    public enum ContentCategory: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case episode
        case movie
        case web
    }
}

extension MetaGraphContracts10.Video.Copyright.Request.Update {
    public enum MonitoringType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case audioOnly = "AUDIO_ONLY"
        case videoAndAudio = "VIDEO_AND_AUDIO"
        case videoOnly = "VIDEO_ONLY"
    }
}
