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
public import Meta_Graph_Types_1

extension Meta.Graph {
    @Form(keys: .snake, arrays: .repeated)
    public struct AdCustomizationRuleSpecForm: Hashable, Sendable, Form.Coded {
        public var caption: String?
        public var customizationSpec: [String: String]?
        public var description: String?
        public var imageHash: String?
        public var link: String?
        public var message: String?
        public var name: String?
        public var priority: Int64?
        public var templateUrlSpec: Meta.Graph.AdCreativeTemplateURLSpecForm?
        public var videoId: Int64?

        public init(
            caption: String? = nil,
            customizationSpec: [String: String]? = nil,
            description: String? = nil,
            imageHash: String? = nil,
            link: String? = nil,
            message: String? = nil,
            name: String? = nil,
            priority: Int64? = nil,
            templateUrlSpec: Meta.Graph.AdCreativeTemplateURLSpecForm? = nil,
            videoId: Int64? = nil
        ) {
            self.caption = caption
            self.customizationSpec = customizationSpec
            self.description = description
            self.imageHash = imageHash
            self.link = link
            self.message = message
            self.name = name
            self.priority = priority
            self.templateUrlSpec = templateUrlSpec
            self.videoId = videoId
        }
    }
}
