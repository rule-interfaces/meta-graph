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

extension Meta.Graph {
    @Form(keys: .snake, arrays: .repeated)
    public struct AdCampaignGoalForm: Hashable, Sendable, Form.Coded {
        public var engagedAudiencesAudienceLabelExclusions: [String]?
        public var engagedAudiencesAudienceLabelInclusions: [String]?
        public var engagedAudiencesExclusions: [String]?
        public var engagedAudiencesInclusions: [String]?
        public var existingCustomersAudienceLabelExclusions: [String]?
        public var existingCustomersAudienceLabelInclusions: [String]?
        public var existingCustomersAutoExclusionRetentionDays: Int64?
        public var existingCustomersExclusionAutoSelectionState: Int64?
        public var existingCustomersExclusions: [String]?
        public var existingCustomersInclusions: [String]?
        public var isCaExpansionEnabled: Bool?
        public var isLookalikeInclusionEnabled: Bool?
        public var lookalikeInclusions: [String]?
        public var type: Int64?

        public init(
            engagedAudiencesAudienceLabelExclusions: [String]? = nil,
            engagedAudiencesAudienceLabelInclusions: [String]? = nil,
            engagedAudiencesExclusions: [String]? = nil,
            engagedAudiencesInclusions: [String]? = nil,
            existingCustomersAudienceLabelExclusions: [String]? = nil,
            existingCustomersAudienceLabelInclusions: [String]? = nil,
            existingCustomersAutoExclusionRetentionDays: Int64? = nil,
            existingCustomersExclusionAutoSelectionState: Int64? = nil,
            existingCustomersExclusions: [String]? = nil,
            existingCustomersInclusions: [String]? = nil,
            isCaExpansionEnabled: Bool? = nil,
            isLookalikeInclusionEnabled: Bool? = nil,
            lookalikeInclusions: [String]? = nil,
            type: Int64? = nil
        ) {
            self.engagedAudiencesAudienceLabelExclusions = engagedAudiencesAudienceLabelExclusions
            self.engagedAudiencesAudienceLabelInclusions = engagedAudiencesAudienceLabelInclusions
            self.engagedAudiencesExclusions = engagedAudiencesExclusions
            self.engagedAudiencesInclusions = engagedAudiencesInclusions
            self.existingCustomersAudienceLabelExclusions = existingCustomersAudienceLabelExclusions
            self.existingCustomersAudienceLabelInclusions = existingCustomersAudienceLabelInclusions
            self.existingCustomersAutoExclusionRetentionDays = existingCustomersAutoExclusionRetentionDays
            self.existingCustomersExclusionAutoSelectionState = existingCustomersExclusionAutoSelectionState
            self.existingCustomersExclusions = existingCustomersExclusions
            self.existingCustomersInclusions = existingCustomersInclusions
            self.isCaExpansionEnabled = isCaExpansionEnabled
            self.isLookalikeInclusionEnabled = isLookalikeInclusionEnabled
            self.lookalikeInclusions = lookalikeInclusions
            self.type = type
        }
    }
}
