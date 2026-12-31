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
    public struct LeadgenForm: Hashable, Sendable, JSON.Coded {
        public var allowOrganicLead: Bool?
        public var blockDisplayForNonTargetedViewer: Bool?
        public var contextCard: Meta.Graph.LeadGenContextCard?
        public var createdTime: String?
        public var creator: Meta.Graph.User?
        public var expiredLeadsCount: Int64?
        public var followUpActionText: String?
        public var followUpActionUrl: String?
        public var id: String?
        public var isOptimizedForQuality: Bool?
        public var leadsCount: Int64?
        public var legalContent: Meta.Graph.LeadGenLegalContent?
        public var locale: String?
        public var name: String?
        public var organicLeadsCount: Int64?
        public var page: Meta.Graph.Indirect<Meta.Graph.Page>?
        public var pageId: String?
        public var phoneOtpVerificationType: String?
        public var privacyPolicyUrl: String?
        public var questionPageCustomHeadline: String?
        public var questions: [Meta.Graph.LeadGenQuestion]?
        public var status: String?
        public var thankYouPage: Meta.Graph.LeadGenThankYouPage?
        public var trackingParameters: [[String: String]]?

        @inline(never)
        public init(
            allowOrganicLead: Bool? = nil,
            blockDisplayForNonTargetedViewer: Bool? = nil,
            contextCard: Meta.Graph.LeadGenContextCard? = nil,
            createdTime: String? = nil,
            creator: Meta.Graph.User? = nil,
            expiredLeadsCount: Int64? = nil,
            followUpActionText: String? = nil,
            followUpActionUrl: String? = nil,
            id: String? = nil,
            isOptimizedForQuality: Bool? = nil,
            leadsCount: Int64? = nil,
            legalContent: Meta.Graph.LeadGenLegalContent? = nil,
            locale: String? = nil,
            name: String? = nil,
            organicLeadsCount: Int64? = nil,
            page: Meta.Graph.Indirect<Meta.Graph.Page>? = nil,
            pageId: String? = nil,
            phoneOtpVerificationType: String? = nil,
            privacyPolicyUrl: String? = nil,
            questionPageCustomHeadline: String? = nil,
            questions: [Meta.Graph.LeadGenQuestion]? = nil,
            status: String? = nil,
            thankYouPage: Meta.Graph.LeadGenThankYouPage? = nil,
            trackingParameters: [[String: String]]? = nil
        ) {
            self.allowOrganicLead = allowOrganicLead
            self.blockDisplayForNonTargetedViewer = blockDisplayForNonTargetedViewer
            self.contextCard = contextCard
            self.createdTime = createdTime
            self.creator = creator
            self.expiredLeadsCount = expiredLeadsCount
            self.followUpActionText = followUpActionText
            self.followUpActionUrl = followUpActionUrl
            self.id = id
            self.isOptimizedForQuality = isOptimizedForQuality
            self.leadsCount = leadsCount
            self.legalContent = legalContent
            self.locale = locale
            self.name = name
            self.organicLeadsCount = organicLeadsCount
            self.page = page
            self.pageId = pageId
            self.phoneOtpVerificationType = phoneOtpVerificationType
            self.privacyPolicyUrl = privacyPolicyUrl
            self.questionPageCustomHeadline = questionPageCustomHeadline
            self.questions = questions
            self.status = status
            self.thankYouPage = thankYouPage
            self.trackingParameters = trackingParameters
        }
    }
}
