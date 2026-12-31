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
    public struct Canvas: Hashable, Sendable, JSON.Coded {
        public var backgroundColor: String?
        public var bodyElements: [JSON]?
        public var businessId: String?
        public var canvasLink: String?
        public var collectionHeroImage: Meta.Graph.Photo?
        public var collectionHeroVideo: Meta.Graph.Indirect<Meta.Graph.AdVideo>?
        public var collectionThumbnails: [Meta.Graph.CanvasCollectionThumbnail]?
        public var dynamicSetting: Meta.Graph.CanvasDynamicSetting?
        public var elementPayload: String?
        public var fbBodyElements: [JSON]?
        public var heroAssetFacebookPostId: String?
        public var heroAssetInstagramMediaId: String?
        public var id: String?
        public var isHidden: Bool?
        public var isPublished: Bool?
        public var lastEditor: Meta.Graph.User?
        public var linkedDocuments: [Meta.Graph.Canvas]?
        public var name: String?
        public var owner: Meta.Graph.Indirect<Meta.Graph.Page>?
        public var propertyList: [String]?
        public var sourceTemplate: Meta.Graph.Indirect<Meta.Graph.CanvasTemplate>?
        public var storeUrl: String?
        public var styleList: [String]?
        public var tags: [String]?
        public var uiPropertyList: [String]?
        public var unusedBodyElements: [JSON]?
        public var updateTime: Int64?
        public var useRetailerItemIds: Bool?

        @inline(never)
        public init(
            backgroundColor: String? = nil,
            bodyElements: [JSON]? = nil,
            businessId: String? = nil,
            canvasLink: String? = nil,
            collectionHeroImage: Meta.Graph.Photo? = nil,
            collectionHeroVideo: Meta.Graph.Indirect<Meta.Graph.AdVideo>? = nil,
            collectionThumbnails: [Meta.Graph.CanvasCollectionThumbnail]? = nil,
            dynamicSetting: Meta.Graph.CanvasDynamicSetting? = nil,
            elementPayload: String? = nil,
            fbBodyElements: [JSON]? = nil,
            heroAssetFacebookPostId: String? = nil,
            heroAssetInstagramMediaId: String? = nil,
            id: String? = nil,
            isHidden: Bool? = nil,
            isPublished: Bool? = nil,
            lastEditor: Meta.Graph.User? = nil,
            linkedDocuments: [Meta.Graph.Canvas]? = nil,
            name: String? = nil,
            owner: Meta.Graph.Indirect<Meta.Graph.Page>? = nil,
            propertyList: [String]? = nil,
            sourceTemplate: Meta.Graph.Indirect<Meta.Graph.CanvasTemplate>? = nil,
            storeUrl: String? = nil,
            styleList: [String]? = nil,
            tags: [String]? = nil,
            uiPropertyList: [String]? = nil,
            unusedBodyElements: [JSON]? = nil,
            updateTime: Int64? = nil,
            useRetailerItemIds: Bool? = nil
        ) {
            self.backgroundColor = backgroundColor
            self.bodyElements = bodyElements
            self.businessId = businessId
            self.canvasLink = canvasLink
            self.collectionHeroImage = collectionHeroImage
            self.collectionHeroVideo = collectionHeroVideo
            self.collectionThumbnails = collectionThumbnails
            self.dynamicSetting = dynamicSetting
            self.elementPayload = elementPayload
            self.fbBodyElements = fbBodyElements
            self.heroAssetFacebookPostId = heroAssetFacebookPostId
            self.heroAssetInstagramMediaId = heroAssetInstagramMediaId
            self.id = id
            self.isHidden = isHidden
            self.isPublished = isPublished
            self.lastEditor = lastEditor
            self.linkedDocuments = linkedDocuments
            self.name = name
            self.owner = owner
            self.propertyList = propertyList
            self.sourceTemplate = sourceTemplate
            self.storeUrl = storeUrl
            self.styleList = styleList
            self.tags = tags
            self.uiPropertyList = uiPropertyList
            self.unusedBodyElements = unusedBodyElements
            self.updateTime = updateTime
            self.useRetailerItemIds = useRetailerItemIds
        }
    }
}
