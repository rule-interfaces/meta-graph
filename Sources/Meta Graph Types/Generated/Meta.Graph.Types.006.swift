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
    public struct AdRule: Hashable, Sendable, JSON.Coded {
        public var accountId: String?
        public var createdBy: Meta.Graph.User?
        public var createdTime: String?
        public var disableErrorCode: Int64?
        public var evaluationSpec: Meta.Graph.AdRuleEvaluationSpec?
        public var executionSpec: Meta.Graph.AdRuleExecutionSpec?
        public var id: String?
        public var name: String?
        public var scheduleSpec: Meta.Graph.AdRuleScheduleSpec?
        public var status: String?
        public var updatedTime: String?

        @inline(never)
        public init(
            accountId: String? = nil,
            createdBy: Meta.Graph.User? = nil,
            createdTime: String? = nil,
            disableErrorCode: Int64? = nil,
            evaluationSpec: Meta.Graph.AdRuleEvaluationSpec? = nil,
            executionSpec: Meta.Graph.AdRuleExecutionSpec? = nil,
            id: String? = nil,
            name: String? = nil,
            scheduleSpec: Meta.Graph.AdRuleScheduleSpec? = nil,
            status: String? = nil,
            updatedTime: String? = nil
        ) {
            self.accountId = accountId
            self.createdBy = createdBy
            self.createdTime = createdTime
            self.disableErrorCode = disableErrorCode
            self.evaluationSpec = evaluationSpec
            self.executionSpec = executionSpec
            self.id = id
            self.name = name
            self.scheduleSpec = scheduleSpec
            self.status = status
            self.updatedTime = updatedTime
        }
    }
}
