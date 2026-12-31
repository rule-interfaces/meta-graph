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
    public struct LeadGenThankYouPage: Hashable, Sendable, JSON.Coded {
        public var body: String?
        public var businessPhoneNumber: String?
        public var buttonText: String?
        public var buttonType: String?
        public var countryCode: String?
        public var enableMessenger: Bool?
        public var gatedFile: Meta.Graph.LeadGenThankYouPageGatedFile?
        public var id: String?
        public var leadGenUseCase: String?
        public var status: String?
        public var title: String?
        public var websiteUrl: String?

        public init(
            body: String? = nil,
            businessPhoneNumber: String? = nil,
            buttonText: String? = nil,
            buttonType: String? = nil,
            countryCode: String? = nil,
            enableMessenger: Bool? = nil,
            gatedFile: Meta.Graph.LeadGenThankYouPageGatedFile? = nil,
            id: String? = nil,
            leadGenUseCase: String? = nil,
            status: String? = nil,
            title: String? = nil,
            websiteUrl: String? = nil
        ) {
            self.body = body
            self.businessPhoneNumber = businessPhoneNumber
            self.buttonText = buttonText
            self.buttonType = buttonType
            self.countryCode = countryCode
            self.enableMessenger = enableMessenger
            self.gatedFile = gatedFile
            self.id = id
            self.leadGenUseCase = leadGenUseCase
            self.status = status
            self.title = title
            self.websiteUrl = websiteUrl
        }
    }
}
