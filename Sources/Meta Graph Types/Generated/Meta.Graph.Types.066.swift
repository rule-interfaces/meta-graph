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
    public struct Lead: Hashable, Sendable, JSON.Coded {
        public var adId: String?
        public var adName: String?
        public var adsetId: String?
        public var adsetName: String?
        public var campaignId: String?
        public var campaignName: String?
        public var createdTime: String?
        public var customDisclaimerResponses: [Meta.Graph.UserLeadGenDisclaimerResponse]?
        public var fieldData: [Meta.Graph.UserLeadGenFieldData]?
        public var formId: String?
        public var homeListing: Meta.Graph.HomeListing?
        public var id: String?
        public var isOrganic: Bool?
        public var partnerName: String?
        public var platform: String?
        public var post: Meta.Graph.Link?
        public var postSubmissionCheckResult: Meta.Graph.LeadGenPostSubmissionCheckResult?
        public var retailerItemId: String?
        public var vehicle: Meta.Graph.Vehicle?

        @inline(never)
        public init(
            adId: String? = nil,
            adName: String? = nil,
            adsetId: String? = nil,
            adsetName: String? = nil,
            campaignId: String? = nil,
            campaignName: String? = nil,
            createdTime: String? = nil,
            customDisclaimerResponses: [Meta.Graph.UserLeadGenDisclaimerResponse]? = nil,
            fieldData: [Meta.Graph.UserLeadGenFieldData]? = nil,
            formId: String? = nil,
            homeListing: Meta.Graph.HomeListing? = nil,
            id: String? = nil,
            isOrganic: Bool? = nil,
            partnerName: String? = nil,
            platform: String? = nil,
            post: Meta.Graph.Link? = nil,
            postSubmissionCheckResult: Meta.Graph.LeadGenPostSubmissionCheckResult? = nil,
            retailerItemId: String? = nil,
            vehicle: Meta.Graph.Vehicle? = nil
        ) {
            self.adId = adId
            self.adName = adName
            self.adsetId = adsetId
            self.adsetName = adsetName
            self.campaignId = campaignId
            self.campaignName = campaignName
            self.createdTime = createdTime
            self.customDisclaimerResponses = customDisclaimerResponses
            self.fieldData = fieldData
            self.formId = formId
            self.homeListing = homeListing
            self.id = id
            self.isOrganic = isOrganic
            self.partnerName = partnerName
            self.platform = platform
            self.post = post
            self.postSubmissionCheckResult = postSubmissionCheckResult
            self.retailerItemId = retailerItemId
            self.vehicle = vehicle
        }
    }
}
