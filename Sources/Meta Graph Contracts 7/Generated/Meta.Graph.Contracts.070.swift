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

public import HTTP
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
import JSON
public import Meta_Graph_Types

extension MetaGraphContracts7.Offline.Conversion.Data {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Set: MetaGraphContracts7.Offline.Conversion.Data.Set.Interface, Sendable {
        public protocol Interface {
            var adaccounts: MetaGraphContracts7.Offline.Conversion.Data.Set.Adaccounts { get }
            var agencies: MetaGraphContracts7.Offline.Conversion.Data.Set.Agencies { get }
            var audiences: MetaGraphContracts7.Offline.Conversion.Data.Set.Audiences { get }
            var customconversions: MetaGraphContracts7.Offline.Conversion.Data.Set.Customconversions { get }
            var serverEventsPermittedBusiness: MetaGraphContracts7.Offline.Conversion.Data.Set.ServerEventsPermittedBusiness { get }
            var sharedAccounts: MetaGraphContracts7.Offline.Conversion.Data.Set.SharedAccounts { get }
            var sharedAgencies: MetaGraphContracts7.Offline.Conversion.Data.Set.SharedAgencies { get }
            var stats: MetaGraphContracts7.Offline.Conversion.Data.Set.Stats { get }
            var uploads: MetaGraphContracts7.Offline.Conversion.Data.Set.Uploads { get }
            var upload: MetaGraphContracts7.Offline.Conversion.Data.Set.Upload { get }
            func get(offlineConversionDataSetId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.OfflineConversionDataSet
        }
    }
}

extension MetaGraphContracts7.Offline.Conversion.Data.Set: HTTP.Interface {}

extension MetaGraphContracts7.Offline.Conversion.Data.Set.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.offlineConversionDataSetId
    }
}
