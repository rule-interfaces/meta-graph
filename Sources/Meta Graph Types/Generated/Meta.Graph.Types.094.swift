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
public import Meta_Graph_Types_2

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct SavedAudience: Hashable, Sendable, JSON.Coded {
        public var account: Meta.Graph.Indirect<Meta.Graph.AdAccount>?
        public var approximateCountLowerBound: Int64?
        public var approximateCountUpperBound: Int64?
        public var deleteTime: Int64?
        public var description: String?
        public var id: String?
        public var name: String?
        public var operationStatus: Meta.Graph.CustomAudienceStatus?
        public var ownerBusiness: Meta.Graph.Business?
        public var pageDeletionMarkedDeleteTime: Int64?
        public var permissionForActions: Meta.Graph.AudiencePermissionForActions?
        public var runStatus: String?
        public var sentenceLines: [JSON]?
        public var targeting: Meta.Graph.Targeting?
        public var timeCreated: String?
        public var timeUpdated: String?

        @inline(never)
        public init(
            account: Meta.Graph.Indirect<Meta.Graph.AdAccount>? = nil,
            approximateCountLowerBound: Int64? = nil,
            approximateCountUpperBound: Int64? = nil,
            deleteTime: Int64? = nil,
            description: String? = nil,
            id: String? = nil,
            name: String? = nil,
            operationStatus: Meta.Graph.CustomAudienceStatus? = nil,
            ownerBusiness: Meta.Graph.Business? = nil,
            pageDeletionMarkedDeleteTime: Int64? = nil,
            permissionForActions: Meta.Graph.AudiencePermissionForActions? = nil,
            runStatus: String? = nil,
            sentenceLines: [JSON]? = nil,
            targeting: Meta.Graph.Targeting? = nil,
            timeCreated: String? = nil,
            timeUpdated: String? = nil
        ) {
            self.account = account
            self.approximateCountLowerBound = approximateCountLowerBound
            self.approximateCountUpperBound = approximateCountUpperBound
            self.deleteTime = deleteTime
            self.description = description
            self.id = id
            self.name = name
            self.operationStatus = operationStatus
            self.ownerBusiness = ownerBusiness
            self.pageDeletionMarkedDeleteTime = pageDeletionMarkedDeleteTime
            self.permissionForActions = permissionForActions
            self.runStatus = runStatus
            self.sentenceLines = sentenceLines
            self.targeting = targeting
            self.timeCreated = timeCreated
            self.timeUpdated = timeUpdated
        }
    }
}
