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
    public struct MediaCopyrightAttribution: Hashable, Sendable, JSON.Coded {
        public var attributionIgTargetId: String?
        public var attributionTargetEmailAddress: String?
        public var attributionTargetId: String?
        public var attributionTargetName: String?
        public var attributionType: String?
        public var attributionUri: String?
        public var copyrightCount: Int64?
        public var creationTime: String?
        public var creator: Meta.Graph.Profile?
        public var id: String?
        public var isEnabled: Bool?
        public var linkTitle: String?
        public var matchCount: Int64?
        public var status: String?
        public var title: String?

        public init(
            attributionIgTargetId: String? = nil,
            attributionTargetEmailAddress: String? = nil,
            attributionTargetId: String? = nil,
            attributionTargetName: String? = nil,
            attributionType: String? = nil,
            attributionUri: String? = nil,
            copyrightCount: Int64? = nil,
            creationTime: String? = nil,
            creator: Meta.Graph.Profile? = nil,
            id: String? = nil,
            isEnabled: Bool? = nil,
            linkTitle: String? = nil,
            matchCount: Int64? = nil,
            status: String? = nil,
            title: String? = nil
        ) {
            self.attributionIgTargetId = attributionIgTargetId
            self.attributionTargetEmailAddress = attributionTargetEmailAddress
            self.attributionTargetId = attributionTargetId
            self.attributionTargetName = attributionTargetName
            self.attributionType = attributionType
            self.attributionUri = attributionUri
            self.copyrightCount = copyrightCount
            self.creationTime = creationTime
            self.creator = creator
            self.id = id
            self.isEnabled = isEnabled
            self.linkTitle = linkTitle
            self.matchCount = matchCount
            self.status = status
            self.title = title
        }
    }
}
