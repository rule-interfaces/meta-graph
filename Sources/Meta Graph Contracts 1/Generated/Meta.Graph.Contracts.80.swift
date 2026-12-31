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
public import JSON
public import Meta_Graph_Types

extension MetaGraphContracts1.Ad.Account.Ad.Videos {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Advideos: Advideos.Interface, Sendable {
        public protocol Interface {
            func get(adAccountAdVideosId: String, _ query: MetaGraphContracts1.Ad.Account.Ad.Videos.Advideos.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Ad.Videos.Advideos: HTTP.Interface {}

extension MetaGraphContracts1.Ad.Account.Ad.Videos.Advideos.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAccountAdVideosId
        "advideos"
        HTTP.Query.form(MetaGraphContracts1.Ad.Account.Ad.Videos.Advideos.Request.GetQuery.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Ad.Videos.Advideos {
    public enum Request {}
}

extension MetaGraphContracts1.Ad.Account.Ad.Videos.Advideos.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var adAccountId: Int64?
        public var after: String?
        public var before: String?
        public var dateFormat: String?
        public var fields: String?
        public var filtering: String?
        public var hasIntegrityViolation: Bool?
        public var limit: Int64?
        public var maxAspectRatio: Double?
        public var maxheight: Int64?
        public var maxlength: Int64?
        public var maxwidth: Int64?
        public var minAspectRatio: Double?
        public var minheight: Int64?
        public var minlength: Int64?
        public var minwidth: Int64?
        public var originalvideo: Bool?
        public var summary: String?
        public var title: String?

        public init(
            adAccountId: Int64? = nil,
            after: String? = nil,
            before: String? = nil,
            dateFormat: String? = nil,
            fields: String? = nil,
            filtering: String? = nil,
            hasIntegrityViolation: Bool? = nil,
            limit: Int64? = nil,
            maxAspectRatio: Double? = nil,
            maxheight: Int64? = nil,
            maxlength: Int64? = nil,
            maxwidth: Int64? = nil,
            minAspectRatio: Double? = nil,
            minheight: Int64? = nil,
            minlength: Int64? = nil,
            minwidth: Int64? = nil,
            originalvideo: Bool? = nil,
            summary: String? = nil,
            title: String? = nil
        ) {
            self.adAccountId = adAccountId
            self.after = after
            self.before = before
            self.dateFormat = dateFormat
            self.fields = fields
            self.filtering = filtering
            self.hasIntegrityViolation = hasIntegrityViolation
            self.limit = limit
            self.maxAspectRatio = maxAspectRatio
            self.maxheight = maxheight
            self.maxlength = maxlength
            self.maxwidth = maxwidth
            self.minAspectRatio = minAspectRatio
            self.minheight = minheight
            self.minlength = minlength
            self.minwidth = minwidth
            self.originalvideo = originalvideo
            self.summary = summary
            self.title = title
        }
    }
}
