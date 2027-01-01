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
public import HTTP
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types

extension MetaGraphContracts1.Ad.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Adcreatives: Adcreatives.Interface, Sendable {
        public protocol Interface {
            func get(adAccountId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(adAccountId: String, _ request: MetaGraphContracts1.Ad.Account.Adcreatives.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.AdCreative
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Adcreatives: HTTP.Interface {}

extension MetaGraphContracts1.Ad.Account.Adcreatives.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAccountId
        "adcreatives"
    }
}

extension MetaGraphContracts1.Ad.Account.Adcreatives.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adAccountId
        "adcreatives"
        HTTP.Body.form(MetaGraphContracts1.Ad.Account.Adcreatives.Request.Create.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Adcreatives {
    public enum Request {}
}

extension MetaGraphContracts1.Ad.Account.Adcreatives.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var actorId: Int64?
        public var adDisclaimerSpec: Meta.Graph.Encoded<JSON>?
        public var adlabels: Meta.Graph.Encoded<[JSON]>?
        public var applinkTreatment: MetaGraphContracts1.Ad.Account.Adcreatives.Request.Create.ApplinkTreatment?
        public var assetFeedSpec: Meta.Graph.Encoded<JSON>?
        public var authorizationCategory: MetaGraphContracts1.Ad.Account.Adcreatives.Request.Create.AuthorizationCategory?
        public var body: String?
        public var brandedContent: Meta.Graph.Encoded<JSON>?
        public var brandedContentSponsorPageId: String?
        public var bundleFolderId: String?
        public var callToAction: Meta.Graph.Encoded<JSON>?
        public var categorizationCriteria: MetaGraphContracts1.Ad.Account.Adcreatives.Request.Create.CategorizationCriteria?
        public var categoryMediaSource: MetaGraphContracts1.Ad.Account.Adcreatives.Request.Create.CategoryMediaSource?
        public var contextualMultiAds: Meta.Graph.Encoded<JSON>?
        public var creativeSourcingSpec: Meta.Graph.Encoded<JSON>?
        public var degreesOfFreedomSpec: Meta.Graph.Encoded<JSON>?
        public var destinationSetId: String?
        public var destinationSpec: Meta.Graph.Encoded<JSON>?
        public var dynamicAdVoice: MetaGraphContracts1.Ad.Account.Adcreatives.Request.Create.DynamicAdVoice?
        public var enableLaunchInstantApp: Bool?
        public var executionOptions: Meta.Graph.Encoded<[String]>?
        public var existingPostTitle: String?
        public var facebookBrandedContent: Meta.Graph.Encoded<JSON>?
        public var formatTransformationSpec: Meta.Graph.Encoded<[JSON]>?
        public var generativeAssetSpec: Meta.Graph.Encoded<JSON>?
        public var imageCrops: Meta.Graph.Encoded<JSON>?
        public var imageFile: String?
        public var imageHash: String?
        public var imageUrl: String?
        public var instagramBrandedContent: Meta.Graph.Encoded<JSON>?
        public var instagramPermalinkUrl: String?
        public var instagramUserId: String?
        public var interactiveComponentsSpec: Meta.Graph.Encoded<JSON>?
        public var isDcoInternal: Bool?
        public var linkOgId: String?
        public var linkUrl: String?
        public var marketingMessageStructuredSpec: Meta.Graph.Encoded<JSON>?
        public var mediaOptimizationSpec: Meta.Graph.Encoded<JSON>?
        public var mediaSourcingSpec: Meta.Graph.Encoded<JSON>?
        public var name: String?
        public var objectId: Int64?
        public var objectStoryId: String?
        public var objectStorySpec: Meta.Graph.Encoded<Meta.Graph.AdCreativeObjectStorySpec>?
        public var objectType: String?
        public var objectUrl: String?
        public var omnichannelLinkSpec: Meta.Graph.Encoded<JSON>?
        public var pageWelcomeMessage: String?
        public var placePageSetId: String?
        public var platformCustomizations: Meta.Graph.Encoded<JSON>?
        public var playableAssetId: String?
        public var portraitCustomizations: Meta.Graph.Encoded<JSON>?
        public var productSetId: String?
        public var productSuggestionSettings: Meta.Graph.Encoded<JSON>?
        public var recommenderSettings: Meta.Graph.Encoded<JSON>?
        public var regionalRegulationDisclaimerSpec: Meta.Graph.Encoded<JSON>?
        public var sourceFacebookPostId: String?
        public var sourceInstagramMediaId: String?
        public var sourceThreadsMediaId: String?
        public var templateUrl: String?
        public var templateUrlSpec: String?
        public var thumbnailUrl: String?
        public var title: String?
        public var urlTags: String?
        public var usePageActorOverride: Bool?
        public var wamoWhatsappIdentitySpec: Meta.Graph.Encoded<JSON>?

        @inline(never)
        public init(
            actorId: Int64? = nil,
            adDisclaimerSpec: Meta.Graph.Encoded<JSON>? = nil,
            adlabels: Meta.Graph.Encoded<[JSON]>? = nil,
            applinkTreatment: MetaGraphContracts1.Ad.Account.Adcreatives.Request.Create.ApplinkTreatment? = nil,
            assetFeedSpec: Meta.Graph.Encoded<JSON>? = nil,
            authorizationCategory: MetaGraphContracts1.Ad.Account.Adcreatives.Request.Create.AuthorizationCategory? = nil,
            body: String? = nil,
            brandedContent: Meta.Graph.Encoded<JSON>? = nil,
            brandedContentSponsorPageId: String? = nil,
            bundleFolderId: String? = nil,
            callToAction: Meta.Graph.Encoded<JSON>? = nil,
            categorizationCriteria: MetaGraphContracts1.Ad.Account.Adcreatives.Request.Create.CategorizationCriteria? = nil,
            categoryMediaSource: MetaGraphContracts1.Ad.Account.Adcreatives.Request.Create.CategoryMediaSource? = nil,
            contextualMultiAds: Meta.Graph.Encoded<JSON>? = nil,
            creativeSourcingSpec: Meta.Graph.Encoded<JSON>? = nil,
            degreesOfFreedomSpec: Meta.Graph.Encoded<JSON>? = nil,
            destinationSetId: String? = nil,
            destinationSpec: Meta.Graph.Encoded<JSON>? = nil,
            dynamicAdVoice: MetaGraphContracts1.Ad.Account.Adcreatives.Request.Create.DynamicAdVoice? = nil,
            enableLaunchInstantApp: Bool? = nil,
            executionOptions: Meta.Graph.Encoded<[String]>? = nil,
            existingPostTitle: String? = nil,
            facebookBrandedContent: Meta.Graph.Encoded<JSON>? = nil,
            formatTransformationSpec: Meta.Graph.Encoded<[JSON]>? = nil,
            generativeAssetSpec: Meta.Graph.Encoded<JSON>? = nil,
            imageCrops: Meta.Graph.Encoded<JSON>? = nil,
            imageFile: String? = nil,
            imageHash: String? = nil,
            imageUrl: String? = nil,
            instagramBrandedContent: Meta.Graph.Encoded<JSON>? = nil,
            instagramPermalinkUrl: String? = nil,
            instagramUserId: String? = nil,
            interactiveComponentsSpec: Meta.Graph.Encoded<JSON>? = nil,
            isDcoInternal: Bool? = nil,
            linkOgId: String? = nil,
            linkUrl: String? = nil,
            marketingMessageStructuredSpec: Meta.Graph.Encoded<JSON>? = nil,
            mediaOptimizationSpec: Meta.Graph.Encoded<JSON>? = nil,
            mediaSourcingSpec: Meta.Graph.Encoded<JSON>? = nil,
            name: String? = nil,
            objectId: Int64? = nil,
            objectStoryId: String? = nil,
            objectStorySpec: Meta.Graph.Encoded<Meta.Graph.AdCreativeObjectStorySpec>? = nil,
            objectType: String? = nil,
            objectUrl: String? = nil,
            omnichannelLinkSpec: Meta.Graph.Encoded<JSON>? = nil,
            pageWelcomeMessage: String? = nil,
            placePageSetId: String? = nil,
            platformCustomizations: Meta.Graph.Encoded<JSON>? = nil,
            playableAssetId: String? = nil,
            portraitCustomizations: Meta.Graph.Encoded<JSON>? = nil,
            productSetId: String? = nil,
            productSuggestionSettings: Meta.Graph.Encoded<JSON>? = nil,
            recommenderSettings: Meta.Graph.Encoded<JSON>? = nil,
            regionalRegulationDisclaimerSpec: Meta.Graph.Encoded<JSON>? = nil,
            sourceFacebookPostId: String? = nil,
            sourceInstagramMediaId: String? = nil,
            sourceThreadsMediaId: String? = nil,
            templateUrl: String? = nil,
            templateUrlSpec: String? = nil,
            thumbnailUrl: String? = nil,
            title: String? = nil,
            urlTags: String? = nil,
            usePageActorOverride: Bool? = nil,
            wamoWhatsappIdentitySpec: Meta.Graph.Encoded<JSON>? = nil
        ) {
            self.actorId = actorId
            self.adDisclaimerSpec = adDisclaimerSpec
            self.adlabels = adlabels
            self.applinkTreatment = applinkTreatment
            self.assetFeedSpec = assetFeedSpec
            self.authorizationCategory = authorizationCategory
            self.body = body
            self.brandedContent = brandedContent
            self.brandedContentSponsorPageId = brandedContentSponsorPageId
            self.bundleFolderId = bundleFolderId
            self.callToAction = callToAction
            self.categorizationCriteria = categorizationCriteria
            self.categoryMediaSource = categoryMediaSource
            self.contextualMultiAds = contextualMultiAds
            self.creativeSourcingSpec = creativeSourcingSpec
            self.degreesOfFreedomSpec = degreesOfFreedomSpec
            self.destinationSetId = destinationSetId
            self.destinationSpec = destinationSpec
            self.dynamicAdVoice = dynamicAdVoice
            self.enableLaunchInstantApp = enableLaunchInstantApp
            self.executionOptions = executionOptions
            self.existingPostTitle = existingPostTitle
            self.facebookBrandedContent = facebookBrandedContent
            self.formatTransformationSpec = formatTransformationSpec
            self.generativeAssetSpec = generativeAssetSpec
            self.imageCrops = imageCrops
            self.imageFile = imageFile
            self.imageHash = imageHash
            self.imageUrl = imageUrl
            self.instagramBrandedContent = instagramBrandedContent
            self.instagramPermalinkUrl = instagramPermalinkUrl
            self.instagramUserId = instagramUserId
            self.interactiveComponentsSpec = interactiveComponentsSpec
            self.isDcoInternal = isDcoInternal
            self.linkOgId = linkOgId
            self.linkUrl = linkUrl
            self.marketingMessageStructuredSpec = marketingMessageStructuredSpec
            self.mediaOptimizationSpec = mediaOptimizationSpec
            self.mediaSourcingSpec = mediaSourcingSpec
            self.name = name
            self.objectId = objectId
            self.objectStoryId = objectStoryId
            self.objectStorySpec = objectStorySpec
            self.objectType = objectType
            self.objectUrl = objectUrl
            self.omnichannelLinkSpec = omnichannelLinkSpec
            self.pageWelcomeMessage = pageWelcomeMessage
            self.placePageSetId = placePageSetId
            self.platformCustomizations = platformCustomizations
            self.playableAssetId = playableAssetId
            self.portraitCustomizations = portraitCustomizations
            self.productSetId = productSetId
            self.productSuggestionSettings = productSuggestionSettings
            self.recommenderSettings = recommenderSettings
            self.regionalRegulationDisclaimerSpec = regionalRegulationDisclaimerSpec
            self.sourceFacebookPostId = sourceFacebookPostId
            self.sourceInstagramMediaId = sourceInstagramMediaId
            self.sourceThreadsMediaId = sourceThreadsMediaId
            self.templateUrl = templateUrl
            self.templateUrlSpec = templateUrlSpec
            self.thumbnailUrl = thumbnailUrl
            self.title = title
            self.urlTags = urlTags
            self.usePageActorOverride = usePageActorOverride
            self.wamoWhatsappIdentitySpec = wamoWhatsappIdentitySpec
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Adcreatives.Request.Create.ApplinkTreatment {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Adcreatives.Request.Create.AuthorizationCategory {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Adcreatives.Request.Create.CategorizationCriteria {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Adcreatives.Request.Create.CategoryMediaSource {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Adcreatives.Request.Create.DynamicAdVoice {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Adcreatives.Request.Create {
    public enum ApplinkTreatment: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case automatic
        case deeplinkWithAppstoreFallback = "deeplink_with_appstore_fallback"
        case deeplinkWithWebFallback = "deeplink_with_web_fallback"
        case webOnly = "web_only"
    }
}

extension MetaGraphContracts1.Ad.Account.Adcreatives.Request.Create {
    public enum AuthorizationCategory: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case none = "NONE"
        case political = "POLITICAL"
        case politicalWithDigitallyCreatedMedia = "POLITICAL_WITH_DIGITALLY_CREATED_MEDIA"
    }
}

extension MetaGraphContracts1.Ad.Account.Adcreatives.Request.Create {
    public enum CategorizationCriteria: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case brand
        case category
        case productType = "product_type"
    }
}

extension MetaGraphContracts1.Ad.Account.Adcreatives.Request.Create {
    public enum CategoryMediaSource: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case category = "CATEGORY"
        case mixed = "MIXED"
        case productsCollage = "PRODUCTS_COLLAGE"
        case productsSlideshow = "PRODUCTS_SLIDESHOW"
    }
}

extension MetaGraphContracts1.Ad.Account.Adcreatives.Request.Create {
    public enum DynamicAdVoice: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case dynamic = "DYNAMIC"
        case storyOwner = "STORY_OWNER"
    }
}
