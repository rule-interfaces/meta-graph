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

extension MetaGraphContracts2.Ad {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Rule: Rule.Interface, Sendable {
        public protocol Interface {
            var history: MetaGraphContracts2.Ad.Rule.History { get }
            var evaluationSpec: MetaGraphContracts2.Ad.Rule.EvaluationSpec { get }
            var executionSpec: MetaGraphContracts2.Ad.Rule.ExecutionSpec { get }
            func get(adRuleId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.AdRule
            func update(adRuleId: String, _ request: MetaGraphContracts2.Ad.Rule.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.AdRule
            func delete(adRuleId: String) async throws(Meta.Graph.Failure) -> JSON
            func execute(adRuleId: String) async throws(Meta.Graph.Failure) -> JSON
            func preview(adRuleId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.AdRule
        }
    }
}

extension MetaGraphContracts2.Ad.Rule: HTTP.Interface {}

extension MetaGraphContracts2.Ad.Rule.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adRuleId
    }
}

extension MetaGraphContracts2.Ad.Rule.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adRuleId
        HTTP.Body.form(MetaGraphContracts2.Ad.Rule.Request.Update.self)
    }
}

extension MetaGraphContracts2.Ad.Rule.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.adRuleId
    }
}

extension MetaGraphContracts2.Ad.Rule.Execute: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adRuleId
        "execute"
    }
}

extension MetaGraphContracts2.Ad.Rule.Preview: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adRuleId
        "preview"
    }
}

extension MetaGraphContracts2.Ad.Rule {
    public enum Request {}
}

extension MetaGraphContracts2.Ad.Rule.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var evaluationSpec: Meta.Graph.Encoded<JSON>?
        public var executionSpec: Meta.Graph.Encoded<JSON>?
        public var name: String?
        public var scheduleSpec: Meta.Graph.Encoded<JSON>?
        public var status: MetaGraphContracts2.Ad.Rule.Request.Update.Status?

        public init(
            evaluationSpec: Meta.Graph.Encoded<JSON>? = nil,
            executionSpec: Meta.Graph.Encoded<JSON>? = nil,
            name: String? = nil,
            scheduleSpec: Meta.Graph.Encoded<JSON>? = nil,
            status: MetaGraphContracts2.Ad.Rule.Request.Update.Status? = nil
        ) {
            self.evaluationSpec = evaluationSpec
            self.executionSpec = executionSpec
            self.name = name
            self.scheduleSpec = scheduleSpec
            self.status = status
        }
    }
}

extension MetaGraphContracts2.Ad.Rule.Request.Update.Status {
    public var description: String { rawValue }
}

extension MetaGraphContracts2.Ad.Rule.Request.Update {
    public enum Status: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case deleted = "DELETED"
        case disabled = "DISABLED"
        case enabled = "ENABLED"
        case hasIssues = "HAS_ISSUES"
    }
}
