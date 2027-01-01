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

extension MetaGraphContracts6.Custom.Audience {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Health: Health.Interface, Sendable {
        public protocol Interface {
            func get(customAudienceId: String, _ query: MetaGraphContracts6.Custom.Audience.Health.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts6.Custom.Audience.Health: HTTP.Interface {}

extension MetaGraphContracts6.Custom.Audience.Health.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.customAudienceId
        "health"
        HTTP.Query.form(MetaGraphContracts6.Custom.Audience.Health.Request.GetQuery.self)
    }
}

extension MetaGraphContracts6.Custom.Audience.Health {
    public enum Request {}
}

extension MetaGraphContracts6.Custom.Audience.Health.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var calculatedDate: String?
        public var processedDate: String?
        public var valueAggregationDuration: Int64?
        public var valueCountry: String?
        public var valueCurrency: String?
        public var valueVersion: Int64?

        public init(
            calculatedDate: String? = nil,
            processedDate: String? = nil,
            valueAggregationDuration: Int64? = nil,
            valueCountry: String? = nil,
            valueCurrency: String? = nil,
            valueVersion: Int64? = nil
        ) {
            self.calculatedDate = calculatedDate
            self.processedDate = processedDate
            self.valueAggregationDuration = valueAggregationDuration
            self.valueCountry = valueCountry
            self.valueCurrency = valueCurrency
            self.valueVersion = valueVersion
        }
    }
}
