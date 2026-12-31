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
    public struct AdCreativeTemplateURLSpecForm: Hashable, Sendable, Form.Coded {
        public var android: [String: String]?
        public var config: [String: String]?
        public var ios: [String: String]?
        public var ipad: [String: String]?
        public var iphone: [String: String]?
        public var web: [String: String]?
        public var windowsPhone: [String: String]?

        public init(
            android: [String: String]? = nil,
            config: [String: String]? = nil,
            ios: [String: String]? = nil,
            ipad: [String: String]? = nil,
            iphone: [String: String]? = nil,
            web: [String: String]? = nil,
            windowsPhone: [String: String]? = nil
        ) {
            self.android = android
            self.config = config
            self.ios = ios
            self.ipad = ipad
            self.iphone = iphone
            self.web = web
            self.windowsPhone = windowsPhone
        }
    }
}
