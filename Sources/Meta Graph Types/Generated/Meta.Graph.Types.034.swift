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
    public struct BusinessFranchiseConfig: Hashable, Sendable, JSON.Coded {
        public var activePartnerCount: Int64?
        public var agencyBusiness: Meta.Graph.Business?
        public var agencyBusinessAssetGroup: Meta.Graph.BusinessAssetGroup?
        public var brandName: String?
        public var business: Meta.Graph.Business?
        public var businessVertical: String?
        public var id: String?
        public var partnerCount: Int64?
        public var pendingAgencyBusiness: String?
        public var programCount: Int64?
        public var sharedBusinessAssetGroup: Meta.Graph.BusinessAssetGroup?
        public var sharedCreativeFolderCount: Int64?
        public var sharedCustomAudienceCount: Int64?

        @inline(never)
        public init(
            activePartnerCount: Int64? = nil,
            agencyBusiness: Meta.Graph.Business? = nil,
            agencyBusinessAssetGroup: Meta.Graph.BusinessAssetGroup? = nil,
            brandName: String? = nil,
            business: Meta.Graph.Business? = nil,
            businessVertical: String? = nil,
            id: String? = nil,
            partnerCount: Int64? = nil,
            pendingAgencyBusiness: String? = nil,
            programCount: Int64? = nil,
            sharedBusinessAssetGroup: Meta.Graph.BusinessAssetGroup? = nil,
            sharedCreativeFolderCount: Int64? = nil,
            sharedCustomAudienceCount: Int64? = nil
        ) {
            self.activePartnerCount = activePartnerCount
            self.agencyBusiness = agencyBusiness
            self.agencyBusinessAssetGroup = agencyBusinessAssetGroup
            self.brandName = brandName
            self.business = business
            self.businessVertical = businessVertical
            self.id = id
            self.partnerCount = partnerCount
            self.pendingAgencyBusiness = pendingAgencyBusiness
            self.programCount = programCount
            self.sharedBusinessAssetGroup = sharedBusinessAssetGroup
            self.sharedCreativeFolderCount = sharedCreativeFolderCount
            self.sharedCustomAudienceCount = sharedCustomAudienceCount
        }
    }
}
