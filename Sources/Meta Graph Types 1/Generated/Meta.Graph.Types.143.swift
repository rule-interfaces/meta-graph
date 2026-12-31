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
    public struct AdCreativeMarketingMessageStructuredSpecForm: Hashable, Sendable, Form.Coded {
        public var assetCustomization: [String: String]?
        public var autoreply: [String: String]?
        public var buttons: [[String: String]]?
        public var conversationTemplateId: String?
        public var footer: String?
        public var greeting: String?
        public var isOptimizedText: Bool?
        public var language: String?
        public var offer: [String: String]?
        public var referencedAdgroupId: String?
        public var whatsAppBusinessPhoneNumberId: String?

        public init(
            assetCustomization: [String: String]? = nil,
            autoreply: [String: String]? = nil,
            buttons: [[String: String]]? = nil,
            conversationTemplateId: String? = nil,
            footer: String? = nil,
            greeting: String? = nil,
            isOptimizedText: Bool? = nil,
            language: String? = nil,
            offer: [String: String]? = nil,
            referencedAdgroupId: String? = nil,
            whatsAppBusinessPhoneNumberId: String? = nil
        ) {
            self.assetCustomization = assetCustomization
            self.autoreply = autoreply
            self.buttons = buttons
            self.conversationTemplateId = conversationTemplateId
            self.footer = footer
            self.greeting = greeting
            self.isOptimizedText = isOptimizedText
            self.language = language
            self.offer = offer
            self.referencedAdgroupId = referencedAdgroupId
            self.whatsAppBusinessPhoneNumberId = whatsAppBusinessPhoneNumberId
        }
    }
}
