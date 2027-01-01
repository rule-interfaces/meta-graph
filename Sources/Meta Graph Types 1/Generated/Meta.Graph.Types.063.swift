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

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CPASMerchantConfig: Hashable, Sendable, JSON.Coded {
        public var acceptedTos: Bool?
        public var betaFeatures: [String]?
        public var businessOutcomesStatus: [[String: String]]?
        public var id: String?
        public var isTestMerchant: Bool?
        public var outcomesComplianceStatus: [[String: JSON]]?
        public var qualifiedToOnboard: Bool?

        public init(
            acceptedTos: Bool? = nil,
            betaFeatures: [String]? = nil,
            businessOutcomesStatus: [[String: String]]? = nil,
            id: String? = nil,
            isTestMerchant: Bool? = nil,
            outcomesComplianceStatus: [[String: JSON]]? = nil,
            qualifiedToOnboard: Bool? = nil
        ) {
            self.acceptedTos = acceptedTos
            self.betaFeatures = betaFeatures
            self.businessOutcomesStatus = businessOutcomesStatus
            self.id = id
            self.isTestMerchant = isTestMerchant
            self.outcomesComplianceStatus = outcomesComplianceStatus
            self.qualifiedToOnboard = qualifiedToOnboard
        }
    }
}
