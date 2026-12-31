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
    public struct FranchiseProgram: Hashable, Sendable, JSON.Coded {
        public var businessAssetGroup: Meta.Graph.BusinessAssetGroup?
        public var creatorBusiness: Meta.Graph.Business?
        public var description: String?
        public var endDate: String?
        public var id: String?
        public var name: String?
        public var programAccessType: String?
        public var programApprovalType: String?
        public var programImageLink: String?
        public var programUrl: String?
        public var sharedCustomAudience: Meta.Graph.Indirect<Meta.Graph.CustomAudience>?
        public var startDate: String?

        @inline(never)
        public init(
            businessAssetGroup: Meta.Graph.BusinessAssetGroup? = nil,
            creatorBusiness: Meta.Graph.Business? = nil,
            description: String? = nil,
            endDate: String? = nil,
            id: String? = nil,
            name: String? = nil,
            programAccessType: String? = nil,
            programApprovalType: String? = nil,
            programImageLink: String? = nil,
            programUrl: String? = nil,
            sharedCustomAudience: Meta.Graph.Indirect<Meta.Graph.CustomAudience>? = nil,
            startDate: String? = nil
        ) {
            self.businessAssetGroup = businessAssetGroup
            self.creatorBusiness = creatorBusiness
            self.description = description
            self.endDate = endDate
            self.id = id
            self.name = name
            self.programAccessType = programAccessType
            self.programApprovalType = programApprovalType
            self.programImageLink = programImageLink
            self.programUrl = programUrl
            self.sharedCustomAudience = sharedCustomAudience
            self.startDate = startDate
        }
    }
}
