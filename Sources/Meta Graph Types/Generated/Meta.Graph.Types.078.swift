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
public import Meta_Graph_Types_2

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct PageCallToAction: Hashable, Sendable, JSON.Coded {
        public var androidApp: Meta.Graph.Application?
        public var androidDeeplink: String?
        public var androidDestinationType: String?
        public var androidPackageName: String?
        public var androidUrl: String?
        public var createdTime: String?
        public var emailAddress: String?
        public var from: Meta.Graph.Indirect<Meta.Graph.Page>?
        public var id: String?
        public var intlNumberWithPlus: String?
        public var iphoneApp: Meta.Graph.Application?
        public var iphoneDeeplink: String?
        public var iphoneDestinationType: String?
        public var iphoneUrl: String?
        public var status: String?
        public var type: String?
        public var updatedTime: String?
        public var webDestinationType: String?
        public var webUrl: String?

        @inline(never)
        public init(
            androidApp: Meta.Graph.Application? = nil,
            androidDeeplink: String? = nil,
            androidDestinationType: String? = nil,
            androidPackageName: String? = nil,
            androidUrl: String? = nil,
            createdTime: String? = nil,
            emailAddress: String? = nil,
            from: Meta.Graph.Indirect<Meta.Graph.Page>? = nil,
            id: String? = nil,
            intlNumberWithPlus: String? = nil,
            iphoneApp: Meta.Graph.Application? = nil,
            iphoneDeeplink: String? = nil,
            iphoneDestinationType: String? = nil,
            iphoneUrl: String? = nil,
            status: String? = nil,
            type: String? = nil,
            updatedTime: String? = nil,
            webDestinationType: String? = nil,
            webUrl: String? = nil
        ) {
            self.androidApp = androidApp
            self.androidDeeplink = androidDeeplink
            self.androidDestinationType = androidDestinationType
            self.androidPackageName = androidPackageName
            self.androidUrl = androidUrl
            self.createdTime = createdTime
            self.emailAddress = emailAddress
            self.from = from
            self.id = id
            self.intlNumberWithPlus = intlNumberWithPlus
            self.iphoneApp = iphoneApp
            self.iphoneDeeplink = iphoneDeeplink
            self.iphoneDestinationType = iphoneDestinationType
            self.iphoneUrl = iphoneUrl
            self.status = status
            self.type = type
            self.updatedTime = updatedTime
            self.webDestinationType = webDestinationType
            self.webUrl = webUrl
        }
    }
}
