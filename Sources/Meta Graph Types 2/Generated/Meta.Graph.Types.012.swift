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
    public struct AdDraft: Hashable, Sendable, JSON.Coded {
        public var accountId: String?
        public var apiVersion: String?
        public var asyncRequestSet: Meta.Graph.AdAsyncRequestSet?
        public var authorId: String?
        public var createdBy: String?
        public var draftVersion: String?
        public var id: String?
        public var isActive: Bool?
        public var name: String?
        public var ownershipType: String?
        public var publishStatus: JSON?
        public var state: String?
        public var summary: String?
        public var timeCreated: String?
        public var timeUpdated: String?

        public init(
            accountId: String? = nil,
            apiVersion: String? = nil,
            asyncRequestSet: Meta.Graph.AdAsyncRequestSet? = nil,
            authorId: String? = nil,
            createdBy: String? = nil,
            draftVersion: String? = nil,
            id: String? = nil,
            isActive: Bool? = nil,
            name: String? = nil,
            ownershipType: String? = nil,
            publishStatus: JSON? = nil,
            state: String? = nil,
            summary: String? = nil,
            timeCreated: String? = nil,
            timeUpdated: String? = nil
        ) {
            self.accountId = accountId
            self.apiVersion = apiVersion
            self.asyncRequestSet = asyncRequestSet
            self.authorId = authorId
            self.createdBy = createdBy
            self.draftVersion = draftVersion
            self.id = id
            self.isActive = isActive
            self.name = name
            self.ownershipType = ownershipType
            self.publishStatus = publishStatus
            self.state = state
            self.summary = summary
            self.timeCreated = timeCreated
            self.timeUpdated = timeUpdated
        }
    }
}
