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
public import Meta_Graph_Types_1

extension MetaGraphContracts6.Campaign {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct BudgetSchedules: BudgetSchedules.Interface, Sendable {
        public protocol Interface {
            func get(campaignId: String, _ query: MetaGraphContracts6.Campaign.BudgetSchedules.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(campaignId: String, _ request: MetaGraphContracts6.Campaign.BudgetSchedules.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.HighDemandPeriod
        }
    }
}

extension MetaGraphContracts6.Campaign.BudgetSchedules: HTTP.Interface {}

extension MetaGraphContracts6.Campaign.BudgetSchedules.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.campaignId
        "budget_schedules"
        HTTP.Query.form(MetaGraphContracts6.Campaign.BudgetSchedules.Request.GetQuery.self)
    }
}

extension MetaGraphContracts6.Campaign.BudgetSchedules.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.campaignId
        "budget_schedules"
        HTTP.Body.form(MetaGraphContracts6.Campaign.BudgetSchedules.Request.Create.self)
    }
}

extension MetaGraphContracts6.Campaign.BudgetSchedules {
    public enum Request {}
}

extension MetaGraphContracts6.Campaign.BudgetSchedules.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var timeStart: String?
        public var timeStop: String?

        public init(timeStart: String? = nil, timeStop: String? = nil) {
            self.timeStart = timeStart
            self.timeStop = timeStop
        }
    }
}

extension MetaGraphContracts6.Campaign.BudgetSchedules.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var budgetValue: Int64
        public var budgetValueType: MetaGraphContracts6.Campaign.BudgetSchedules.Request.Create.BudgetValueType
        public var timeEnd: Int64
        public var timeStart: Int64

        public init(budgetValue: Int64, budgetValueType: MetaGraphContracts6.Campaign.BudgetSchedules.Request.Create.BudgetValueType, timeEnd: Int64, timeStart: Int64) {
            self.budgetValue = budgetValue
            self.budgetValueType = budgetValueType
            self.timeEnd = timeEnd
            self.timeStart = timeStart
        }
    }
}

extension MetaGraphContracts6.Campaign.BudgetSchedules.Request.Create.BudgetValueType {
    public var description: String { rawValue }
}

extension MetaGraphContracts6.Campaign.BudgetSchedules.Request.Create {
    public enum BudgetValueType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case absolute = "ABSOLUTE"
        case multiplier = "MULTIPLIER"
    }
}
