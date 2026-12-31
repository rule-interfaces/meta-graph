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
    public struct AppLinks: Hashable, Sendable, JSON.Coded {
        public var android: [Meta.Graph.AndroidAppLink]?
        public var id: String?
        public var ios: [Meta.Graph.IosAppLink]?
        public var ipad: [Meta.Graph.IosAppLink]?
        public var iphone: [Meta.Graph.IosAppLink]?
        public var web: Meta.Graph.WebAppLink?
        public var windows: [Meta.Graph.WindowsAppLink]?
        public var windowsPhone: [Meta.Graph.WindowsPhoneAppLink]?
        public var windowsUniversal: [Meta.Graph.WindowsAppLink]?

        public init(
            android: [Meta.Graph.AndroidAppLink]? = nil,
            id: String? = nil,
            ios: [Meta.Graph.IosAppLink]? = nil,
            ipad: [Meta.Graph.IosAppLink]? = nil,
            iphone: [Meta.Graph.IosAppLink]? = nil,
            web: Meta.Graph.WebAppLink? = nil,
            windows: [Meta.Graph.WindowsAppLink]? = nil,
            windowsPhone: [Meta.Graph.WindowsPhoneAppLink]? = nil,
            windowsUniversal: [Meta.Graph.WindowsAppLink]? = nil
        ) {
            self.android = android
            self.id = id
            self.ios = ios
            self.ipad = ipad
            self.iphone = iphone
            self.web = web
            self.windows = windows
            self.windowsPhone = windowsPhone
            self.windowsUniversal = windowsUniversal
        }
    }
}
