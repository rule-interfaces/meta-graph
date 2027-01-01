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
public import Form_JSON
public import Form_Macros
public import HTTP
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types

extension MetaGraphContracts10.User.ExportForCam {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct PastPartnershipAdsMedia: PastPartnershipAdsMedia.Interface, Sendable {
        public protocol Interface {
            func get(userExportForCamId: String, _ query: MetaGraphContracts10.User.ExportForCam.PastPartnershipAdsMedia.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts10.User.ExportForCam.PastPartnershipAdsMedia: HTTP.Interface {}

extension MetaGraphContracts10.User.ExportForCam.PastPartnershipAdsMedia.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.userExportForCamId
        "past_partnership_ads_media"
        HTTP.Query.form(MetaGraphContracts10.User.ExportForCam.PastPartnershipAdsMedia.Request.GetQuery.self)
    }
}

extension MetaGraphContracts10.User.ExportForCam.PastPartnershipAdsMedia {
    public enum Request {}
}

extension MetaGraphContracts10.User.ExportForCam.PastPartnershipAdsMedia.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var platform: JSON.Text<[MetaGraphContracts10.User.ExportForCam.PastPartnershipAdsMedia.Request.GetQuery.Platform]>?

        public init(platform: JSON.Text<[MetaGraphContracts10.User.ExportForCam.PastPartnershipAdsMedia.Request.GetQuery.Platform]>? = nil) {
            self.platform = platform
        }
    }
}

extension MetaGraphContracts10.User.ExportForCam.PastPartnershipAdsMedia.Request.GetQuery.Platform {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ANY": .any
            case "BOTH": .both
            case "FACEBOOK": .facebook
            case "INSTAGRAM": .instagram
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .any: "ANY"
        case .both: "BOTH"
        case .facebook: "FACEBOOK"
        case .instagram: "INSTAGRAM"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts10.User.ExportForCam.PastPartnershipAdsMedia.Request.GetQuery {
    public enum Platform: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case any
        case both
        case facebook
        case instagram
        case other(String)
    }
}
