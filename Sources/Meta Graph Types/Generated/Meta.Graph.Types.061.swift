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

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ImageReferenceMatch: Hashable, Sendable, JSON.Coded {
        public var conflictStatus: String?
        public var conflictingCountries: [String]?
        public var countryResolutionHistory: [[String: [JSON]]]?
        public var creationTime: String?
        public var currentConflictResolvedCountries: [[String: JSON]]?
        public var displayedMatchState: String?
        public var disputeFormDataEntriesWithTranslations: [JSON]?
        public var expirationTime: String?
        public var id: String?
        public var matchState: String?
        public var matchedReferenceCopyright: Meta.Graph.Indirect<Meta.Graph.ImageCopyright>?
        public var matchedReferenceOwnerRhOwner: JSON?
        public var modificationHistory: [JSON]?
        public var referenceCopyright: Meta.Graph.Indirect<Meta.Graph.ImageCopyright>?
        public var referenceOwnerRhOwner: JSON?
        public var rejectionFormDataEntriesWithTranslations: [JSON]?
        public var resolutionReason: String?
        public var updateTime: String?

        public init(
            conflictStatus: String? = nil,
            conflictingCountries: [String]? = nil,
            countryResolutionHistory: [[String: [JSON]]]? = nil,
            creationTime: String? = nil,
            currentConflictResolvedCountries: [[String: JSON]]? = nil,
            displayedMatchState: String? = nil,
            disputeFormDataEntriesWithTranslations: [JSON]? = nil,
            expirationTime: String? = nil,
            id: String? = nil,
            matchState: String? = nil,
            matchedReferenceCopyright: Meta.Graph.Indirect<Meta.Graph.ImageCopyright>? = nil,
            matchedReferenceOwnerRhOwner: JSON? = nil,
            modificationHistory: [JSON]? = nil,
            referenceCopyright: Meta.Graph.Indirect<Meta.Graph.ImageCopyright>? = nil,
            referenceOwnerRhOwner: JSON? = nil,
            rejectionFormDataEntriesWithTranslations: [JSON]? = nil,
            resolutionReason: String? = nil,
            updateTime: String? = nil
        ) {
            self.conflictStatus = conflictStatus
            self.conflictingCountries = conflictingCountries
            self.countryResolutionHistory = countryResolutionHistory
            self.creationTime = creationTime
            self.currentConflictResolvedCountries = currentConflictResolvedCountries
            self.displayedMatchState = displayedMatchState
            self.disputeFormDataEntriesWithTranslations = disputeFormDataEntriesWithTranslations
            self.expirationTime = expirationTime
            self.id = id
            self.matchState = matchState
            self.matchedReferenceCopyright = matchedReferenceCopyright
            self.matchedReferenceOwnerRhOwner = matchedReferenceOwnerRhOwner
            self.modificationHistory = modificationHistory
            self.referenceCopyright = referenceCopyright
            self.referenceOwnerRhOwner = referenceOwnerRhOwner
            self.rejectionFormDataEntriesWithTranslations = rejectionFormDataEntriesWithTranslations
            self.resolutionReason = resolutionReason
            self.updateTime = updateTime
        }
    }
}
