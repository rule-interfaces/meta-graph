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

extension MetaGraphContracts2.Ad.Set {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Adlabels: Adlabels.Interface, Sendable {
        public protocol Interface {
            func create(adSetId: String, _ request: MetaGraphContracts2.Ad.Set.Adlabels.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.AdSet
            func delete(adSetId: String, _ query: MetaGraphContracts2.Ad.Set.Adlabels.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts2.Ad.Set.Adlabels: HTTP.Interface {}

extension MetaGraphContracts2.Ad.Set.Adlabels.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adSetId
        "adlabels"
        HTTP.Body.form(MetaGraphContracts2.Ad.Set.Adlabels.Request.Create.self)
    }
}

extension MetaGraphContracts2.Ad.Set.Adlabels.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.adSetId
        "adlabels"
        HTTP.Query.form(MetaGraphContracts2.Ad.Set.Adlabels.Request.DeleteQuery.self).minimum(1, "adlabels") { $0.adlabels.value.count }.minimum(1, "execution_options") {
            $0.executionOptions?.value.count
        }
    }
}

extension MetaGraphContracts2.Ad.Set.Adlabels {
    public enum Request {}
}

extension MetaGraphContracts2.Ad.Set.Adlabels.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var adlabels: Meta.Graph.Encoded<[JSON]>
        public var executionOptions: Meta.Graph.Encoded<[String]>?

        public init(adlabels: Meta.Graph.Encoded<[JSON]>, executionOptions: Meta.Graph.Encoded<[String]>? = nil) {
            self.adlabels = adlabels
            self.executionOptions = executionOptions
        }
    }
}

extension MetaGraphContracts2.Ad.Set.Adlabels.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var adlabels: JSON.Text<[JSON]>
        public var executionOptions: JSON.Text<[String]>?

        public init(adlabels: JSON.Text<[JSON]>, executionOptions: JSON.Text<[String]>? = nil) {
            self.adlabels = adlabels
            self.executionOptions = executionOptions
        }
    }
}
