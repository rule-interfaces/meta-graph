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
    public struct AdProposal: Hashable, Sendable, JSON.Coded {
        public var adProposalTypeName: String?
        public var adaccount: Meta.Graph.Indirect<Meta.Graph.AdAccount>?
        public var creationTime: String?
        public var creator: Meta.Graph.User?
        public var deliveryInterface: String?
        public var expirationTime: String?
        public var hasConflict: Bool?
        public var id: String?
        public var kpiMetric: String?
        public var message: String?
        public var name: String?
        public var proposalDtsTemplate: String?
        public var proposalTemplateName: String?
        public var recommendation: String?
        public var reviewTime: String?
        public var reviewedBy: Meta.Graph.User?
        public var sendTime: String?
        public var status: String?
        public var useTesting: Bool?

        @inline(never)
        public init(
            adProposalTypeName: String? = nil,
            adaccount: Meta.Graph.Indirect<Meta.Graph.AdAccount>? = nil,
            creationTime: String? = nil,
            creator: Meta.Graph.User? = nil,
            deliveryInterface: String? = nil,
            expirationTime: String? = nil,
            hasConflict: Bool? = nil,
            id: String? = nil,
            kpiMetric: String? = nil,
            message: String? = nil,
            name: String? = nil,
            proposalDtsTemplate: String? = nil,
            proposalTemplateName: String? = nil,
            recommendation: String? = nil,
            reviewTime: String? = nil,
            reviewedBy: Meta.Graph.User? = nil,
            sendTime: String? = nil,
            status: String? = nil,
            useTesting: Bool? = nil
        ) {
            self.adProposalTypeName = adProposalTypeName
            self.adaccount = adaccount
            self.creationTime = creationTime
            self.creator = creator
            self.deliveryInterface = deliveryInterface
            self.expirationTime = expirationTime
            self.hasConflict = hasConflict
            self.id = id
            self.kpiMetric = kpiMetric
            self.message = message
            self.name = name
            self.proposalDtsTemplate = proposalDtsTemplate
            self.proposalTemplateName = proposalTemplateName
            self.recommendation = recommendation
            self.reviewTime = reviewTime
            self.reviewedBy = reviewedBy
            self.sendTime = sendTime
            self.status = status
            self.useTesting = useTesting
        }
    }
}
