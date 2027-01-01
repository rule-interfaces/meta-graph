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

extension MetaGraphContracts3.Business.Asset {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Group: Group.Interface, Sendable {
        public protocol Interface {
            var assignedUsers: MetaGraphContracts3.Business.Asset.Group.AssignedUsers { get }
            var containedAdaccounts: MetaGraphContracts3.Business.Asset.Group.ContainedAdaccounts { get }
            var containedApplications: MetaGraphContracts3.Business.Asset.Group.ContainedApplications { get }
            var containedCustomConversions: MetaGraphContracts3.Business.Asset.Group.ContainedCustomConversions { get }
            var containedInstagramAccounts: MetaGraphContracts3.Business.Asset.Group.ContainedInstagramAccounts { get }
            var containedPages: MetaGraphContracts3.Business.Asset.Group.ContainedPages { get }
            var containedPixels: MetaGraphContracts3.Business.Asset.Group.ContainedPixels { get }
            var containedProductCatalogs: MetaGraphContracts3.Business.Asset.Group.ContainedProductCatalogs { get }
            func get(businessAssetGroupId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.BusinessAssetGroup
            func update(businessAssetGroupId: String, _ request: MetaGraphContracts3.Business.Asset.Group.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.BusinessAssetGroup
        }
    }
}

extension MetaGraphContracts3.Business.Asset.Group: HTTP.Interface {}

extension MetaGraphContracts3.Business.Asset.Group.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.businessAssetGroupId
    }
}

extension MetaGraphContracts3.Business.Asset.Group.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessAssetGroupId
        HTTP.Body.form(MetaGraphContracts3.Business.Asset.Group.Request.Update.self)
    }
}

extension MetaGraphContracts3.Business.Asset.Group {
    public enum Request {}
}

extension MetaGraphContracts3.Business.Asset.Group.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var name: String?

        public init(name: String? = nil) {
            self.name = name
        }
    }
}
