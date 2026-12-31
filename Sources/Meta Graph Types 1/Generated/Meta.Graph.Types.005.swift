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
    public struct ArAdsDataContainer: Hashable, Sendable, JSON.Coded {
        public var cameraFacingOverride: String?
        public var creationTime: String?
        public var effect: [JSON]?
        public var id: String?
        public var isPublished: Bool?
        public var lastModifiedTime: String?
        public var name: String?

        public init(
            cameraFacingOverride: String? = nil,
            creationTime: String? = nil,
            effect: [JSON]? = nil,
            id: String? = nil,
            isPublished: Bool? = nil,
            lastModifiedTime: String? = nil,
            name: String? = nil
        ) {
            self.cameraFacingOverride = cameraFacingOverride
            self.creationTime = creationTime
            self.effect = effect
            self.id = id
            self.isPublished = isPublished
            self.lastModifiedTime = lastModifiedTime
            self.name = name
        }
    }
}
