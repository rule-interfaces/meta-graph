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
public import Form_JSON
public import Form_Macros
public import HTTP
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types
public import Meta_Graph_Types_1

extension MetaGraphContracts1.Ad.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Insights: Insights.Interface, Sendable {
        public protocol Interface {
            func get(adAccountId: String, _ query: MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(adAccountId: String, _ request: MetaGraphContracts1.Ad.Account.Insights.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.AdReportRun
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Insights: HTTP.Interface {}

extension MetaGraphContracts1.Ad.Account.Insights.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAccountId
        "insights"
        HTTP.Query.form(MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Insights.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adAccountId
        "insights"
        HTTP.Body.form(MetaGraphContracts1.Ad.Account.Insights.Request.Create.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Insights {
    public enum Request {}
}

extension MetaGraphContracts1.Ad.Account.Insights.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var actionAttributionWindows: JSON.Text<[MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery.ActionAttributionWindows]>?
        public var actionBreakdowns: JSON.Text<[MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery.ActionBreakdowns]>?
        public var actionReportTime: MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery.ActionReportTime?
        public var breakdowns: JSON.Text<[MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery.Breakdowns]>?
        public var cpasOnly: String?
        public var datePreset: MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery.DatePreset?
        public var defaultSummary: Bool?
        public var exportColumns: JSON.Text<[String]>?
        public var exportFormat: String?
        public var exportName: String?
        public var fields: Meta.Graph.Joined<String>?
        public var filtering: JSON.Text<[JSON]>?
        public var graphCache: Bool?
        public var level: MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery.Level?
        public var limit: Int64?
        public var productIdLimit: Int64?
        public var sort: JSON.Text<[String]>?
        public var summary: JSON.Text<[String]>?
        public var summaryActionBreakdowns: JSON.Text<[MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery.SummaryActionBreakdowns]>?
        public var timeIncrement: String?
        public var timeRange: JSON.Text<JSON>?
        public var timeRanges: JSON.Text<[JSON]>?
        public var useAccountAttributionSetting: Bool?
        public var useUnifiedAttributionSetting: Bool?

        public init(
            actionAttributionWindows: JSON.Text<[MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery.ActionAttributionWindows]>? = nil,
            actionBreakdowns: JSON.Text<[MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery.ActionBreakdowns]>? = nil,
            actionReportTime: MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery.ActionReportTime? = nil,
            breakdowns: JSON.Text<[MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery.Breakdowns]>? = nil,
            cpasOnly: String? = nil,
            datePreset: MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery.DatePreset? = nil,
            defaultSummary: Bool? = nil,
            exportColumns: JSON.Text<[String]>? = nil,
            exportFormat: String? = nil,
            exportName: String? = nil,
            fields: Meta.Graph.Joined<String>? = nil,
            filtering: JSON.Text<[JSON]>? = nil,
            graphCache: Bool? = nil,
            level: MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery.Level? = nil,
            limit: Int64? = nil,
            productIdLimit: Int64? = nil,
            sort: JSON.Text<[String]>? = nil,
            summary: JSON.Text<[String]>? = nil,
            summaryActionBreakdowns: JSON.Text<[MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery.SummaryActionBreakdowns]>? = nil,
            timeIncrement: String? = nil,
            timeRange: JSON.Text<JSON>? = nil,
            timeRanges: JSON.Text<[JSON]>? = nil,
            useAccountAttributionSetting: Bool? = nil,
            useUnifiedAttributionSetting: Bool? = nil
        ) {
            self.actionAttributionWindows = actionAttributionWindows
            self.actionBreakdowns = actionBreakdowns
            self.actionReportTime = actionReportTime
            self.breakdowns = breakdowns
            self.cpasOnly = cpasOnly
            self.datePreset = datePreset
            self.defaultSummary = defaultSummary
            self.exportColumns = exportColumns
            self.exportFormat = exportFormat
            self.exportName = exportName
            self.fields = fields
            self.filtering = filtering
            self.graphCache = graphCache
            self.level = level
            self.limit = limit
            self.productIdLimit = productIdLimit
            self.sort = sort
            self.summary = summary
            self.summaryActionBreakdowns = summaryActionBreakdowns
            self.timeIncrement = timeIncrement
            self.timeRange = timeRange
            self.timeRanges = timeRanges
            self.useAccountAttributionSetting = useAccountAttributionSetting
            self.useUnifiedAttributionSetting = useUnifiedAttributionSetting
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var actionAttributionWindows: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Insights.Request.Create.ActionAttributionWindows]>?
        public var actionBreakdowns: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Insights.Request.Create.ActionBreakdowns]>?
        public var actionReportTime: MetaGraphContracts1.Ad.Account.Insights.Request.Create.ActionReportTime?
        public var breakdowns: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Insights.Request.Create.Breakdowns]>?
        public var cpasOnly: String?
        public var datePreset: MetaGraphContracts1.Ad.Account.Insights.Request.Create.DatePreset?
        public var defaultSummary: Bool?
        public var exportColumns: Meta.Graph.Encoded<[String]>?
        public var exportFormat: String?
        public var exportName: String?
        public var fields: Meta.Graph.Joined<String>?
        public var filtering: Meta.Graph.Encoded<[JSON]>?
        public var graphCache: Bool?
        public var level: MetaGraphContracts1.Ad.Account.Insights.Request.Create.Level?
        public var limit: Int64?
        public var productIdLimit: Int64?
        public var sort: Meta.Graph.Encoded<[String]>?
        public var summary: Meta.Graph.Encoded<[String]>?
        public var summaryActionBreakdowns: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Insights.Request.Create.SummaryActionBreakdowns]>?
        public var timeIncrement: String?
        public var timeRange: Meta.Graph.Encoded<JSON>?
        public var timeRanges: Meta.Graph.Encoded<[JSON]>?
        public var useAccountAttributionSetting: Bool?
        public var useUnifiedAttributionSetting: Bool?

        public init(
            actionAttributionWindows: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Insights.Request.Create.ActionAttributionWindows]>? = nil,
            actionBreakdowns: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Insights.Request.Create.ActionBreakdowns]>? = nil,
            actionReportTime: MetaGraphContracts1.Ad.Account.Insights.Request.Create.ActionReportTime? = nil,
            breakdowns: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Insights.Request.Create.Breakdowns]>? = nil,
            cpasOnly: String? = nil,
            datePreset: MetaGraphContracts1.Ad.Account.Insights.Request.Create.DatePreset? = nil,
            defaultSummary: Bool? = nil,
            exportColumns: Meta.Graph.Encoded<[String]>? = nil,
            exportFormat: String? = nil,
            exportName: String? = nil,
            fields: Meta.Graph.Joined<String>? = nil,
            filtering: Meta.Graph.Encoded<[JSON]>? = nil,
            graphCache: Bool? = nil,
            level: MetaGraphContracts1.Ad.Account.Insights.Request.Create.Level? = nil,
            limit: Int64? = nil,
            productIdLimit: Int64? = nil,
            sort: Meta.Graph.Encoded<[String]>? = nil,
            summary: Meta.Graph.Encoded<[String]>? = nil,
            summaryActionBreakdowns: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Insights.Request.Create.SummaryActionBreakdowns]>? = nil,
            timeIncrement: String? = nil,
            timeRange: Meta.Graph.Encoded<JSON>? = nil,
            timeRanges: Meta.Graph.Encoded<[JSON]>? = nil,
            useAccountAttributionSetting: Bool? = nil,
            useUnifiedAttributionSetting: Bool? = nil
        ) {
            self.actionAttributionWindows = actionAttributionWindows
            self.actionBreakdowns = actionBreakdowns
            self.actionReportTime = actionReportTime
            self.breakdowns = breakdowns
            self.cpasOnly = cpasOnly
            self.datePreset = datePreset
            self.defaultSummary = defaultSummary
            self.exportColumns = exportColumns
            self.exportFormat = exportFormat
            self.exportName = exportName
            self.fields = fields
            self.filtering = filtering
            self.graphCache = graphCache
            self.level = level
            self.limit = limit
            self.productIdLimit = productIdLimit
            self.sort = sort
            self.summary = summary
            self.summaryActionBreakdowns = summaryActionBreakdowns
            self.timeIncrement = timeIncrement
            self.timeRange = timeRange
            self.timeRanges = timeRanges
            self.useAccountAttributionSetting = useAccountAttributionSetting
            self.useUnifiedAttributionSetting = useUnifiedAttributionSetting
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery.ActionAttributionWindows {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "1d_click": ._1DClick
            case "1d_ev": ._1DEv
            case "1d_sequenced": ._1DSequenced
            case "1d_view": ._1DView
            case "28d_click": ._28DClick
            case "28d_sequenced": ._28DSequenced
            case "28d_view": ._28DView
            case "28d_view_all_conversions": ._28DViewAllConversions
            case "28d_view_first_conversion": ._28DViewFirstConversion
            case "7d_click": ._7DClick
            case "7d_sequenced": ._7DSequenced
            case "7d_view": ._7DView
            case "7d_view_all_conversions": ._7DViewAllConversions
            case "7d_view_first_conversion": ._7DViewFirstConversion
            case "custom": .custom
            case "dda": .dda
            case "default": .`default`
            case "incrementality": .incrementality
            case "incrementality_all_conversions": .incrementalityAllConversions
            case "incrementality_first_conversion": .incrementalityFirstConversion
            case "skan_click": .skanClick
            case "skan_click_second_postback": .skanClickSecondPostback
            case "skan_click_third_postback": .skanClickThirdPostback
            case "skan_view": .skanView
            case "skan_view_second_postback": .skanViewSecondPostback
            case "skan_view_third_postback": .skanViewThirdPostback
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case ._1DClick: "1d_click"
        case ._1DEv: "1d_ev"
        case ._1DSequenced: "1d_sequenced"
        case ._1DView: "1d_view"
        case ._28DClick: "28d_click"
        case ._28DSequenced: "28d_sequenced"
        case ._28DView: "28d_view"
        case ._28DViewAllConversions: "28d_view_all_conversions"
        case ._28DViewFirstConversion: "28d_view_first_conversion"
        case ._7DClick: "7d_click"
        case ._7DSequenced: "7d_sequenced"
        case ._7DView: "7d_view"
        case ._7DViewAllConversions: "7d_view_all_conversions"
        case ._7DViewFirstConversion: "7d_view_first_conversion"
        case .custom: "custom"
        case .dda: "dda"
        case .`default`: "default"
        case .incrementality: "incrementality"
        case .incrementalityAllConversions: "incrementality_all_conversions"
        case .incrementalityFirstConversion: "incrementality_first_conversion"
        case .skanClick: "skan_click"
        case .skanClickSecondPostback: "skan_click_second_postback"
        case .skanClickThirdPostback: "skan_click_third_postback"
        case .skanView: "skan_view"
        case .skanViewSecondPostback: "skan_view_second_postback"
        case .skanViewThirdPostback: "skan_view_third_postback"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery.ActionBreakdowns {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "action_canvas_component_name": .actionCanvasComponentName
            case "action_carousel_card_id": .actionCarouselCardId
            case "action_carousel_card_name": .actionCarouselCardName
            case "action_destination": .actionDestination
            case "action_device": .actionDevice
            case "action_reaction": .actionReaction
            case "action_target_id": .actionTargetId
            case "action_type": .actionType
            case "action_video_sound": .actionVideoSound
            case "action_video_type": .actionVideoType
            case "conversion_destination": .conversionDestination
            case "is_business_ai_assisted": .isBusinessAiAssisted
            case "matched_persona_id": .matchedPersonaId
            case "matched_persona_name": .matchedPersonaName
            case "signal_source_bucket": .signalSourceBucket
            case "standard_event_content_type": .standardEventContentType
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .actionCanvasComponentName: "action_canvas_component_name"
        case .actionCarouselCardId: "action_carousel_card_id"
        case .actionCarouselCardName: "action_carousel_card_name"
        case .actionDestination: "action_destination"
        case .actionDevice: "action_device"
        case .actionReaction: "action_reaction"
        case .actionTargetId: "action_target_id"
        case .actionType: "action_type"
        case .actionVideoSound: "action_video_sound"
        case .actionVideoType: "action_video_type"
        case .conversionDestination: "conversion_destination"
        case .isBusinessAiAssisted: "is_business_ai_assisted"
        case .matchedPersonaId: "matched_persona_id"
        case .matchedPersonaName: "matched_persona_name"
        case .signalSourceBucket: "signal_source_bucket"
        case .standardEventContentType: "standard_event_content_type"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery.ActionReportTime {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery.Breakdowns {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ad_extension_domain": .adExtensionDomain
            case "ad_extension_url": .adExtensionUrl
            case "ad_format_asset": .adFormatAsset
            case "affiliate_click_region": .affiliateClickRegion
            case "affiliate_link_url": .affiliateLinkUrl
            case "age": .age
            case "app_id": .appId
            case "body_asset": .bodyAsset
            case "breakdown_ad_objective": .breakdownAdObjective
            case "breakdown_reporting_ad_id": .breakdownReportingAdId
            case "call_to_action_asset": .callToActionAsset
            case "coarse_conversion_value": .coarseConversionValue
            case "comscore_market": .comscoreMarket
            case "conversion_destination": .conversionDestination
            case "country": .country
            case "creative_automation_asset_id": .creativeAutomationAssetId
            case "creative_fingerprint_details": .creativeFingerprintDetails
            case "creative_format_classification": .creativeFormatClassification
            case "creative_media_type_breakdown": .creativeMediaTypeBreakdown
            case "creative_relaxation_asset_type": .creativeRelaxationAssetType
            case "crm_advertiser_l12_territory_ids": .crmAdvertiserL12TerritoryIds
            case "crm_advertiser_subvertical_id": .crmAdvertiserSubverticalId
            case "crm_advertiser_vertical_id": .crmAdvertiserVerticalId
            case "crm_ult_advertiser_id": .crmUltAdvertiserId
            case "description_asset": .descriptionAsset
            case "device_platform": .devicePlatform
            case "dma": .dma
            case "existing_post_id": .existingPostId
            case "fidelity_type": .fidelityType
            case "flexible_format_asset_type": .flexibleFormatAssetType
            case "frequency_value": .frequencyValue
            case "gen_ai_asset_type": .genAiAssetType
            case "gender": .gender
            case "hourly_stats_aggregated_by_advertiser_time_zone": .hourlyStatsAggregatedByAdvertiserTimeZone
            case "hourly_stats_aggregated_by_audience_time_zone": .hourlyStatsAggregatedByAudienceTimeZone
            case "hsid": .hsid
            case "image_asset": .imageAsset
            case "impression_device": .impressionDevice
            case "impression_view_time_advertiser_hour_v2": .impressionViewTimeAdvertiserHourV2
            case "instagram_ads_follow_type": .instagramAdsFollowType
            case "instagram_ads_instagram_media_product_type": .instagramAdsInstagramMediaProductType
            case "instagram_ads_time_since_creation_bucket": .instagramAdsTimeSinceCreationBucket
            case "internal_campaign_id": .internalCampaignId
            case "is_auto_advance": .isAutoAdvance
            case "is_conversion_id_modeled": .isConversionIdModeled
            case "is_rendered_as_delayed_skip_ad": .isRenderedAsDelayedSkipAd
            case "landing_destination": .landingDestination
            case "link_url_asset": .linkUrlAsset
            case "marketing_messages_btn_name": .marketingMessagesBtnName
            case "mdsa_landing_destination": .mdsaLandingDestination
            case "media_asset_url": .mediaAssetUrl
            case "media_creator": .mediaCreator
            case "media_destination_url": .mediaDestinationUrl
            case "media_format": .mediaFormat
            case "media_id": .mediaId
            case "media_origin_url": .mediaOriginUrl
            case "media_text_content": .mediaTextContent
            case "media_type": .mediaType
            case "mmm": .mmm
            case "msa_seller_name": .msaSellerName
            case "net_new_reach_period_start": .netNewReachPeriodStart
            case "overlap_segment": .overlapSegment
            case "pa_creator_ig_handle": .paCreatorIgHandle
            case "place_page_id": .placePageId
            case "placement_path": .placementPath
            case "platform_position": .platformPosition
            case "postback_sequence_index": .postbackSequenceIndex
            case "product_brand_breakdown": .productBrandBreakdown
            case "product_category_breakdown": .productCategoryBreakdown
            case "product_custom_label_0_breakdown": .productCustomLabel0Breakdown
            case "product_custom_label_1_breakdown": .productCustomLabel1Breakdown
            case "product_custom_label_2_breakdown": .productCustomLabel2Breakdown
            case "product_custom_label_3_breakdown": .productCustomLabel3Breakdown
            case "product_custom_label_4_breakdown": .productCustomLabel4Breakdown
            case "product_group_content_id_breakdown": .productGroupContentIdBreakdown
            case "product_id": .productId
            case "publisher_platform": .publisherPlatform
            case "purchased_brand": .purchasedBrand
            case "purchased_category": .purchasedCategory
            case "redownload": .redownload
            case "reels_trending_topic": .reelsTrendingTopic
            case "region": .region
            case "rta_ugc_topic": .rtaUgcTopic
            case "rule_set_id": .ruleSetId
            case "rule_set_name": .ruleSetName
            case "signal_source": .signalSource
            case "signal_source_bucket": .signalSourceBucket
            case "skan_campaign_id": .skanCampaignId
            case "skan_conversion_id": .skanConversionId
            case "skan_version": .skanVersion
            case "sot_attribution_model_type": .sotAttributionModelType
            case "sot_attribution_window": .sotAttributionWindow
            case "sot_channel": .sotChannel
            case "sot_event_type": .sotEventType
            case "sot_source": .sotSource
            case "standard_event_content_type": .standardEventContentType
            case "title_asset": .titleAsset
            case "user_persona_id": .userPersonaId
            case "user_persona_name": .userPersonaName
            case "video_asset": .videoAsset
            case "zip": .zip
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .adExtensionDomain: "ad_extension_domain"
        case .adExtensionUrl: "ad_extension_url"
        case .adFormatAsset: "ad_format_asset"
        case .affiliateClickRegion: "affiliate_click_region"
        case .affiliateLinkUrl: "affiliate_link_url"
        case .age: "age"
        case .appId: "app_id"
        case .bodyAsset: "body_asset"
        case .breakdownAdObjective: "breakdown_ad_objective"
        case .breakdownReportingAdId: "breakdown_reporting_ad_id"
        case .callToActionAsset: "call_to_action_asset"
        case .coarseConversionValue: "coarse_conversion_value"
        case .comscoreMarket: "comscore_market"
        case .conversionDestination: "conversion_destination"
        case .country: "country"
        case .creativeAutomationAssetId: "creative_automation_asset_id"
        case .creativeFingerprintDetails: "creative_fingerprint_details"
        case .creativeFormatClassification: "creative_format_classification"
        case .creativeMediaTypeBreakdown: "creative_media_type_breakdown"
        case .creativeRelaxationAssetType: "creative_relaxation_asset_type"
        case .crmAdvertiserL12TerritoryIds: "crm_advertiser_l12_territory_ids"
        case .crmAdvertiserSubverticalId: "crm_advertiser_subvertical_id"
        case .crmAdvertiserVerticalId: "crm_advertiser_vertical_id"
        case .crmUltAdvertiserId: "crm_ult_advertiser_id"
        case .descriptionAsset: "description_asset"
        case .devicePlatform: "device_platform"
        case .dma: "dma"
        case .existingPostId: "existing_post_id"
        case .fidelityType: "fidelity_type"
        case .flexibleFormatAssetType: "flexible_format_asset_type"
        case .frequencyValue: "frequency_value"
        case .genAiAssetType: "gen_ai_asset_type"
        case .gender: "gender"
        case .hourlyStatsAggregatedByAdvertiserTimeZone: "hourly_stats_aggregated_by_advertiser_time_zone"
        case .hourlyStatsAggregatedByAudienceTimeZone: "hourly_stats_aggregated_by_audience_time_zone"
        case .hsid: "hsid"
        case .imageAsset: "image_asset"
        case .impressionDevice: "impression_device"
        case .impressionViewTimeAdvertiserHourV2: "impression_view_time_advertiser_hour_v2"
        case .instagramAdsFollowType: "instagram_ads_follow_type"
        case .instagramAdsInstagramMediaProductType: "instagram_ads_instagram_media_product_type"
        case .instagramAdsTimeSinceCreationBucket: "instagram_ads_time_since_creation_bucket"
        case .internalCampaignId: "internal_campaign_id"
        case .isAutoAdvance: "is_auto_advance"
        case .isConversionIdModeled: "is_conversion_id_modeled"
        case .isRenderedAsDelayedSkipAd: "is_rendered_as_delayed_skip_ad"
        case .landingDestination: "landing_destination"
        case .linkUrlAsset: "link_url_asset"
        case .marketingMessagesBtnName: "marketing_messages_btn_name"
        case .mdsaLandingDestination: "mdsa_landing_destination"
        case .mediaAssetUrl: "media_asset_url"
        case .mediaCreator: "media_creator"
        case .mediaDestinationUrl: "media_destination_url"
        case .mediaFormat: "media_format"
        case .mediaId: "media_id"
        case .mediaOriginUrl: "media_origin_url"
        case .mediaTextContent: "media_text_content"
        case .mediaType: "media_type"
        case .mmm: "mmm"
        case .msaSellerName: "msa_seller_name"
        case .netNewReachPeriodStart: "net_new_reach_period_start"
        case .overlapSegment: "overlap_segment"
        case .paCreatorIgHandle: "pa_creator_ig_handle"
        case .placePageId: "place_page_id"
        case .placementPath: "placement_path"
        case .platformPosition: "platform_position"
        case .postbackSequenceIndex: "postback_sequence_index"
        case .productBrandBreakdown: "product_brand_breakdown"
        case .productCategoryBreakdown: "product_category_breakdown"
        case .productCustomLabel0Breakdown: "product_custom_label_0_breakdown"
        case .productCustomLabel1Breakdown: "product_custom_label_1_breakdown"
        case .productCustomLabel2Breakdown: "product_custom_label_2_breakdown"
        case .productCustomLabel3Breakdown: "product_custom_label_3_breakdown"
        case .productCustomLabel4Breakdown: "product_custom_label_4_breakdown"
        case .productGroupContentIdBreakdown: "product_group_content_id_breakdown"
        case .productId: "product_id"
        case .publisherPlatform: "publisher_platform"
        case .purchasedBrand: "purchased_brand"
        case .purchasedCategory: "purchased_category"
        case .redownload: "redownload"
        case .reelsTrendingTopic: "reels_trending_topic"
        case .region: "region"
        case .rtaUgcTopic: "rta_ugc_topic"
        case .ruleSetId: "rule_set_id"
        case .ruleSetName: "rule_set_name"
        case .signalSource: "signal_source"
        case .signalSourceBucket: "signal_source_bucket"
        case .skanCampaignId: "skan_campaign_id"
        case .skanConversionId: "skan_conversion_id"
        case .skanVersion: "skan_version"
        case .sotAttributionModelType: "sot_attribution_model_type"
        case .sotAttributionWindow: "sot_attribution_window"
        case .sotChannel: "sot_channel"
        case .sotEventType: "sot_event_type"
        case .sotSource: "sot_source"
        case .standardEventContentType: "standard_event_content_type"
        case .titleAsset: "title_asset"
        case .userPersonaId: "user_persona_id"
        case .userPersonaName: "user_persona_name"
        case .videoAsset: "video_asset"
        case .zip: "zip"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery.DatePreset {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery.Level {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery.SummaryActionBreakdowns {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "action_canvas_component_name": .actionCanvasComponentName
            case "action_carousel_card_id": .actionCarouselCardId
            case "action_carousel_card_name": .actionCarouselCardName
            case "action_destination": .actionDestination
            case "action_device": .actionDevice
            case "action_reaction": .actionReaction
            case "action_target_id": .actionTargetId
            case "action_type": .actionType
            case "action_video_sound": .actionVideoSound
            case "action_video_type": .actionVideoType
            case "conversion_destination": .conversionDestination
            case "is_business_ai_assisted": .isBusinessAiAssisted
            case "matched_persona_id": .matchedPersonaId
            case "matched_persona_name": .matchedPersonaName
            case "signal_source_bucket": .signalSourceBucket
            case "standard_event_content_type": .standardEventContentType
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .actionCanvasComponentName: "action_canvas_component_name"
        case .actionCarouselCardId: "action_carousel_card_id"
        case .actionCarouselCardName: "action_carousel_card_name"
        case .actionDestination: "action_destination"
        case .actionDevice: "action_device"
        case .actionReaction: "action_reaction"
        case .actionTargetId: "action_target_id"
        case .actionType: "action_type"
        case .actionVideoSound: "action_video_sound"
        case .actionVideoType: "action_video_type"
        case .conversionDestination: "conversion_destination"
        case .isBusinessAiAssisted: "is_business_ai_assisted"
        case .matchedPersonaId: "matched_persona_id"
        case .matchedPersonaName: "matched_persona_name"
        case .signalSourceBucket: "signal_source_bucket"
        case .standardEventContentType: "standard_event_content_type"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery {
    public enum ActionAttributionWindows: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case _1DClick
        case _1DEv
        case _1DSequenced
        case _1DView
        case _28DClick
        case _28DSequenced
        case _28DView
        case _28DViewAllConversions
        case _28DViewFirstConversion
        case _7DClick
        case _7DSequenced
        case _7DView
        case _7DViewAllConversions
        case _7DViewFirstConversion
        case custom
        case dda
        case `default`
        case incrementality
        case incrementalityAllConversions
        case incrementalityFirstConversion
        case skanClick
        case skanClickSecondPostback
        case skanClickThirdPostback
        case skanView
        case skanViewSecondPostback
        case skanViewThirdPostback
        case other(String)
    }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery {
    public enum ActionBreakdowns: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case actionCanvasComponentName
        case actionCarouselCardId
        case actionCarouselCardName
        case actionDestination
        case actionDevice
        case actionReaction
        case actionTargetId
        case actionType
        case actionVideoSound
        case actionVideoType
        case conversionDestination
        case isBusinessAiAssisted
        case matchedPersonaId
        case matchedPersonaName
        case signalSourceBucket
        case standardEventContentType
        case other(String)
    }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery {
    public enum ActionReportTime: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case conversion
        case impression
        case lifetime
        case mixed
    }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery {
    public enum Breakdowns: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case adExtensionDomain
        case adExtensionUrl
        case adFormatAsset
        case affiliateClickRegion
        case affiliateLinkUrl
        case age
        case appId
        case bodyAsset
        case breakdownAdObjective
        case breakdownReportingAdId
        case callToActionAsset
        case coarseConversionValue
        case comscoreMarket
        case conversionDestination
        case country
        case creativeAutomationAssetId
        case creativeFingerprintDetails
        case creativeFormatClassification
        case creativeMediaTypeBreakdown
        case creativeRelaxationAssetType
        case crmAdvertiserL12TerritoryIds
        case crmAdvertiserSubverticalId
        case crmAdvertiserVerticalId
        case crmUltAdvertiserId
        case descriptionAsset
        case devicePlatform
        case dma
        case existingPostId
        case fidelityType
        case flexibleFormatAssetType
        case frequencyValue
        case genAiAssetType
        case gender
        case hourlyStatsAggregatedByAdvertiserTimeZone
        case hourlyStatsAggregatedByAudienceTimeZone
        case hsid
        case imageAsset
        case impressionDevice
        case impressionViewTimeAdvertiserHourV2
        case instagramAdsFollowType
        case instagramAdsInstagramMediaProductType
        case instagramAdsTimeSinceCreationBucket
        case internalCampaignId
        case isAutoAdvance
        case isConversionIdModeled
        case isRenderedAsDelayedSkipAd
        case landingDestination
        case linkUrlAsset
        case marketingMessagesBtnName
        case mdsaLandingDestination
        case mediaAssetUrl
        case mediaCreator
        case mediaDestinationUrl
        case mediaFormat
        case mediaId
        case mediaOriginUrl
        case mediaTextContent
        case mediaType
        case mmm
        case msaSellerName
        case netNewReachPeriodStart
        case overlapSegment
        case paCreatorIgHandle
        case placePageId
        case placementPath
        case platformPosition
        case postbackSequenceIndex
        case productBrandBreakdown
        case productCategoryBreakdown
        case productCustomLabel0Breakdown
        case productCustomLabel1Breakdown
        case productCustomLabel2Breakdown
        case productCustomLabel3Breakdown
        case productCustomLabel4Breakdown
        case productGroupContentIdBreakdown
        case productId
        case publisherPlatform
        case purchasedBrand
        case purchasedCategory
        case redownload
        case reelsTrendingTopic
        case region
        case rtaUgcTopic
        case ruleSetId
        case ruleSetName
        case signalSource
        case signalSourceBucket
        case skanCampaignId
        case skanConversionId
        case skanVersion
        case sotAttributionModelType
        case sotAttributionWindow
        case sotChannel
        case sotEventType
        case sotSource
        case standardEventContentType
        case titleAsset
        case userPersonaId
        case userPersonaName
        case videoAsset
        case zip
        case other(String)
    }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery {
    public enum DatePreset: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case dataMaximum = "data_maximum"
        case last14D = "last_14d"
        case last28D = "last_28d"
        case last30D = "last_30d"
        case last3D = "last_3d"
        case last7D = "last_7d"
        case last90D = "last_90d"
        case lastMonth = "last_month"
        case lastQuarter = "last_quarter"
        case lastWeekMonSun = "last_week_mon_sun"
        case lastWeekSunSat = "last_week_sun_sat"
        case lastYear = "last_year"
        case maximum
        case thisMonth = "this_month"
        case thisQuarter = "this_quarter"
        case thisWeekMonToday = "this_week_mon_today"
        case thisWeekSunToday = "this_week_sun_today"
        case thisYear = "this_year"
        case today
        case yesterday
    }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery {
    public enum Level: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case account
        case ad
        case adset
        case campaign
    }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request.GetQuery {
    public enum SummaryActionBreakdowns: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case actionCanvasComponentName
        case actionCarouselCardId
        case actionCarouselCardName
        case actionDestination
        case actionDevice
        case actionReaction
        case actionTargetId
        case actionType
        case actionVideoSound
        case actionVideoType
        case conversionDestination
        case isBusinessAiAssisted
        case matchedPersonaId
        case matchedPersonaName
        case signalSourceBucket
        case standardEventContentType
        case other(String)
    }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request.Create.ActionAttributionWindows {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "1d_click": ._1DClick
            case "1d_ev": ._1DEv
            case "1d_sequenced": ._1DSequenced
            case "1d_view": ._1DView
            case "28d_click": ._28DClick
            case "28d_sequenced": ._28DSequenced
            case "28d_view": ._28DView
            case "28d_view_all_conversions": ._28DViewAllConversions
            case "28d_view_first_conversion": ._28DViewFirstConversion
            case "7d_click": ._7DClick
            case "7d_sequenced": ._7DSequenced
            case "7d_view": ._7DView
            case "7d_view_all_conversions": ._7DViewAllConversions
            case "7d_view_first_conversion": ._7DViewFirstConversion
            case "custom": .custom
            case "dda": .dda
            case "default": .`default`
            case "incrementality": .incrementality
            case "incrementality_all_conversions": .incrementalityAllConversions
            case "incrementality_first_conversion": .incrementalityFirstConversion
            case "skan_click": .skanClick
            case "skan_click_second_postback": .skanClickSecondPostback
            case "skan_click_third_postback": .skanClickThirdPostback
            case "skan_view": .skanView
            case "skan_view_second_postback": .skanViewSecondPostback
            case "skan_view_third_postback": .skanViewThirdPostback
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case ._1DClick: "1d_click"
        case ._1DEv: "1d_ev"
        case ._1DSequenced: "1d_sequenced"
        case ._1DView: "1d_view"
        case ._28DClick: "28d_click"
        case ._28DSequenced: "28d_sequenced"
        case ._28DView: "28d_view"
        case ._28DViewAllConversions: "28d_view_all_conversions"
        case ._28DViewFirstConversion: "28d_view_first_conversion"
        case ._7DClick: "7d_click"
        case ._7DSequenced: "7d_sequenced"
        case ._7DView: "7d_view"
        case ._7DViewAllConversions: "7d_view_all_conversions"
        case ._7DViewFirstConversion: "7d_view_first_conversion"
        case .custom: "custom"
        case .dda: "dda"
        case .`default`: "default"
        case .incrementality: "incrementality"
        case .incrementalityAllConversions: "incrementality_all_conversions"
        case .incrementalityFirstConversion: "incrementality_first_conversion"
        case .skanClick: "skan_click"
        case .skanClickSecondPostback: "skan_click_second_postback"
        case .skanClickThirdPostback: "skan_click_third_postback"
        case .skanView: "skan_view"
        case .skanViewSecondPostback: "skan_view_second_postback"
        case .skanViewThirdPostback: "skan_view_third_postback"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request.Create.ActionBreakdowns {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "action_canvas_component_name": .actionCanvasComponentName
            case "action_carousel_card_id": .actionCarouselCardId
            case "action_carousel_card_name": .actionCarouselCardName
            case "action_destination": .actionDestination
            case "action_device": .actionDevice
            case "action_reaction": .actionReaction
            case "action_target_id": .actionTargetId
            case "action_type": .actionType
            case "action_video_sound": .actionVideoSound
            case "action_video_type": .actionVideoType
            case "conversion_destination": .conversionDestination
            case "is_business_ai_assisted": .isBusinessAiAssisted
            case "matched_persona_id": .matchedPersonaId
            case "matched_persona_name": .matchedPersonaName
            case "signal_source_bucket": .signalSourceBucket
            case "standard_event_content_type": .standardEventContentType
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .actionCanvasComponentName: "action_canvas_component_name"
        case .actionCarouselCardId: "action_carousel_card_id"
        case .actionCarouselCardName: "action_carousel_card_name"
        case .actionDestination: "action_destination"
        case .actionDevice: "action_device"
        case .actionReaction: "action_reaction"
        case .actionTargetId: "action_target_id"
        case .actionType: "action_type"
        case .actionVideoSound: "action_video_sound"
        case .actionVideoType: "action_video_type"
        case .conversionDestination: "conversion_destination"
        case .isBusinessAiAssisted: "is_business_ai_assisted"
        case .matchedPersonaId: "matched_persona_id"
        case .matchedPersonaName: "matched_persona_name"
        case .signalSourceBucket: "signal_source_bucket"
        case .standardEventContentType: "standard_event_content_type"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request.Create.ActionReportTime {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request.Create.Breakdowns {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ad_extension_domain": .adExtensionDomain
            case "ad_extension_url": .adExtensionUrl
            case "ad_format_asset": .adFormatAsset
            case "affiliate_click_region": .affiliateClickRegion
            case "affiliate_link_url": .affiliateLinkUrl
            case "age": .age
            case "app_id": .appId
            case "body_asset": .bodyAsset
            case "breakdown_ad_objective": .breakdownAdObjective
            case "breakdown_reporting_ad_id": .breakdownReportingAdId
            case "call_to_action_asset": .callToActionAsset
            case "coarse_conversion_value": .coarseConversionValue
            case "comscore_market": .comscoreMarket
            case "conversion_destination": .conversionDestination
            case "country": .country
            case "creative_automation_asset_id": .creativeAutomationAssetId
            case "creative_fingerprint_details": .creativeFingerprintDetails
            case "creative_format_classification": .creativeFormatClassification
            case "creative_media_type_breakdown": .creativeMediaTypeBreakdown
            case "creative_relaxation_asset_type": .creativeRelaxationAssetType
            case "crm_advertiser_l12_territory_ids": .crmAdvertiserL12TerritoryIds
            case "crm_advertiser_subvertical_id": .crmAdvertiserSubverticalId
            case "crm_advertiser_vertical_id": .crmAdvertiserVerticalId
            case "crm_ult_advertiser_id": .crmUltAdvertiserId
            case "description_asset": .descriptionAsset
            case "device_platform": .devicePlatform
            case "dma": .dma
            case "existing_post_id": .existingPostId
            case "fidelity_type": .fidelityType
            case "flexible_format_asset_type": .flexibleFormatAssetType
            case "frequency_value": .frequencyValue
            case "gen_ai_asset_type": .genAiAssetType
            case "gender": .gender
            case "hourly_stats_aggregated_by_advertiser_time_zone": .hourlyStatsAggregatedByAdvertiserTimeZone
            case "hourly_stats_aggregated_by_audience_time_zone": .hourlyStatsAggregatedByAudienceTimeZone
            case "hsid": .hsid
            case "image_asset": .imageAsset
            case "impression_device": .impressionDevice
            case "impression_view_time_advertiser_hour_v2": .impressionViewTimeAdvertiserHourV2
            case "instagram_ads_follow_type": .instagramAdsFollowType
            case "instagram_ads_instagram_media_product_type": .instagramAdsInstagramMediaProductType
            case "instagram_ads_time_since_creation_bucket": .instagramAdsTimeSinceCreationBucket
            case "internal_campaign_id": .internalCampaignId
            case "is_auto_advance": .isAutoAdvance
            case "is_conversion_id_modeled": .isConversionIdModeled
            case "is_rendered_as_delayed_skip_ad": .isRenderedAsDelayedSkipAd
            case "landing_destination": .landingDestination
            case "link_url_asset": .linkUrlAsset
            case "marketing_messages_btn_name": .marketingMessagesBtnName
            case "mdsa_landing_destination": .mdsaLandingDestination
            case "media_asset_url": .mediaAssetUrl
            case "media_creator": .mediaCreator
            case "media_destination_url": .mediaDestinationUrl
            case "media_format": .mediaFormat
            case "media_id": .mediaId
            case "media_origin_url": .mediaOriginUrl
            case "media_text_content": .mediaTextContent
            case "media_type": .mediaType
            case "mmm": .mmm
            case "msa_seller_name": .msaSellerName
            case "net_new_reach_period_start": .netNewReachPeriodStart
            case "overlap_segment": .overlapSegment
            case "pa_creator_ig_handle": .paCreatorIgHandle
            case "place_page_id": .placePageId
            case "placement_path": .placementPath
            case "platform_position": .platformPosition
            case "postback_sequence_index": .postbackSequenceIndex
            case "product_brand_breakdown": .productBrandBreakdown
            case "product_category_breakdown": .productCategoryBreakdown
            case "product_custom_label_0_breakdown": .productCustomLabel0Breakdown
            case "product_custom_label_1_breakdown": .productCustomLabel1Breakdown
            case "product_custom_label_2_breakdown": .productCustomLabel2Breakdown
            case "product_custom_label_3_breakdown": .productCustomLabel3Breakdown
            case "product_custom_label_4_breakdown": .productCustomLabel4Breakdown
            case "product_group_content_id_breakdown": .productGroupContentIdBreakdown
            case "product_id": .productId
            case "publisher_platform": .publisherPlatform
            case "purchased_brand": .purchasedBrand
            case "purchased_category": .purchasedCategory
            case "redownload": .redownload
            case "reels_trending_topic": .reelsTrendingTopic
            case "region": .region
            case "rta_ugc_topic": .rtaUgcTopic
            case "rule_set_id": .ruleSetId
            case "rule_set_name": .ruleSetName
            case "signal_source": .signalSource
            case "signal_source_bucket": .signalSourceBucket
            case "skan_campaign_id": .skanCampaignId
            case "skan_conversion_id": .skanConversionId
            case "skan_version": .skanVersion
            case "sot_attribution_model_type": .sotAttributionModelType
            case "sot_attribution_window": .sotAttributionWindow
            case "sot_channel": .sotChannel
            case "sot_event_type": .sotEventType
            case "sot_source": .sotSource
            case "standard_event_content_type": .standardEventContentType
            case "title_asset": .titleAsset
            case "user_persona_id": .userPersonaId
            case "user_persona_name": .userPersonaName
            case "video_asset": .videoAsset
            case "zip": .zip
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .adExtensionDomain: "ad_extension_domain"
        case .adExtensionUrl: "ad_extension_url"
        case .adFormatAsset: "ad_format_asset"
        case .affiliateClickRegion: "affiliate_click_region"
        case .affiliateLinkUrl: "affiliate_link_url"
        case .age: "age"
        case .appId: "app_id"
        case .bodyAsset: "body_asset"
        case .breakdownAdObjective: "breakdown_ad_objective"
        case .breakdownReportingAdId: "breakdown_reporting_ad_id"
        case .callToActionAsset: "call_to_action_asset"
        case .coarseConversionValue: "coarse_conversion_value"
        case .comscoreMarket: "comscore_market"
        case .conversionDestination: "conversion_destination"
        case .country: "country"
        case .creativeAutomationAssetId: "creative_automation_asset_id"
        case .creativeFingerprintDetails: "creative_fingerprint_details"
        case .creativeFormatClassification: "creative_format_classification"
        case .creativeMediaTypeBreakdown: "creative_media_type_breakdown"
        case .creativeRelaxationAssetType: "creative_relaxation_asset_type"
        case .crmAdvertiserL12TerritoryIds: "crm_advertiser_l12_territory_ids"
        case .crmAdvertiserSubverticalId: "crm_advertiser_subvertical_id"
        case .crmAdvertiserVerticalId: "crm_advertiser_vertical_id"
        case .crmUltAdvertiserId: "crm_ult_advertiser_id"
        case .descriptionAsset: "description_asset"
        case .devicePlatform: "device_platform"
        case .dma: "dma"
        case .existingPostId: "existing_post_id"
        case .fidelityType: "fidelity_type"
        case .flexibleFormatAssetType: "flexible_format_asset_type"
        case .frequencyValue: "frequency_value"
        case .genAiAssetType: "gen_ai_asset_type"
        case .gender: "gender"
        case .hourlyStatsAggregatedByAdvertiserTimeZone: "hourly_stats_aggregated_by_advertiser_time_zone"
        case .hourlyStatsAggregatedByAudienceTimeZone: "hourly_stats_aggregated_by_audience_time_zone"
        case .hsid: "hsid"
        case .imageAsset: "image_asset"
        case .impressionDevice: "impression_device"
        case .impressionViewTimeAdvertiserHourV2: "impression_view_time_advertiser_hour_v2"
        case .instagramAdsFollowType: "instagram_ads_follow_type"
        case .instagramAdsInstagramMediaProductType: "instagram_ads_instagram_media_product_type"
        case .instagramAdsTimeSinceCreationBucket: "instagram_ads_time_since_creation_bucket"
        case .internalCampaignId: "internal_campaign_id"
        case .isAutoAdvance: "is_auto_advance"
        case .isConversionIdModeled: "is_conversion_id_modeled"
        case .isRenderedAsDelayedSkipAd: "is_rendered_as_delayed_skip_ad"
        case .landingDestination: "landing_destination"
        case .linkUrlAsset: "link_url_asset"
        case .marketingMessagesBtnName: "marketing_messages_btn_name"
        case .mdsaLandingDestination: "mdsa_landing_destination"
        case .mediaAssetUrl: "media_asset_url"
        case .mediaCreator: "media_creator"
        case .mediaDestinationUrl: "media_destination_url"
        case .mediaFormat: "media_format"
        case .mediaId: "media_id"
        case .mediaOriginUrl: "media_origin_url"
        case .mediaTextContent: "media_text_content"
        case .mediaType: "media_type"
        case .mmm: "mmm"
        case .msaSellerName: "msa_seller_name"
        case .netNewReachPeriodStart: "net_new_reach_period_start"
        case .overlapSegment: "overlap_segment"
        case .paCreatorIgHandle: "pa_creator_ig_handle"
        case .placePageId: "place_page_id"
        case .placementPath: "placement_path"
        case .platformPosition: "platform_position"
        case .postbackSequenceIndex: "postback_sequence_index"
        case .productBrandBreakdown: "product_brand_breakdown"
        case .productCategoryBreakdown: "product_category_breakdown"
        case .productCustomLabel0Breakdown: "product_custom_label_0_breakdown"
        case .productCustomLabel1Breakdown: "product_custom_label_1_breakdown"
        case .productCustomLabel2Breakdown: "product_custom_label_2_breakdown"
        case .productCustomLabel3Breakdown: "product_custom_label_3_breakdown"
        case .productCustomLabel4Breakdown: "product_custom_label_4_breakdown"
        case .productGroupContentIdBreakdown: "product_group_content_id_breakdown"
        case .productId: "product_id"
        case .publisherPlatform: "publisher_platform"
        case .purchasedBrand: "purchased_brand"
        case .purchasedCategory: "purchased_category"
        case .redownload: "redownload"
        case .reelsTrendingTopic: "reels_trending_topic"
        case .region: "region"
        case .rtaUgcTopic: "rta_ugc_topic"
        case .ruleSetId: "rule_set_id"
        case .ruleSetName: "rule_set_name"
        case .signalSource: "signal_source"
        case .signalSourceBucket: "signal_source_bucket"
        case .skanCampaignId: "skan_campaign_id"
        case .skanConversionId: "skan_conversion_id"
        case .skanVersion: "skan_version"
        case .sotAttributionModelType: "sot_attribution_model_type"
        case .sotAttributionWindow: "sot_attribution_window"
        case .sotChannel: "sot_channel"
        case .sotEventType: "sot_event_type"
        case .sotSource: "sot_source"
        case .standardEventContentType: "standard_event_content_type"
        case .titleAsset: "title_asset"
        case .userPersonaId: "user_persona_id"
        case .userPersonaName: "user_persona_name"
        case .videoAsset: "video_asset"
        case .zip: "zip"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request.Create.DatePreset {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request.Create.Level {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request.Create.SummaryActionBreakdowns {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "action_canvas_component_name": .actionCanvasComponentName
            case "action_carousel_card_id": .actionCarouselCardId
            case "action_carousel_card_name": .actionCarouselCardName
            case "action_destination": .actionDestination
            case "action_device": .actionDevice
            case "action_reaction": .actionReaction
            case "action_target_id": .actionTargetId
            case "action_type": .actionType
            case "action_video_sound": .actionVideoSound
            case "action_video_type": .actionVideoType
            case "conversion_destination": .conversionDestination
            case "is_business_ai_assisted": .isBusinessAiAssisted
            case "matched_persona_id": .matchedPersonaId
            case "matched_persona_name": .matchedPersonaName
            case "signal_source_bucket": .signalSourceBucket
            case "standard_event_content_type": .standardEventContentType
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .actionCanvasComponentName: "action_canvas_component_name"
        case .actionCarouselCardId: "action_carousel_card_id"
        case .actionCarouselCardName: "action_carousel_card_name"
        case .actionDestination: "action_destination"
        case .actionDevice: "action_device"
        case .actionReaction: "action_reaction"
        case .actionTargetId: "action_target_id"
        case .actionType: "action_type"
        case .actionVideoSound: "action_video_sound"
        case .actionVideoType: "action_video_type"
        case .conversionDestination: "conversion_destination"
        case .isBusinessAiAssisted: "is_business_ai_assisted"
        case .matchedPersonaId: "matched_persona_id"
        case .matchedPersonaName: "matched_persona_name"
        case .signalSourceBucket: "signal_source_bucket"
        case .standardEventContentType: "standard_event_content_type"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request.Create {
    public enum ActionAttributionWindows: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case _1DClick
        case _1DEv
        case _1DSequenced
        case _1DView
        case _28DClick
        case _28DSequenced
        case _28DView
        case _28DViewAllConversions
        case _28DViewFirstConversion
        case _7DClick
        case _7DSequenced
        case _7DView
        case _7DViewAllConversions
        case _7DViewFirstConversion
        case custom
        case dda
        case `default`
        case incrementality
        case incrementalityAllConversions
        case incrementalityFirstConversion
        case skanClick
        case skanClickSecondPostback
        case skanClickThirdPostback
        case skanView
        case skanViewSecondPostback
        case skanViewThirdPostback
        case other(String)
    }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request.Create {
    public enum ActionBreakdowns: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case actionCanvasComponentName
        case actionCarouselCardId
        case actionCarouselCardName
        case actionDestination
        case actionDevice
        case actionReaction
        case actionTargetId
        case actionType
        case actionVideoSound
        case actionVideoType
        case conversionDestination
        case isBusinessAiAssisted
        case matchedPersonaId
        case matchedPersonaName
        case signalSourceBucket
        case standardEventContentType
        case other(String)
    }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request.Create {
    public enum ActionReportTime: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case conversion
        case impression
        case lifetime
        case mixed
    }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request.Create {
    public enum Breakdowns: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case adExtensionDomain
        case adExtensionUrl
        case adFormatAsset
        case affiliateClickRegion
        case affiliateLinkUrl
        case age
        case appId
        case bodyAsset
        case breakdownAdObjective
        case breakdownReportingAdId
        case callToActionAsset
        case coarseConversionValue
        case comscoreMarket
        case conversionDestination
        case country
        case creativeAutomationAssetId
        case creativeFingerprintDetails
        case creativeFormatClassification
        case creativeMediaTypeBreakdown
        case creativeRelaxationAssetType
        case crmAdvertiserL12TerritoryIds
        case crmAdvertiserSubverticalId
        case crmAdvertiserVerticalId
        case crmUltAdvertiserId
        case descriptionAsset
        case devicePlatform
        case dma
        case existingPostId
        case fidelityType
        case flexibleFormatAssetType
        case frequencyValue
        case genAiAssetType
        case gender
        case hourlyStatsAggregatedByAdvertiserTimeZone
        case hourlyStatsAggregatedByAudienceTimeZone
        case hsid
        case imageAsset
        case impressionDevice
        case impressionViewTimeAdvertiserHourV2
        case instagramAdsFollowType
        case instagramAdsInstagramMediaProductType
        case instagramAdsTimeSinceCreationBucket
        case internalCampaignId
        case isAutoAdvance
        case isConversionIdModeled
        case isRenderedAsDelayedSkipAd
        case landingDestination
        case linkUrlAsset
        case marketingMessagesBtnName
        case mdsaLandingDestination
        case mediaAssetUrl
        case mediaCreator
        case mediaDestinationUrl
        case mediaFormat
        case mediaId
        case mediaOriginUrl
        case mediaTextContent
        case mediaType
        case mmm
        case msaSellerName
        case netNewReachPeriodStart
        case overlapSegment
        case paCreatorIgHandle
        case placePageId
        case placementPath
        case platformPosition
        case postbackSequenceIndex
        case productBrandBreakdown
        case productCategoryBreakdown
        case productCustomLabel0Breakdown
        case productCustomLabel1Breakdown
        case productCustomLabel2Breakdown
        case productCustomLabel3Breakdown
        case productCustomLabel4Breakdown
        case productGroupContentIdBreakdown
        case productId
        case publisherPlatform
        case purchasedBrand
        case purchasedCategory
        case redownload
        case reelsTrendingTopic
        case region
        case rtaUgcTopic
        case ruleSetId
        case ruleSetName
        case signalSource
        case signalSourceBucket
        case skanCampaignId
        case skanConversionId
        case skanVersion
        case sotAttributionModelType
        case sotAttributionWindow
        case sotChannel
        case sotEventType
        case sotSource
        case standardEventContentType
        case titleAsset
        case userPersonaId
        case userPersonaName
        case videoAsset
        case zip
        case other(String)
    }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request.Create {
    public enum DatePreset: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case dataMaximum = "data_maximum"
        case last14D = "last_14d"
        case last28D = "last_28d"
        case last30D = "last_30d"
        case last3D = "last_3d"
        case last7D = "last_7d"
        case last90D = "last_90d"
        case lastMonth = "last_month"
        case lastQuarter = "last_quarter"
        case lastWeekMonSun = "last_week_mon_sun"
        case lastWeekSunSat = "last_week_sun_sat"
        case lastYear = "last_year"
        case maximum
        case thisMonth = "this_month"
        case thisQuarter = "this_quarter"
        case thisWeekMonToday = "this_week_mon_today"
        case thisWeekSunToday = "this_week_sun_today"
        case thisYear = "this_year"
        case today
        case yesterday
    }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request.Create {
    public enum Level: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case account
        case ad
        case adset
        case campaign
    }
}

extension MetaGraphContracts1.Ad.Account.Insights.Request.Create {
    public enum SummaryActionBreakdowns: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case actionCanvasComponentName
        case actionCarouselCardId
        case actionCarouselCardName
        case actionDestination
        case actionDevice
        case actionReaction
        case actionTargetId
        case actionType
        case actionVideoSound
        case actionVideoType
        case conversionDestination
        case isBusinessAiAssisted
        case matchedPersonaId
        case matchedPersonaName
        case signalSourceBucket
        case standardEventContentType
        case other(String)
    }
}
