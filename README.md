# meta-graph

An unofficial interface for the Meta API. Not affiliated with or endorsed by Meta.

A client for Meta's Graph API, composed on the rule.codes stack.

Class: composition.

Licence: AGPL 3.0 only, or the [commercial licence](https://rule.codes/licence).

## Install

- `.package(url: "https://github.com/rule-interfaces/meta-graph", branch: "main")`
- `.product(name: "Meta Graph", package: "meta-graph")`
- `.product(name: "Meta Graph HTTP Client", package: "meta-graph")`, which needs `traits: ["HTTPClient"]` on the `.package` line
- `.product(name: "Meta Graph Test Support", package: "meta-graph")`

## Start

Read this before you use the package. Most of it is under Meta's licence, not ours.

- Under Meta's licence: every `Generated` folder under `Sources` and `Tests/Allocations`, and in `Tests/Fixtures` the folder `api_specs` and the files `openapi.json` and `record.json`. That licence allows use only in connection with the web services and APIs that Facebook provides. These files are under neither the AGPL nor the commercial licence.
- Ours, under the AGPL 3.0 only or the commercial licence: everything else.

[NOTICE.md](NOTICE.md) says more, and each of those folders holds Meta's licence.

## Products

- `Meta Graph` (library)
- `Meta Graph HTTP Client` (library)
- `Meta Graph Test Support` (library)

## Traits

- `HTTPClient`
- `Generator`

## Platforms

- macOS 27
- iOS 27
- tvOS 27
- watchOS 27
- visionOS 27

## Interface

### Meta_Graph

- `Meta.Graph.Consent` (struct)
- `Meta.Graph.Container` (struct)
- `Meta.Graph.Container.Field` (enum)
- `Meta.Graph.Containers` (struct)
- `Meta.Graph.Containers.Interface` (protocol)
- `Meta.Graph.Credential` (struct)
- `Meta.Graph.Fields` (struct)
- `Meta.Graph.Grant` (struct)
- `Meta.Graph.Grant.Kind` (enum)
- `Meta.Graph.Path.EventStep.Photos` (struct)
- `Meta.Graph.Path.EventStep.Picture` (struct)
- `Meta.Graph.Path.EventStep.Posts` (struct)
- `Meta.Graph.Path.EventStep.Roles` (struct)
- `Meta.Graph.Path.EventStep.TicketTiers` (struct)
- `Meta.Graph.Path.EventStep.Videos` (struct)
- `Meta.Graph.Path.FameKumoStep` (struct)
- `Meta.Graph.Path.FantasyGameStep` (struct)
- `Meta.Graph.Path.FbImageCopyrightMatchStep` (struct)
- `Meta.Graph.Path.FlightStep` (struct)
- `Meta.Graph.Path.FlightStep.ChannelsToIntegrityStatus` (struct)
- `Meta.Graph.Path.FlightStep.OverrideDetails` (struct)
- `Meta.Graph.Path.FlightStep.VideosMetadata` (struct)
- `Meta.Graph.Path.FundraiserPersonToCharityStep` (struct)
- `Meta.Graph.Path.FundraiserPersonToCharityStep.Donations` (struct)
- `Meta.Graph.Path.FundraiserPersonToCharityStep.ExternalDonations` (struct)
- `Meta.Graph.Path.GeoGatingPolicyStep` (struct)
- `Meta.Graph.Path.GroupStep` (struct)
- `Meta.Graph.Path.GroupStep.Admins` (struct)
- `Meta.Graph.Path.GroupStep.Albums` (struct)
- `Meta.Graph.Path.GroupStep.Docs` (struct)
- `Meta.Graph.Path.GroupStep.Events` (struct)
- `Meta.Graph.Path.GroupStep.Feed` (struct)
- `Meta.Graph.Path.GroupStep.Files` (struct)
- `Meta.Graph.Path.GroupStep.Groups` (struct)
- `Meta.Graph.Path.GroupStep.LiveVideos` (struct)
- `Meta.Graph.Path.GroupStep.Members` (struct)
- `Meta.Graph.Path.GroupStep.OptedInMembers` (struct)
- `Meta.Graph.Path.GroupStep.Picture` (struct)
- `Meta.Graph.Path.GroupStep.Videos` (struct)
- `Meta.Graph.Path.HighDemandPeriodStep` (struct)
- `Meta.Graph.Path.HomeListingStep` (struct)
- `Meta.Graph.Path.HomeListingStep.ChannelsToIntegrityStatus` (struct)
- `Meta.Graph.Path.HomeListingStep.OverrideDetails` (struct)
- `Meta.Graph.Path.HomeListingStep.VideosMetadata` (struct)
- `Meta.Graph.Path.HotelStep` (struct)
- `Meta.Graph.Path.HotelStep.ChannelsToIntegrityStatus` (struct)
- `Meta.Graph.Path.HotelStep.HotelRooms` (struct)
- `Meta.Graph.Path.HotelStep.OverrideDetails` (struct)
- `Meta.Graph.Path.HotelStep.VideosMetadata` (struct)
- `Meta.Graph.Path.HoursStep` (struct)
- `Meta.Graph.Path.IgbcAdsPermissionStep` (struct)
- `Meta.Graph.Path.JobOpeningStep` (struct)
- `Meta.Graph.Path.LeadStep` (struct)
- `Meta.Graph.Path.LeadgenFormStep` (struct)
- `Meta.Graph.Path.LeadgenFormStep.Leads` (struct)
- `Meta.Graph.Path.LeadgenFormStep.TestLeads` (struct)
- `Meta.Graph.Path.LifeEventStep` (struct)
- `Meta.Graph.Path.LifeEventStep.Likes` (struct)
- `Meta.Graph.Path.LinkStep` (struct)
- `Meta.Graph.Path.LinkStep.Likes` (struct)
- `Meta.Graph.Path.LocalServiceBusinessStep` (struct)
- `Meta.Graph.Path.LocalServiceBusinessStep.ChannelsToIntegrityStatus` (struct)
- `Meta.Graph.Path.LocalServiceBusinessStep.OverrideDetails` (struct)
- `Meta.Graph.Path.MailingAddressStep` (struct)
- `Meta.Graph.Path.ManagementSiteLinkStep` (struct)
- `Meta.Graph.Path.MeasurementReportStep` (struct)
- `Meta.Graph.Path.MyTopProductsStep` (struct)
- `Meta.Graph.Path.MyTopProductsStep.Insights` (struct)
- `Meta.Graph.Path.MyTopProductsStep.Insights.MyTopProducts` (struct)
- `Meta.Graph.Path.OmegaCustomerTrxStep` (struct)
- `Meta.Graph.Path.OmegaCustomerTrxStep.Campaigns` (struct)
- `Meta.Graph.Path.OpportunityScoreChangelogStep` (struct)
- `Meta.Graph.Path.OpportunityScoreChangelogStep.OpportunityScoreHistory` (struct)
- `Meta.Graph.Path.OrganizationStep` (struct)
- `Meta.Graph.Path.OwnedDomainStep` (struct)
- `Meta.Graph.Path.PageStep` (struct)
- `Meta.Graph.Path.PageStep.AbTests` (struct)
- `Meta.Graph.Path.PageStep.AdsEligibility` (struct)
- `Meta.Graph.Path.PageStep.AdsPosts` (struct)
- `Meta.Graph.Path.PageStep.Agencies` (struct)
- `Meta.Graph.Path.PageStep.Albums` (struct)
- `Meta.Graph.Path.PageStep.ArExperience` (struct)
- `Meta.Graph.Path.PageStep.AssignedUsers` (struct)
- `Meta.Graph.Path.PageStep.Blocked` (struct)
- `Meta.Graph.Path.PageStep.Businessprojects` (struct)
- `Meta.Graph.Path.PageStep.CallToActions` (struct)
- `Meta.Graph.Path.PageStep.CanvasElements` (struct)
- `Meta.Graph.Path.PageStep.Canvases` (struct)
- `Meta.Graph.Path.PageStep.ChatPlugin` (struct)
- `Meta.Graph.Path.PageStep.CommerceMerchantSettings` (struct)
- `Meta.Graph.Path.PageStep.Conversations` (struct)
- `Meta.Graph.Path.PageStep.CrosspostWhitelistedPages` (struct)
- `Meta.Graph.Path.PageStep.CtxOptimizationEligibility` (struct)
- `Meta.Graph.Path.PageStep.CustomLabels` (struct)
- `Meta.Graph.Path.PageStep.CustomUserSettings` (struct)
- `Meta.Graph.Path.PageStep.Dataset` (struct)
- `Meta.Graph.Path.PageStep.Events` (struct)
- `Meta.Graph.Path.PageStep.FantasyGames` (struct)
- `Meta.Graph.Path.PageStep.Feed` (struct)
- `Meta.Graph.Path.PageStep.GlobalBrandChildren` (struct)
- `Meta.Graph.Path.PageStep.ImageCopyrights` (struct)
- `Meta.Graph.Path.PageStep.IndexedVideos` (struct)
- `Meta.Graph.Path.PageStep.Insights` (struct)
- `Meta.Graph.Path.PageStep.InstagramAccounts` (struct)
- `Meta.Graph.Path.PageStep.LeadgenForms` (struct)
- `Meta.Graph.Path.PageStep.Likes` (struct)
- `Meta.Graph.Path.PageStep.LiveVideos` (struct)
- `Meta.Graph.Path.PageStep.Locations` (struct)
- `Meta.Graph.Path.PageStep.MediaFingerprints` (struct)
- `Meta.Graph.Path.PageStep.MessageTemplates` (struct)
- `Meta.Graph.Path.PageStep.MessagingFeatureReview` (struct)
- `Meta.Graph.Path.PageStep.MessengerCallPermissions` (struct)
- `Meta.Graph.Path.PageStep.MessengerCallSettings` (struct)
- `Meta.Graph.Path.PageStep.MessengerLeadForms` (struct)
- `Meta.Graph.Path.PageStep.MessengerProfile` (struct)
- `Meta.Graph.Path.PageStep.NotificationMessageTokens` (struct)
- `Meta.Graph.Path.PageStep.PageBackedInstagramAccounts` (struct)
- `Meta.Graph.Path.PageStep.Personas` (struct)
- `Meta.Graph.Path.PageStep.Photos` (struct)
- `Meta.Graph.Path.PageStep.Picture` (struct)
- `Meta.Graph.Path.PageStep.Posts` (struct)
- `Meta.Graph.Path.PageStep.ProductCatalogs` (struct)
- `Meta.Graph.Path.PageStep.PublishedPosts` (struct)
- `Meta.Graph.Path.PageStep.Ratings` (struct)
- `Meta.Graph.Path.PageStep.Roles` (struct)
- `Meta.Graph.Path.PageStep.RtbDynamicPosts` (struct)
- `Meta.Graph.Path.PageStep.ScheduledPosts` (struct)
- `Meta.Graph.Path.PageStep.Settings` (struct)
- `Meta.Graph.Path.PageStep.ShopSetupStatus` (struct)
- `Meta.Graph.Path.PageStep.SpaceParticipants` (struct)
- `Meta.Graph.Path.PageStep.StoreLocations` (struct)
- `Meta.Graph.Path.PageStep.Stories` (struct)
- `Meta.Graph.Path.PageStep.SubscribedApps` (struct)
- `Meta.Graph.Path.PageStep.Tabs` (struct)
- `Meta.Graph.Path.PageStep.Tagged` (struct)
- `Meta.Graph.Path.PageStep.ThreadOwner` (struct)
- `Meta.Graph.Path.PageStep.Threads` (struct)
- `Meta.Graph.Path.PageStep.VideoCopyrightRules` (struct)
- `Meta.Graph.Path.PageStep.VideoLists` (struct)
- `Meta.Graph.Path.PageStep.VideoReels` (struct)
- `Meta.Graph.Path.PageStep.Videos` (struct)
- `Meta.Graph.Path.PageStep.VisitorPosts` (struct)
- `Meta.Graph.Path.PageStep.WelcomeMessageFlows` (struct)
- `Meta.Graph.Path.PersonaStep` (struct)
- `Meta.Graph.Path.PersonalAdsPersonaStep` (struct)
- `Meta.Graph.Path.PhotoStep` (struct)
- `Meta.Graph.Path.PhotoStep.Comments` (struct)
- `Meta.Graph.Path.PhotoStep.Insights` (struct)
- `Meta.Graph.Path.PhotoStep.Likes` (struct)
- `Meta.Graph.Path.PhotoStep.SponsorTags` (struct)
- `Meta.Graph.Path.PlaceStep` (struct)
- `Meta.Graph.Path.PlayableContentStep` (struct)
- `Meta.Graph.Path.PostStep` (struct)
- `Meta.Graph.Path.PostStep.Attachments` (struct)
- `Meta.Graph.Path.PostStep.Comments` (struct)
- `Meta.Graph.Path.PostStep.DynamicPosts` (struct)
- `Meta.Graph.Path.PostStep.Insights` (struct)
- `Meta.Graph.Path.PostStep.Likes` (struct)
- `Meta.Graph.Path.PostStep.Reactions` (struct)
- `Meta.Graph.Path.PostStep.Sharedposts` (struct)
- `Meta.Graph.Path.PostStep.SponsorTags` (struct)
- `Meta.Graph.Path.PostStep.To` (struct)
- `Meta.Graph.Path.PrivateLiftStudyInstanceStep` (struct)
- `Meta.Graph.Path.ProductCatalogStep` (struct)
- `Meta.Graph.Path.ProductCatalogStep.Agencies` (struct)
- `Meta.Graph.Path.ProductCatalogStep.AssignedUsers` (struct)
- `Meta.Graph.Path.ProductCatalogStep.AutomotiveModels` (struct)
- `Meta.Graph.Path.ProductCatalogStep.Categories` (struct)
- `Meta.Graph.Path.ProductCatalogStep.CheckBatchRequestStatus` (struct)
- `Meta.Graph.Path.ProductCatalogStep.CheckMarketplacePartnerDealsStatus` (struct)
- `Meta.Graph.Path.ProductCatalogStep.CheckMarketplacePartnerSellersStatus` (struct)
- `Meta.Graph.Path.ProductCatalogStep.CollaborativeAdsLsbImageBank` (struct)
- `Meta.Graph.Path.ProductCatalogStep.CollaborativeAdsShareSettings` (struct)
- `Meta.Graph.Path.ProductCatalogStep.CreatorAssetCreatives` (struct)
- `Meta.Graph.Path.ProductCatalogStep.DataSources` (struct)
- `Meta.Graph.Path.ProductCatalogStep.Destinations` (struct)
- `Meta.Graph.Path.ProductCatalogStep.Diagnostics` (struct)
- `Meta.Graph.Path.ProductCatalogStep.EventStats` (struct)
- `Meta.Graph.Path.ProductCatalogStep.ExternalEventSources` (struct)
- `Meta.Graph.Path.ProductCatalogStep.Flights` (struct)
- `Meta.Graph.Path.ProductCatalogStep.HomeListings` (struct)
- `Meta.Graph.Path.ProductCatalogStep.HotelRoomsBatch` (struct)
- `Meta.Graph.Path.ProductCatalogStep.Hotels` (struct)
- `Meta.Graph.Path.ProductCatalogStep.PricingVariablesBatch` (struct)
- `Meta.Graph.Path.ProductCatalogStep.ProductFeeds` (struct)
- `Meta.Graph.Path.ProductCatalogStep.ProductGroups` (struct)
- `Meta.Graph.Path.ProductCatalogStep.ProductSets` (struct)
- `Meta.Graph.Path.ProductCatalogStep.ProductSetsBatch` (struct)
- `Meta.Graph.Path.ProductCatalogStep.Products` (struct)
- `Meta.Graph.Path.ProductCatalogStep.VehicleOffers` (struct)
- `Meta.Graph.Path.ProductCatalogStep.Vehicles` (struct)
- `Meta.Graph.Path.ProductCatalogStep.VersionConfigs` (struct)
- `Meta.Graph.Path.ProductDeliveryPreferenceStep` (struct)
- `Meta.Graph.Path.ProductFeedStep` (struct)
- `Meta.Graph.Path.ProductFeedStep.AutomotiveModels` (struct)
- `Meta.Graph.Path.ProductFeedStep.Destinations` (struct)
- `Meta.Graph.Path.ProductFeedStep.Flights` (struct)
- `Meta.Graph.Path.ProductFeedStep.HomeListings` (struct)
- `Meta.Graph.Path.ProductFeedStep.Hotels` (struct)
- `Meta.Graph.Path.ProductFeedStep.Products` (struct)
- `Meta.Graph.Path.ProductFeedStep.Rules` (struct)
- `Meta.Graph.Path.ProductFeedStep.UploadSchedules` (struct)
- `Meta.Graph.Path.ProductFeedStep.Uploads` (struct)
- `Meta.Graph.Path.ProductFeedStep.VehicleOffers` (struct)
- `Meta.Graph.Path.ProductFeedStep.Vehicles` (struct)
- `Meta.Graph.Path.ProductGroupStep` (struct)
- `Meta.Graph.Path.ProductGroupStep.Products` (struct)
- `Meta.Graph.Path.ProductImageStep` (struct)
- `Meta.Graph.Path.ProductItemStep` (struct)
- `Meta.Graph.Path.ProductItemStep.ChannelsToIntegrityStatus` (struct)
- `Meta.Graph.Path.ProductItemStep.OverrideDetails` (struct)
- `Meta.Graph.Path.ProductItemStep.ProductSets` (struct)
- `Meta.Graph.Path.ProductItemStep.VideosMetadata` (struct)
- `Meta.Graph.Path.ProductSetStep` (struct)
- `Meta.Graph.Path.ProductSetStep.AutomotiveModels` (struct)
- `Meta.Graph.Path.ProductSetStep.Destinations` (struct)
- `Meta.Graph.Path.ProductSetStep.Flights` (struct)
- `Meta.Graph.Path.ProductSetStep.HomeListings` (struct)
- `Meta.Graph.Path.ProductSetStep.Hotels` (struct)
- `Meta.Graph.Path.ProductSetStep.Products` (struct)
- `Meta.Graph.Path.ProductSetStep.VehicleOffers` (struct)
- `Meta.Graph.Path.ProductSetStep.Vehicles` (struct)
- `Meta.Graph.Path.ProfileStep` (struct)
- `Meta.Graph.Path.ProfileStep.Picture` (struct)
- `Meta.Graph.Path.PublisherBlockListStep` (struct)
- `Meta.Graph.Path.PublisherBlockListStep.PagedWebPublishers` (struct)
- `Meta.Graph.Path.ReachFrequencyPredictionStep` (struct)
- `Meta.Graph.Path.ResearchPollStudyStep` (struct)
- `Meta.Graph.Path.RightsManagerDataExportStep` (struct)
- `Meta.Graph.Path.RobotStep` (struct)
- `Meta.Graph.Path.ShareOfVoiceStep` (struct)
- `Meta.Graph.Path.ShareOfVoiceStep.Insights` (struct)
- `Meta.Graph.Path.ShareOfVoiceStep.Insights.ShareOfVoice` (struct)
- `Meta.Graph.Path.ShopStep` (struct)
- `Meta.Graph.Path.SignalsIwlExtractorStep` (struct)
- `Meta.Graph.Path.SiteLinkStep` (struct)
- `Meta.Graph.Path.SlicedEventSourceGroupStep` (struct)
- `Meta.Graph.Path.StatusStep` (struct)
- `Meta.Graph.Path.StoriesStep` (struct)
- `Meta.Graph.Path.StoriesStep.Insights` (struct)
- `Meta.Graph.Path.SystemUserStep` (struct)
- `Meta.Graph.Path.SystemUserStep.AssignedAdAccounts` (struct)
- `Meta.Graph.Path.SystemUserStep.AssignedBusinessAssetGroups` (struct)
- `Meta.Graph.Path.SystemUserStep.AssignedInstagramAccounts` (struct)
- `Meta.Graph.Path.SystemUserStep.AssignedPages` (struct)
- `Meta.Graph.Path.SystemUserStep.AssignedProductCatalogs` (struct)
- `Meta.Graph.Path.SystemUserStep.AssignedWhatsappBusinessAccounts` (struct)
- `Meta.Graph.Path.TransactableItemStep` (struct)
- `Meta.Graph.Path.TransactableItemStep.ChannelsToIntegrityStatus` (struct)
- `Meta.Graph.Path.TransactableItemStep.OverrideDetails` (struct)
- `Meta.Graph.Path.UnifiedThreadStep` (struct)
- `Meta.Graph.Path.UnifiedThreadStep.Messages` (struct)
- `Meta.Graph.Path.UrlStep` (struct)
- `Meta.Graph.Path.UserStep` (struct)
- `Meta.Graph.Path.UserStep.AccessTokens` (struct)
- `Meta.Graph.Path.UserStep.Accounts` (struct)
- `Meta.Graph.Path.UserStep.AdStudies` (struct)
- `Meta.Graph.Path.UserStep.Adaccounts` (struct)
- `Meta.Graph.Path.UserStep.Albums` (struct)
- `Meta.Graph.Path.UserStep.Apprequestformerrecipients` (struct)
- `Meta.Graph.Path.UserStep.Apprequests` (struct)
- `Meta.Graph.Path.UserStep.AssignedAdAccounts` (struct)
- `Meta.Graph.Path.UserStep.AssignedApplications` (struct)
- `Meta.Graph.Path.UserStep.AssignedBusinessAssetGroups` (struct)
- `Meta.Graph.Path.UserStep.AssignedInstagramAccounts` (struct)
- `Meta.Graph.Path.UserStep.AssignedPages` (struct)
- `Meta.Graph.Path.UserStep.AssignedProductCatalogs` (struct)
- `Meta.Graph.Path.UserStep.AssignedWhatsappBusinessAccounts` (struct)
- `Meta.Graph.Path.UserStep.BusinessUsers` (struct)
- `Meta.Graph.Path.UserStep.Businesses` (struct)
- `Meta.Graph.Path.UserStep.Conversations` (struct)
- `Meta.Graph.Path.UserStep.CustomLabels` (struct)
- `Meta.Graph.Path.UserStep.Events` (struct)
- `Meta.Graph.Path.UserStep.Feed` (struct)
- `Meta.Graph.Path.UserStep.Friends` (struct)
- `Meta.Graph.Path.UserStep.Fundraisers` (struct)
- `Meta.Graph.Path.UserStep.Groups` (struct)
- `Meta.Graph.Path.UserStep.IdsForApps` (struct)
- `Meta.Graph.Path.UserStep.IdsForBusiness` (struct)
- `Meta.Graph.Path.UserStep.IdsForPages` (struct)
- `Meta.Graph.Path.UserStep.Likes` (struct)
- `Meta.Graph.Path.UserStep.LiveVideos` (struct)
- `Meta.Graph.Path.UserStep.Music` (struct)
- `Meta.Graph.Path.UserStep.PaymentTransactions` (struct)
- `Meta.Graph.Path.UserStep.Permissions` (struct)
- `Meta.Graph.Path.UserStep.PersonalAdAccounts` (struct)
- `Meta.Graph.Path.UserStep.Photos` (struct)
- `Meta.Graph.Path.UserStep.Picture` (struct)
- `Meta.Graph.Path.UserStep.Posts` (struct)
- `Meta.Graph.Path.UserStep.RichMediaDocuments` (struct)
- `Meta.Graph.Path.UserStep.Videos` (struct)
- `Meta.Graph.Path.VehicleStep` (struct)
- `Meta.Graph.Path.VehicleStep.ChannelsToIntegrityStatus` (struct)
- `Meta.Graph.Path.VehicleStep.OverrideDetails` (struct)
- `Meta.Graph.Path.VehicleStep.VideosMetadata` (struct)
- `Meta.Graph.Path.WearableDevicePublicKeyStep` (struct)
- `Meta.Graph.Path.WhitehatFbdlRunStep` (struct)
- `Meta.Graph.Path.WifiInformationStep` (struct)
- `Meta.Graph.Path.WithAsset3DStep` (struct)
- `Meta.Graph.Path.WorkExperienceStep` (struct)
- `Meta.Graph.Success` (struct)
- `Meta.Graph.Token` (struct)
- `Meta.Graph.Tokens` (struct)
- `Meta.Graph.Tokens.Interface` (protocol)
- `Meta.Graph.Upload` (struct)
- `Meta.Graph.Upload.Authorization` (struct)
- `Meta.Graph.Upload.File` (struct)
- `Meta.Graph.Upload.Interface` (protocol)

### Meta_Graph_Calls_1

- `563` (generated declarations)

### Meta_Graph_Calls_2

- `535` (generated declarations)

### Meta_Graph_Calls_3

- `406` (generated declarations)

### Meta_Graph_Contracts_1

- `457` (generated declarations)

### Meta_Graph_Contracts_10

- `231` (generated declarations)

### Meta_Graph_Contracts_11

- `487` (generated declarations)

### Meta_Graph_Contracts_12

- `244` (generated declarations)

### Meta_Graph_Contracts_2

- `403` (generated declarations)

### Meta_Graph_Contracts_3

- `404` (generated declarations)

### Meta_Graph_Contracts_4

- `442` (generated declarations)

### Meta_Graph_Contracts_5

- `417` (generated declarations)

### Meta_Graph_Contracts_6

- `441` (generated declarations)

### Meta_Graph_Contracts_7

- `383` (generated declarations)

### Meta_Graph_Contracts_8

- `485` (generated declarations)

### Meta_Graph_Contracts_9

- `556` (generated declarations)

### Meta_Graph_Test_Support

- `MetaGraphContracts.API.Laws` (enum)

### Meta_Graph_Types

- `203` (generated declarations)

### Meta_Graph_Types_1

- `499` (generated declarations)

### Meta_Graph_Types_2

- `334` (generated declarations)

## Operations

### `Meta.Graph.Containers`

- `retrieve(id:fields:)`: `GET`, route not read

### `Meta.Graph.Tokens`

- `token(_:)`: `GET`, route not read

### `Meta.Graph.Upload`

- `video(id:authorization:file:)`: `POST`, route not read

### `MetaGraphContracts1.Ad.Account.AccountControls`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}/account_controls`
- `create(adAccountId:_:)`: `POST /v27.0/{adAccountId}/account_controls`
- `accountControls(adAccountAccountControlsId:)`: `POST /v27.0/{adAccountAccountControlsId}/account_controls`

### `MetaGraphContracts1.Ad.Account.Activities`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/activities`

### `MetaGraphContracts1.Ad.Account.Ad.Creatives.Adcreatives`

- `get(adAccountAdCreativesId:_:)`: `GET /v27.0/{adAccountAdCreativesId}/adcreatives`

### `MetaGraphContracts1.Ad.Account.Ad.Sets`

- `adsets(adAccountAdSetsId:_:)`: `POST /v27.0/{adAccountAdSetsId}/adsets`

### `MetaGraphContracts1.Ad.Account.Ad.Videos.Advideos`

- `get(adAccountAdVideosId:_:)`: `GET /v27.0/{adAccountAdVideosId}/advideos`

### `MetaGraphContracts1.Ad.Account.AdPlacePageSets`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}/ad_place_page_sets`
- `create(adAccountId:_:)`: `POST /v27.0/{adAccountId}/ad_place_page_sets`

### `MetaGraphContracts1.Ad.Account.AdSavedKeywords`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/ad_saved_keywords`

### `MetaGraphContracts1.Ad.Account.AdStudies`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}/ad_studies`

### `MetaGraphContracts1.Ad.Account.Adcloudplayables`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}/adcloudplayables`

### `MetaGraphContracts1.Ad.Account.Adcreatives`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}/adcreatives`
- `create(adAccountId:_:)`: `POST /v27.0/{adAccountId}/adcreatives`

### `MetaGraphContracts1.Ad.Account.Adcreativesbylabels`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/adcreativesbylabels`

### `MetaGraphContracts1.Ad.Account.Adimages`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/adimages`
- `create(adAccountId:_:)`: `POST /v27.0/{adAccountId}/adimages`
- `delete(adAccountId:_:)`: `DELETE /v27.0/{adAccountId}/adimages`

### `MetaGraphContracts1.Ad.Account.Adlabels`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}/adlabels`
- `create(adAccountId:_:)`: `POST /v27.0/{adAccountId}/adlabels`

### `MetaGraphContracts1.Ad.Account.Adplayables`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}/adplayables`
- `create(adAccountId:_:)`: `POST /v27.0/{adAccountId}/adplayables`

### `MetaGraphContracts1.Ad.Account.AdrulesHistory`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/adrules_history`

### `MetaGraphContracts1.Ad.Account.AdrulesLibrary`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}/adrules_library`
- `create(adAccountId:_:)`: `POST /v27.0/{adAccountId}/adrules_library`

### `MetaGraphContracts1.Ad.Account.Ads`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/ads`
- `create(adAccountId:_:)`: `POST /v27.0/{adAccountId}/ads`
- `ads(adAccountAdsId:_:)`: `POST /v27.0/{adAccountAdsId}/ads`

### `MetaGraphContracts1.Ad.Account.Ads.ReportingReportSpecs.AdsReportingReportSpecs`

- `get(adAccountAdsReportingReportSpecsId:_:)`: `GET /v27.0/{adAccountAdsReportingReportSpecsId}/ads_reporting_report_specs`

### `MetaGraphContracts1.Ad.Account.AdsReportingMmmReports`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/ads_reporting_mmm_reports`

### `MetaGraphContracts1.Ad.Account.AdsReportingMmmSchedulers`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}/ads_reporting_mmm_schedulers`

### `MetaGraphContracts1.Ad.Account.AdsVolume`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/ads_volume`

### `MetaGraphContracts1.Ad.Account.Adsbylabels`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/adsbylabels`

### `MetaGraphContracts1.Ad.Account.Adsets`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/adsets`
- `create(adAccountId:_:)`: `POST /v27.0/{adAccountId}/adsets`

### `MetaGraphContracts1.Ad.Account.Adsetsbylabels`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/adsetsbylabels`

### `MetaGraphContracts1.Ad.Account.Adspixels`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/adspixels`
- `create(adAccountId:_:)`: `POST /v27.0/{adAccountId}/adspixels`

### `MetaGraphContracts1.Ad.Account.AdvertisableApplications`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/advertisable_applications`

### `MetaGraphContracts1.Ad.Account.Advideos`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/advideos`
- `create(adAccountId:_:)`: `POST https://graph-video.facebook.com/v27.0/{adAccountId}/advideos`
- `delete(adAccountId:_:)`: `DELETE /v27.0/{adAccountId}/advideos`

### `MetaGraphContracts1.Ad.Account.Affectedadsets`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}/affectedadsets`

### `MetaGraphContracts1.Ad.Account.Agencies`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}/agencies`
- `create(adAccountId:_:)`: `POST /v27.0/{adAccountId}/agencies`
- `delete(adAccountId:_:)`: `DELETE /v27.0/{adAccountId}/agencies`

### `MetaGraphContracts1.Ad.Account.AgencyFeeConfig`

- `get(adAccountAgencyFeeConfigId:)`: `GET /v27.0/{adAccountAgencyFeeConfigId}`

### `MetaGraphContracts1.Ad.Account.Applications`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}/applications`

### `MetaGraphContracts1.Ad.Account.AssignedUsers`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/assigned_users`
- `create(adAccountId:_:)`: `POST /v27.0/{adAccountId}/assigned_users`
- `delete(adAccountId:_:)`: `DELETE /v27.0/{adAccountId}/assigned_users`

### `MetaGraphContracts1.Ad.Account.AsyncRequests`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/async_requests`

### `MetaGraphContracts1.Ad.Account.Asyncadcreatives`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/asyncadcreatives`
- `create(adAccountId:_:)`: `POST /v27.0/{adAccountId}/asyncadcreatives`

### `MetaGraphContracts1.Ad.Account.Asyncadrequestsets`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/asyncadrequestsets`
- `create(adAccountId:_:)`: `POST /v27.0/{adAccountId}/asyncadrequestsets`

### `MetaGraphContracts1.Ad.Account.AudienceFunnel`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}/audience_funnel`

### `MetaGraphContracts1.Ad.Account.Broadtargetingcategories`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/broadtargetingcategories`

### `MetaGraphContracts1.Ad.Account.Businessprojects`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/businessprojects`

### `MetaGraphContracts1.Ad.Account.Campaigns`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/campaigns`
- `create(adAccountId:_:)`: `POST /v27.0/{adAccountId}/campaigns`
- `delete(adAccountId:_:)`: `DELETE /v27.0/{adAccountId}/campaigns`

### `MetaGraphContracts1.Ad.Account.Campaignsbylabels`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/campaignsbylabels`

### `MetaGraphContracts1.Ad.Account.ConnectedInstagramAccounts`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}/connected_instagram_accounts`

### `MetaGraphContracts1.Ad.Account.ConnectedInstagramAccountsWithIabp`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/connected_instagram_accounts_with_iabp`

### `MetaGraphContracts1.Ad.Account.ConversionGoals`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}/conversion_goals`

### `MetaGraphContracts1.Ad.Account.CreationRequest`

- `get(adAccountCreationRequestId:)`: `GET /v27.0/{adAccountCreationRequestId}`

### `MetaGraphContracts1.Ad.Account.CreationRequest.Adaccounts`

- `get(adAccountCreationRequestId:)`: `GET /v27.0/{adAccountCreationRequestId}/adaccounts`

### `MetaGraphContracts1.Ad.Account.CreativeStickers`

- `creativeStickers(adAccountCreativeStickersId:)`: `POST /v27.0/{adAccountCreativeStickersId}/creative_stickers`

### `MetaGraphContracts1.Ad.Account.Customaudiences`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/customaudiences`
- `create(adAccountId:_:)`: `POST /v27.0/{adAccountId}/customaudiences`

### `MetaGraphContracts1.Ad.Account.Customaudiencestos`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}/customaudiencestos`
- `create(adAccountId:_:)`: `POST /v27.0/{adAccountId}/customaudiencestos`

### `MetaGraphContracts1.Ad.Account.Customconversions`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}/customconversions`
- `create(adAccountId:_:)`: `POST /v27.0/{adAccountId}/customconversions`

### `MetaGraphContracts1.Ad.Account.DeliveryEstimate`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/delivery_estimate`

### `MetaGraphContracts1.Ad.Account.Deprecatedtargetingadsets`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/deprecatedtargetingadsets`

### `MetaGraphContracts1.Ad.Account.DsaRecommendations`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}/dsa_recommendations`

### `MetaGraphContracts1.Ad.Account.Generatepreviews`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/generatepreviews`

### `MetaGraphContracts1.Ad.Account.ImpactingAdStudies`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}/impacting_ad_studies`

### `MetaGraphContracts1.Ad.Account.Insights`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/insights`
- `create(adAccountId:_:)`: `POST /v27.0/{adAccountId}/insights`

### `MetaGraphContracts1.Ad.Account.InsightsFeatureSettings.Insights.FeatureSettings`

- `create(adAccountInsightsFeatureSettingsId:)`: `POST /v27.0/{adAccountInsightsFeatureSettingsId}/insights/feature-settings`

### `MetaGraphContracts1.Ad.Account.InsightsFeatureSettings.Insights.FeatureSettings.ListFeatures`

- `get(adAccountInsightsFeatureSettingsId:_:)`: `GET /v27.0/{adAccountInsightsFeatureSettingsId}/insights/feature-settings/list-features`

### `MetaGraphContracts1.Ad.Account.InstagramAccounts`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}/instagram_accounts`

### `MetaGraphContracts1.Ad.Account.IosFourteenCampaignLimits`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/ios_fourteen_campaign_limits`

### `MetaGraphContracts1.Ad.Account.MatchedSearchApplications`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/matched_search_applications`

### `MetaGraphContracts1.Ad.Account.MaxBid`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}/max_bid`

### `MetaGraphContracts1.Ad.Account.Mcmeconversions`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}/mcmeconversions`

### `MetaGraphContracts1.Ad.Account.MessageDeliveryEstimate`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/message_delivery_estimate`

### `MetaGraphContracts1.Ad.Account.MinimumBudgets`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/minimum_budgets`

### `MetaGraphContracts1.Ad.Account.OnbehalfRequests`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/onbehalf_requests`

### `MetaGraphContracts1.Ad.Account.PromotePages`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}/promote_pages`

### `MetaGraphContracts1.Ad.Account.PromotePages.PromotePages`

- `get(adAccountPromotePagesId:_:)`: `GET /v27.0/{adAccountPromotePagesId}/promote_pages`

### `MetaGraphContracts1.Ad.Account.PublisherBlockLists`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}/publisher_block_lists`
- `create(adAccountId:_:)`: `POST /v27.0/{adAccountId}/publisher_block_lists`

### `MetaGraphContracts1.Ad.Account.Reachestimate`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/reachestimate`

### `MetaGraphContracts1.Ad.Account.Reachfrequencypredictions`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}/reachfrequencypredictions`
- `create(adAccountId:_:)`: `POST /v27.0/{adAccountId}/reachfrequencypredictions`

### `MetaGraphContracts1.Ad.Account.Recommendations`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/recommendations`
- `create(adAccountId:_:)`: `POST /v27.0/{adAccountId}/recommendations`

### `MetaGraphContracts1.Ad.Account.SavedAudiences`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/saved_audiences`

### `MetaGraphContracts1.Ad.Account.SubscribedApps`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}/subscribed_apps`
- `create(adAccountId:_:)`: `POST /v27.0/{adAccountId}/subscribed_apps`
- `delete(adAccountId:_:)`: `DELETE /v27.0/{adAccountId}/subscribed_apps`

### `MetaGraphContracts1.Ad.Account.Targetingbrowse`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/targetingbrowse`

### `MetaGraphContracts1.Ad.Account.Targetingsearch`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/targetingsearch`

### `MetaGraphContracts1.Ad.Account.Targetingsentencelines`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/targetingsentencelines`

### `MetaGraphContracts1.Ad.Account.Targetingsuggestions`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/targetingsuggestions`

### `MetaGraphContracts1.Ad.Account.Targetingvalidation`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/targetingvalidation`

### `MetaGraphContracts1.Ad.Account.Tracking`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}/tracking`
- `create(adAccountId:_:)`: `POST /v27.0/{adAccountId}/tracking`

### `MetaGraphContracts1.Ad.Account.Tracking.Tracking`

- `get(adAccountTrackingId:_:)`: `GET /v27.0/{adAccountTrackingId}/tracking`

### `MetaGraphContracts1.Ad.Account.Users`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}/users`

### `MetaGraphContracts1.Ad.Account.Usersofanyaudience`

- `delete(adAccountId:_:)`: `DELETE /v27.0/{adAccountId}/usersofanyaudience`

### `MetaGraphContracts1.Ad.Account.ValueRuleSet`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/value_rule_set`
- `create(adAccountId:_:)`: `POST /v27.0/{adAccountId}/value_rule_set`

### `MetaGraphContracts1.Ad.Account.VideoAds`

- `get(adAccountId:_:)`: `GET /v27.0/{adAccountId}/video_ads`
- `create(adAccountId:_:)`: `POST /v27.0/{adAccountId}/video_ads`

### `MetaGraphContracts10.Vehicle`

- `get(vehicleId:)`: `GET /v27.0/{vehicleId}`
- `update(vehicleId:_:)`: `POST /v27.0/{vehicleId}`

### `MetaGraphContracts10.Vehicle.ChannelsToIntegrityStatus`

- `get(vehicleId:)`: `GET /v27.0/{vehicleId}/channels_to_integrity_status`

### `MetaGraphContracts10.Vehicle.Offer`

- `get(vehicleOfferId:)`: `GET /v27.0/{vehicleOfferId}`

### `MetaGraphContracts10.Vehicle.Offer.ChannelsToIntegrityStatus`

- `get(vehicleOfferId:)`: `GET /v27.0/{vehicleOfferId}/channels_to_integrity_status`

### `MetaGraphContracts10.Vehicle.Offer.OverrideDetails`

- `get(vehicleOfferId:_:)`: `GET /v27.0/{vehicleOfferId}/override_details`

### `MetaGraphContracts10.Vehicle.Offer.VideosMetadata`

- `get(vehicleOfferId:)`: `GET /v27.0/{vehicleOfferId}/videos_metadata`

### `MetaGraphContracts10.Vehicle.OverrideDetails`

- `get(vehicleId:_:)`: `GET /v27.0/{vehicleId}/override_details`

### `MetaGraphContracts10.Vehicle.VideosMetadata`

- `get(vehicleId:)`: `GET /v27.0/{vehicleId}/videos_metadata`

### `MetaGraphContracts10.Video.Copyright`

- `get(videoCopyrightId:)`: `GET /v27.0/{videoCopyrightId}`
- `update(videoCopyrightId:_:)`: `POST /v27.0/{videoCopyrightId}`

### `MetaGraphContracts10.Video.Copyright.Match`

- `get(videoCopyrightMatchId:)`: `GET /v27.0/{videoCopyrightMatchId}`

### `MetaGraphContracts10.Video.Copyright.Rule`

- `get(videoCopyrightRuleId:)`: `GET /v27.0/{videoCopyrightRuleId}`

### `MetaGraphContracts10.Video.Copyright.UpdateRecords`

- `get(videoCopyrightId:)`: `GET /v27.0/{videoCopyrightId}/update_records`

### `MetaGraphContracts10.Video.List`

- `get(videoListId:)`: `GET /v27.0/{videoListId}`

### `MetaGraphContracts10.Video.List.Videos`

- `get(videoListId:)`: `GET /v27.0/{videoListId}/videos`

### `MetaGraphContracts10.Video.Poll`

- `get(videoPollId:)`: `GET /v27.0/{videoPollId}`
- `update(videoPollId:_:)`: `POST /v27.0/{videoPollId}`

### `MetaGraphContracts10.Video.Poll.PollOptions`

- `get(videoPollId:)`: `GET /v27.0/{videoPollId}/poll_options`

### `MetaGraphContracts10.Video.TextQuestion`

- `get(videoTextQuestionId:)`: `GET /v27.0/{videoTextQuestionId}`

### `MetaGraphContracts10.WearableDevicePublicKey`

- `get(wearableDevicePublicKeyId:)`: `GET /v27.0/{wearableDevicePublicKeyId}`

### `MetaGraphContracts10.Website.Creative.Asset.Source`

- `get(websiteCreativeAssetSourceId:)`: `GET /v27.0/{websiteCreativeAssetSourceId}`

### `MetaGraphContracts10.Website.Creative.Asset.Suggestions`

- `get(websiteCreativeAssetSuggestionsId:)`: `GET /v27.0/{websiteCreativeAssetSuggestionsId}`

### `MetaGraphContracts10.Website.Creative.Info`

- `get(websiteCreativeInfoId:)`: `GET /v27.0/{websiteCreativeInfoId}`

### `MetaGraphContracts10.Whats.App.Business.Account`

- `get(whatsAppBusinessAccountId:)`: `GET /v27.0/{whatsAppBusinessAccountId}`
- `update(whatsAppBusinessAccountId:_:)`: `POST /v27.0/{whatsAppBusinessAccountId}`
- `businessMessagingFeatureStatus(whatsAppBusinessAccountId:_:)`: `POST /v27.0/{whatsAppBusinessAccountId}/business_messaging_feature_status`
- `generatePaymentConfigurationOauthLink(whatsAppBusinessAccountId:_:)`: `POST /v27.0/{whatsAppBusinessAccountId}/generate_payment_configuration_oauth_link`
- `messageSamples(whatsAppBusinessAccountId:_:)`: `POST /v27.0/{whatsAppBusinessAccountId}/message_samples`
- `migrateFlows(whatsAppBusinessAccountId:_:)`: `POST /v27.0/{whatsAppBusinessAccountId}/migrate_flows`
- `migrateMessageTemplates(whatsAppBusinessAccountId:_:)`: `POST /v27.0/{whatsAppBusinessAccountId}/migrate_message_templates`
- `setSolutionMigrationIntent(whatsAppBusinessAccountId:_:)`: `POST /v27.0/{whatsAppBusinessAccountId}/set_solution_migration_intent`
- `upsertMessageTemplates(whatsAppBusinessAccountId:_:)`: `POST /v27.0/{whatsAppBusinessAccountId}/upsert_message_templates`

### `MetaGraphContracts10.Whats.App.Business.Account.Activities`

- `get(whatsAppBusinessAccountId:)`: `GET /v27.0/{whatsAppBusinessAccountId}/activities`

### `MetaGraphContracts10.Whats.App.Business.Account.AssignedUsers`

- `get(whatsAppBusinessAccountId:_:)`: `GET /v27.0/{whatsAppBusinessAccountId}/assigned_users`
- `create(whatsAppBusinessAccountId:_:)`: `POST /v27.0/{whatsAppBusinessAccountId}/assigned_users`
- `delete(whatsAppBusinessAccountId:_:)`: `DELETE /v27.0/{whatsAppBusinessAccountId}/assigned_users`

### `MetaGraphContracts10.Whats.App.Business.Account.Audiences`

- `get(whatsAppBusinessAccountId:)`: `GET /v27.0/{whatsAppBusinessAccountId}/audiences`

### `MetaGraphContracts10.Whats.App.Business.Account.CallAnalytics`

- `get(whatsAppBusinessAccountId:_:)`: `GET /v27.0/{whatsAppBusinessAccountId}/call_analytics`

### `MetaGraphContracts10.Whats.App.Business.Account.Dataset`

- `get(whatsAppBusinessAccountId:)`: `GET /v27.0/{whatsAppBusinessAccountId}/dataset`
- `create(whatsAppBusinessAccountId:_:)`: `POST /v27.0/{whatsAppBusinessAccountId}/dataset`

### `MetaGraphContracts10.Whats.App.Business.Account.DegreesOfFreedomSpec`

- `get(whatsAppBusinessAccountId:)`: `GET /v27.0/{whatsAppBusinessAccountId}/degrees_of_freedom_spec`

### `MetaGraphContracts10.Whats.App.Business.Account.Flows`

- `get(whatsAppBusinessAccountId:)`: `GET /v27.0/{whatsAppBusinessAccountId}/flows`
- `create(whatsAppBusinessAccountId:_:)`: `POST /v27.0/{whatsAppBusinessAccountId}/flows`

### `MetaGraphContracts10.Whats.App.Business.Account.GroupAnalytics`

- `get(whatsAppBusinessAccountId:_:)`: `GET /v27.0/{whatsAppBusinessAccountId}/group_analytics`

### `MetaGraphContracts10.Whats.App.Business.Account.MessageCampaigns`

- `get(whatsAppBusinessAccountId:)`: `GET /v27.0/{whatsAppBusinessAccountId}/message_campaigns`

### `MetaGraphContracts10.Whats.App.Business.Account.MessageTemplatePreviews`

- `get(whatsAppBusinessAccountId:_:)`: `GET /v27.0/{whatsAppBusinessAccountId}/message_template_previews`

### `MetaGraphContracts10.Whats.App.Business.Account.MessageTemplates`

- `get(whatsAppBusinessAccountId:_:)`: `GET /v27.0/{whatsAppBusinessAccountId}/message_templates`
- `create(whatsAppBusinessAccountId:_:)`: `POST /v27.0/{whatsAppBusinessAccountId}/message_templates`
- `delete(whatsAppBusinessAccountId:_:)`: `DELETE /v27.0/{whatsAppBusinessAccountId}/message_templates`

### `MetaGraphContracts10.Whats.App.Business.Account.PaymentConfiguration`

- `get(whatsAppBusinessAccountId:_:)`: `GET /v27.0/{whatsAppBusinessAccountId}/payment_configuration`
- `create(whatsAppBusinessAccountId:_:)`: `POST /v27.0/{whatsAppBusinessAccountId}/payment_configuration`
- `delete(whatsAppBusinessAccountId:_:)`: `DELETE /v27.0/{whatsAppBusinessAccountId}/payment_configuration`

### `MetaGraphContracts10.Whats.App.Business.Account.PaymentConfigurations`

- `get(whatsAppBusinessAccountId:)`: `GET /v27.0/{whatsAppBusinessAccountId}/payment_configurations`

### `MetaGraphContracts10.Whats.App.Business.Account.PhoneNumbers`

- `get(whatsAppBusinessAccountId:)`: `GET /v27.0/{whatsAppBusinessAccountId}/phone_numbers`
- `create(whatsAppBusinessAccountId:_:)`: `POST /v27.0/{whatsAppBusinessAccountId}/phone_numbers`

### `MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics`

- `get(whatsAppBusinessAccountId:_:)`: `GET /v27.0/{whatsAppBusinessAccountId}/pricing_analytics`

### `MetaGraphContracts10.Whats.App.Business.Account.ProductCatalogs`

- `get(whatsAppBusinessAccountId:)`: `GET /v27.0/{whatsAppBusinessAccountId}/product_catalogs`
- `create(whatsAppBusinessAccountId:_:)`: `POST /v27.0/{whatsAppBusinessAccountId}/product_catalogs`
- `delete(whatsAppBusinessAccountId:_:)`: `DELETE /v27.0/{whatsAppBusinessAccountId}/product_catalogs`

### `MetaGraphContracts10.Whats.App.Business.Account.Schedules`

- `get(whatsAppBusinessAccountId:)`: `GET /v27.0/{whatsAppBusinessAccountId}/schedules`

### `MetaGraphContracts10.Whats.App.Business.Account.Solutions`

- `get(whatsAppBusinessAccountId:)`: `GET /v27.0/{whatsAppBusinessAccountId}/solutions`

### `MetaGraphContracts10.Whats.App.Business.Account.SubscribedApps`

- `get(whatsAppBusinessAccountId:)`: `GET /v27.0/{whatsAppBusinessAccountId}/subscribed_apps`
- `create(whatsAppBusinessAccountId:_:)`: `POST /v27.0/{whatsAppBusinessAccountId}/subscribed_apps`
- `delete(whatsAppBusinessAccountId:)`: `DELETE /v27.0/{whatsAppBusinessAccountId}/subscribed_apps`

### `MetaGraphContracts10.Whats.App.Business.Account.TemplateAnalytics`

- `get(whatsAppBusinessAccountId:_:)`: `GET /v27.0/{whatsAppBusinessAccountId}/template_analytics`

### `MetaGraphContracts10.Whats.App.Business.Account.TemplateGroupAnalytics`

- `get(whatsAppBusinessAccountId:_:)`: `GET /v27.0/{whatsAppBusinessAccountId}/template_group_analytics`

### `MetaGraphContracts10.Whats.App.Business.Account.TemplateGroups`

- `get(whatsAppBusinessAccountId:)`: `GET /v27.0/{whatsAppBusinessAccountId}/template_groups`
- `create(whatsAppBusinessAccountId:_:)`: `POST /v27.0/{whatsAppBusinessAccountId}/template_groups`

### `MetaGraphContracts10.Whats.App.Business.Account.WelcomeMessageSequences`

- `get(whatsAppBusinessAccountId:_:)`: `GET /v27.0/{whatsAppBusinessAccountId}/welcome_message_sequences`
- `create(whatsAppBusinessAccountId:_:)`: `POST /v27.0/{whatsAppBusinessAccountId}/welcome_message_sequences`
- `delete(whatsAppBusinessAccountId:_:)`: `DELETE /v27.0/{whatsAppBusinessAccountId}/welcome_message_sequences`

### `MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber`

- `get(whatsAppBusinessPreVerifiedPhoneNumberId:)`: `GET /v27.0/{whatsAppBusinessPreVerifiedPhoneNumberId}`
- `delete(whatsAppBusinessPreVerifiedPhoneNumberId:)`: `DELETE /v27.0/{whatsAppBusinessPreVerifiedPhoneNumberId}`
- `requestCode(whatsAppBusinessPreVerifiedPhoneNumberId:_:)`: `POST /v27.0/{whatsAppBusinessPreVerifiedPhoneNumberId}/request_code`
- `verifyCode(whatsAppBusinessPreVerifiedPhoneNumberId:_:)`: `POST /v27.0/{whatsAppBusinessPreVerifiedPhoneNumberId}/verify_code`

### `MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber.Partners`

- `get(whatsAppBusinessPreVerifiedPhoneNumberId:)`: `GET /v27.0/{whatsAppBusinessPreVerifiedPhoneNumberId}/partners`

### `MetaGraphContracts10.Whats.App.Business.Profile`

- `get(whatsAppBusinessProfileId:)`: `GET /v27.0/{whatsAppBusinessProfileId}`
- `update(whatsAppBusinessProfileId:)`: `POST /v27.0/{whatsAppBusinessProfileId}`

### `MetaGraphContracts10.WhitehatFbdlRun`

- `get(whitehatFbdlRunId:)`: `GET /v27.0/{whitehatFbdlRunId}`

### `MetaGraphContracts10.WifiInformation`

- `get(wifiInformationId:)`: `GET /v27.0/{wifiInformationId}`

### `MetaGraphContracts10.WithAsset3D`

- `get(withAsset3DId:)`: `GET /v27.0/{withAsset3DId}`

### `MetaGraphContracts10.Woodhenge.PurchasedPaygReceipt`

- `get(woodhengePurchasedPaygReceiptId:)`: `GET /v27.0/{woodhengePurchasedPaygReceiptId}`

### `MetaGraphContracts10.Woodhenge.Supporter`

- `get(woodhengeSupporterId:)`: `GET /v27.0/{woodhengeSupporterId}`

### `MetaGraphContracts10.WorkExperience`

- `get(workExperienceId:)`: `GET /v27.0/{workExperienceId}`

### `MetaGraphContracts11.Ad`

- `get(adId:_:)`: `GET /v27.0/{adId}`
- `update(adId:_:)`: `POST /v27.0/{adId}`
- `delete(adId:)`: `DELETE /v27.0/{adId}`
- `adlabels(adId:_:)`: `POST /v27.0/{adId}/adlabels`

### `MetaGraphContracts11.Ad.Account`

- `get(adAccountId:)`: `GET /v27.0/{adAccountId}`
- `update(adAccountId:_:)`: `POST /v27.0/{adAccountId}`
- `adPlacePageSetsAsync(adAccountId:_:)`: `POST /v27.0/{adAccountId}/ad_place_page_sets_async`
- `asyncBatchRequests(adAccountId:_:)`: `POST /v27.0/{adAccountId}/async_batch_requests`
- `blockListDrafts(adAccountId:_:)`: `POST /v27.0/{adAccountId}/block_list_drafts`
- `brandSafetyContentFilterLevels(adAccountId:_:)`: `POST /v27.0/{adAccountId}/brand_safety_content_filter_levels`
- `messageCampaign(adAccountId:_:)`: `POST /v27.0/{adAccountId}/message_campaign`
- `messages(adAccountId:_:)`: `POST /v27.0/{adAccountId}/messages`
- `productAudiences(adAccountId:_:)`: `POST /v27.0/{adAccountId}/product_audiences`
- `valueRuleSetTranslation(adAccountId:_:)`: `POST /v27.0/{adAccountId}/value_rule_set_translation`

### `MetaGraphContracts11.Ad.Adcreatives`

- `get(adId:)`: `GET /v27.0/{adId}/adcreatives`

### `MetaGraphContracts11.Ad.AdrulesGoverned`

- `get(adId:_:)`: `GET /v27.0/{adId}/adrules_governed`

### `MetaGraphContracts11.Ad.Async.RequestNode`

- `get(adAsyncRequestId:)`: `GET /v27.0/{adAsyncRequestId}`
- `delete(adAsyncRequestId:)`: `DELETE /v27.0/{adAsyncRequestId}`

### `MetaGraphContracts11.Ad.Async.RequestSet`

- `get(adAsyncRequestSetId:)`: `GET /v27.0/{adAsyncRequestSetId}`
- `update(adAsyncRequestSetId:_:)`: `POST /v27.0/{adAsyncRequestSetId}`
- `delete(adAsyncRequestSetId:)`: `DELETE /v27.0/{adAsyncRequestSetId}`

### `MetaGraphContracts11.Ad.Async.RequestSet.Requests`

- `get(adAsyncRequestSetId:_:)`: `GET /v27.0/{adAsyncRequestSetId}/requests`

### `MetaGraphContracts11.Ad.Campaign`

- `get(adCampaignId:_:)`: `GET /v27.0/{adCampaignId}`

### `MetaGraphContracts11.Ad.Campaign.Ads.Ads`

- `get(adCampaignAdsId:_:)`: `GET /v27.0/{adCampaignAdsId}/ads`

### `MetaGraphContracts11.Ad.Campaign.BudgetSchedules`

- `budgetSchedules(adCampaignBudgetSchedulesId:)`: `POST /v27.0/{adCampaignBudgetSchedulesId}/budget_schedules`

### `MetaGraphContracts11.Ad.Campaign.Group`

- `delete(adCampaignGroupId:)`: `DELETE /v27.0/{adCampaignGroupId}`

### `MetaGraphContracts11.Ad.Campaign.Group.Adsets.Adsets`

- `get(adCampaignGroupAdsetsId:_:)`: `GET /v27.0/{adCampaignGroupAdsetsId}/adsets`

### `MetaGraphContracts11.Ad.Campaign.Group.BudgetSchedules`

- `budgetSchedules(adCampaignGroupBudgetSchedulesId:)`: `POST /v27.0/{adCampaignGroupBudgetSchedulesId}/budget_schedules`

### `MetaGraphContracts11.Ad.ColumnSizes`

- `get(adColumnSizesId:)`: `GET /v27.0/{adColumnSizesId}`

### `MetaGraphContracts11.Ad.Copies`

- `get(adId:_:)`: `GET /v27.0/{adId}/copies`
- `create(adId:_:)`: `POST /v27.0/{adId}/copies`

### `MetaGraphContracts11.Ad.CreationPackageConfig`

- `get(adCreationPackageConfigId:)`: `GET /v27.0/{adCreationPackageConfigId}`

### `MetaGraphContracts11.Ad.Creative`

- `get(adCreativeId:_:)`: `GET /v27.0/{adCreativeId}`
- `update(adCreativeId:_:)`: `POST /v27.0/{adCreativeId}`
- `delete(adCreativeId:_:)`: `DELETE /v27.0/{adCreativeId}`
- `adlabels(adCreativeId:_:)`: `POST /v27.0/{adCreativeId}/adlabels`

### `MetaGraphContracts11.Ad.Creative.CreativeInsights`

- `get(adCreativeId:)`: `GET /v27.0/{adCreativeId}/creative_insights`

### `MetaGraphContracts11.Ad.Creative.Previews`

- `get(adCreativeId:_:)`: `GET /v27.0/{adCreativeId}/previews`

### `MetaGraphContracts11.Ad.CustomDerivedMetrics`

- `get(adCustomDerivedMetricsId:)`: `GET /v27.0/{adCustomDerivedMetricsId}`

### `MetaGraphContracts11.Ad.Draft`

- `get(adDraftId:)`: `GET /v27.0/{adDraftId}`

### `MetaGraphContracts11.Ad.ExportPreset`

- `get(adExportPresetId:)`: `GET /v27.0/{adExportPresetId}`

### `MetaGraphContracts11.Ad.Image`

- `get(adImageId:)`: `GET /v27.0/{adImageId}`

### `MetaGraphContracts11.Ad.Insights`

- `get(adId:_:)`: `GET /v27.0/{adId}/insights`
- `create(adId:_:)`: `POST /v27.0/{adId}/insights`

### `MetaGraphContracts11.Ad.Label`

- `get(adLabelId:)`: `GET /v27.0/{adLabelId}`
- `update(adLabelId:_:)`: `POST /v27.0/{adLabelId}`
- `delete(adLabelId:)`: `DELETE /v27.0/{adLabelId}`

### `MetaGraphContracts11.Ad.Label.Adcreatives`

- `get(adLabelId:)`: `GET /v27.0/{adLabelId}/adcreatives`

### `MetaGraphContracts11.Ad.Label.Ads`

- `get(adLabelId:)`: `GET /v27.0/{adLabelId}/ads`

### `MetaGraphContracts11.Ad.Label.Adsets`

- `get(adLabelId:)`: `GET /v27.0/{adLabelId}/adsets`

### `MetaGraphContracts11.Ad.Label.Campaigns`

- `get(adLabelId:)`: `GET /v27.0/{adLabelId}/campaigns`

### `MetaGraphContracts11.Ad.Leads`

- `get(adId:)`: `GET /v27.0/{adId}/leads`

### `MetaGraphContracts11.Ad.Light.Adgroup`

- `get(adLightAdgroupId:)`: `GET /v27.0/{adLightAdgroupId}`

### `MetaGraphContracts11.Ad.Light.Campaign`

- `get(adLightCampaignId:)`: `GET /v27.0/{adLightCampaignId}`

### `MetaGraphContracts11.Ad.Light.Campaign.Group`

- `get(adLightCampaignGroupId:)`: `GET /v27.0/{adLightCampaignGroupId}`

### `MetaGraphContracts11.Ad.MonetizationProperty`

- `get(adMonetizationPropertyId:)`: `GET /v27.0/{adMonetizationPropertyId}`

### `MetaGraphContracts11.Ad.MonetizationProperty.Adnetworkanalytics`

- `get(adMonetizationPropertyId:_:)`: `GET /v27.0/{adMonetizationPropertyId}/adnetworkanalytics`
- `create(adMonetizationPropertyId:_:)`: `POST /v27.0/{adMonetizationPropertyId}/adnetworkanalytics`

### `MetaGraphContracts11.Ad.MonetizationProperty.AdnetworkanalyticsResults`

- `get(adMonetizationPropertyId:_:)`: `GET /v27.0/{adMonetizationPropertyId}/adnetworkanalytics_results`

### `MetaGraphContracts11.Ad.PlacePageSet`

- `get(adPlacePageSetId:)`: `GET /v27.0/{adPlacePageSetId}`

### `MetaGraphContracts11.Ad.Placement`

- `get(adPlacementId:)`: `GET /v27.0/{adPlacementId}`

### `MetaGraphContracts11.Ad.Previews`

- `get(adId:_:)`: `GET /v27.0/{adId}/previews`

### `MetaGraphContracts11.Ad.Proposal`

- `get(adProposalId:)`: `GET /v27.0/{adProposalId}`

### `MetaGraphContracts11.Ad.ReportRun`

- `get(adReportRunId:)`: `GET /v27.0/{adReportRunId}`

### `MetaGraphContracts11.Ad.ReportRun.Insights`

- `get(adReportRunId:)`: `GET /v27.0/{adReportRunId}/insights`

### `MetaGraphContracts11.Ad.Rule`

- `get(adRuleId:)`: `GET /v27.0/{adRuleId}`
- `update(adRuleId:_:)`: `POST /v27.0/{adRuleId}`
- `delete(adRuleId:)`: `DELETE /v27.0/{adRuleId}`
- `execute(adRuleId:)`: `POST /v27.0/{adRuleId}/execute`
- `preview(adRuleId:)`: `POST /v27.0/{adRuleId}/preview`

### `MetaGraphContracts11.Ad.Rule.EvaluationSpec`

- `get(adRuleEvaluationSpecId:)`: `GET /v27.0/{adRuleEvaluationSpecId}`

### `MetaGraphContracts11.Ad.Rule.ExecutionSpec`

- `get(adRuleExecutionSpecId:)`: `GET /v27.0/{adRuleExecutionSpecId}`

### `MetaGraphContracts11.Ad.Rule.History`

- `get(adRuleId:_:)`: `GET /v27.0/{adRuleId}/history`

### `MetaGraphContracts11.Ad.Saved.Keywords`

- `get(adSavedKeywordsId:)`: `GET /v27.0/{adSavedKeywordsId}`

### `MetaGraphContracts11.Ad.Saved.Location`

- `get(adSavedLocationId:)`: `GET /v27.0/{adSavedLocationId}`

### `MetaGraphContracts11.Ad.Saved.Report`

- `get(adSavedReportId:)`: `GET /v27.0/{adSavedReportId}`

### `MetaGraphContracts11.Ad.Set`

- `get(adSetId:_:)`: `GET /v27.0/{adSetId}`
- `update(adSetId:_:)`: `POST /v27.0/{adSetId}`
- `delete(adSetId:)`: `DELETE /v27.0/{adSetId}`

### `MetaGraphContracts11.Ad.Set.Activities`

- `get(adSetId:_:)`: `GET /v27.0/{adSetId}/activities`

### `MetaGraphContracts11.Ad.Set.AdStudies`

- `get(adSetId:)`: `GET /v27.0/{adSetId}/ad_studies`

### `MetaGraphContracts11.Ad.Set.Adcreatives`

- `get(adSetId:)`: `GET /v27.0/{adSetId}/adcreatives`

### `MetaGraphContracts11.Ad.Set.Adlabels`

- `create(adSetId:_:)`: `POST /v27.0/{adSetId}/adlabels`
- `delete(adSetId:_:)`: `DELETE /v27.0/{adSetId}/adlabels`

### `MetaGraphContracts11.Ad.Set.AdrulesGoverned`

- `get(adSetId:_:)`: `GET /v27.0/{adSetId}/adrules_governed`

### `MetaGraphContracts11.Ad.Set.Ads`

- `get(adSetId:_:)`: `GET /v27.0/{adSetId}/ads`

### `MetaGraphContracts11.Ad.Set.Asyncadrequests`

- `get(adSetId:_:)`: `GET /v27.0/{adSetId}/asyncadrequests`

### `MetaGraphContracts11.Ad.Set.BudgetSchedules`

- `get(adSetId:_:)`: `GET /v27.0/{adSetId}/budget_schedules`
- `create(adSetId:_:)`: `POST /v27.0/{adSetId}/budget_schedules`

### `MetaGraphContracts11.Ad.Set.Copies`

- `get(adSetId:_:)`: `GET /v27.0/{adSetId}/copies`
- `create(adSetId:_:)`: `POST /v27.0/{adSetId}/copies`

### `MetaGraphContracts11.Ad.Set.DeliveryEstimate`

- `get(adSetId:_:)`: `GET /v27.0/{adSetId}/delivery_estimate`

### `MetaGraphContracts11.Ad.Set.Insights`

- `get(adSetId:_:)`: `GET /v27.0/{adSetId}/insights`
- `create(adSetId:_:)`: `POST /v27.0/{adSetId}/insights`

### `MetaGraphContracts11.Ad.Set.MessageDeliveryEstimate`

- `get(adSetId:_:)`: `GET /v27.0/{adSetId}/message_delivery_estimate`

### `MetaGraphContracts11.Ad.Set.Targetingsentencelines`

- `get(adSetId:)`: `GET /v27.0/{adSetId}/targetingsentencelines`

### `MetaGraphContracts11.Ad.Study`

- `get(adStudyId:)`: `GET /v27.0/{adStudyId}`
- `update(adStudyId:_:)`: `POST /v27.0/{adStudyId}`
- `delete(adStudyId:)`: `DELETE /v27.0/{adStudyId}`
- `checkpoint(adStudyId:_:)`: `POST /v27.0/{adStudyId}/checkpoint`

### `MetaGraphContracts11.Ad.Study.Cell`

- `get(adStudyCellId:)`: `GET /v27.0/{adStudyCellId}`
- `update(adStudyCellId:_:)`: `POST /v27.0/{adStudyCellId}`

### `MetaGraphContracts11.Ad.Study.Cell.Adaccounts`

- `get(adStudyCellId:)`: `GET /v27.0/{adStudyCellId}/adaccounts`

### `MetaGraphContracts11.Ad.Study.Cell.Adsets`

- `get(adStudyCellId:)`: `GET /v27.0/{adStudyCellId}/adsets`

### `MetaGraphContracts11.Ad.Study.Cell.Campaigns`

- `get(adStudyCellId:)`: `GET /v27.0/{adStudyCellId}/campaigns`

### `MetaGraphContracts11.Ad.Study.Cells`

- `get(adStudyId:)`: `GET /v27.0/{adStudyId}/cells`

### `MetaGraphContracts11.Ad.Study.Instances`

- `get(adStudyId:)`: `GET /v27.0/{adStudyId}/instances`
- `create(adStudyId:_:)`: `POST /v27.0/{adStudyId}/instances`

### `MetaGraphContracts11.Ad.Study.Objective`

- `get(adStudyObjectiveId:_:)`: `GET /v27.0/{adStudyObjectiveId}`
- `update(adStudyObjectiveId:_:)`: `POST /v27.0/{adStudyObjectiveId}`

### `MetaGraphContracts11.Ad.Study.Objective.Adspixels`

- `get(adStudyObjectiveId:)`: `GET /v27.0/{adStudyObjectiveId}/adspixels`

### `MetaGraphContracts11.Ad.Study.Objective.Applications`

- `get(adStudyObjectiveId:)`: `GET /v27.0/{adStudyObjectiveId}/applications`

### `MetaGraphContracts11.Ad.Study.Objective.BrandRequests`

- `get(adStudyObjectiveId:)`: `GET /v27.0/{adStudyObjectiveId}/brand_requests`

### `MetaGraphContracts11.Ad.Study.Objective.Customconversions`

- `get(adStudyObjectiveId:)`: `GET /v27.0/{adStudyObjectiveId}/customconversions`

### `MetaGraphContracts11.Ad.Study.Objective.OfflineConversionDataSets`

- `get(adStudyObjectiveId:)`: `GET /v27.0/{adStudyObjectiveId}/offline_conversion_data_sets`

### `MetaGraphContracts11.Ad.Study.Objective.PartnerPrivateStudies`

- `get(adStudyObjectiveId:)`: `GET /v27.0/{adStudyObjectiveId}/partner_private_studies`

### `MetaGraphContracts11.Ad.Study.Objective.Partnerstudies`

- `get(adStudyObjectiveId:)`: `GET /v27.0/{adStudyObjectiveId}/partnerstudies`

### `MetaGraphContracts11.Ad.Study.Objectives`

- `get(adStudyId:)`: `GET /v27.0/{adStudyId}/objectives`

### `MetaGraphContracts11.Ad.Targetingsentencelines`

- `get(adId:)`: `GET /v27.0/{adId}/targetingsentencelines`

### `MetaGraphContracts11.Ad.Topline`

- `get(adToplineId:)`: `GET /v27.0/{adToplineId}`

### `MetaGraphContracts11.Ad.Topline.Detail`

- `get(adToplineDetailId:)`: `GET /v27.0/{adToplineDetailId}`

### `MetaGraphContracts11.Ad.Video`

- `get(adVideoId:_:)`: `GET /v27.0/{adVideoId}`
- `update(adVideoId:_:)`: `POST /v27.0/{adVideoId}`
- `delete(adVideoId:)`: `DELETE /v27.0/{adVideoId}`

### `MetaGraphContracts11.Ad.Video.BoostAdsList`

- `get(adVideoId:)`: `GET /v27.0/{adVideoId}/boost_ads_list`

### `MetaGraphContracts11.Ad.Video.Captions`

- `get(adVideoId:)`: `GET /v27.0/{adVideoId}/captions`
- `create(adVideoId:_:)`: `POST /v27.0/{adVideoId}/captions`

### `MetaGraphContracts11.Ad.Video.Collaborators`

- `get(adVideoId:)`: `GET /v27.0/{adVideoId}/collaborators`
- `create(adVideoId:_:)`: `POST /v27.0/{adVideoId}/collaborators`

### `MetaGraphContracts11.Ad.Video.Comments`

- `get(adVideoId:_:)`: `GET /v27.0/{adVideoId}/comments`
- `create(adVideoId:_:)`: `POST /v27.0/{adVideoId}/comments`

### `MetaGraphContracts11.Ad.Video.CrosspostSharedPages`

- `get(adVideoId:)`: `GET /v27.0/{adVideoId}/crosspost_shared_pages`

### `MetaGraphContracts11.Ad.Video.Likes`

- `get(adVideoId:)`: `GET /v27.0/{adVideoId}/likes`
- `create(adVideoId:_:)`: `POST /v27.0/{adVideoId}/likes`

### `MetaGraphContracts11.Ad.Video.PollSettings`

- `get(adVideoId:)`: `GET /v27.0/{adVideoId}/poll_settings`

### `MetaGraphContracts11.Ad.Video.Polls`

- `get(adVideoId:)`: `GET /v27.0/{adVideoId}/polls`
- `create(adVideoId:_:)`: `POST /v27.0/{adVideoId}/polls`

### `MetaGraphContracts11.Ad.Video.SponsorTags`

- `get(adVideoId:)`: `GET /v27.0/{adVideoId}/sponsor_tags`

### `MetaGraphContracts11.Ad.Video.Tags`

- `get(adVideoId:)`: `GET /v27.0/{adVideoId}/tags`

### `MetaGraphContracts11.Ad.Video.Thumbnails`

- `get(adVideoId:)`: `GET /v27.0/{adVideoId}/thumbnails`
- `create(adVideoId:_:)`: `POST /v27.0/{adVideoId}/thumbnails`

### `MetaGraphContracts11.Ad.Video.VideoInsights`

- `get(adVideoId:_:)`: `GET /v27.0/{adVideoId}/video_insights`

### `MetaGraphContracts12.Business`

- `get(businessId:)`: `GET /v27.0/{businessId}`
- `update(businessId:_:)`: `POST /v27.0/{businessId}`
- `accessToken(businessId:_:)`: `POST /v27.0/{businessId}/access_token`
- `adReviewRequests(businessId:_:)`: `POST /v27.0/{businessId}/ad_review_requests`
- `adaccount(businessId:_:)`: `POST /v27.0/{businessId}/adaccount`
- `addPhoneNumbers(businessId:_:)`: `POST /v27.0/{businessId}/add_phone_numbers`
- `adnetworkApplications(businessId:_:)`: `POST /v27.0/{businessId}/adnetwork_applications`
- `blockListDrafts(businessId:_:)`: `POST /v27.0/{businessId}/block_list_drafts`
- `bmReviewRequests(businessId:_:)`: `POST /v27.0/{businessId}/bm_review_requests`
- `claimCustomConversions(businessId:_:)`: `POST /v27.0/{businessId}/claim_custom_conversions`
- `creativeFolders(businessId:_:)`: `POST /v27.0/{businessId}/creative_folders`
- `customconversions(businessId:_:)`: `POST /v27.0/{businessId}/customconversions`
- `images(businessId:_:)`: `POST /v27.0/{businessId}/images`
- `managedPartnerBusinessSetup(businessId:_:)`: `POST /v27.0/{businessId}/managed_partner_business_setup`
- `onboardPartnersToMmLite(businessId:_:)`: `POST /v27.0/{businessId}/onboard_partners_to_mm_lite`
- `partnerPremiumOptions(businessId:_:)`: `POST /v27.0/{businessId}/partner_premium_options`
- `pixelTos(businessId:)`: `POST /v27.0/{businessId}/pixel_tos`
- `selfCertifyWhatsappBusiness(businessId:_:)`: `POST /v27.0/{businessId}/self_certify_whatsapp_business`
- `systemUserAccessTokens(businessId:_:)`: `POST /v27.0/{businessId}/system_user_access_tokens`
- `videos(businessId:_:)`: `POST /v27.0/{businessId}/videos`

### `MetaGraphContracts12.Page`

- `get(pageId:_:)`: `GET /v27.0/{pageId}`
- `update(pageId:_:)`: `POST /v27.0/{pageId}`
- `businessMessagingFeatureStatus(pageId:_:)`: `POST /v27.0/{pageId}/business_messaging_feature_status`
- `callMetrics(pageId:_:)`: `POST /v27.0/{pageId}/call_metrics`
- `calls(pageId:_:)`: `POST /v27.0/{pageId}/calls`
- `copyrightManualClaims(pageId:_:)`: `POST /v27.0/{pageId}/copyright_manual_claims`
- `extendThreadControl(pageId:_:)`: `POST /v27.0/{pageId}/extend_thread_control`
- `messageAttachments(pageId:_:)`: `POST /v27.0/{pageId}/message_attachments`
- `messages(pageId:_:)`: `POST /v27.0/{pageId}/messages`
- `moderateConversations(pageId:_:)`: `POST /v27.0/{pageId}/moderate_conversations`
- `nlpConfigs(pageId:_:)`: `POST /v27.0/{pageId}/nlp_configs`
- `notificationMessagesDevSupport(pageId:_:)`: `POST /v27.0/{pageId}/notification_messages_dev_support`
- `pageBackedThreadsAccounts(pageId:)`: `POST /v27.0/{pageId}/page_backed_threads_accounts`
- `pageWhatsappNumberVerification(pageId:_:)`: `POST /v27.0/{pageId}/page_whatsapp_number_verification`
- `passThreadControl(pageId:_:)`: `POST /v27.0/{pageId}/pass_thread_control`
- `photoStories(pageId:_:)`: `POST /v27.0/{pageId}/photo_stories`
- `releaseThreadControl(pageId:_:)`: `POST /v27.0/{pageId}/release_thread_control`
- `requestThreadControl(pageId:_:)`: `POST /v27.0/{pageId}/request_thread_control`
- `scheduledLiveVideo(pageId:_:)`: `POST /v27.0/{pageId}/scheduled_live_video`
- `takeThreadControl(pageId:_:)`: `POST /v27.0/{pageId}/take_thread_control`
- `unlinkAccounts(pageId:_:)`: `POST /v27.0/{pageId}/unlink_accounts`
- `videoCopyrights(pageId:_:)`: `POST /v27.0/{pageId}/video_copyrights`
- `videoStories(pageId:_:)`: `POST /v27.0/{pageId}/video_stories`

### `MetaGraphContracts2.Ad.Account.Light.Ads.Lightads`

- `get(adAccountLightAdsId:_:)`: `GET /v27.0/{adAccountLightAdsId}/lightads`

### `MetaGraphContracts2.Ad.Account.Light.Adsets.LightAdsets`

- `get(adAccountLightAdsetsId:_:)`: `GET /v27.0/{adAccountLightAdsetsId}/light_adsets`

### `MetaGraphContracts2.Ad.Account.Light.Campaigns.LightCampaigns`

- `get(adAccountLightCampaignsId:_:)`: `GET /v27.0/{adAccountLightCampaignsId}/light_campaigns`

### `MetaGraphContracts2.Ad.Account.NamingTemplates`

- `namingTemplates(adAccountNamingTemplatesId:)`: `POST /v27.0/{adAccountNamingTemplatesId}/naming_templates`

### `MetaGraphContracts2.Ad.Account.UserSettings`

- `get(adAccountUserSettingsId:)`: `GET /v27.0/{adAccountUserSettingsId}`

### `MetaGraphContracts2.Business.AdAccountInfos`

- `get(businessId:_:)`: `GET /v27.0/{businessId}/ad_account_infos`

### `MetaGraphContracts2.Business.AdAccounts`

- `delete(businessId:_:)`: `DELETE /v27.0/{businessId}/ad_accounts`

### `MetaGraphContracts2.Business.AdCustomDerivedMetrics`

- `get(businessId:_:)`: `GET /v27.0/{businessId}/ad_custom_derived_metrics`

### `MetaGraphContracts2.Business.AdStudies`

- `get(businessId:)`: `GET /v27.0/{businessId}/ad_studies`
- `create(businessId:_:)`: `POST /v27.0/{businessId}/ad_studies`

### `MetaGraphContracts2.Business.Adnetworkanalytics`

- `get(businessId:_:)`: `GET /v27.0/{businessId}/adnetworkanalytics`
- `create(businessId:_:)`: `POST /v27.0/{businessId}/adnetworkanalytics`

### `MetaGraphContracts2.Business.AdnetworkanalyticsResults`

- `get(businessId:_:)`: `GET /v27.0/{businessId}/adnetworkanalytics_results`

### `MetaGraphContracts2.Business.AdsDataset`

- `get(businessId:_:)`: `GET /v27.0/{businessId}/ads_dataset`
- `create(businessId:_:)`: `POST /v27.0/{businessId}/ads_dataset`

### `MetaGraphContracts2.Business.AdsReportingMmmReports`

- `get(businessId:_:)`: `GET /v27.0/{businessId}/ads_reporting_mmm_reports`

### `MetaGraphContracts2.Business.AdsReportingMmmSchedulers`

- `get(businessId:)`: `GET /v27.0/{businessId}/ads_reporting_mmm_schedulers`

### `MetaGraphContracts2.Business.Adspixels`

- `get(businessId:_:)`: `GET /v27.0/{businessId}/adspixels`
- `create(businessId:_:)`: `POST /v27.0/{businessId}/adspixels`

### `MetaGraphContracts2.Business.Agencies`

- `get(businessId:)`: `GET /v27.0/{businessId}/agencies`
- `delete(businessId:_:)`: `DELETE /v27.0/{businessId}/agencies`

### `MetaGraphContracts2.Business.Agreement`

- `get(businessAgreementId:)`: `GET /v27.0/{businessAgreementId}`
- `update(businessAgreementId:_:)`: `POST /v27.0/{businessAgreementId}`

### `MetaGraphContracts2.Business.AnPlacements`

- `get(businessId:)`: `GET /v27.0/{businessId}/an_placements`

### `MetaGraphContracts2.Business.Asset.Group`

- `get(businessAssetGroupId:)`: `GET /v27.0/{businessAssetGroupId}`
- `update(businessAssetGroupId:_:)`: `POST /v27.0/{businessAssetGroupId}`

### `MetaGraphContracts2.Business.Asset.Group.AssignedUsers`

- `get(businessAssetGroupId:_:)`: `GET /v27.0/{businessAssetGroupId}/assigned_users`
- `create(businessAssetGroupId:_:)`: `POST /v27.0/{businessAssetGroupId}/assigned_users`
- `delete(businessAssetGroupId:_:)`: `DELETE /v27.0/{businessAssetGroupId}/assigned_users`

### `MetaGraphContracts2.Business.Asset.Group.ContainedAdaccounts`

- `get(businessAssetGroupId:)`: `GET /v27.0/{businessAssetGroupId}/contained_adaccounts`
- `create(businessAssetGroupId:_:)`: `POST /v27.0/{businessAssetGroupId}/contained_adaccounts`
- `delete(businessAssetGroupId:_:)`: `DELETE /v27.0/{businessAssetGroupId}/contained_adaccounts`

### `MetaGraphContracts2.Business.Asset.Group.ContainedApplications`

- `get(businessAssetGroupId:)`: `GET /v27.0/{businessAssetGroupId}/contained_applications`
- `create(businessAssetGroupId:_:)`: `POST /v27.0/{businessAssetGroupId}/contained_applications`
- `delete(businessAssetGroupId:_:)`: `DELETE /v27.0/{businessAssetGroupId}/contained_applications`

### `MetaGraphContracts2.Business.Asset.Group.ContainedCustomConversions`

- `get(businessAssetGroupId:)`: `GET /v27.0/{businessAssetGroupId}/contained_custom_conversions`
- `create(businessAssetGroupId:_:)`: `POST /v27.0/{businessAssetGroupId}/contained_custom_conversions`
- `delete(businessAssetGroupId:_:)`: `DELETE /v27.0/{businessAssetGroupId}/contained_custom_conversions`

### `MetaGraphContracts2.Business.Asset.Group.ContainedInstagramAccounts`

- `get(businessAssetGroupId:)`: `GET /v27.0/{businessAssetGroupId}/contained_instagram_accounts`
- `create(businessAssetGroupId:_:)`: `POST /v27.0/{businessAssetGroupId}/contained_instagram_accounts`
- `delete(businessAssetGroupId:_:)`: `DELETE /v27.0/{businessAssetGroupId}/contained_instagram_accounts`

### `MetaGraphContracts2.Business.Asset.Group.ContainedPages`

- `get(businessAssetGroupId:)`: `GET /v27.0/{businessAssetGroupId}/contained_pages`
- `create(businessAssetGroupId:_:)`: `POST /v27.0/{businessAssetGroupId}/contained_pages`
- `delete(businessAssetGroupId:_:)`: `DELETE /v27.0/{businessAssetGroupId}/contained_pages`

### `MetaGraphContracts2.Business.Asset.Group.ContainedPixels`

- `get(businessAssetGroupId:)`: `GET /v27.0/{businessAssetGroupId}/contained_pixels`
- `create(businessAssetGroupId:_:)`: `POST /v27.0/{businessAssetGroupId}/contained_pixels`
- `delete(businessAssetGroupId:_:)`: `DELETE /v27.0/{businessAssetGroupId}/contained_pixels`

### `MetaGraphContracts2.Business.Asset.Group.ContainedProductCatalogs`

- `get(businessAssetGroupId:)`: `GET /v27.0/{businessAssetGroupId}/contained_product_catalogs`
- `create(businessAssetGroupId:_:)`: `POST /v27.0/{businessAssetGroupId}/contained_product_catalogs`
- `delete(businessAssetGroupId:_:)`: `DELETE /v27.0/{businessAssetGroupId}/contained_product_catalogs`

### `MetaGraphContracts2.Business.Asset.SharingAgreement`

- `get(businessAssetSharingAgreementId:)`: `GET /v27.0/{businessAssetSharingAgreementId}`
- `update(businessAssetSharingAgreementId:_:)`: `POST /v27.0/{businessAssetSharingAgreementId}`

### `MetaGraphContracts2.Business.BusinessAssetGroups`

- `get(businessId:)`: `GET /v27.0/{businessId}/business_asset_groups`

### `MetaGraphContracts2.Business.BusinessInvoices`

- `get(businessId:_:)`: `GET /v27.0/{businessId}/business_invoices`

### `MetaGraphContracts2.Business.BusinessUsers`

- `get(businessId:)`: `GET /v27.0/{businessId}/business_users`
- `create(businessId:_:)`: `POST /v27.0/{businessId}/business_users`

### `MetaGraphContracts2.Business.Businessprojects`

- `get(businessId:)`: `GET /v27.0/{businessId}/businessprojects`

### `MetaGraphContracts2.Business.CatalogAdvertiserInsights.CatalogAdvertiserInsights`

- `get(businessCatalogAdvertiserInsightsId:_:)`: `GET /v27.0/{businessCatalogAdvertiserInsightsId}/catalog_advertiser_insights`

### `MetaGraphContracts2.Business.ClientAdAccounts`

- `get(businessId:_:)`: `GET /v27.0/{businessId}/client_ad_accounts`

### `MetaGraphContracts2.Business.ClientApps`

- `get(businessId:)`: `GET /v27.0/{businessId}/client_apps`
- `create(businessId:_:)`: `POST /v27.0/{businessId}/client_apps`

### `MetaGraphContracts2.Business.ClientInstagramAssets`

- `get(businessId:)`: `GET /v27.0/{businessId}/client_instagram_assets`

### `MetaGraphContracts2.Business.ClientOffsiteSignalContainerBusinessObjects`

- `get(businessId:)`: `GET /v27.0/{businessId}/client_offsite_signal_container_business_objects`

### `MetaGraphContracts2.Business.ClientPages`

- `get(businessId:)`: `GET /v27.0/{businessId}/client_pages`
- `create(businessId:_:)`: `POST /v27.0/{businessId}/client_pages`

### `MetaGraphContracts2.Business.ClientPixels`

- `get(businessId:)`: `GET /v27.0/{businessId}/client_pixels`

### `MetaGraphContracts2.Business.ClientProductCatalogs`

- `get(businessId:)`: `GET /v27.0/{businessId}/client_product_catalogs`

### `MetaGraphContracts2.Business.ClientProductCatalogs.ClientProductCatalogs`

- `get(businessClientProductCatalogsId:_:)`: `GET /v27.0/{businessClientProductCatalogsId}/client_product_catalogs`

### `MetaGraphContracts2.Business.ClientWhatsappBusinessAccounts`

- `get(businessId:)`: `GET /v27.0/{businessId}/client_whatsapp_business_accounts`

### `MetaGraphContracts2.Business.Clients`

- `get(businessId:)`: `GET /v27.0/{businessId}/clients`
- `delete(businessId:_:)`: `DELETE /v27.0/{businessId}/clients`

### `MetaGraphContracts2.Business.CollaborativeAdsCollaborationRequests`

- `get(businessId:_:)`: `GET /v27.0/{businessId}/collaborative_ads_collaboration_requests`

### `MetaGraphContracts2.Business.CollaborativeAdsSuggestedPartners`

- `get(businessId:)`: `GET /v27.0/{businessId}/collaborative_ads_suggested_partners`

### `MetaGraphContracts2.Business.CommerceMerchantSettings`

- `get(businessId:)`: `GET /v27.0/{businessId}/commerce_merchant_settings`

### `MetaGraphContracts2.Business.CpasBusinessSetupConfig`

- `get(businessId:)`: `GET /v27.0/{businessId}/cpas_business_setup_config`
- `create(businessId:_:)`: `POST /v27.0/{businessId}/cpas_business_setup_config`

### `MetaGraphContracts2.Business.CpasMerchantConfig`

- `get(businessId:)`: `GET /v27.0/{businessId}/cpas_merchant_config`

### `MetaGraphContracts2.Business.CreativeFolder`

- `get(businessCreativeFolderId:)`: `GET /v27.0/{businessCreativeFolderId}`

### `MetaGraphContracts2.Business.Creditcards`

- `get(businessId:)`: `GET /v27.0/{businessId}/creditcards`

### `MetaGraphContracts2.Business.EventSourceGroups`

- `get(businessId:)`: `GET /v27.0/{businessId}/event_source_groups`
- `create(businessId:_:)`: `POST /v27.0/{businessId}/event_source_groups`

### `MetaGraphContracts2.Business.Extendedcreditapplications`

- `get(businessId:_:)`: `GET /v27.0/{businessId}/extendedcreditapplications`

### `MetaGraphContracts2.Business.Extendedcredits`

- `get(businessId:_:)`: `GET /v27.0/{businessId}/extendedcredits`

### `MetaGraphContracts2.Business.FranchiseConfig`

- `get(businessFranchiseConfigId:)`: `GET /v27.0/{businessFranchiseConfigId}`

### `MetaGraphContracts2.Business.Image`

- `get(businessImageId:)`: `GET /v27.0/{businessImageId}`

### `MetaGraphContracts2.Business.InitiatedAudienceSharingRequests`

- `get(businessId:_:)`: `GET /v27.0/{businessId}/initiated_audience_sharing_requests`

### `MetaGraphContracts2.Business.InstagramAccounts`

- `get(businessId:)`: `GET /v27.0/{businessId}/instagram_accounts`
- `delete(businessId:_:)`: `DELETE /v27.0/{businessId}/instagram_accounts`

### `MetaGraphContracts2.Business.InstagramBusinessAccounts`

- `get(businessId:)`: `GET /v27.0/{businessId}/instagram_business_accounts`

### `MetaGraphContracts2.Business.ManagedBusinesses`

- `create(businessId:_:)`: `POST /v27.0/{businessId}/managed_businesses`
- `delete(businessId:_:)`: `DELETE /v27.0/{businessId}/managed_businesses`

### `MetaGraphContracts2.Business.ManagedPartnerAdsFundingSourceDetails`

- `get(businessId:_:)`: `GET /v27.0/{businessId}/managed_partner_ads_funding_source_details`

### `MetaGraphContracts2.Business.ManagedPartnerBusinesses`

- `create(businessId:_:)`: `POST /v27.0/{businessId}/managed_partner_businesses`
- `delete(businessId:_:)`: `DELETE /v27.0/{businessId}/managed_partner_businesses`

### `MetaGraphContracts2.Business.ObjectTransferOwnershipAgreement`

- `get(businessObjectTransferOwnershipAgreementId:)`: `GET /v27.0/{businessObjectTransferOwnershipAgreementId}`

### `MetaGraphContracts2.Business.OpenbridgeConfigurations`

- `get(businessId:)`: `GET /v27.0/{businessId}/openbridge_configurations`
- `create(businessId:_:)`: `POST /v27.0/{businessId}/openbridge_configurations`

### `MetaGraphContracts2.Business.Owned.ObjectOnBehalfOfRequest`

- `get(businessOwnedObjectOnBehalfOfRequestId:)`: `GET /v27.0/{businessOwnedObjectOnBehalfOfRequestId}`

### `MetaGraphContracts2.Business.Owned.ProductCatalogs`

- `ownedProductCatalogs(businessOwnedProductCatalogsId:_:)`: `POST /v27.0/{businessOwnedProductCatalogsId}/owned_product_catalogs`

### `MetaGraphContracts2.Business.OwnedAdAccounts`

- `get(businessId:_:)`: `GET /v27.0/{businessId}/owned_ad_accounts`
- `create(businessId:_:)`: `POST /v27.0/{businessId}/owned_ad_accounts`

### `MetaGraphContracts2.Business.OwnedApps`

- `get(businessId:)`: `GET /v27.0/{businessId}/owned_apps`
- `create(businessId:_:)`: `POST /v27.0/{businessId}/owned_apps`

### `MetaGraphContracts2.Business.OwnedBusinesses`

- `get(businessId:_:)`: `GET /v27.0/{businessId}/owned_businesses`
- `create(businessId:_:)`: `POST /v27.0/{businessId}/owned_businesses`
- `delete(businessId:_:)`: `DELETE /v27.0/{businessId}/owned_businesses`

### `MetaGraphContracts2.Business.OwnedInstagramAccounts`

- `get(businessId:)`: `GET /v27.0/{businessId}/owned_instagram_accounts`

### `MetaGraphContracts2.Business.OwnedInstagramAssets`

- `get(businessId:)`: `GET /v27.0/{businessId}/owned_instagram_assets`

### `MetaGraphContracts2.Business.OwnedOffsiteSignalContainerBusinessObjects`

- `get(businessId:)`: `GET /v27.0/{businessId}/owned_offsite_signal_container_business_objects`

### `MetaGraphContracts2.Business.OwnedPages`

- `get(businessId:)`: `GET /v27.0/{businessId}/owned_pages`
- `create(businessId:_:)`: `POST /v27.0/{businessId}/owned_pages`

### `MetaGraphContracts2.Business.OwnedPixels`

- `get(businessId:)`: `GET /v27.0/{businessId}/owned_pixels`

### `MetaGraphContracts2.Business.OwnedProductCatalogs`

- `get(businessId:)`: `GET /v27.0/{businessId}/owned_product_catalogs`
- `create(businessId:_:)`: `POST /v27.0/{businessId}/owned_product_catalogs`

### `MetaGraphContracts2.Business.OwnedWhatsappBusinessAccounts`

- `get(businessId:)`: `GET /v27.0/{businessId}/owned_whatsapp_business_accounts`

### `MetaGraphContracts2.Business.Pages`

- `delete(businessId:_:)`: `DELETE /v27.0/{businessId}/pages`

### `MetaGraphContracts2.Business.PartnerAccountLinking`

- `get(businessId:)`: `GET /v27.0/{businessId}/partner_account_linking`

### `MetaGraphContracts2.Business.PendingClientAdAccounts`

- `get(businessId:)`: `GET /v27.0/{businessId}/pending_client_ad_accounts`

### `MetaGraphContracts2.Business.PendingClientApps`

- `get(businessId:)`: `GET /v27.0/{businessId}/pending_client_apps`

### `MetaGraphContracts2.Business.PendingClientPages`

- `get(businessId:)`: `GET /v27.0/{businessId}/pending_client_pages`

### `MetaGraphContracts2.Business.PendingOwnedAdAccounts`

- `get(businessId:)`: `GET /v27.0/{businessId}/pending_owned_ad_accounts`

### `MetaGraphContracts2.Business.PendingOwnedPages`

- `get(businessId:)`: `GET /v27.0/{businessId}/pending_owned_pages`

### `MetaGraphContracts2.Business.PendingSharedOffsiteSignalContainerBusinessObjects`

- `get(businessId:)`: `GET /v27.0/{businessId}/pending_shared_offsite_signal_container_business_objects`

### `MetaGraphContracts2.Business.PendingUsers`

- `get(businessId:_:)`: `GET /v27.0/{businessId}/pending_users`

### `MetaGraphContracts2.Business.Picture`

- `get(businessId:_:)`: `GET /v27.0/{businessId}/picture`

### `MetaGraphContracts2.Business.PreverifiedNumbers`

- `get(businessId:_:)`: `GET /v27.0/{businessId}/preverified_numbers`

### `MetaGraphContracts2.Business.Project`

- `get(businessProjectId:)`: `GET /v27.0/{businessProjectId}`

### `MetaGraphContracts2.Business.ReceivedAudienceSharingRequests`

- `get(businessId:_:)`: `GET /v27.0/{businessId}/received_audience_sharing_requests`

### `MetaGraphContracts2.Business.Recommendations.Recommendations`

- `get(businessRecommendationsId:_:)`: `GET /v27.0/{businessRecommendationsId}/recommendations`

### `MetaGraphContracts2.Business.RequestNode`

- `get(businessRequestId:)`: `GET /v27.0/{businessRequestId}`

### `MetaGraphContracts2.Business.ResellerGuidances`

- `get(businessId:)`: `GET /v27.0/{businessId}/reseller_guidances`

### `MetaGraphContracts2.Business.RoleRequest`

- `get(businessRoleRequestId:)`: `GET /v27.0/{businessRoleRequestId}`
- `update(businessRoleRequestId:_:)`: `POST /v27.0/{businessRoleRequestId}`
- `delete(businessRoleRequestId:)`: `DELETE /v27.0/{businessRoleRequestId}`

### `MetaGraphContracts2.Business.SelfCertifiedWhatsappBusinessSubmissions`

- `get(businessId:_:)`: `GET /v27.0/{businessId}/self_certified_whatsapp_business_submissions`

### `MetaGraphContracts2.Business.SharePreverifiedNumbers`

- `create(businessId:_:)`: `POST /v27.0/{businessId}/share_preverified_numbers`
- `delete(businessId:_:)`: `DELETE /v27.0/{businessId}/share_preverified_numbers`

### `MetaGraphContracts2.Business.SystemUsers`

- `get(businessId:)`: `GET /v27.0/{businessId}/system_users`
- `create(businessId:_:)`: `POST /v27.0/{businessId}/system_users`

### `MetaGraphContracts2.Business.ThirdPartyMeasurementReportDataset`

- `get(businessId:)`: `GET /v27.0/{businessId}/third_party_measurement_report_dataset`

### `MetaGraphContracts3.Business.Tag`

- `get(businessTagId:)`: `GET /v27.0/{businessTagId}`

### `MetaGraphContracts3.Business.User`

- `get(businessUserId:)`: `GET /v27.0/{businessUserId}`
- `update(businessUserId:_:)`: `POST /v27.0/{businessUserId}`
- `delete(businessUserId:)`: `DELETE /v27.0/{businessUserId}`

### `MetaGraphContracts3.Business.User.AssignedAdAccounts`

- `get(businessUserId:)`: `GET /v27.0/{businessUserId}/assigned_ad_accounts`

### `MetaGraphContracts3.Business.User.AssignedAdAccounts.AssignedAdAccounts`

- `get(businessUserAssignedAdAccountsId:_:)`: `GET /v27.0/{businessUserAssignedAdAccountsId}/assigned_ad_accounts`

### `MetaGraphContracts3.Business.User.AssignedBusinessAssetGroups`

- `get(businessUserId:_:)`: `GET /v27.0/{businessUserId}/assigned_business_asset_groups`

### `MetaGraphContracts3.Business.User.AssignedPages`

- `get(businessUserId:_:)`: `GET /v27.0/{businessUserId}/assigned_pages`

### `MetaGraphContracts3.Business.User.AssignedProductCatalogs`

- `get(businessUserId:)`: `GET /v27.0/{businessUserId}/assigned_product_catalogs`

### `MetaGraphContracts3.Business.User.AssignedWhatsappBusinessAccounts`

- `get(businessUserId:)`: `GET /v27.0/{businessUserId}/assigned_whatsapp_business_accounts`

### `MetaGraphContracts3.Business.Video`

- `get(businessVideoId:)`: `GET /v27.0/{businessVideoId}`

### `MetaGraphContracts3.Page.AbTests`

- `get(pageId:)`: `GET /v27.0/{pageId}/ab_tests`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/ab_tests`

### `MetaGraphContracts3.Page.AdsEligibility`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/ads_eligibility`

### `MetaGraphContracts3.Page.AdsPosts`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/ads_posts`

### `MetaGraphContracts3.Page.Agencies`

- `get(pageId:)`: `GET /v27.0/{pageId}/agencies`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/agencies`
- `delete(pageId:_:)`: `DELETE /v27.0/{pageId}/agencies`

### `MetaGraphContracts3.Page.Albums`

- `get(pageId:)`: `GET /v27.0/{pageId}/albums`

### `MetaGraphContracts3.Page.ArExperience`

- `get(pageId:)`: `GET /v27.0/{pageId}/ar_experience`

### `MetaGraphContracts3.Page.AssignedUsers`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/assigned_users`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/assigned_users`
- `delete(pageId:_:)`: `DELETE /v27.0/{pageId}/assigned_users`

### `MetaGraphContracts3.Page.Blocked`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/blocked`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/blocked`
- `delete(pageId:_:)`: `DELETE /v27.0/{pageId}/blocked`

### `MetaGraphContracts3.Page.Businessprojects`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/businessprojects`

### `MetaGraphContracts3.Page.CallToAction`

- `get(pageCallToActionId:)`: `GET /v27.0/{pageCallToActionId}`
- `update(pageCallToActionId:_:)`: `POST /v27.0/{pageCallToActionId}`
- `delete(pageCallToActionId:)`: `DELETE /v27.0/{pageCallToActionId}`

### `MetaGraphContracts3.Page.CallToActions`

- `get(pageId:)`: `GET /v27.0/{pageId}/call_to_actions`

### `MetaGraphContracts3.Page.CanvasElements`

- `get(pageId:)`: `GET /v27.0/{pageId}/canvas_elements`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/canvas_elements`

### `MetaGraphContracts3.Page.Canvases`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/canvases`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/canvases`

### `MetaGraphContracts3.Page.ChatPlugin`

- `get(pageId:)`: `GET /v27.0/{pageId}/chat_plugin`

### `MetaGraphContracts3.Page.CommerceMerchantSettings`

- `get(pageId:)`: `GET /v27.0/{pageId}/commerce_merchant_settings`

### `MetaGraphContracts3.Page.Conversations`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/conversations`

### `MetaGraphContracts3.Page.CrosspostWhitelistedPages`

- `get(pageId:)`: `GET /v27.0/{pageId}/crosspost_whitelisted_pages`

### `MetaGraphContracts3.Page.CtxOptimizationEligibility`

- `get(pageId:)`: `GET /v27.0/{pageId}/ctx_optimization_eligibility`

### `MetaGraphContracts3.Page.CustomLabels`

- `get(pageId:)`: `GET /v27.0/{pageId}/custom_labels`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/custom_labels`

### `MetaGraphContracts3.Page.CustomUserSettings`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/custom_user_settings`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/custom_user_settings`
- `delete(pageId:_:)`: `DELETE /v27.0/{pageId}/custom_user_settings`

### `MetaGraphContracts3.Page.Dataset`

- `get(pageId:)`: `GET /v27.0/{pageId}/dataset`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/dataset`

### `MetaGraphContracts3.Page.Events`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/events`

### `MetaGraphContracts3.Page.FantasyGames`

- `get(pageId:)`: `GET /v27.0/{pageId}/fantasy_games`

### `MetaGraphContracts3.Page.Feed`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/feed`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/feed`

### `MetaGraphContracts3.Page.GlobalBrandChildren`

- `get(pageId:)`: `GET /v27.0/{pageId}/global_brand_children`

### `MetaGraphContracts3.Page.ImageCopyrights`

- `get(pageId:)`: `GET /v27.0/{pageId}/image_copyrights`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/image_copyrights`

### `MetaGraphContracts3.Page.IndexedVideos`

- `get(pageId:)`: `GET /v27.0/{pageId}/indexed_videos`

### `MetaGraphContracts3.Page.Insights`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/insights`

### `MetaGraphContracts3.Page.InsightsAsyncExportRun`

- `get(pageInsightsAsyncExportRunId:)`: `GET /v27.0/{pageInsightsAsyncExportRunId}`

### `MetaGraphContracts3.Page.InstagramAccounts`

- `get(pageId:)`: `GET /v27.0/{pageId}/instagram_accounts`

### `MetaGraphContracts3.Page.LeadgenForms`

- `get(pageId:)`: `GET /v27.0/{pageId}/leadgen_forms`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/leadgen_forms`

### `MetaGraphContracts3.Page.LeadsAccessConfig`

- `get(pageLeadsAccessConfigId:)`: `GET /v27.0/{pageLeadsAccessConfigId}`

### `MetaGraphContracts3.Page.Likes`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/likes`

### `MetaGraphContracts3.Page.LiveVideos`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/live_videos`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/live_videos`

### `MetaGraphContracts3.Page.Locations`

- `get(pageId:)`: `GET /v27.0/{pageId}/locations`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/locations`
- `delete(pageId:_:)`: `DELETE /v27.0/{pageId}/locations`

### `MetaGraphContracts3.Page.MediaFingerprints`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/media_fingerprints`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/media_fingerprints`

### `MetaGraphContracts3.Page.MessageTemplates`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/message_templates`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/message_templates`
- `delete(pageId:_:)`: `DELETE /v27.0/{pageId}/message_templates`

### `MetaGraphContracts3.Page.MessagingFeatureReview`

- `get(pageId:)`: `GET /v27.0/{pageId}/messaging_feature_review`

### `MetaGraphContracts3.Page.MessengerCallPermissions`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/messenger_call_permissions`

### `MetaGraphContracts3.Page.MessengerCallSettings`

- `get(pageId:)`: `GET /v27.0/{pageId}/messenger_call_settings`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/messenger_call_settings`

### `MetaGraphContracts3.Page.MessengerLeadForms`

- `get(pageId:)`: `GET /v27.0/{pageId}/messenger_lead_forms`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/messenger_lead_forms`

### `MetaGraphContracts3.Page.MessengerProfile`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/messenger_profile`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/messenger_profile`
- `delete(pageId:_:)`: `DELETE /v27.0/{pageId}/messenger_profile`

### `MetaGraphContracts3.Page.NotificationMessageTokens`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/notification_message_tokens`

### `MetaGraphContracts3.Page.OwnedProductCatalog`

- `ownedProductCatalogs(pageOwnedProductCatalogId:)`: `POST /v27.0/{pageOwnedProductCatalogId}/owned_product_catalogs`

### `MetaGraphContracts3.Page.PageBackedInstagramAccounts`

- `get(pageId:)`: `GET /v27.0/{pageId}/page_backed_instagram_accounts`
- `create(pageId:)`: `POST /v27.0/{pageId}/page_backed_instagram_accounts`

### `MetaGraphContracts3.Page.Personas`

- `get(pageId:)`: `GET /v27.0/{pageId}/personas`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/personas`

### `MetaGraphContracts3.Page.Photos`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/photos`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/photos`

### `MetaGraphContracts3.Page.Picture`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/picture`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/picture`

### `MetaGraphContracts3.Page.Post`

- `get(pagePostId:_:)`: `GET /v27.0/{pagePostId}`
- `update(pagePostId:_:)`: `POST /v27.0/{pagePostId}`
- `delete(pagePostId:)`: `DELETE /v27.0/{pagePostId}`

### `MetaGraphContracts3.Page.Post.Attachments`

- `get(pagePostId:)`: `GET /v27.0/{pagePostId}/attachments`

### `MetaGraphContracts3.Page.Post.Comments`

- `get(pagePostId:_:)`: `GET /v27.0/{pagePostId}/comments`
- `create(pagePostId:_:)`: `POST /v27.0/{pagePostId}/comments`

### `MetaGraphContracts3.Page.Post.DynamicPosts`

- `get(pagePostId:)`: `GET /v27.0/{pagePostId}/dynamic_posts`

### `MetaGraphContracts3.Page.Post.Experiment`

- `get(pagePostExperimentId:)`: `GET /v27.0/{pagePostExperimentId}`
- `delete(pagePostExperimentId:)`: `DELETE /v27.0/{pagePostExperimentId}`

### `MetaGraphContracts3.Page.Post.Experiment.VideoInsights`

- `get(pagePostExperimentId:)`: `GET /v27.0/{pagePostExperimentId}/video_insights`

### `MetaGraphContracts3.Page.Post.Insights`

- `get(pagePostId:_:)`: `GET /v27.0/{pagePostId}/insights`

### `MetaGraphContracts3.Page.Post.Likes`

- `get(pagePostId:)`: `GET /v27.0/{pagePostId}/likes`
- `create(pagePostId:_:)`: `POST /v27.0/{pagePostId}/likes`
- `delete(pagePostId:_:)`: `DELETE /v27.0/{pagePostId}/likes`

### `MetaGraphContracts3.Page.Post.Reactions`

- `get(pagePostId:_:)`: `GET /v27.0/{pagePostId}/reactions`

### `MetaGraphContracts3.Page.Post.Sharedposts`

- `get(pagePostId:)`: `GET /v27.0/{pagePostId}/sharedposts`

### `MetaGraphContracts3.Page.Post.SponsorTags`

- `get(pagePostId:)`: `GET /v27.0/{pagePostId}/sponsor_tags`

### `MetaGraphContracts3.Page.Post.To`

- `get(pagePostId:)`: `GET /v27.0/{pagePostId}/to`

### `MetaGraphContracts3.Page.Posts`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/posts`

### `MetaGraphContracts3.Page.ProductCatalogs`

- `get(pageId:)`: `GET /v27.0/{pageId}/product_catalogs`

### `MetaGraphContracts3.Page.ProductCatalogs.ProductCatalogs`

- `get(pageProductCatalogsId:_:)`: `GET /v27.0/{pageProductCatalogsId}/product_catalogs`

### `MetaGraphContracts3.Page.PublishedPosts`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/published_posts`

### `MetaGraphContracts3.Page.Ratings`

- `get(pageId:)`: `GET /v27.0/{pageId}/ratings`

### `MetaGraphContracts3.Page.Roles`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/roles`

### `MetaGraphContracts3.Page.RtbDynamicPosts`

- `get(pageId:)`: `GET /v27.0/{pageId}/rtb_dynamic_posts`

### `MetaGraphContracts3.Page.ScheduledPosts`

- `get(pageId:)`: `GET /v27.0/{pageId}/scheduled_posts`

### `MetaGraphContracts3.Page.Settings`

- `get(pageId:)`: `GET /v27.0/{pageId}/settings`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/settings`

### `MetaGraphContracts3.Page.ShopSetupStatus`

- `get(pageId:)`: `GET /v27.0/{pageId}/shop_setup_status`

### `MetaGraphContracts3.Page.SpaceParticipants`

- `get(pageId:)`: `GET /v27.0/{pageId}/space_participants`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/space_participants`

### `MetaGraphContracts3.Page.StoreLocations`

- `get(pageId:)`: `GET /v27.0/{pageId}/store_locations`

### `MetaGraphContracts3.Page.Stories`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/stories`

### `MetaGraphContracts3.Page.SubscribedApps`

- `get(pageId:)`: `GET /v27.0/{pageId}/subscribed_apps`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/subscribed_apps`
- `delete(pageId:)`: `DELETE /v27.0/{pageId}/subscribed_apps`

### `MetaGraphContracts3.Page.Tabs`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/tabs`

### `MetaGraphContracts3.Page.Tagged`

- `get(pageId:)`: `GET /v27.0/{pageId}/tagged`

### `MetaGraphContracts3.Page.ThreadOwner`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/thread_owner`

### `MetaGraphContracts3.Page.Threads`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/threads`

### `MetaGraphContracts3.Page.VideoCopyrightRules`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/video_copyright_rules`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/video_copyright_rules`

### `MetaGraphContracts3.Page.VideoLists`

- `get(pageId:)`: `GET /v27.0/{pageId}/video_lists`

### `MetaGraphContracts3.Page.VideoReels`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/video_reels`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/video_reels`

### `MetaGraphContracts3.Page.Videos`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/videos`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/videos`

### `MetaGraphContracts3.Page.VisitorPosts`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/visitor_posts`

### `MetaGraphContracts3.Page.WelcomeMessageFlows`

- `get(pageId:_:)`: `GET /v27.0/{pageId}/welcome_message_flows`
- `create(pageId:_:)`: `POST /v27.0/{pageId}/welcome_message_flows`
- `delete(pageId:_:)`: `DELETE /v27.0/{pageId}/welcome_message_flows`

### `MetaGraphContracts4.Adgroup`

- `get(adgroupId:_:)`: `GET /v27.0/{adgroupId}`

### `MetaGraphContracts4.Adgroup.FacebookFeedback.Comments`

- `get(adgroupFacebookFeedbackId:_:)`: `GET /v27.0/{adgroupFacebookFeedbackId}/comments`

### `MetaGraphContracts4.Ads.ConversionGoal`

- `get(adsConversionGoalId:)`: `GET /v27.0/{adsConversionGoalId}`

### `MetaGraphContracts4.Ads.ConversionGoal.ConversionEvents`

- `get(adsConversionGoalId:)`: `GET /v27.0/{adsConversionGoalId}/conversion_events`

### `MetaGraphContracts4.Ads.CreationSavedState`

- `get(adsCreationSavedStateId:)`: `GET /v27.0/{adsCreationSavedStateId}`

### `MetaGraphContracts4.Ads.Insights.Account`

- `insights(adsInsightsAccountId:_:)`: `POST /v27.0/{adsInsightsAccountId}/insights`

### `MetaGraphContracts4.Ads.Insights.Adgroup`

- `insights(adsInsightsAdgroupId:_:)`: `POST /v27.0/{adsInsightsAdgroupId}/insights`

### `MetaGraphContracts4.Ads.Insights.Campaign`

- `insights(adsInsightsCampaignId:_:)`: `POST /v27.0/{adsInsightsCampaignId}/insights`

### `MetaGraphContracts4.Ads.Insights.Campaign.Group`

- `insights(adsInsightsCampaignGroupId:_:)`: `POST /v27.0/{adsInsightsCampaignGroupId}/insights`

### `MetaGraphContracts4.Ads.Insights.Report.Run`

- `delete(adsInsightsReportRunId:_:)`: `DELETE /v27.0/{adsInsightsReportRunId}`

### `MetaGraphContracts4.Ads.Insights.Report.Run.Insights.Insights`

- `get(adsInsightsReportRunInsightsId:_:)`: `GET /v27.0/{adsInsightsReportRunInsightsId}/insights`

### `MetaGraphContracts4.Ads.McmeConversion`

- `get(adsMcmeConversionId:)`: `GET /v27.0/{adsMcmeConversionId}`

### `MetaGraphContracts4.Ads.NamingTemplate`

- `get(adsNamingTemplateId:)`: `GET /v27.0/{adsNamingTemplateId}`

### `MetaGraphContracts4.Ads.PivotRules`

- `get(adsPivotRulesId:)`: `GET /v27.0/{adsPivotRulesId}`

### `MetaGraphContracts4.Ads.Pixel`

- `get(adsPixelId:)`: `GET /v27.0/{adsPixelId}`
- `update(adsPixelId:_:)`: `POST /v27.0/{adsPixelId}`
- `ahpConfigs(adsPixelId:_:)`: `POST /v27.0/{adsPixelId}/ahp_configs`
- `events(adsPixelId:_:)`: `POST /v27.0/{adsPixelId}/events`
- `shadowtraffichelper(adsPixelId:)`: `POST /v27.0/{adsPixelId}/shadowtraffichelper`

### `MetaGraphContracts4.Ads.Pixel.Activities.Activities`

- `head(adsPixelActivitiesId:_:)`: `HEAD /v27.0/{adsPixelActivitiesId}/activities`

### `MetaGraphContracts4.Ads.Pixel.Adaccounts`

- `get(adsPixelId:_:)`: `GET /v27.0/{adsPixelId}/adaccounts`

### `MetaGraphContracts4.Ads.Pixel.Agencies`

- `get(adsPixelId:)`: `GET /v27.0/{adsPixelId}/agencies`
- `create(adsPixelId:_:)`: `POST /v27.0/{adsPixelId}/agencies`
- `delete(adsPixelId:_:)`: `DELETE /v27.0/{adsPixelId}/agencies`

### `MetaGraphContracts4.Ads.Pixel.AssignedUsers`

- `get(adsPixelId:_:)`: `GET /v27.0/{adsPixelId}/assigned_users`
- `create(adsPixelId:_:)`: `POST /v27.0/{adsPixelId}/assigned_users`

### `MetaGraphContracts4.Ads.Pixel.CapabilityOverride`

- `get(adsPixelCapabilityOverrideId:)`: `GET /v27.0/{adsPixelCapabilityOverrideId}`

### `MetaGraphContracts4.Ads.Pixel.DaChecks`

- `get(adsPixelId:_:)`: `GET /v27.0/{adsPixelId}/da_checks`

### `MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks`

- `get(adsPixelDaChecksId:_:)`: `GET /v27.0/{adsPixelDaChecksId}/da_checks`

### `MetaGraphContracts4.Ads.Pixel.OfflineEventUploads`

- `get(adsPixelId:_:)`: `GET /v27.0/{adsPixelId}/offline_event_uploads`

### `MetaGraphContracts4.Ads.Pixel.OfflineEventUploads.OfflineEventUploads`

- `get(adsPixelOfflineEventUploadsId:_:)`: `GET /v27.0/{adsPixelOfflineEventUploadsId}/offline_event_uploads`

### `MetaGraphContracts4.Ads.Pixel.OpenbridgeConfigurations`

- `get(adsPixelId:)`: `GET /v27.0/{adsPixelId}/openbridge_configurations`

### `MetaGraphContracts4.Ads.Pixel.SharedAccounts`

- `get(adsPixelId:_:)`: `GET /v27.0/{adsPixelId}/shared_accounts`
- `create(adsPixelId:_:)`: `POST /v27.0/{adsPixelId}/shared_accounts`
- `delete(adsPixelId:_:)`: `DELETE /v27.0/{adsPixelId}/shared_accounts`

### `MetaGraphContracts4.Ads.Pixel.SharedAgencies`

- `get(adsPixelId:)`: `GET /v27.0/{adsPixelId}/shared_agencies`

### `MetaGraphContracts4.Ads.Pixel.Stats`

- `get(adsPixelId:_:)`: `GET /v27.0/{adsPixelId}/stats`

### `MetaGraphContracts4.Ads.QuickViews`

- `get(adsQuickViewsId:)`: `GET /v27.0/{adsQuickViewsId}`

### `MetaGraphContracts4.Ads.Report.Builder.ExportCore`

- `get(adsReportBuilderExportCoreId:)`: `GET /v27.0/{adsReportBuilderExportCoreId}`

### `MetaGraphContracts4.Ads.Report.Builder.Mmm.Report`

- `get(adsReportBuilderMmmReportId:)`: `GET /v27.0/{adsReportBuilderMmmReportId}`

### `MetaGraphContracts4.Ads.Report.Builder.Mmm.Report.Scheduler`

- `get(adsReportBuilderMmmReportSchedulerId:)`: `GET /v27.0/{adsReportBuilderMmmReportSchedulerId}`

### `MetaGraphContracts4.Ads.Report.Builder.SavedReport`

- `get(adsReportBuilderSavedReportId:)`: `GET /v27.0/{adsReportBuilderSavedReportId}`

### `MetaGraphContracts4.Ads.StartYourDayWidget`

- `get(adsStartYourDayWidgetId:)`: `GET /v27.0/{adsStartYourDayWidgetId}`

### `MetaGraphContracts4.Ads.Subscription.Subscriptions`

- `delete(adsSubscriptionId:dynamic:)`: `DELETE /v27.0/{adsSubscriptionId}/subscriptions/{dynamic}`
- `get(adsSubscriptionId:_:)`: `GET /v27.0/{adsSubscriptionId}/subscriptions`

### `MetaGraphContracts4.Ads.UserSettings`

- `get(adsUserSettingsId:)`: `GET /v27.0/{adsUserSettingsId}`

### `MetaGraphContracts4.Ads.ValueAdjustmentRuleCollection`

- `get(adsValueAdjustmentRuleCollectionId:)`: `GET /v27.0/{adsValueAdjustmentRuleCollectionId}`
- `update(adsValueAdjustmentRuleCollectionId:_:)`: `POST /v27.0/{adsValueAdjustmentRuleCollectionId}`
- `deleteruleset(adsValueAdjustmentRuleCollectionId:_:)`: `POST /v27.0/{adsValueAdjustmentRuleCollectionId}/deleteruleset`

### `MetaGraphContracts4.Ads.ValueAdjustmentRuleCollection.Rules`

- `get(adsValueAdjustmentRuleCollectionId:)`: `GET /v27.0/{adsValueAdjustmentRuleCollectionId}/rules`

### `MetaGraphContracts4.AdvAInstance`

- `get(advAInstanceId:)`: `GET /v27.0/{advAInstanceId}`

### `MetaGraphContracts4.Album`

- `get(albumId:)`: `GET /v27.0/{albumId}`

### `MetaGraphContracts4.Album.Comments`

- `get(albumId:_:)`: `GET /v27.0/{albumId}/comments`
- `create(albumId:_:)`: `POST /v27.0/{albumId}/comments`

### `MetaGraphContracts4.Album.Likes`

- `get(albumId:)`: `GET /v27.0/{albumId}/likes`
- `create(albumId:_:)`: `POST /v27.0/{albumId}/likes`

### `MetaGraphContracts4.Album.Photos`

- `get(albumId:)`: `GET /v27.0/{albumId}/photos`
- `create(albumId:_:)`: `POST /v27.0/{albumId}/photos`

### `MetaGraphContracts4.Album.Picture`

- `get(albumId:_:)`: `GET /v27.0/{albumId}/picture`

### `MetaGraphContracts4.Alm.AdAccountInfo`

- `get(almAdAccountInfoId:)`: `GET /v27.0/{almAdAccountInfoId}`

### `MetaGraphContracts4.Alm.EndAdvertiserInfo`

- `get(almEndAdvertiserInfoId:)`: `GET /v27.0/{almEndAdvertiserInfoId}`

### `MetaGraphContracts4.Alm.Event`

- `get(almEventId:)`: `GET /v27.0/{almEventId}`

### `MetaGraphContracts4.Analytics.Segment`

- `get(analyticsSegmentId:_:)`: `GET /v27.0/{analyticsSegmentId}`

### `MetaGraphContracts4.Analytics.UserConfig`

- `get(analyticsUserConfigId:)`: `GET /v27.0/{analyticsUserConfigId}`

### `MetaGraphContracts4.App.EventConfig`

- `get(appEventConfigId:_:)`: `GET /v27.0/{appEventConfigId}`

### `MetaGraphContracts4.App.Links`

- `get(appLinksId:)`: `GET /v27.0/{appLinksId}`

### `MetaGraphContracts4.App.RequestNode`

- `get(appRequestId:)`: `GET /v27.0/{appRequestId}`
- `delete(appRequestId:_:)`: `DELETE /v27.0/{appRequestId}`

### `MetaGraphContracts4.Application`

- `get(applicationId:_:)`: `GET /v27.0/{applicationId}`
- `update(applicationId:_:)`: `POST /v27.0/{applicationId}`
- `activities(applicationId:_:)`: `POST /v27.0/{applicationId}/activities`
- `aemConversions(applicationId:_:)`: `POST /v27.0/{applicationId}/aem_conversions`
- `aemSkanReadiness(applicationId:_:)`: `POST /v27.0/{applicationId}/aem_skan_readiness`
- `aggregateRevenue(applicationId:_:)`: `POST /v27.0/{applicationId}/aggregate_revenue`
- `appIndexing(applicationId:_:)`: `POST /v27.0/{applicationId}/app_indexing`
- `appIndexingSession(applicationId:_:)`: `POST /v27.0/{applicationId}/app_indexing_session`
- `appPushDeviceToken(applicationId:_:)`: `POST /v27.0/{applicationId}/app_push_device_token`
- `assets(applicationId:_:)`: `POST /v27.0/{applicationId}/assets`
- `codelessEventMappings(applicationId:_:)`: `POST /v27.0/{applicationId}/codeless_event_mappings`
- `domainReports(applicationId:_:)`: `POST /v27.0/{applicationId}/domain_reports`
- `mmpAuditing(applicationId:_:)`: `POST /v27.0/{applicationId}/mmp_auditing`
- `occludespopups(applicationId:_:)`: `POST /v27.0/{applicationId}/occludespopups`
- `uploads(applicationId:_:)`: `POST /v27.0/{applicationId}/uploads`
- `whatsappBusinessSolution(applicationId:_:)`: `POST /v27.0/{applicationId}/whatsapp_business_solution`

### `MetaGraphContracts4.Application.Accounts`

- `get(applicationId:_:)`: `GET /v27.0/{applicationId}/accounts`
- `create(applicationId:_:)`: `POST /v27.0/{applicationId}/accounts`
- `delete(applicationId:_:)`: `DELETE /v27.0/{applicationId}/accounts`

### `MetaGraphContracts4.Application.AdPlacementGroups`

- `get(applicationId:)`: `GET /v27.0/{applicationId}/ad_placement_groups`

### `MetaGraphContracts4.Application.AdnetworkPlacements`

- `get(applicationId:_:)`: `GET /v27.0/{applicationId}/adnetwork_placements`

### `MetaGraphContracts4.Application.Adnetworkanalytics`

- `get(applicationId:_:)`: `GET /v27.0/{applicationId}/adnetworkanalytics`
- `create(applicationId:_:)`: `POST /v27.0/{applicationId}/adnetworkanalytics`

### `MetaGraphContracts4.Application.AdnetworkanalyticsResults`

- `get(applicationId:_:)`: `GET /v27.0/{applicationId}/adnetworkanalytics_results`

### `MetaGraphContracts4.Application.AemAttribution`

- `get(applicationId:_:)`: `GET /v27.0/{applicationId}/aem_attribution`

### `MetaGraphContracts4.Application.AemConversionConfigs`

- `get(applicationId:_:)`: `GET /v27.0/{applicationId}/aem_conversion_configs`

### `MetaGraphContracts4.Application.AemConversionFilter`

- `get(applicationId:_:)`: `GET /v27.0/{applicationId}/aem_conversion_filter`

### `MetaGraphContracts4.Application.Agencies`

- `get(applicationId:)`: `GET /v27.0/{applicationId}/agencies`

### `MetaGraphContracts4.Application.AndroidDialogConfigs`

- `get(applicationId:)`: `GET /v27.0/{applicationId}/android_dialog_configs`

### `MetaGraphContracts4.Application.AppCapiSettings`

- `get(applicationId:)`: `GET /v27.0/{applicationId}/app_capi_settings`

### `MetaGraphContracts4.Application.AppEventTypes`

- `get(applicationId:)`: `GET /v27.0/{applicationId}/app_event_types`

### `MetaGraphContracts4.Application.AppInstalledGroups`

- `get(applicationId:_:)`: `GET /v27.0/{applicationId}/app_installed_groups`

### `MetaGraphContracts4.Application.Appassets`

- `get(applicationId:)`: `GET /v27.0/{applicationId}/appassets`

### `MetaGraphContracts4.Application.AuthorizedAdaccounts`

- `get(applicationId:_:)`: `GET /v27.0/{applicationId}/authorized_adaccounts`

### `MetaGraphContracts4.Application.ButtonAutoDetectionDeviceSelection`

- `get(applicationId:_:)`: `GET /v27.0/{applicationId}/button_auto_detection_device_selection`

### `MetaGraphContracts4.Application.CloudbridgeSettings`

- `get(applicationId:)`: `GET /v27.0/{applicationId}/cloudbridge_settings`

### `MetaGraphContracts4.Application.ConnectedClientBusinesses`

- `get(applicationId:)`: `GET /v27.0/{applicationId}/connected_client_businesses`

### `MetaGraphContracts4.Application.DaChecks`

- `get(applicationId:_:)`: `GET /v27.0/{applicationId}/da_checks`

### `MetaGraphContracts4.Application.DaChecks.DaChecks`

- `get(applicationDaChecksId:_:)`: `GET /v27.0/{applicationDaChecksId}/da_checks`

### `MetaGraphContracts4.Application.IapPurchases`

- `get(applicationId:_:)`: `GET /v27.0/{applicationId}/iap_purchases`

### `MetaGraphContracts4.Application.IosDialogConfigs`

- `get(applicationId:)`: `GET /v27.0/{applicationId}/ios_dialog_configs`

### `MetaGraphContracts4.Application.LinkedDataset`

- `get(applicationId:)`: `GET /v27.0/{applicationId}/linked_dataset`

### `MetaGraphContracts4.Application.MobileSdkGk`

- `get(applicationId:_:)`: `GET /v27.0/{applicationId}/mobile_sdk_gk`

### `MetaGraphContracts4.Application.MonetizedDigitalStoreObjects`

- `get(applicationId:)`: `GET /v27.0/{applicationId}/monetized_digital_store_objects`
- `create(applicationId:_:)`: `POST /v27.0/{applicationId}/monetized_digital_store_objects`

### `MetaGraphContracts4.Application.ObjectTypes`

- `get(applicationId:)`: `GET /v27.0/{applicationId}/object_types`

### `MetaGraphContracts4.Application.Objects`

- `get(applicationId:)`: `GET /v27.0/{applicationId}/objects`

### `MetaGraphContracts4.Application.Permissions`

- `get(applicationId:_:)`: `GET /v27.0/{applicationId}/permissions`

### `MetaGraphContracts4.Application.Products`

- `get(applicationId:_:)`: `GET /v27.0/{applicationId}/products`

### `MetaGraphContracts4.Application.Purchases`

- `get(applicationId:)`: `GET /v27.0/{applicationId}/purchases`

### `MetaGraphContracts4.Application.Roles`

- `get(applicationId:)`: `GET /v27.0/{applicationId}/roles`

### `MetaGraphContracts4.Application.ServerDomainInfos`

- `get(applicationId:)`: `GET /v27.0/{applicationId}/server_domain_infos`

### `MetaGraphContracts4.Application.SgwDatasetStatus`

- `get(applicationId:_:)`: `GET /v27.0/{applicationId}/sgw_dataset_status`

### `MetaGraphContracts4.Application.SgwInstallDeferralLink`

- `get(applicationId:_:)`: `GET /v27.0/{applicationId}/sgw_install_deferral_link`

### `MetaGraphContracts4.Application.Subscriptions`

- `get(applicationId:)`: `GET /v27.0/{applicationId}/subscriptions`
- `create(applicationId:_:)`: `POST /v27.0/{applicationId}/subscriptions`
- `delete(applicationId:_:)`: `DELETE /v27.0/{applicationId}/subscriptions`

### `MetaGraphContracts4.Application.ThreatPrivacyGroupsMember`

- `get(applicationId:_:)`: `GET /v27.0/{applicationId}/threat_privacy_groups_member`

### `MetaGraphContracts4.Application.ThreatPrivacyGroupsOwner`

- `get(applicationId:_:)`: `GET /v27.0/{applicationId}/threat_privacy_groups_owner`

### `MetaGraphContracts4.Application.WhatsappBusinessSolutions`

- `get(applicationId:_:)`: `GET /v27.0/{applicationId}/whatsapp_business_solutions`

### `MetaGraphContracts4.Ar.AdsDataContainer`

- `get(arAdsDataContainerId:)`: `GET /v27.0/{arAdsDataContainerId}`

### `MetaGraphContracts4.Ar.Effect`

- `get(arEffectId:)`: `GET /v27.0/{arEffectId}`

### `MetaGraphContracts4.ArticlesAndPublicationsItem`

- `delete(articlesAndPublicationsItemId:)`: `DELETE /v27.0/{articlesAndPublicationsItemId}`

### `MetaGraphContracts4.Assigned.AdAccounts.AssignedAdAccounts`

- `get(assignedAdAccountsId:_:)`: `GET /v27.0/{assignedAdAccountsId}/assigned_ad_accounts`

### `MetaGraphContracts4.Assigned.ProductCatalogs.AssignedProductCatalogs`

- `get(assignedProductCatalogsId:_:)`: `GET /v27.0/{assignedProductCatalogsId}/assigned_product_catalogs`

### `MetaGraphContracts4.Audio.Asset`

- `get(audioAssetId:)`: `GET /v27.0/{audioAssetId}`

### `MetaGraphContracts4.Audio.Copyright`

- `get(audioCopyrightId:)`: `GET /v27.0/{audioCopyrightId}`

### `MetaGraphContracts4.Audio.Copyright.UpdateRecords`

- `get(audioCopyrightId:)`: `GET /v27.0/{audioCopyrightId}/update_records`

### `MetaGraphContracts4.Audio.Isrc`

- `get(audioIsrcId:)`: `GET /v27.0/{audioIsrcId}`

### `MetaGraphContracts4.Audio.SubLabel`

- `get(audioSubLabelId:)`: `GET /v27.0/{audioSubLabelId}`

### `MetaGraphContracts4.Page.UpcomingChange`

- `get(pageUpcomingChangeId:)`: `GET /v27.0/{pageUpcomingChangeId}`

### `MetaGraphContracts4.Page.UserMessageThreadLabel`

- `get(pageUserMessageThreadLabelId:)`: `GET /v27.0/{pageUserMessageThreadLabelId}`
- `delete(pageUserMessageThreadLabelId:)`: `DELETE /v27.0/{pageUserMessageThreadLabelId}`

### `MetaGraphContracts4.Page.UserMessageThreadLabel.Label`

- `create(pageUserMessageThreadLabelId:_:)`: `POST /v27.0/{pageUserMessageThreadLabelId}/label`
- `delete(pageUserMessageThreadLabelId:_:)`: `DELETE /v27.0/{pageUserMessageThreadLabelId}/label`

### `MetaGraphContracts5.AutomotiveModel`

- `get(automotiveModelId:)`: `GET /v27.0/{automotiveModelId}`

### `MetaGraphContracts5.AutomotiveModel.ChannelsToIntegrityStatus`

- `get(automotiveModelId:)`: `GET /v27.0/{automotiveModelId}/channels_to_integrity_status`

### `MetaGraphContracts5.AutomotiveModel.OverrideDetails`

- `get(automotiveModelId:_:)`: `GET /v27.0/{automotiveModelId}/override_details`

### `MetaGraphContracts5.AutomotiveModel.VideosMetadata`

- `get(automotiveModelId:)`: `GET /v27.0/{automotiveModelId}/videos_metadata`

### `MetaGraphContracts5.Avatar`

- `get(avatarId:)`: `GET /v27.0/{avatarId}`

### `MetaGraphContracts5.BcpCampaign`

- `get(bcpCampaignId:)`: `GET /v27.0/{bcpCampaignId}`

### `MetaGraphContracts5.BenchmarkAvailability.Insights.BenchmarkAvailability`

- `get(benchmarkAvailabilityId:_:)`: `GET /v27.0/{benchmarkAvailabilityId}/insights/benchmark-availability`

### `MetaGraphContracts5.BidSchedule`

- `get(bidScheduleId:)`: `GET /v27.0/{bidScheduleId}`

### `MetaGraphContracts5.BlindPig`

- `get(blindPigId:)`: `GET /v27.0/{blindPigId}`

### `MetaGraphContracts5.Brand.RequestNode`

- `get(brandRequestId:)`: `GET /v27.0/{brandRequestId}`

### `MetaGraphContracts5.Brand.SafetyDownloadable`

- `get(brandSafetyDownloadableId:)`: `GET /v27.0/{brandSafetyDownloadableId}`

### `MetaGraphContracts5.CalibratorExistingRule`

- `get(calibratorExistingRuleId:)`: `GET /v27.0/{calibratorExistingRuleId}`

### `MetaGraphContracts5.CallAdsPhoneData`

- `get(callAdsPhoneDataId:)`: `GET /v27.0/{callAdsPhoneDataId}`

### `MetaGraphContracts5.Campaign`

- `get(campaignId:_:)`: `GET /v27.0/{campaignId}`
- `update(campaignId:_:)`: `POST /v27.0/{campaignId}`
- `delete(campaignId:)`: `DELETE /v27.0/{campaignId}`
- `adlabels(campaignId:_:)`: `POST /v27.0/{campaignId}/adlabels`

### `MetaGraphContracts5.Campaign.AdStudies`

- `get(campaignId:)`: `GET /v27.0/{campaignId}/ad_studies`

### `MetaGraphContracts5.Campaign.AdrulesGoverned`

- `get(campaignId:_:)`: `GET /v27.0/{campaignId}/adrules_governed`

### `MetaGraphContracts5.Campaign.Ads`

- `get(campaignId:_:)`: `GET /v27.0/{campaignId}/ads`

### `MetaGraphContracts5.Campaign.Adsets`

- `get(campaignId:_:)`: `GET /v27.0/{campaignId}/adsets`

### `MetaGraphContracts5.Campaign.BudgetSchedules`

- `get(campaignId:_:)`: `GET /v27.0/{campaignId}/budget_schedules`
- `create(campaignId:_:)`: `POST /v27.0/{campaignId}/budget_schedules`

### `MetaGraphContracts5.Campaign.Copies`

- `get(campaignId:_:)`: `GET /v27.0/{campaignId}/copies`
- `create(campaignId:_:)`: `POST /v27.0/{campaignId}/copies`

### `MetaGraphContracts5.Campaign.Insights`

- `get(campaignId:_:)`: `GET /v27.0/{campaignId}/insights`
- `create(campaignId:_:)`: `POST /v27.0/{campaignId}/insights`

### `MetaGraphContracts5.Canvas`

- `get(canvasId:)`: `GET /v27.0/{canvasId}`
- `update(canvasId:_:)`: `POST /v27.0/{canvasId}`

### `MetaGraphContracts5.Canvas.DynamicSetting`

- `get(canvasDynamicSettingId:)`: `GET /v27.0/{canvasDynamicSettingId}`

### `MetaGraphContracts5.Canvas.Preview`

- `get(canvasId:)`: `GET /v27.0/{canvasId}/preview`

### `MetaGraphContracts5.Canvas.Previews`

- `get(canvasId:_:)`: `GET /v27.0/{canvasId}/previews`

### `MetaGraphContracts5.Canvas.Template`

- `get(canvasTemplateId:)`: `GET /v27.0/{canvasTemplateId}`

### `MetaGraphContracts5.Catalog.ContentVersionConfig`

- `get(catalogContentVersionConfigId:)`: `GET /v27.0/{catalogContentVersionConfigId}`

### `MetaGraphContracts5.Catalog.Generic.Feeds.Uploads`

- `get(catalogGenericFeedsId:)`: `GET /v27.0/{catalogGenericFeedsId}/uploads`

### `MetaGraphContracts5.Catalog.Generic.IngestionSessionErrors.Errors`

- `get(catalogGenericIngestionSessionErrorsId:_:)`: `GET /v27.0/{catalogGenericIngestionSessionErrorsId}/errors`

### `MetaGraphContracts5.Catalog.ItemOverride`

- `get(catalogItemOverrideId:)`: `GET /v27.0/{catalogItemOverrideId}`

### `MetaGraphContracts5.Catalog.SmartPixelSettings`

- `get(catalogSmartPixelSettingsId:)`: `GET /v27.0/{catalogSmartPixelSettingsId}`

### `MetaGraphContracts5.Catalog.SubscribedApps.SubscribedApps`

- `delete(catalogSubscribedAppsId:)`: `DELETE /v27.0/{catalogSubscribedAppsId}/subscribed_apps`

### `MetaGraphContracts5.Catalog.Website.OnboardingSettings`

- `get(catalogWebsiteOnboardingSettingsId:)`: `GET /v27.0/{catalogWebsiteOnboardingSettingsId}`

### `MetaGraphContracts5.Catalog.Website.Settings`

- `get(catalogWebsiteSettingsId:)`: `GET /v27.0/{catalogWebsiteSettingsId}`

### `MetaGraphContracts5.Category.Benchmark.Countries.Insights.CategoryBenchmark.Countries`

- `get(categoryBenchmarkCountriesId:_:)`: `GET /v27.0/{categoryBenchmarkCountriesId}/insights/category-benchmark/countries`

### `MetaGraphContracts5.Category.Benchmark.Subcategories.Insights.CategoryBenchmark.Subcategories`

- `get(categoryBenchmarkSubcategoriesId:_:)`: `GET /v27.0/{categoryBenchmarkSubcategoriesId}/insights/category-benchmark/subcategories`

### `MetaGraphContracts5.ChinaBusinessOnboardingVettingRequest`

- `get(chinaBusinessOnboardingVettingRequestId:)`: `GET /v27.0/{chinaBusinessOnboardingVettingRequestId}`

### `MetaGraphContracts5.CloudGame`

- `get(cloudGameId:)`: `GET /v27.0/{cloudGameId}`

### `MetaGraphContracts5.CollaborativeAdsShareSettings`

- `get(collaborativeAdsShareSettingsId:)`: `GET /v27.0/{collaborativeAdsShareSettingsId}`

### `MetaGraphContracts5.Comment`

- `get(commentId:)`: `GET /v27.0/{commentId}`
- `update(commentId:_:)`: `POST /v27.0/{commentId}`
- `delete(commentId:)`: `DELETE /v27.0/{commentId}`

### `MetaGraphContracts5.Comment.Comments`

- `get(commentId:_:)`: `GET /v27.0/{commentId}/comments`
- `create(commentId:_:)`: `POST /v27.0/{commentId}/comments`

### `MetaGraphContracts5.Comment.Likes`

- `get(commentId:)`: `GET /v27.0/{commentId}/likes`
- `create(commentId:_:)`: `POST /v27.0/{commentId}/likes`
- `delete(commentId:_:)`: `DELETE /v27.0/{commentId}/likes`

### `MetaGraphContracts5.Comment.Reactions`

- `get(commentId:_:)`: `GET /v27.0/{commentId}/reactions`

### `MetaGraphContracts5.CommerceMerchantSettings`

- `get(commerceMerchantSettingsId:)`: `GET /v27.0/{commerceMerchantSettingsId}`
- `update(commerceMerchantSettingsId:_:)`: `POST /v27.0/{commerceMerchantSettingsId}`
- `shippingProfiles(commerceMerchantSettingsId:_:)`: `POST /v27.0/{commerceMerchantSettingsId}/shipping_profiles`

### `MetaGraphContracts5.CommerceMerchantSettings.OrderManagementApps`

- `get(commerceMerchantSettingsId:)`: `GET /v27.0/{commerceMerchantSettingsId}/order_management_apps`

### `MetaGraphContracts5.CommerceMerchantSettings.ProductCatalogs`

- `get(commerceMerchantSettingsId:)`: `GET /v27.0/{commerceMerchantSettingsId}/product_catalogs`

### `MetaGraphContracts5.CommerceMerchantSettings.SetupStatus`

- `get(commerceMerchantSettingsId:)`: `GET /v27.0/{commerceMerchantSettingsId}/setup_status`

### `MetaGraphContracts5.CommerceMerchantSettings.Shops`

- `get(commerceMerchantSettingsId:)`: `GET /v27.0/{commerceMerchantSettingsId}/shops`

### `MetaGraphContracts5.ContentBlockList`

- `get(contentBlockListId:)`: `GET /v27.0/{contentBlockListId}`

### `MetaGraphContracts5.ContentBlockList.AppliedAdAccounts`

- `get(contentBlockListId:)`: `GET /v27.0/{contentBlockListId}/applied_ad_accounts`

### `MetaGraphContracts5.ContentBlockList.FacebookContent`

- `get(contentBlockListId:)`: `GET /v27.0/{contentBlockListId}/facebook_content`

### `MetaGraphContracts5.ContentBlockList.InstagramContent`

- `get(contentBlockListId:)`: `GET /v27.0/{contentBlockListId}/instagram_content`

### `MetaGraphContracts5.Copyright.MediaMisuse`

- `get(copyrightMediaMisuseId:)`: `GET /v27.0/{copyrightMediaMisuseId}`

### `MetaGraphContracts5.Copyright.OwnershipTransfer`

- `get(copyrightOwnershipTransferId:)`: `GET /v27.0/{copyrightOwnershipTransferId}`

### `MetaGraphContracts5.Cpas.AdCreationTemplate`

- `get(cpasAdCreationTemplateId:)`: `GET /v27.0/{cpasAdCreationTemplateId}`

### `MetaGraphContracts5.Cpas.AdvertiserPartnershipRecommendation`

- `get(cpasAdvertiserPartnershipRecommendationId:)`: `GET /v27.0/{cpasAdvertiserPartnershipRecommendationId}`

### `MetaGraphContracts5.Cpas.BusinessSetupConfig`

- `get(cpasBusinessSetupConfigId:)`: `GET /v27.0/{cpasBusinessSetupConfigId}`

### `MetaGraphContracts5.Cpas.BusinessSetupConfig.AdAccounts`

- `get(cpasBusinessSetupConfigId:)`: `GET /v27.0/{cpasBusinessSetupConfigId}/ad_accounts`

### `MetaGraphContracts5.Cpas.CollaborationRequest`

- `get(cpasCollaborationRequestId:)`: `GET /v27.0/{cpasCollaborationRequestId}`

### `MetaGraphContracts5.Cpas.LsbImageBank`

- `get(cpasLsbImageBankId:)`: `GET /v27.0/{cpasLsbImageBankId}`

### `MetaGraphContracts5.Cpas.LsbImageBank.BackupImages`

- `get(cpasLsbImageBankId:)`: `GET /v27.0/{cpasLsbImageBankId}/backup_images`

### `MetaGraphContracts5.Cpas.MerchantConfig`

- `get(cpasMerchantConfigId:)`: `GET /v27.0/{cpasMerchantConfigId}`

### `MetaGraphContracts5.Cpas.ParentCatalogSettings`

- `get(cpasParentCatalogSettingsId:)`: `GET /v27.0/{cpasParentCatalogSettingsId}`

### `MetaGraphContracts5.CreatorAssetCreative`

- `get(creatorAssetCreativeId:)`: `GET /v27.0/{creatorAssetCreativeId}`

### `MetaGraphContracts5.CreditCard`

- `get(creditCardId:)`: `GET /v27.0/{creditCardId}`

### `MetaGraphContracts5.CrmAddress`

- `get(crmAddressId:)`: `GET /v27.0/{crmAddressId}`

### `MetaGraphContracts5.CtxPartnerAppWelcomeMessageFlow`

- `get(ctxPartnerAppWelcomeMessageFlowId:)`: `GET /v27.0/{ctxPartnerAppWelcomeMessageFlowId}`

### `MetaGraphContracts5.Custom.Audience`

- `get(customAudienceId:_:)`: `GET /v27.0/{customAudienceId}`
- `update(customAudienceId:_:)`: `POST /v27.0/{customAudienceId}`
- `delete(customAudienceId:)`: `DELETE /v27.0/{customAudienceId}`
- `usersreplace(customAudienceId:_:)`: `POST /v27.0/{customAudienceId}/usersreplace`

### `MetaGraphContracts5.Custom.Audience.Adaccounts`

- `get(customAudienceId:_:)`: `GET /v27.0/{customAudienceId}/adaccounts`
- `create(customAudienceId:_:)`: `POST /v27.0/{customAudienceId}/adaccounts`
- `delete(customAudienceId:_:)`: `DELETE /v27.0/{customAudienceId}/adaccounts`

### `MetaGraphContracts5.Custom.Audience.Ads`

- `get(customAudienceId:_:)`: `GET /v27.0/{customAudienceId}/ads`

### `MetaGraphContracts5.Custom.Audience.Health`

- `get(customAudienceId:_:)`: `GET /v27.0/{customAudienceId}/health`

### `MetaGraphContracts5.Custom.Audience.Salts`

- `get(customAudienceId:_:)`: `GET /v27.0/{customAudienceId}/salts`
- `create(customAudienceId:_:)`: `POST /v27.0/{customAudienceId}/salts`

### `MetaGraphContracts5.Custom.Audience.Sessions`

- `get(customAudienceId:_:)`: `GET /v27.0/{customAudienceId}/sessions`

### `MetaGraphContracts5.Custom.Audience.SharedAccountInfo`

- `get(customAudienceId:)`: `GET /v27.0/{customAudienceId}/shared_account_info`

### `MetaGraphContracts5.Custom.Audience.Users`

- `create(customAudienceId:_:)`: `POST /v27.0/{customAudienceId}/users`
- `delete(customAudienceId:_:)`: `DELETE /v27.0/{customAudienceId}/users`

### `MetaGraphContracts5.Custom.Conversion`

- `get(customConversionId:)`: `GET /v27.0/{customConversionId}`
- `update(customConversionId:_:)`: `POST /v27.0/{customConversionId}`
- `delete(customConversionId:)`: `DELETE /v27.0/{customConversionId}`

### `MetaGraphContracts5.Custom.Conversion.Stats`

- `get(customConversionId:_:)`: `GET /v27.0/{customConversionId}/stats`

### `MetaGraphContracts5.Destination`

- `get(destinationId:)`: `GET /v27.0/{destinationId}`

### `MetaGraphContracts5.Destination.ChannelsToIntegrityStatus`

- `get(destinationId:)`: `GET /v27.0/{destinationId}/channels_to_integrity_status`

### `MetaGraphContracts5.Destination.OverrideDetails`

- `get(destinationId:_:)`: `GET /v27.0/{destinationId}/override_details`

### `MetaGraphContracts5.Destination.VideosMetadata`

- `get(destinationId:)`: `GET /v27.0/{destinationId}/videos_metadata`

### `MetaGraphContracts5.Dynamic.ArMetadata`

- `get(dynamicArMetadataId:)`: `GET /v27.0/{dynamicArMetadataId}`

### `MetaGraphContracts5.Dynamic.Item.Display.Bundle`

- `get(dynamicItemDisplayBundleId:)`: `GET /v27.0/{dynamicItemDisplayBundleId}`

### `MetaGraphContracts5.Dynamic.Item.Display.Bundle.Folder`

- `get(dynamicItemDisplayBundleFolderId:)`: `GET /v27.0/{dynamicItemDisplayBundleFolderId}`

### `MetaGraphContracts5.Dynamic.PriceConfigByDate`

- `get(dynamicPriceConfigByDateId:)`: `GET /v27.0/{dynamicPriceConfigByDateId}`

### `MetaGraphContracts5.Dynamic.VideoMetadata`

- `get(dynamicVideoMetadataId:)`: `GET /v27.0/{dynamicVideoMetadataId}`

### `MetaGraphContracts5.EducationExperience`

- `get(educationExperienceId:)`: `GET /v27.0/{educationExperienceId}`

### `MetaGraphContracts5.Event`

- `get(eventId:)`: `GET /v27.0/{eventId}`

### `MetaGraphContracts5.Event.Comments`

- `get(eventId:)`: `GET /v27.0/{eventId}/comments`

### `MetaGraphContracts5.Event.ExternalTicketInfo`

- `get(eventExternalTicketInfoId:)`: `GET /v27.0/{eventExternalTicketInfoId}`

### `MetaGraphContracts5.Event.Feed`

- `get(eventId:)`: `GET /v27.0/{eventId}/feed`

### `MetaGraphContracts5.Event.LiveVideos`

- `get(eventId:)`: `GET /v27.0/{eventId}/live_videos`
- `create(eventId:_:)`: `POST /v27.0/{eventId}/live_videos`

### `MetaGraphContracts5.Event.Photos`

- `get(eventId:)`: `GET /v27.0/{eventId}/photos`

### `MetaGraphContracts5.Event.Picture`

- `get(eventId:)`: `GET /v27.0/{eventId}/picture`

### `MetaGraphContracts5.Event.Posts`

- `get(eventId:)`: `GET /v27.0/{eventId}/posts`

### `MetaGraphContracts5.Event.RegistrationSetting`

- `get(eventRegistrationSettingId:)`: `GET /v27.0/{eventRegistrationSettingId}`

### `MetaGraphContracts5.Event.Roles`

- `get(eventId:)`: `GET /v27.0/{eventId}/roles`

### `MetaGraphContracts5.Event.SourceGroup`

- `get(eventSourceGroupId:)`: `GET /v27.0/{eventSourceGroupId}`
- `update(eventSourceGroupId:_:)`: `POST /v27.0/{eventSourceGroupId}`

### `MetaGraphContracts5.Event.SourceGroup.SharedAccounts`

- `get(eventSourceGroupId:)`: `GET /v27.0/{eventSourceGroupId}/shared_accounts`
- `create(eventSourceGroupId:_:)`: `POST /v27.0/{eventSourceGroupId}/shared_accounts`

### `MetaGraphContracts5.Event.Ticket.Setting`

- `get(eventTicketSettingId:)`: `GET /v27.0/{eventTicketSettingId}`

### `MetaGraphContracts5.Event.Ticket.Tier`

- `get(eventTicketTierId:)`: `GET /v27.0/{eventTicketTierId}`

### `MetaGraphContracts5.Event.TicketTiers`

- `get(eventId:)`: `GET /v27.0/{eventId}/ticket_tiers`

### `MetaGraphContracts5.Event.Videos`

- `get(eventId:)`: `GET /v27.0/{eventId}/videos`

### `MetaGraphContracts5.Extended.Credit`

- `get(extendedCreditId:)`: `GET /v27.0/{extendedCreditId}`
- `whatsappCreditAttach(extendedCreditId:_:)`: `POST /v27.0/{extendedCreditId}/whatsapp_credit_attach`
- `whatsappCreditSharing(extendedCreditId:_:)`: `POST /v27.0/{extendedCreditId}/whatsapp_credit_sharing`
- `whatsappCreditSharingAndAttach(extendedCreditId:_:)`: `POST /v27.0/{extendedCreditId}/whatsapp_credit_sharing_and_attach`

### `MetaGraphContracts5.Extended.Credit.AllocationConfig`

- `get(extendedCreditAllocationConfigId:)`: `GET /v27.0/{extendedCreditAllocationConfigId}`
- `update(extendedCreditAllocationConfigId:_:)`: `POST /v27.0/{extendedCreditAllocationConfigId}`
- `delete(extendedCreditAllocationConfigId:)`: `DELETE /v27.0/{extendedCreditAllocationConfigId}`

### `MetaGraphContracts5.Extended.Credit.Application`

- `get(extendedCreditApplicationId:)`: `GET /v27.0/{extendedCreditApplicationId}`

### `MetaGraphContracts5.Extended.Credit.ExtendedCreditInvoiceGroups`

- `get(extendedCreditId:)`: `GET /v27.0/{extendedCreditId}/extended_credit_invoice_groups`
- `create(extendedCreditId:_:)`: `POST /v27.0/{extendedCreditId}/extended_credit_invoice_groups`

### `MetaGraphContracts5.Extended.Credit.InvoiceGroup`

- `get(extendedCreditInvoiceGroupId:)`: `GET /v27.0/{extendedCreditInvoiceGroupId}`
- `update(extendedCreditInvoiceGroupId:_:)`: `POST /v27.0/{extendedCreditInvoiceGroupId}`
- `delete(extendedCreditInvoiceGroupId:)`: `DELETE /v27.0/{extendedCreditInvoiceGroupId}`

### `MetaGraphContracts5.Extended.Credit.InvoiceGroup.AdAccounts`

- `get(extendedCreditInvoiceGroupId:)`: `GET /v27.0/{extendedCreditInvoiceGroupId}/ad_accounts`
- `create(extendedCreditInvoiceGroupId:_:)`: `POST /v27.0/{extendedCreditInvoiceGroupId}/ad_accounts`
- `delete(extendedCreditInvoiceGroupId:_:)`: `DELETE /v27.0/{extendedCreditInvoiceGroupId}/ad_accounts`

### `MetaGraphContracts5.Extended.Credit.OwningCreditAllocationConfigs`

- `get(extendedCreditId:_:)`: `GET /v27.0/{extendedCreditId}/owning_credit_allocation_configs`
- `create(extendedCreditId:_:)`: `POST /v27.0/{extendedCreditId}/owning_credit_allocation_configs`

### `MetaGraphContracts6.FameKumo`

- `get(fameKumoId:)`: `GET /v27.0/{fameKumoId}`

### `MetaGraphContracts6.FantasyGame`

- `get(fantasyGameId:)`: `GET /v27.0/{fantasyGameId}`

### `MetaGraphContracts6.FbImageCopyrightMatch`

- `get(fbImageCopyrightMatchId:)`: `GET /v27.0/{fbImageCopyrightMatchId}`

### `MetaGraphContracts6.Flight`

- `get(flightId:)`: `GET /v27.0/{flightId}`
- `update(flightId:_:)`: `POST /v27.0/{flightId}`

### `MetaGraphContracts6.Flight.ChannelsToIntegrityStatus`

- `get(flightId:)`: `GET /v27.0/{flightId}/channels_to_integrity_status`

### `MetaGraphContracts6.Flight.OverrideDetails`

- `get(flightId:_:)`: `GET /v27.0/{flightId}/override_details`

### `MetaGraphContracts6.Flight.VideosMetadata`

- `get(flightId:)`: `GET /v27.0/{flightId}/videos_metadata`

### `MetaGraphContracts6.Franchise.Program`

- `get(franchiseProgramId:)`: `GET /v27.0/{franchiseProgramId}`

### `MetaGraphContracts6.Franchise.Program.Member`

- `get(franchiseProgramMemberId:)`: `GET /v27.0/{franchiseProgramMemberId}`

### `MetaGraphContracts6.FundraiserPersonToCharity`

- `get(fundraiserPersonToCharityId:)`: `GET /v27.0/{fundraiserPersonToCharityId}`
- `update(fundraiserPersonToCharityId:_:)`: `POST /v27.0/{fundraiserPersonToCharityId}`
- `endFundraiser(fundraiserPersonToCharityId:)`: `POST /v27.0/{fundraiserPersonToCharityId}/end_fundraiser`

### `MetaGraphContracts6.FundraiserPersonToCharity.Donations`

- `get(fundraiserPersonToCharityId:)`: `GET /v27.0/{fundraiserPersonToCharityId}/donations`

### `MetaGraphContracts6.FundraiserPersonToCharity.ExternalDonations`

- `get(fundraiserPersonToCharityId:)`: `GET /v27.0/{fundraiserPersonToCharityId}/external_donations`
- `create(fundraiserPersonToCharityId:_:)`: `POST /v27.0/{fundraiserPersonToCharityId}/external_donations`

### `MetaGraphContracts6.GeoGatingPolicy`

- `get(geoGatingPolicyId:)`: `GET /v27.0/{geoGatingPolicyId}`

### `MetaGraphContracts6.Group`

- `get(groupId:_:)`: `GET /v27.0/{groupId}`
- `update(groupId:_:)`: `POST /v27.0/{groupId}`
- `photos(groupId:_:)`: `POST /v27.0/{groupId}/photos`

### `MetaGraphContracts6.Group.Admins`

- `create(groupId:_:)`: `POST /v27.0/{groupId}/admins`
- `delete(groupId:_:)`: `DELETE /v27.0/{groupId}/admins`

### `MetaGraphContracts6.Group.Albums`

- `get(groupId:)`: `GET /v27.0/{groupId}/albums`

### `MetaGraphContracts6.Group.Docs`

- `get(groupId:)`: `GET /v27.0/{groupId}/docs`

### `MetaGraphContracts6.Group.Events`

- `get(groupId:)`: `GET /v27.0/{groupId}/events`

### `MetaGraphContracts6.Group.Feed`

- `get(groupId:_:)`: `GET /v27.0/{groupId}/feed`
- `create(groupId:_:)`: `POST /v27.0/{groupId}/feed`

### `MetaGraphContracts6.Group.Files`

- `get(groupId:)`: `GET /v27.0/{groupId}/files`

### `MetaGraphContracts6.Group.Groups`

- `get(groupId:)`: `GET /v27.0/{groupId}/groups`

### `MetaGraphContracts6.Group.LiveVideos`

- `get(groupId:_:)`: `GET /v27.0/{groupId}/live_videos`
- `create(groupId:_:)`: `POST /v27.0/{groupId}/live_videos`

### `MetaGraphContracts6.Group.Members`

- `create(groupId:_:)`: `POST /v27.0/{groupId}/members`
- `delete(groupId:_:)`: `DELETE /v27.0/{groupId}/members`

### `MetaGraphContracts6.Group.OptedInMembers`

- `get(groupId:)`: `GET /v27.0/{groupId}/opted_in_members`

### `MetaGraphContracts6.Group.Picture`

- `get(groupId:_:)`: `GET /v27.0/{groupId}/picture`

### `MetaGraphContracts6.Group.Videos`

- `get(groupId:_:)`: `GET /v27.0/{groupId}/videos`
- `create(groupId:_:)`: `POST /v27.0/{groupId}/videos`

### `MetaGraphContracts6.HighDemandPeriod`

- `get(highDemandPeriodId:)`: `GET /v27.0/{highDemandPeriodId}`
- `update(highDemandPeriodId:_:)`: `POST /v27.0/{highDemandPeriodId}`
- `delete(highDemandPeriodId:)`: `DELETE /v27.0/{highDemandPeriodId}`

### `MetaGraphContracts6.HomeListing`

- `get(homeListingId:)`: `GET /v27.0/{homeListingId}`
- `update(homeListingId:_:)`: `POST /v27.0/{homeListingId}`
- `delete(homeListingId:)`: `DELETE /v27.0/{homeListingId}`

### `MetaGraphContracts6.HomeListing.ChannelsToIntegrityStatus`

- `get(homeListingId:)`: `GET /v27.0/{homeListingId}/channels_to_integrity_status`

### `MetaGraphContracts6.HomeListing.OverrideDetails`

- `get(homeListingId:_:)`: `GET /v27.0/{homeListingId}/override_details`

### `MetaGraphContracts6.HomeListing.VideosMetadata`

- `get(homeListingId:)`: `GET /v27.0/{homeListingId}/videos_metadata`

### `MetaGraphContracts6.Hotel`

- `get(hotelId:)`: `GET /v27.0/{hotelId}`
- `update(hotelId:_:)`: `POST /v27.0/{hotelId}`
- `delete(hotelId:)`: `DELETE /v27.0/{hotelId}`

### `MetaGraphContracts6.Hotel.ChannelsToIntegrityStatus`

- `get(hotelId:)`: `GET /v27.0/{hotelId}/channels_to_integrity_status`

### `MetaGraphContracts6.Hotel.HotelRooms`

- `get(hotelId:)`: `GET /v27.0/{hotelId}/hotel_rooms`

### `MetaGraphContracts6.Hotel.OverrideDetails`

- `get(hotelId:_:)`: `GET /v27.0/{hotelId}/override_details`

### `MetaGraphContracts6.Hotel.Room`

- `get(hotelRoomId:)`: `GET /v27.0/{hotelRoomId}`

### `MetaGraphContracts6.Hotel.Room.PricingVariables`

- `get(hotelRoomId:)`: `GET /v27.0/{hotelRoomId}/pricing_variables`

### `MetaGraphContracts6.Hotel.VideosMetadata`

- `get(hotelId:)`: `GET /v27.0/{hotelId}/videos_metadata`

### `MetaGraphContracts6.Hours`

- `get(hoursId:)`: `GET /v27.0/{hoursId}`

### `MetaGraphContracts6.Ig.AccessTokenForIgOnlyApi`

- `get(igAccessTokenForIgOnlyApiId:_:)`: `GET /v27.0/{igAccessTokenForIgOnlyApiId}`

### `MetaGraphContracts6.Ig.BoostMediaAd`

- `get(igBoostMediaAdId:)`: `GET /v27.0/{igBoostMediaAdId}`

### `MetaGraphContracts6.Ig.Comment`

- `get(igCommentId:)`: `GET /v27.0/{igCommentId}`
- `update(igCommentId:_:)`: `POST /v27.0/{igCommentId}`
- `delete(igCommentId:_:)`: `DELETE /v27.0/{igCommentId}`

### `MetaGraphContracts6.Ig.Comment.Replies`

- `get(igCommentId:)`: `GET /v27.0/{igCommentId}/replies`
- `create(igCommentId:_:)`: `POST /v27.0/{igCommentId}/replies`

### `MetaGraphContracts6.Ig.Media`

- `get(igMediaId:_:)`: `GET /v27.0/{igMediaId}`
- `update(igMediaId:_:)`: `POST /v27.0/{igMediaId}`
- `delete(igMediaId:)`: `DELETE /v27.0/{igMediaId}`

### `MetaGraphContracts6.Ig.Media.BoostAdsList`

- `get(igMediaId:)`: `GET /v27.0/{igMediaId}/boost_ads_list`

### `MetaGraphContracts6.Ig.Media.BoostEligibilityInfo`

- `get(igMediaBoostEligibilityInfoId:)`: `GET /v27.0/{igMediaBoostEligibilityInfoId}`

### `MetaGraphContracts6.Ig.Media.BrandedContentPartnerPromote`

- `get(igMediaId:)`: `GET /v27.0/{igMediaId}/branded_content_partner_promote`
- `create(igMediaId:_:)`: `POST /v27.0/{igMediaId}/branded_content_partner_promote`

### `MetaGraphContracts6.Ig.Media.Children`

- `get(igMediaId:)`: `GET /v27.0/{igMediaId}/children`

### `MetaGraphContracts6.Ig.Media.Collaborators`

- `get(igMediaId:)`: `GET /v27.0/{igMediaId}/collaborators`

### `MetaGraphContracts6.Ig.Media.Comments`

- `get(igMediaId:)`: `GET /v27.0/{igMediaId}/comments`
- `create(igMediaId:_:)`: `POST /v27.0/{igMediaId}/comments`

### `MetaGraphContracts6.Ig.Media.ForIgOnlyApi`

- `get(igMediaForIgOnlyApiId:)`: `GET /v27.0/{igMediaForIgOnlyApiId}`
- `update(igMediaForIgOnlyApiId:_:)`: `POST /v27.0/{igMediaForIgOnlyApiId}`

### `MetaGraphContracts6.Ig.Media.ForIgOnlyApi.Children`

- `get(igMediaForIgOnlyApiId:)`: `GET /v27.0/{igMediaForIgOnlyApiId}/children`

### `MetaGraphContracts6.Ig.Media.ForIgOnlyApi.Comments`

- `get(igMediaForIgOnlyApiId:)`: `GET /v27.0/{igMediaForIgOnlyApiId}/comments`
- `create(igMediaForIgOnlyApiId:_:)`: `POST /v27.0/{igMediaForIgOnlyApiId}/comments`

### `MetaGraphContracts6.Ig.Media.ForIgOnlyApi.Insights`

- `get(igMediaForIgOnlyApiId:_:)`: `GET /v27.0/{igMediaForIgOnlyApiId}/insights`

### `MetaGraphContracts6.Ig.Media.Insights`

- `get(igMediaId:_:)`: `GET /v27.0/{igMediaId}/insights`

### `MetaGraphContracts6.Ig.Media.PartnershipAdCode`

- `create(igMediaId:)`: `POST /v27.0/{igMediaId}/partnership_ad_code`
- `delete(igMediaId:)`: `DELETE /v27.0/{igMediaId}/partnership_ad_code`

### `MetaGraphContracts6.Ig.Media.ProductTags`

- `get(igMediaId:)`: `GET /v27.0/{igMediaId}/product_tags`
- `create(igMediaId:_:)`: `POST /v27.0/{igMediaId}/product_tags`

### `MetaGraphContracts6.Ig.RefreshAccessTokenForIgOnlyApi`

- `get(igRefreshAccessTokenForIgOnlyApiId:_:)`: `GET /v27.0/{igRefreshAccessTokenForIgOnlyApiId}`

### `MetaGraphContracts6.Ig.UpcomingEvent`

- `get(igUpcomingEventId:)`: `GET /v27.0/{igUpcomingEventId}`
- `update(igUpcomingEventId:_:)`: `POST /v27.0/{igUpcomingEventId}`

### `MetaGraphContracts6.Ig.User`

- `get(igUserId:_:)`: `GET /v27.0/{igUserId}`
- `businessMessagingFeatureStatus(igUserId:_:)`: `POST /v27.0/{igUserId}/business_messaging_feature_status`
- `extendThreadControl(igUserId:_:)`: `POST /v27.0/{igUserId}/extend_thread_control`
- `mediaPublish(igUserId:_:)`: `POST /v27.0/{igUserId}/media_publish`
- `mentions(igUserId:_:)`: `POST /v27.0/{igUserId}/mentions`
- `messageAttachments(igUserId:_:)`: `POST /v27.0/{igUserId}/message_attachments`
- `messages(igUserId:_:)`: `POST /v27.0/{igUserId}/messages`
- `moderateConversations(igUserId:_:)`: `POST /v27.0/{igUserId}/moderate_conversations`
- `passThreadControl(igUserId:_:)`: `POST /v27.0/{igUserId}/pass_thread_control`
- `releaseThreadControl(igUserId:_:)`: `POST /v27.0/{igUserId}/release_thread_control`
- `requestThreadControl(igUserId:_:)`: `POST /v27.0/{igUserId}/request_thread_control`
- `takeThreadControl(igUserId:_:)`: `POST /v27.0/{igUserId}/take_thread_control`

### `MetaGraphContracts6.Ig.User.Agencies`

- `get(igUserId:)`: `GET /v27.0/{igUserId}/agencies`

### `MetaGraphContracts6.Ig.User.AuthorizedAdaccounts`

- `get(igUserId:_:)`: `GET /v27.0/{igUserId}/authorized_adaccounts`
- `create(igUserId:_:)`: `POST /v27.0/{igUserId}/authorized_adaccounts`

### `MetaGraphContracts6.Ig.User.AvailableCatalogs`

- `get(igUserId:)`: `GET /v27.0/{igUserId}/available_catalogs`

### `MetaGraphContracts6.Ig.User.BrandedContentAdPermissions`

- `get(igUserId:_:)`: `GET /v27.0/{igUserId}/branded_content_ad_permissions`
- `create(igUserId:_:)`: `POST /v27.0/{igUserId}/branded_content_ad_permissions`

### `MetaGraphContracts6.Ig.User.BrandedContentAdvertisableMedias`

- `get(igUserId:_:)`: `GET /v27.0/{igUserId}/branded_content_advertisable_medias`

### `MetaGraphContracts6.Ig.User.BrandedContentTagApproval`

- `get(igUserId:_:)`: `GET /v27.0/{igUserId}/branded_content_tag_approval`
- `create(igUserId:_:)`: `POST /v27.0/{igUserId}/branded_content_tag_approval`
- `delete(igUserId:_:)`: `DELETE /v27.0/{igUserId}/branded_content_tag_approval`

### `MetaGraphContracts6.Ig.User.CatalogProductSearch`

- `get(igUserId:_:)`: `GET /v27.0/{igUserId}/catalog_product_search`

### `MetaGraphContracts6.Ig.User.CollaborationInvites`

- `get(igUserId:)`: `GET /v27.0/{igUserId}/collaboration_invites`
- `create(igUserId:_:)`: `POST /v27.0/{igUserId}/collaboration_invites`

### `MetaGraphContracts6.Ig.User.CollaborativeMedia`

- `get(igUserId:)`: `GET /v27.0/{igUserId}/collaborative_media`

### `MetaGraphContracts6.Ig.User.ConnectedThreadsUser`

- `get(igUserId:)`: `GET /v27.0/{igUserId}/connected_threads_user`

### `MetaGraphContracts6.Ig.User.ContentPublishingLimit`

- `get(igUserId:_:)`: `GET /v27.0/{igUserId}/content_publishing_limit`

### `MetaGraphContracts6.Ig.User.Conversations`

- `get(igUserId:_:)`: `GET /v27.0/{igUserId}/conversations`

### `MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators`

- `get(igUserId:_:)`: `GET /v27.0/{igUserId}/creator_marketplace_creators`

### `MetaGraphContracts6.Ig.User.Dataset`

- `get(igUserId:)`: `GET /v27.0/{igUserId}/dataset`
- `create(igUserId:_:)`: `POST /v27.0/{igUserId}/dataset`

### `MetaGraphContracts6.Ig.User.ForIgOnlyApi`

- `get(igUserForIgOnlyApiId:)`: `GET /v27.0/{igUserForIgOnlyApiId}`
- `mediapublish(igUserForIgOnlyApiId:_:)`: `POST /v27.0/{igUserForIgOnlyApiId}/mediapublish`
- `mentions(igUserForIgOnlyApiId:_:)`: `POST /v27.0/{igUserForIgOnlyApiId}/mentions`
- `messageattachments(igUserForIgOnlyApiId:_:)`: `POST /v27.0/{igUserForIgOnlyApiId}/messageattachments`
- `messages(igUserForIgOnlyApiId:_:)`: `POST /v27.0/{igUserForIgOnlyApiId}/messages`
- `passthreadcontrol(igUserForIgOnlyApiId:_:)`: `POST /v27.0/{igUserForIgOnlyApiId}/passthreadcontrol`
- `releasethreadcontrol(igUserForIgOnlyApiId:_:)`: `POST /v27.0/{igUserForIgOnlyApiId}/releasethreadcontrol`

### `MetaGraphContracts6.Ig.User.ForIgOnlyApi.BusinessMessagingFeatureStatus`

- `get(igUserForIgOnlyApiId:_:)`: `GET /v27.0/{igUserForIgOnlyApiId}/business_messaging_feature_status`

### `MetaGraphContracts6.Ig.User.ForIgOnlyApi.ContentPublishingLimit`

- `get(igUserForIgOnlyApiId:_:)`: `GET /v27.0/{igUserForIgOnlyApiId}/content_publishing_limit`

### `MetaGraphContracts6.Ig.User.ForIgOnlyApi.Conversations`

- `get(igUserForIgOnlyApiId:_:)`: `GET /v27.0/{igUserForIgOnlyApiId}/conversations`

### `MetaGraphContracts6.Ig.User.ForIgOnlyApi.Insights`

- `get(igUserForIgOnlyApiId:_:)`: `GET /v27.0/{igUserForIgOnlyApiId}/insights`

### `MetaGraphContracts6.Ig.User.ForIgOnlyApi.LiveMedia`

- `get(igUserForIgOnlyApiId:)`: `GET /v27.0/{igUserForIgOnlyApiId}/live_media`

### `MetaGraphContracts6.Ig.User.ForIgOnlyApi.Media`

- `get(igUserForIgOnlyApiId:_:)`: `GET /v27.0/{igUserForIgOnlyApiId}/media`
- `create(igUserForIgOnlyApiId:_:)`: `POST /v27.0/{igUserForIgOnlyApiId}/media`

### `MetaGraphContracts6.Ig.User.ForIgOnlyApi.MessengerProfile`

- `get(igUserForIgOnlyApiId:)`: `GET /v27.0/{igUserForIgOnlyApiId}/messenger_profile`
- `create(igUserForIgOnlyApiId:_:)`: `POST /v27.0/{igUserForIgOnlyApiId}/messenger_profile`
- `delete(igUserForIgOnlyApiId:_:)`: `DELETE /v27.0/{igUserForIgOnlyApiId}/messenger_profile`

### `MetaGraphContracts6.Ig.User.ForIgOnlyApi.Stories`

- `get(igUserForIgOnlyApiId:)`: `GET /v27.0/{igUserForIgOnlyApiId}/stories`

### `MetaGraphContracts6.Ig.User.ForIgOnlyApi.SubscribedApps`

- `get(igUserForIgOnlyApiId:)`: `GET /v27.0/{igUserForIgOnlyApiId}/subscribed_apps`
- `create(igUserForIgOnlyApiId:_:)`: `POST /v27.0/{igUserForIgOnlyApiId}/subscribed_apps`
- `delete(igUserForIgOnlyApiId:)`: `DELETE /v27.0/{igUserForIgOnlyApiId}/subscribed_apps`

### `MetaGraphContracts6.Ig.User.ForIgOnlyApi.Tags`

- `get(igUserForIgOnlyApiId:_:)`: `GET /v27.0/{igUserForIgOnlyApiId}/tags`

### `MetaGraphContracts6.Ig.User.ForIgOnlyApi.WelcomeMessageFlows`

- `get(igUserForIgOnlyApiId:_:)`: `GET /v27.0/{igUserForIgOnlyApiId}/welcome_message_flows`
- `create(igUserForIgOnlyApiId:_:)`: `POST /v27.0/{igUserForIgOnlyApiId}/welcome_message_flows`
- `delete(igUserForIgOnlyApiId:_:)`: `DELETE /v27.0/{igUserForIgOnlyApiId}/welcome_message_flows`

### `MetaGraphContracts6.Ig.User.Insights`

- `get(igUserId:_:)`: `GET /v27.0/{igUserId}/insights`

### `MetaGraphContracts6.Ig.User.InstagramBackedThreadsUser`

- `get(igUserId:)`: `GET /v27.0/{igUserId}/instagram_backed_threads_user`
- `create(igUserId:)`: `POST /v27.0/{igUserId}/instagram_backed_threads_user`

### `MetaGraphContracts6.Ig.User.LiveMedia`

- `get(igUserId:_:)`: `GET /v27.0/{igUserId}/live_media`

### `MetaGraphContracts6.Ig.User.Media`

- `list(igUserId:_:)`: `GET /v27.0/{igUserId}/media`
- `create(igUserId:_:)`: `POST /v27.0/{igUserId}/media`

### `MetaGraphContracts6.Ig.User.MessengerProfile`

- `get(igUserId:)`: `GET /v27.0/{igUserId}/messenger_profile`
- `create(igUserId:_:)`: `POST /v27.0/{igUserId}/messenger_profile`
- `delete(igUserId:_:)`: `DELETE /v27.0/{igUserId}/messenger_profile`

### `MetaGraphContracts6.Ig.User.NotificationMessageTokens`

- `get(igUserId:)`: `GET /v27.0/{igUserId}/notification_message_tokens`

### `MetaGraphContracts6.Ig.User.ProductAppeal`

- `get(igUserId:_:)`: `GET /v27.0/{igUserId}/product_appeal`
- `create(igUserId:_:)`: `POST /v27.0/{igUserId}/product_appeal`

### `MetaGraphContracts6.Ig.User.RecentlySearchedHashtags`

- `get(igUserId:)`: `GET /v27.0/{igUserId}/recently_searched_hashtags`

### `MetaGraphContracts6.Ig.User.ScheduledMedia`

- `get(igUserId:)`: `GET /v27.0/{igUserId}/scheduled_media`

### `MetaGraphContracts6.Ig.User.Stories`

- `get(igUserId:)`: `GET /v27.0/{igUserId}/stories`

### `MetaGraphContracts6.Ig.User.SubscribedApps`

- `get(igUserId:)`: `GET /v27.0/{igUserId}/subscribed_apps`
- `create(igUserId:_:)`: `POST /v27.0/{igUserId}/subscribed_apps`
- `delete(igUserId:)`: `DELETE /v27.0/{igUserId}/subscribed_apps`

### `MetaGraphContracts6.Ig.User.Tags`

- `get(igUserId:_:)`: `GET /v27.0/{igUserId}/tags`

### `MetaGraphContracts6.Ig.User.ThreadOwner`

- `get(igUserId:_:)`: `GET /v27.0/{igUserId}/thread_owner`

### `MetaGraphContracts6.Ig.User.UpcomingEvents`

- `get(igUserId:)`: `GET /v27.0/{igUserId}/upcoming_events`
- `create(igUserId:_:)`: `POST /v27.0/{igUserId}/upcoming_events`

### `MetaGraphContracts6.Ig.User.WelcomeMessageFlows`

- `get(igUserId:_:)`: `GET /v27.0/{igUserId}/welcome_message_flows`
- `create(igUserId:_:)`: `POST /v27.0/{igUserId}/welcome_message_flows`
- `delete(igUserId:_:)`: `DELETE /v27.0/{igUserId}/welcome_message_flows`

### `MetaGraphContracts7.IgbcAdsPermission`

- `get(igbcAdsPermissionId:)`: `GET /v27.0/{igbcAdsPermissionId}`

### `MetaGraphContracts7.Image.Copyright`

- `get(imageCopyrightId:)`: `GET /v27.0/{imageCopyrightId}`
- `update(imageCopyrightId:_:)`: `POST /v27.0/{imageCopyrightId}`

### `MetaGraphContracts7.Image.Copyright.Dispute`

- `get(imageCopyrightDisputeId:)`: `GET /v27.0/{imageCopyrightDisputeId}`

### `MetaGraphContracts7.Image.ReferenceMatch`

- `get(imageReferenceMatchId:)`: `GET /v27.0/{imageReferenceMatchId}`

### `MetaGraphContracts7.Instagram.BusinessAsset`

- `get(instagramBusinessAssetId:)`: `GET /v27.0/{instagramBusinessAssetId}`

### `MetaGraphContracts7.Instagram.BusinessAsset.Agencies`

- `get(instagramBusinessAssetId:)`: `GET /v27.0/{instagramBusinessAssetId}/agencies`
- `create(instagramBusinessAssetId:_:)`: `POST /v27.0/{instagramBusinessAssetId}/agencies`
- `delete(instagramBusinessAssetId:_:)`: `DELETE /v27.0/{instagramBusinessAssetId}/agencies`

### `MetaGraphContracts7.Instagram.BusinessAsset.AssignedUsers`

- `get(instagramBusinessAssetId:_:)`: `GET /v27.0/{instagramBusinessAssetId}/assigned_users`
- `create(instagramBusinessAssetId:_:)`: `POST /v27.0/{instagramBusinessAssetId}/assigned_users`
- `delete(instagramBusinessAssetId:_:)`: `DELETE /v27.0/{instagramBusinessAssetId}/assigned_users`

### `MetaGraphContracts7.Instagram.User`

- `get(instagramUserId:_:)`: `GET /v27.0/{instagramUserId}`

### `MetaGraphContracts7.Instagram.User.UpcomingEvents`

- `get(instagramUserId:)`: `GET /v27.0/{instagramUserId}/upcoming_events`

### `MetaGraphContracts7.JobOpening`

- `get(jobOpeningId:)`: `GET /v27.0/{jobOpeningId}`

### `MetaGraphContracts7.Lead`

- `get(leadId:)`: `GET /v27.0/{leadId}`
- `delete(leadId:)`: `DELETE /v27.0/{leadId}`

### `MetaGraphContracts7.Lead.Gen.DataDraft`

- `get(leadGenDataDraftId:)`: `GET /v27.0/{leadGenDataDraftId}`

### `MetaGraphContracts7.Lead.Gen.DirectCrmIntegrationConfig`

- `get(leadGenDirectCrmIntegrationConfigId:)`: `GET /v27.0/{leadGenDirectCrmIntegrationConfigId}`

### `MetaGraphContracts7.LeadgenForm`

- `get(leadgenFormId:)`: `GET /v27.0/{leadgenFormId}`
- `update(leadgenFormId:_:)`: `POST /v27.0/{leadgenFormId}`

### `MetaGraphContracts7.LeadgenForm.Leads`

- `get(leadgenFormId:)`: `GET /v27.0/{leadgenFormId}/leads`

### `MetaGraphContracts7.LeadgenForm.TestLeads`

- `get(leadgenFormId:)`: `GET /v27.0/{leadgenFormId}/test_leads`
- `create(leadgenFormId:_:)`: `POST /v27.0/{leadgenFormId}/test_leads`

### `MetaGraphContracts7.LifeEvent`

- `get(lifeEventId:)`: `GET /v27.0/{lifeEventId}`

### `MetaGraphContracts7.LifeEvent.Likes`

- `get(lifeEventId:)`: `GET /v27.0/{lifeEventId}/likes`

### `MetaGraphContracts7.Link`

- `get(linkId:)`: `GET /v27.0/{linkId}`
- `comments(linkId:_:)`: `POST /v27.0/{linkId}/comments`

### `MetaGraphContracts7.Link.Likes`

- `get(linkId:)`: `GET /v27.0/{linkId}/likes`

### `MetaGraphContracts7.Live.Video`

- `get(liveVideoId:_:)`: `GET /v27.0/{liveVideoId}`
- `update(liveVideoId:_:)`: `POST /v27.0/{liveVideoId}`
- `delete(liveVideoId:)`: `DELETE /v27.0/{liveVideoId}`
- `inputStreams(liveVideoId:)`: `POST /v27.0/{liveVideoId}/input_streams`

### `MetaGraphContracts7.Live.Video.AdCampaignConfig`

- `get(liveVideoAdCampaignConfigId:)`: `GET /v27.0/{liveVideoAdCampaignConfigId}`

### `MetaGraphContracts7.Live.Video.BlockedUsers`

- `get(liveVideoId:_:)`: `GET /v27.0/{liveVideoId}/blocked_users`

### `MetaGraphContracts7.Live.Video.Comments`

- `get(liveVideoId:_:)`: `GET /v27.0/{liveVideoId}/comments`

### `MetaGraphContracts7.Live.Video.CrosspostSharedPages`

- `get(liveVideoId:)`: `GET /v27.0/{liveVideoId}/crosspost_shared_pages`

### `MetaGraphContracts7.Live.Video.CrosspostedBroadcasts`

- `get(liveVideoId:)`: `GET /v27.0/{liveVideoId}/crossposted_broadcasts`

### `MetaGraphContracts7.Live.Video.Error`

- `get(liveVideoErrorId:)`: `GET /v27.0/{liveVideoErrorId}`

### `MetaGraphContracts7.Live.Video.Errors`

- `get(liveVideoId:)`: `GET /v27.0/{liveVideoId}/errors`

### `MetaGraphContracts7.Live.Video.InputStream`

- `get(liveVideoInputStreamId:_:)`: `GET /v27.0/{liveVideoInputStreamId}`

### `MetaGraphContracts7.Live.Video.Polls`

- `get(liveVideoId:)`: `GET /v27.0/{liveVideoId}/polls`
- `create(liveVideoId:_:)`: `POST /v27.0/{liveVideoId}/polls`

### `MetaGraphContracts7.Live.Video.Reactions`

- `get(liveVideoId:_:)`: `GET /v27.0/{liveVideoId}/reactions`

### `MetaGraphContracts7.LocalServiceBusiness`

- `get(localServiceBusinessId:)`: `GET /v27.0/{localServiceBusinessId}`

### `MetaGraphContracts7.LocalServiceBusiness.ChannelsToIntegrityStatus`

- `get(localServiceBusinessId:)`: `GET /v27.0/{localServiceBusinessId}/channels_to_integrity_status`

### `MetaGraphContracts7.LocalServiceBusiness.OverrideDetails`

- `get(localServiceBusinessId:_:)`: `GET /v27.0/{localServiceBusinessId}/override_details`

### `MetaGraphContracts7.MailingAddress`

- `get(mailingAddressId:)`: `GET /v27.0/{mailingAddressId}`

### `MetaGraphContracts7.ManagementSiteLink`

- `get(managementSiteLinkId:)`: `GET /v27.0/{managementSiteLinkId}`

### `MetaGraphContracts7.MeasurementReport`

- `get(measurementReportId:)`: `GET /v27.0/{measurementReportId}`

### `MetaGraphContracts7.Media.Copyright.Attribution`

- `get(mediaCopyrightAttributionId:)`: `GET /v27.0/{mediaCopyrightAttributionId}`

### `MetaGraphContracts7.Media.Copyright.UpdateRecord`

- `get(mediaCopyrightUpdateRecordId:)`: `GET /v27.0/{mediaCopyrightUpdateRecordId}`

### `MetaGraphContracts7.Media.Fingerprint`

- `get(mediaFingerprintId:)`: `GET /v27.0/{mediaFingerprintId}`
- `update(mediaFingerprintId:_:)`: `POST /v27.0/{mediaFingerprintId}`

### `MetaGraphContracts7.Messenger.AdsPartialAutomatedStepList`

- `get(messengerAdsPartialAutomatedStepListId:)`: `GET /v27.0/{messengerAdsPartialAutomatedStepListId}`

### `MetaGraphContracts7.Messenger.AdsPartialAutomatedStepList.Steps`

- `get(messengerAdsPartialAutomatedStepListId:)`: `GET /v27.0/{messengerAdsPartialAutomatedStepListId}/steps`

### `MetaGraphContracts7.Messenger.BusinessTemplate`

- `get(messengerBusinessTemplateId:)`: `GET /v27.0/{messengerBusinessTemplateId}`
- `update(messengerBusinessTemplateId:_:)`: `POST /v27.0/{messengerBusinessTemplateId}`

### `MetaGraphContracts7.Music.VideoCopyright`

- `get(musicVideoCopyrightId:)`: `GET /v27.0/{musicVideoCopyrightId}`

### `MetaGraphContracts7.Music.WorkCopyright`

- `get(musicWorkCopyrightId:)`: `GET /v27.0/{musicWorkCopyrightId}`

### `MetaGraphContracts7.MyTopProducts.Insights.MyTopProducts`

- `get(myTopProductsId:_:)`: `GET /v27.0/{myTopProductsId}/insights/my-top-products`

### `MetaGraphContracts7.Offline.Conversion.Data.Set`

- `get(offlineConversionDataSetId:)`: `GET /v27.0/{offlineConversionDataSetId}`

### `MetaGraphContracts7.Offline.Conversion.Data.Set.Adaccounts`

- `get(offlineConversionDataSetId:_:)`: `GET /v27.0/{offlineConversionDataSetId}/adaccounts`

### `MetaGraphContracts7.Offline.Conversion.Data.Set.Agencies`

- `get(offlineConversionDataSetId:)`: `GET /v27.0/{offlineConversionDataSetId}/agencies`

### `MetaGraphContracts7.Offline.Conversion.Data.Set.Audiences`

- `get(offlineConversionDataSetId:_:)`: `GET /v27.0/{offlineConversionDataSetId}/audiences`

### `MetaGraphContracts7.Offline.Conversion.Data.Set.Customconversions`

- `get(offlineConversionDataSetId:_:)`: `GET /v27.0/{offlineConversionDataSetId}/customconversions`

### `MetaGraphContracts7.Offline.Conversion.Data.Set.ServerEventsPermittedBusiness`

- `get(offlineConversionDataSetId:)`: `GET /v27.0/{offlineConversionDataSetId}/server_events_permitted_business`

### `MetaGraphContracts7.Offline.Conversion.Data.Set.SharedAccounts`

- `get(offlineConversionDataSetId:_:)`: `GET /v27.0/{offlineConversionDataSetId}/shared_accounts`

### `MetaGraphContracts7.Offline.Conversion.Data.Set.SharedAgencies`

- `get(offlineConversionDataSetId:_:)`: `GET /v27.0/{offlineConversionDataSetId}/shared_agencies`

### `MetaGraphContracts7.Offline.Conversion.Data.Set.Stats`

- `get(offlineConversionDataSetId:_:)`: `GET /v27.0/{offlineConversionDataSetId}/stats`

### `MetaGraphContracts7.Offline.Conversion.Data.Set.Upload`

- `get(offlineConversionDataSetUploadId:)`: `GET /v27.0/{offlineConversionDataSetUploadId}`

### `MetaGraphContracts7.Offline.Conversion.Data.Set.Upload.Progress`

- `get(offlineConversionDataSetUploadId:)`: `GET /v27.0/{offlineConversionDataSetUploadId}/progress`

### `MetaGraphContracts7.Offline.Conversion.Data.Set.Upload.PullSessions`

- `get(offlineConversionDataSetUploadId:)`: `GET /v27.0/{offlineConversionDataSetUploadId}/pull_sessions`

### `MetaGraphContracts7.Offline.Conversion.Data.Set.Uploads`

- `get(offlineConversionDataSetId:_:)`: `GET /v27.0/{offlineConversionDataSetId}/uploads`

### `MetaGraphContracts7.Offline.Conversion.Data.Set.Uploads.Uploads`

- `get(offlineConversionDataSetUploadsId:_:)`: `GET /v27.0/{offlineConversionDataSetUploadsId}/uploads`

### `MetaGraphContracts7.Offline.ProductItem`

- `get(offlineProductItemId:)`: `GET /v27.0/{offlineProductItemId}`

### `MetaGraphContracts7.Offline.ProductItem.ChannelsToIntegrityStatus`

- `get(offlineProductItemId:)`: `GET /v27.0/{offlineProductItemId}/channels_to_integrity_status`

### `MetaGraphContracts7.Offline.ProductItem.OverrideDetails`

- `get(offlineProductItemId:_:)`: `GET /v27.0/{offlineProductItemId}/override_details`

### `MetaGraphContracts7.Offline.TermsOfService`

- `get(offlineTermsOfServiceId:)`: `GET /v27.0/{offlineTermsOfServiceId}`

### `MetaGraphContracts7.Offsite.Pixel`

- `get(offsitePixelId:_:)`: `GET /v27.0/{offsitePixelId}`

### `MetaGraphContracts7.Offsite.SignalContainerBusinessObject`

- `get(offsiteSignalContainerBusinessObjectId:)`: `GET /v27.0/{offsiteSignalContainerBusinessObjectId}`

### `MetaGraphContracts7.Offsite.SignalContainerBusinessObject.LinkedApplication`

- `get(offsiteSignalContainerBusinessObjectId:)`: `GET /v27.0/{offsiteSignalContainerBusinessObjectId}/linked_application`

### `MetaGraphContracts7.Offsite.SignalContainerBusinessObject.LinkedPage`

- `get(offsiteSignalContainerBusinessObjectId:)`: `GET /v27.0/{offsiteSignalContainerBusinessObjectId}/linked_page`

### `MetaGraphContracts7.OmegaCustomerTrx`

- `get(omegaCustomerTrxId:)`: `GET /v27.0/{omegaCustomerTrxId}`

### `MetaGraphContracts7.OmegaCustomerTrx.Campaigns`

- `get(omegaCustomerTrxId:)`: `GET /v27.0/{omegaCustomerTrxId}/campaigns`

### `MetaGraphContracts7.Open.BridgeConfiguration`

- `get(openBridgeConfigurationId:)`: `GET /v27.0/{openBridgeConfigurationId}`
- `update(openBridgeConfigurationId:_:)`: `POST /v27.0/{openBridgeConfigurationId}`
- `delete(openBridgeConfigurationId:)`: `DELETE /v27.0/{openBridgeConfigurationId}`

### `MetaGraphContracts7.Open.GraphContext`

- `get(openGraphContextId:)`: `GET /v27.0/{openGraphContextId}`

### `MetaGraphContracts7.OpportunityScoreChangelog.OpportunityScoreHistory`

- `get(opportunityScoreChangelogId:_:)`: `GET /v27.0/{opportunityScoreChangelogId}/opportunity_score_history`

### `MetaGraphContracts7.Organization`

- `get(organizationId:)`: `GET /v27.0/{organizationId}`

### `MetaGraphContracts7.OwnedDomain`

- `get(ownedDomainId:)`: `GET /v27.0/{ownedDomainId}`

### `MetaGraphContracts7.Partner.AccountLinking`

- `get(partnerAccountLinkingId:)`: `GET /v27.0/{partnerAccountLinkingId}`

### `MetaGraphContracts7.Partner.CenterExportFile`

- `get(partnerCenterExportFileId:)`: `GET /v27.0/{partnerCenterExportFileId}`

### `MetaGraphContracts7.Partner.IntegrationLinked`

- `get(partnerIntegrationLinkedId:)`: `GET /v27.0/{partnerIntegrationLinkedId}`

### `MetaGraphContracts7.Partner.Study`

- `get(partnerStudyId:)`: `GET /v27.0/{partnerStudyId}`

### `MetaGraphContracts7.Payment.EnginePayment`

- `get(paymentEnginePaymentId:)`: `GET /v27.0/{paymentEnginePaymentId}`
- `dispute(paymentEnginePaymentId:_:)`: `POST /v27.0/{paymentEnginePaymentId}/dispute`
- `refunds(paymentEnginePaymentId:_:)`: `POST /v27.0/{paymentEnginePaymentId}/refunds`

### `MetaGraphContracts7.Payment.Subscription`

- `get(paymentSubscriptionId:)`: `GET /v27.0/{paymentSubscriptionId}`

### `MetaGraphContracts7.Persona`

- `get(personaId:)`: `GET /v27.0/{personaId}`
- `delete(personaId:)`: `DELETE /v27.0/{personaId}`

### `MetaGraphContracts7.PersonalAdsPersona`

- `get(personalAdsPersonaId:)`: `GET /v27.0/{personalAdsPersonaId}`

### `MetaGraphContracts7.Photo`

- `get(photoId:)`: `GET /v27.0/{photoId}`
- `delete(photoId:)`: `DELETE /v27.0/{photoId}`

### `MetaGraphContracts7.Photo.Comments`

- `get(photoId:_:)`: `GET /v27.0/{photoId}/comments`
- `create(photoId:_:)`: `POST /v27.0/{photoId}/comments`

### `MetaGraphContracts7.Photo.Insights`

- `get(photoId:_:)`: `GET /v27.0/{photoId}/insights`

### `MetaGraphContracts7.Photo.Likes`

- `get(photoId:)`: `GET /v27.0/{photoId}/likes`
- `create(photoId:_:)`: `POST /v27.0/{photoId}/likes`

### `MetaGraphContracts7.Photo.SponsorTags`

- `get(photoId:)`: `GET /v27.0/{photoId}/sponsor_tags`

### `MetaGraphContracts7.Place`

- `get(placeId:)`: `GET /v27.0/{placeId}`

### `MetaGraphContracts7.Place.Tag`

- `get(placeTagId:)`: `GET /v27.0/{placeTagId}`

### `MetaGraphContracts7.Place.Topic`

- `get(placeTopicId:_:)`: `GET /v27.0/{placeTopicId}`

### `MetaGraphContracts7.PlayableContent`

- `get(playableContentId:)`: `GET /v27.0/{playableContentId}`

### `MetaGraphContracts7.Post`

- `get(postId:_:)`: `GET /v27.0/{postId}`
- `update(postId:_:)`: `POST /v27.0/{postId}`
- `delete(postId:)`: `DELETE /v27.0/{postId}`

### `MetaGraphContracts7.Post.Attachments`

- `get(postId:)`: `GET /v27.0/{postId}/attachments`

### `MetaGraphContracts7.Post.Comments`

- `get(postId:_:)`: `GET /v27.0/{postId}/comments`
- `create(postId:_:)`: `POST /v27.0/{postId}/comments`

### `MetaGraphContracts7.Post.DynamicPosts`

- `get(postId:)`: `GET /v27.0/{postId}/dynamic_posts`

### `MetaGraphContracts7.Post.Insights`

- `get(postId:_:)`: `GET /v27.0/{postId}/insights`

### `MetaGraphContracts7.Post.Likes`

- `create(postId:_:)`: `POST /v27.0/{postId}/likes`
- `delete(postId:_:)`: `DELETE /v27.0/{postId}/likes`

### `MetaGraphContracts7.Post.Reactions`

- `get(postId:_:)`: `GET /v27.0/{postId}/reactions`

### `MetaGraphContracts7.Post.Sharedposts`

- `get(postId:)`: `GET /v27.0/{postId}/sharedposts`

### `MetaGraphContracts7.Post.SponsorTags`

- `get(postId:)`: `GET /v27.0/{postId}/sponsor_tags`

### `MetaGraphContracts7.Post.To`

- `get(postId:)`: `GET /v27.0/{postId}/to`

### `MetaGraphContracts7.PrivateLiftStudyInstance`

- `get(privateLiftStudyInstanceId:)`: `GET /v27.0/{privateLiftStudyInstanceId}`
- `update(privateLiftStudyInstanceId:_:)`: `POST /v27.0/{privateLiftStudyInstanceId}`

### `MetaGraphContracts8.ProductCatalog`

- `get(productCatalogId:_:)`: `GET /v27.0/{productCatalogId}`
- `update(productCatalogId:_:)`: `POST /v27.0/{productCatalogId}`
- `delete(productCatalogId:_:)`: `DELETE /v27.0/{productCatalogId}`
- `catalogStore(productCatalogId:_:)`: `POST /v27.0/{productCatalogId}/catalog_store`
- `geolocatedItemsBatch(productCatalogId:_:)`: `POST /v27.0/{productCatalogId}/geolocated_items_batch`
- `itemsBatchProductCatalogId(productCatalogId:_:)`: `POST /v27.0/{productCatalogId}/items_batch`
- `localizedItemsBatchProductCatalogId(productCatalogId:_:)`: `POST /v27.0/{productCatalogId}/localized_items_batch`
- `marketplacePartnerDealsDetails(productCatalogId:_:)`: `POST /v27.0/{productCatalogId}/marketplace_partner_deals_details`
- `marketplacePartnerSellersDetails(productCatalogId:_:)`: `POST /v27.0/{productCatalogId}/marketplace_partner_sellers_details`
- `marketplacePartnerSignals(productCatalogId:_:)`: `POST /v27.0/{productCatalogId}/marketplace_partner_signals`
- `updateGeneratedImageConfig(productCatalogId:_:)`: `POST /v27.0/{productCatalogId}/update_generated_image_config`
- `versionItemsBatchProductCatalogId(productCatalogId:_:)`: `POST /v27.0/{productCatalogId}/version_items_batch`

### `MetaGraphContracts8.ProductCatalog.Activities`

- `activities(productCatalogActivitiesId:)`: `POST /v27.0/{productCatalogActivitiesId}/activities`

### `MetaGraphContracts8.ProductCatalog.Activities.Item`

- `delete(productCatalogActivitiesItemId:)`: `DELETE /v27.0/{productCatalogActivitiesItemId}`

### `MetaGraphContracts8.ProductCatalog.Agencies`

- `get(productCatalogId:)`: `GET /v27.0/{productCatalogId}/agencies`
- `create(productCatalogId:_:)`: `POST /v27.0/{productCatalogId}/agencies`
- `delete(productCatalogId:_:)`: `DELETE /v27.0/{productCatalogId}/agencies`
- `agencies(productCatalogAgenciesId:_:)`: `POST /v27.0/{productCatalogAgenciesId}/agencies`

### `MetaGraphContracts8.ProductCatalog.Apps.And.Software`

- `appsAndSoftware(productCatalogAppsAndSoftwareId:)`: `POST /v27.0/{productCatalogAppsAndSoftwareId}/apps_and_software`

### `MetaGraphContracts8.ProductCatalog.Apps.And.Software.Item`

- `delete(productCatalogAppsAndSoftwareItemId:)`: `DELETE /v27.0/{productCatalogAppsAndSoftwareItemId}`

### `MetaGraphContracts8.ProductCatalog.ArticlesAndPublications`

- `articlesAndPublications(productCatalogArticlesAndPublicationsId:)`: `POST /v27.0/{productCatalogArticlesAndPublicationsId}/articles_and_publications`

### `MetaGraphContracts8.ProductCatalog.AssignedUsers`

- `get(productCatalogId:_:)`: `GET /v27.0/{productCatalogId}/assigned_users`
- `create(productCatalogId:_:)`: `POST /v27.0/{productCatalogId}/assigned_users`
- `delete(productCatalogId:_:)`: `DELETE /v27.0/{productCatalogId}/assigned_users`
- `assignedUsers(productCatalogAssignedUsersId:_:)`: `POST /v27.0/{productCatalogAssignedUsersId}/assigned_users`

### `MetaGraphContracts8.ProductCatalog.AutomotiveItem`

- `get(productCatalogAutomotiveItemId:_:)`: `GET /v27.0/{productCatalogAutomotiveItemId}`

### `MetaGraphContracts8.ProductCatalog.AutomotiveModels`

- `get(productCatalogId:_:)`: `GET /v27.0/{productCatalogId}/automotive_models`

### `MetaGraphContracts8.ProductCatalog.Batch`

- `batch(productCatalogBatchId:_:)`: `POST /v27.0/{productCatalogBatchId}/batch`

### `MetaGraphContracts8.ProductCatalog.Categories`

- `get(productCatalogId:_:)`: `GET /v27.0/{productCatalogId}/categories`
- `create(productCatalogId:_:)`: `POST /v27.0/{productCatalogId}/categories`

### `MetaGraphContracts8.ProductCatalog.CheckBatchRequestStatus`

- `get(productCatalogId:_:)`: `GET /v27.0/{productCatalogId}/check_batch_request_status`

### `MetaGraphContracts8.ProductCatalog.CheckBatchRequestStatus.CheckBatchRequestStatus`

- `get(productCatalogCheckBatchRequestStatusId:_:)`: `GET /v27.0/{productCatalogCheckBatchRequestStatusId}/check_batch_request_status`

### `MetaGraphContracts8.ProductCatalog.CheckMarketplacePartnerDealsStatus`

- `get(productCatalogId:_:)`: `GET /v27.0/{productCatalogId}/check_marketplace_partner_deals_status`

### `MetaGraphContracts8.ProductCatalog.CheckMarketplacePartnerSellersStatus`

- `get(productCatalogId:_:)`: `GET /v27.0/{productCatalogId}/check_marketplace_partner_sellers_status`

### `MetaGraphContracts8.ProductCatalog.CollaborativeAdsLsbImageBank`

- `get(productCatalogId:)`: `GET /v27.0/{productCatalogId}/collaborative_ads_lsb_image_bank`

### `MetaGraphContracts8.ProductCatalog.CollaborativeAdsShareSettings`

- `get(productCatalogId:)`: `GET /v27.0/{productCatalogId}/collaborative_ads_share_settings`

### `MetaGraphContracts8.ProductCatalog.CreatorAssetCreatives`

- `get(productCatalogId:_:)`: `GET /v27.0/{productCatalogId}/creator_asset_creatives`

### `MetaGraphContracts8.ProductCatalog.Data.SourcePriorities.DataSourcePriorities`

- `get(productCatalogDataSourcePrioritiesId:_:)`: `GET /v27.0/{productCatalogDataSourcePrioritiesId}/data_source_priorities`

### `MetaGraphContracts8.ProductCatalog.Data.Sources.DataSources`

- `get(productCatalogDataSourcesId:_:)`: `GET /v27.0/{productCatalogDataSourcesId}/data_sources`

### `MetaGraphContracts8.ProductCatalog.DataSources`

- `get(productCatalogId:_:)`: `GET /v27.0/{productCatalogId}/data_sources`

### `MetaGraphContracts8.ProductCatalog.DestinationItem`

- `get(productCatalogDestinationItemId:_:)`: `GET /v27.0/{productCatalogDestinationItemId}`

### `MetaGraphContracts8.ProductCatalog.Destinations`

- `get(productCatalogId:_:)`: `GET /v27.0/{productCatalogId}/destinations`

### `MetaGraphContracts8.ProductCatalog.Destinations.Destinations`

- `get(productCatalogDestinationsId:_:)`: `GET /v27.0/{productCatalogDestinationsId}/destinations`

### `MetaGraphContracts8.ProductCatalog.Diagnostics`

- `get(productCatalogId:_:)`: `GET /v27.0/{productCatalogId}/diagnostics`

### `MetaGraphContracts8.ProductCatalog.Diagnostics.Diagnostics`

- `get(productCatalogDiagnosticsId:_:)`: `GET /v27.0/{productCatalogDiagnosticsId}/diagnostics`

### `MetaGraphContracts8.ProductCatalog.EventStats`

- `get(productCatalogId:_:)`: `GET /v27.0/{productCatalogId}/event_stats`

### `MetaGraphContracts8.ProductCatalog.EventStats.EventStats`

- `get(productCatalogEventStatsId:_:)`: `GET /v27.0/{productCatalogEventStatsId}/event_stats`

### `MetaGraphContracts8.ProductCatalog.ExternalEventSources`

- `get(productCatalogId:)`: `GET /v27.0/{productCatalogId}/external_event_sources`
- `create(productCatalogId:_:)`: `POST /v27.0/{productCatalogId}/external_event_sources`
- `delete(productCatalogId:_:)`: `DELETE /v27.0/{productCatalogId}/external_event_sources`
- `externalEventSources(productCatalogExternalEventSourcesId:_:)`: `POST /v27.0/{productCatalogExternalEventSourcesId}/external_event_sources`

### `MetaGraphContracts8.ProductCatalog.FlightItem`

- `get(productCatalogFlightItemId:_:)`: `GET /v27.0/{productCatalogFlightItemId}`

### `MetaGraphContracts8.ProductCatalog.Flights`

- `get(productCatalogId:_:)`: `GET /v27.0/{productCatalogId}/flights`

### `MetaGraphContracts8.ProductCatalog.Flights.Flights`

- `get(productCatalogFlightsId:_:)`: `GET /v27.0/{productCatalogFlightsId}/flights`

### `MetaGraphContracts8.ProductCatalog.HomeListings`

- `get(productCatalogId:_:)`: `GET /v27.0/{productCatalogId}/home_listings`
- `create(productCatalogId:_:)`: `POST /v27.0/{productCatalogId}/home_listings`

### `MetaGraphContracts8.ProductCatalog.HomeListings.HomeListings`

- `get(productCatalogHomeListingsId:_:)`: `GET /v27.0/{productCatalogHomeListingsId}/home_listings`

### `MetaGraphContracts8.ProductCatalog.HotelRoomsBatch`

- `get(productCatalogId:_:)`: `GET /v27.0/{productCatalogId}/hotel_rooms_batch`
- `create(productCatalogId:_:)`: `POST /v27.0/{productCatalogId}/hotel_rooms_batch`

### `MetaGraphContracts8.ProductCatalog.Hotels`

- `get(productCatalogId:_:)`: `GET /v27.0/{productCatalogId}/hotels`
- `create(productCatalogId:_:)`: `POST /v27.0/{productCatalogId}/hotels`

### `MetaGraphContracts8.ProductCatalog.Hotels.Hotels`

- `get(productCatalogHotelsId:_:)`: `GET /v27.0/{productCatalogHotelsId}/hotels`

### `MetaGraphContracts8.ProductCatalog.Hotels.Item`

- `get(productCatalogHotelsItemId:_:)`: `GET /v27.0/{productCatalogHotelsItemId}`

### `MetaGraphContracts8.ProductCatalog.ItemsBatch`

- `itemsBatch(productCatalogItemsBatchId:_:)`: `POST /v27.0/{productCatalogItemsBatchId}/items_batch`

### `MetaGraphContracts8.ProductCatalog.LocalizationSettings`

- `get(productCatalogLocalizationSettingsId:)`: `GET /v27.0/{productCatalogLocalizationSettingsId}`

### `MetaGraphContracts8.ProductCatalog.LocalizedItemsBatch`

- `localizedItemsBatch(productCatalogLocalizedItemsBatchId:_:)`: `POST /v27.0/{productCatalogLocalizedItemsBatchId}/localized_items_batch`

### `MetaGraphContracts8.ProductCatalog.Media.Title`

- `delete(productCatalogMediaTitleId:)`: `DELETE /v27.0/{productCatalogMediaTitleId}`

### `MetaGraphContracts8.ProductCatalog.Media.Titles`

- `mediaTitles(productCatalogMediaTitlesId:)`: `POST /v27.0/{productCatalogMediaTitlesId}/media_titles`

### `MetaGraphContracts8.ProductCatalog.PricingVariablesBatch`

- `get(productCatalogId:_:)`: `GET /v27.0/{productCatalogId}/pricing_variables_batch`
- `create(productCatalogId:_:)`: `POST /v27.0/{productCatalogId}/pricing_variables_batch`

### `MetaGraphContracts8.ProductCatalog.ProductFeeds`

- `get(productCatalogId:)`: `GET /v27.0/{productCatalogId}/product_feeds`
- `create(productCatalogId:_:)`: `POST /v27.0/{productCatalogId}/product_feeds`
- `productFeeds(productCatalogProductFeedsId:_:)`: `POST /v27.0/{productCatalogProductFeedsId}/product_feeds`

### `MetaGraphContracts8.ProductCatalog.ProductGroups`

- `get(productCatalogId:)`: `GET /v27.0/{productCatalogId}/product_groups`
- `create(productCatalogId:_:)`: `POST /v27.0/{productCatalogId}/product_groups`
- `productGroups(productCatalogProductGroupsId:_:)`: `POST /v27.0/{productCatalogProductGroupsId}/product_groups`

### `MetaGraphContracts8.ProductCatalog.ProductSets`

- `get(productCatalogId:_:)`: `GET /v27.0/{productCatalogId}/product_sets`
- `create(productCatalogId:_:)`: `POST /v27.0/{productCatalogId}/product_sets`
- `productSets(productCatalogProductSetsId:_:)`: `POST /v27.0/{productCatalogProductSetsId}/product_sets`

### `MetaGraphContracts8.ProductCatalog.ProductSetsBatch`

- `get(productCatalogId:_:)`: `GET /v27.0/{productCatalogId}/product_sets_batch`

### `MetaGraphContracts8.ProductCatalog.Products`

- `get(productCatalogId:_:)`: `GET /v27.0/{productCatalogId}/products`
- `create(productCatalogId:_:)`: `POST /v27.0/{productCatalogId}/products`
- `products(productCatalogProductsId:_:)`: `POST /v27.0/{productCatalogProductsId}/products`

### `MetaGraphContracts8.ProductCatalog.Professional.Services`

- `professionalServices(productCatalogProfessionalServicesId:)`: `POST /v27.0/{productCatalogProfessionalServicesId}/professional_services`

### `MetaGraphContracts8.ProductCatalog.Professional.Services.Item`

- `replace(productCatalogProfessionalServicesItemId:)`: `PUT /v27.0/{productCatalogProfessionalServicesItemId}`

### `MetaGraphContracts8.ProductCatalog.VehicleOffers`

- `get(productCatalogId:_:)`: `GET /v27.0/{productCatalogId}/vehicle_offers`

### `MetaGraphContracts8.ProductCatalog.VehicleOffers.VehicleOffers`

- `get(productCatalogVehicleOffersId:_:)`: `GET /v27.0/{productCatalogVehicleOffersId}/vehicle_offers`

### `MetaGraphContracts8.ProductCatalog.Vehicles`

- `get(productCatalogId:_:)`: `GET /v27.0/{productCatalogId}/vehicles`
- `create(productCatalogId:_:)`: `POST /v27.0/{productCatalogId}/vehicles`

### `MetaGraphContracts8.ProductCatalog.Vehicles.Vehicles`

- `get(productCatalogVehiclesId:_:)`: `GET /v27.0/{productCatalogVehiclesId}/vehicles`

### `MetaGraphContracts8.ProductCatalog.VersionConfigs`

- `get(productCatalogId:)`: `GET /v27.0/{productCatalogId}/version_configs`

### `MetaGraphContracts8.ProductCatalog.VersionItemsBatch`

- `versionItemsBatch(productCatalogVersionItemsBatchId:_:)`: `POST /v27.0/{productCatalogVersionItemsBatchId}/version_items_batch`

### `MetaGraphContracts8.ProductDeliveryPreference`

- `get(productDeliveryPreferenceId:)`: `GET /v27.0/{productDeliveryPreferenceId}`

### `MetaGraphContracts8.ProductFeed`

- `get(productFeedId:)`: `GET /v27.0/{productFeedId}`
- `update(productFeedId:_:)`: `POST /v27.0/{productFeedId}`
- `delete(productFeedId:)`: `DELETE /v27.0/{productFeedId}`
- `supplementaryFeedAssocs(productFeedId:_:)`: `POST /v27.0/{productFeedId}/supplementary_feed_assocs`

### `MetaGraphContracts8.ProductFeed.Activities.Activities`

- `get(productFeedActivitiesId:_:)`: `GET /v27.0/{productFeedActivitiesId}/activities`

### `MetaGraphContracts8.ProductFeed.AppsAndSoftware.AppsAndSoftware`

- `get(productFeedAppsAndSoftwareId:_:)`: `GET /v27.0/{productFeedAppsAndSoftwareId}/apps_and_software`

### `MetaGraphContracts8.ProductFeed.ArticlesAndPublications.ArticlesAndPublications`

- `get(productFeedArticlesAndPublicationsId:_:)`: `GET /v27.0/{productFeedArticlesAndPublicationsId}/articles_and_publications`

### `MetaGraphContracts8.ProductFeed.AutomotiveModels`

- `get(productFeedId:_:)`: `GET /v27.0/{productFeedId}/automotive_models`

### `MetaGraphContracts8.ProductFeed.Destinations`

- `get(productFeedId:_:)`: `GET /v27.0/{productFeedId}/destinations`

### `MetaGraphContracts8.ProductFeed.Destinations.Destinations`

- `get(productFeedDestinationsId:_:)`: `GET /v27.0/{productFeedDestinationsId}/destinations`

### `MetaGraphContracts8.ProductFeed.Flights`

- `get(productFeedId:_:)`: `GET /v27.0/{productFeedId}/flights`

### `MetaGraphContracts8.ProductFeed.Flights.Flights`

- `get(productFeedFlightsId:_:)`: `GET /v27.0/{productFeedFlightsId}/flights`

### `MetaGraphContracts8.ProductFeed.HomeListings`

- `get(productFeedId:_:)`: `GET /v27.0/{productFeedId}/home_listings`

### `MetaGraphContracts8.ProductFeed.HomeListings.HomeListings`

- `get(productFeedHomeListingsId:_:)`: `GET /v27.0/{productFeedHomeListingsId}/home_listings`

### `MetaGraphContracts8.ProductFeed.Hotels`

- `get(productFeedId:_:)`: `GET /v27.0/{productFeedId}/hotels`

### `MetaGraphContracts8.ProductFeed.Hotels.Hotels`

- `get(productFeedHotelsId:_:)`: `GET /v27.0/{productFeedHotelsId}/hotels`

### `MetaGraphContracts8.ProductFeed.MediaTitles.MediaTitles`

- `get(productFeedMediaTitlesId:_:)`: `GET /v27.0/{productFeedMediaTitlesId}/media_titles`

### `MetaGraphContracts8.ProductFeed.Products`

- `get(productFeedId:_:)`: `GET /v27.0/{productFeedId}/products`

### `MetaGraphContracts8.ProductFeed.Products.Products`

- `get(productFeedProductsId:_:)`: `GET /v27.0/{productFeedProductsId}/products`

### `MetaGraphContracts8.ProductFeed.ProfessionalServices.ProfessionalServices`

- `get(productFeedProfessionalServicesId:_:)`: `GET /v27.0/{productFeedProfessionalServicesId}/professional_services`

### `MetaGraphContracts8.ProductFeed.Rule`

- `get(productFeedRuleId:)`: `GET /v27.0/{productFeedRuleId}`
- `update(productFeedRuleId:_:)`: `POST /v27.0/{productFeedRuleId}`
- `delete(productFeedRuleId:)`: `DELETE /v27.0/{productFeedRuleId}`

### `MetaGraphContracts8.ProductFeed.Rule.PreviewSamples.RulePreviewSamples`

- `get(productFeedRulePreviewSamplesId:_:)`: `GET /v27.0/{productFeedRulePreviewSamplesId}/rule_preview_samples`

### `MetaGraphContracts8.ProductFeed.Rules`

- `get(productFeedId:)`: `GET /v27.0/{productFeedId}/rules`
- `create(productFeedId:_:)`: `POST /v27.0/{productFeedId}/rules`

### `MetaGraphContracts8.ProductFeed.Rules.Rules`

- `get(productFeedRulesId:)`: `GET /v27.0/{productFeedRulesId}/rules`

### `MetaGraphContracts8.ProductFeed.Schedule`

- `get(productFeedScheduleId:)`: `GET /v27.0/{productFeedScheduleId}`

### `MetaGraphContracts8.ProductFeed.Upload`

- `get(productFeedUploadId:)`: `GET /v27.0/{productFeedUploadId}`
- `errorReport(productFeedUploadId:)`: `POST /v27.0/{productFeedUploadId}/error_report`

### `MetaGraphContracts8.ProductFeed.Upload.Error`

- `list(productFeedUploadErrorId:)`: `GET /v27.0/{productFeedUploadErrorId}`

### `MetaGraphContracts8.ProductFeed.Upload.Error.Sample`

- `get(productFeedUploadErrorSampleId:)`: `GET /v27.0/{productFeedUploadErrorSampleId}`

### `MetaGraphContracts8.ProductFeed.Upload.Error.Samples`

- `get(productFeedUploadErrorId:)`: `GET /v27.0/{productFeedUploadErrorId}/samples`

### `MetaGraphContracts8.ProductFeed.Upload.Error.Samples.Samples`

- `get(productFeedUploadErrorSamplesId:_:)`: `GET /v27.0/{productFeedUploadErrorSamplesId}/samples`

### `MetaGraphContracts8.ProductFeed.Upload.Error.SuggestedRules`

- `get(productFeedUploadErrorId:)`: `GET /v27.0/{productFeedUploadErrorId}/suggested_rules`

### `MetaGraphContracts8.ProductFeed.Upload.Errors`

- `get(productFeedUploadId:_:)`: `GET /v27.0/{productFeedUploadId}/errors`

### `MetaGraphContracts8.ProductFeed.Upload.Errors.Errors`

- `get(productFeedUploadErrorsId:_:)`: `GET /v27.0/{productFeedUploadErrorsId}/errors`

### `MetaGraphContracts8.ProductFeed.UploadSchedules`

- `get(productFeedId:)`: `GET /v27.0/{productFeedId}/upload_schedules`
- `create(productFeedId:_:)`: `POST /v27.0/{productFeedId}/upload_schedules`

### `MetaGraphContracts8.ProductFeed.Uploads`

- `get(productFeedId:)`: `GET /v27.0/{productFeedId}/uploads`
- `create(productFeedId:_:)`: `POST /v27.0/{productFeedId}/uploads`
- `uploads(productFeedUploadsId:_:)`: `POST /v27.0/{productFeedUploadsId}/uploads`

### `MetaGraphContracts8.ProductFeed.VehicleOffers`

- `get(productFeedId:_:)`: `GET /v27.0/{productFeedId}/vehicle_offers`

### `MetaGraphContracts8.ProductFeed.VehicleOffers.VehicleOffers`

- `get(productFeedVehicleOffersId:_:)`: `GET /v27.0/{productFeedVehicleOffersId}/vehicle_offers`

### `MetaGraphContracts8.ProductFeed.Vehicles`

- `get(productFeedId:_:)`: `GET /v27.0/{productFeedId}/vehicles`

### `MetaGraphContracts8.ProductFeed.Vehicles.Vehicles`

- `get(productFeedVehiclesId:_:)`: `GET /v27.0/{productFeedVehiclesId}/vehicles`

### `MetaGraphContracts9.ProductGroup`

- `get(productGroupId:)`: `GET /v27.0/{productGroupId}`
- `update(productGroupId:_:)`: `POST /v27.0/{productGroupId}`
- `delete(productGroupId:_:)`: `DELETE /v27.0/{productGroupId}`

### `MetaGraphContracts9.ProductGroup.Products`

- `get(productGroupId:)`: `GET /v27.0/{productGroupId}/products`
- `create(productGroupId:_:)`: `POST /v27.0/{productGroupId}/products`
- `products(productGroupProductsId:)`: `POST /v27.0/{productGroupProductsId}/products`

### `MetaGraphContracts9.ProductImage`

- `get(productImageId:)`: `GET /v27.0/{productImageId}`

### `MetaGraphContracts9.ProductItem`

- `get(productItemId:_:)`: `GET /v27.0/{productItemId}`
- `update(productItemId:_:)`: `POST /v27.0/{productItemId}`
- `delete(productItemId:)`: `DELETE /v27.0/{productItemId}`

### `MetaGraphContracts9.ProductItem.ChannelsToIntegrityStatus`

- `get(productItemId:)`: `GET /v27.0/{productItemId}/channels_to_integrity_status`

### `MetaGraphContracts9.ProductItem.LocalInfo`

- `get(productItemLocalInfoId:)`: `GET /v27.0/{productItemLocalInfoId}`

### `MetaGraphContracts9.ProductItem.Offer`

- `get(productItemOfferId:)`: `GET /v27.0/{productItemOfferId}`

### `MetaGraphContracts9.ProductItem.OverrideDetails`

- `get(productItemId:_:)`: `GET /v27.0/{productItemId}/override_details`

### `MetaGraphContracts9.ProductItem.ProductSets`

- `get(productItemId:)`: `GET /v27.0/{productItemId}/product_sets`

### `MetaGraphContracts9.ProductItem.ProductSets.ProductSets`

- `get(productItemProductSetsId:_:)`: `GET /v27.0/{productItemProductSetsId}/product_sets`

### `MetaGraphContracts9.ProductItem.VideosMetadata`

- `get(productItemId:)`: `GET /v27.0/{productItemId}/videos_metadata`

### `MetaGraphContracts9.ProductItem.VideosMetadata.VideosMetadata`

- `get(productItemVideosMetadataId:_:)`: `GET /v27.0/{productItemVideosMetadataId}/videos_metadata`

### `MetaGraphContracts9.ProductSet`

- `get(productSetId:)`: `GET /v27.0/{productSetId}`
- `update(productSetId:_:)`: `POST /v27.0/{productSetId}`
- `delete(productSetId:_:)`: `DELETE /v27.0/{productSetId}`

### `MetaGraphContracts9.ProductSet.Activities.Activities`

- `get(productSetActivitiesId:_:)`: `GET /v27.0/{productSetActivitiesId}/activities`

### `MetaGraphContracts9.ProductSet.AppsAndSoftware.AppsAndSoftware`

- `get(productSetAppsAndSoftwareId:_:)`: `GET /v27.0/{productSetAppsAndSoftwareId}/apps_and_software`

### `MetaGraphContracts9.ProductSet.ArticlesAndPublications.ArticlesAndPublications`

- `get(productSetArticlesAndPublicationsId:_:)`: `GET /v27.0/{productSetArticlesAndPublicationsId}/articles_and_publications`

### `MetaGraphContracts9.ProductSet.AutomotiveModels`

- `get(productSetId:_:)`: `GET /v27.0/{productSetId}/automotive_models`

### `MetaGraphContracts9.ProductSet.DaChecks.DaChecks`

- `get(productSetDaChecksId:_:)`: `GET /v27.0/{productSetDaChecksId}/da_checks`

### `MetaGraphContracts9.ProductSet.Destinations`

- `get(productSetId:_:)`: `GET /v27.0/{productSetId}/destinations`

### `MetaGraphContracts9.ProductSet.Destinations.Destinations`

- `get(productSetDestinationsId:_:)`: `GET /v27.0/{productSetDestinationsId}/destinations`

### `MetaGraphContracts9.ProductSet.Flights`

- `get(productSetId:_:)`: `GET /v27.0/{productSetId}/flights`

### `MetaGraphContracts9.ProductSet.Flights.Flights`

- `get(productSetFlightsId:_:)`: `GET /v27.0/{productSetFlightsId}/flights`

### `MetaGraphContracts9.ProductSet.HomeListings`

- `get(productSetId:_:)`: `GET /v27.0/{productSetId}/home_listings`

### `MetaGraphContracts9.ProductSet.HomeListings.HomeListings`

- `get(productSetHomeListingsId:_:)`: `GET /v27.0/{productSetHomeListingsId}/home_listings`

### `MetaGraphContracts9.ProductSet.Hotels`

- `get(productSetId:_:)`: `GET /v27.0/{productSetId}/hotels`

### `MetaGraphContracts9.ProductSet.Hotels.Hotels`

- `get(productSetHotelsId:_:)`: `GET /v27.0/{productSetHotelsId}/hotels`

### `MetaGraphContracts9.ProductSet.MediaTitles.MediaTitles`

- `get(productSetMediaTitlesId:_:)`: `GET /v27.0/{productSetMediaTitlesId}/media_titles`

### `MetaGraphContracts9.ProductSet.Products`

- `get(productSetId:_:)`: `GET /v27.0/{productSetId}/products`

### `MetaGraphContracts9.ProductSet.Products.Products`

- `get(productSetProductsId:_:)`: `GET /v27.0/{productSetProductsId}/products`

### `MetaGraphContracts9.ProductSet.ProfessionalServices.ProfessionalServices`

- `get(productSetProfessionalServicesId:_:)`: `GET /v27.0/{productSetProfessionalServicesId}/professional_services`

### `MetaGraphContracts9.ProductSet.VehicleOffers`

- `get(productSetId:_:)`: `GET /v27.0/{productSetId}/vehicle_offers`

### `MetaGraphContracts9.ProductSet.VehicleOffers.VehicleOffers`

- `get(productSetVehicleOffersId:_:)`: `GET /v27.0/{productSetVehicleOffersId}/vehicle_offers`

### `MetaGraphContracts9.ProductSet.Vehicles`

- `get(productSetId:_:)`: `GET /v27.0/{productSetId}/vehicles`

### `MetaGraphContracts9.ProductSet.Vehicles.Vehicles`

- `get(productSetVehiclesId:_:)`: `GET /v27.0/{productSetVehiclesId}/vehicles`

### `MetaGraphContracts9.Profile`

- `get(profileId:)`: `GET /v27.0/{profileId}`

### `MetaGraphContracts9.Profile.Picture`

- `get(profileId:_:)`: `GET /v27.0/{profileId}/picture`

### `MetaGraphContracts9.PublisherBlockList`

- `get(publisherBlockListId:_:)`: `GET /v27.0/{publisherBlockListId}`
- `update(publisherBlockListId:_:)`: `POST /v27.0/{publisherBlockListId}`
- `delete(publisherBlockListId:)`: `DELETE /v27.0/{publisherBlockListId}`
- `appendPublisherUrls(publisherBlockListId:_:)`: `POST /v27.0/{publisherBlockListId}/append_publisher_urls`

### `MetaGraphContracts9.PublisherBlockList.PagedWebPublishers`

- `get(publisherBlockListId:_:)`: `GET /v27.0/{publisherBlockListId}/paged_web_publishers`

### `MetaGraphContracts9.ReachFrequencyPrediction`

- `get(reachFrequencyPredictionId:)`: `GET /v27.0/{reachFrequencyPredictionId}`

### `MetaGraphContracts9.ResearchPollStudy`

- `get(researchPollStudyId:)`: `GET /v27.0/{researchPollStudyId}`

### `MetaGraphContracts9.RightsManagerDataExport`

- `get(rightsManagerDataExportId:)`: `GET /v27.0/{rightsManagerDataExportId}`

### `MetaGraphContracts9.Robot`

- `get(robotId:)`: `GET /v27.0/{robotId}`

### `MetaGraphContracts9.Rtb.Dynamic.Post`

- `get(rtbDynamicPostId:)`: `GET /v27.0/{rtbDynamicPostId}`

### `MetaGraphContracts9.Rtb.Dynamic.Post.Comments`

- `get(rtbDynamicPostId:_:)`: `GET /v27.0/{rtbDynamicPostId}/comments`
- `comments(rtbDynamicPostCommentsId:)`: `POST /v27.0/{rtbDynamicPostCommentsId}/comments`

### `MetaGraphContracts9.Rtb.Dynamic.Post.Likes`

- `get(rtbDynamicPostId:)`: `GET /v27.0/{rtbDynamicPostId}/likes`

### `MetaGraphContracts9.Saved.Audience`

- `get(savedAudienceId:)`: `GET /v27.0/{savedAudienceId}`

### `MetaGraphContracts9.Saved.MessageResponse`

- `get(savedMessageResponseId:)`: `GET /v27.0/{savedMessageResponseId}`

### `MetaGraphContracts9.Shadow.Ig.Hashtag`

- `get(shadowIgHashtagId:)`: `GET /v27.0/{shadowIgHashtagId}`

### `MetaGraphContracts9.Shadow.Ig.Hashtag.RecentMedia`

- `get(shadowIgHashtagId:_:)`: `GET /v27.0/{shadowIgHashtagId}/recent_media`

### `MetaGraphContracts9.Shadow.Ig.Hashtag.TopMedia`

- `get(shadowIgHashtagId:_:)`: `GET /v27.0/{shadowIgHashtagId}/top_media`

### `MetaGraphContracts9.Shadow.Ig.MediaBuilder`

- `get(shadowIgMediaBuilderId:)`: `GET /v27.0/{shadowIgMediaBuilderId}`

### `MetaGraphContracts9.Shadow.Ig.ScheduledMedia`

- `get(shadowIgScheduledMediaId:)`: `GET /v27.0/{shadowIgScheduledMediaId}`

### `MetaGraphContracts9.ShareOfVoice.Insights.ShareOfVoice`

- `get(shareOfVoiceId:_:)`: `GET /v27.0/{shareOfVoiceId}/insights/share-of-voice`

### `MetaGraphContracts9.Shop`

- `get(shopId:)`: `GET /v27.0/{shopId}`

### `MetaGraphContracts9.SignalsIwlExtractor`

- `get(signalsIwlExtractorId:)`: `GET /v27.0/{signalsIwlExtractorId}`

### `MetaGraphContracts9.SiteLink`

- `get(siteLinkId:)`: `GET /v27.0/{siteLinkId}`

### `MetaGraphContracts9.SlicedEventSourceGroup`

- `get(slicedEventSourceGroupId:)`: `GET /v27.0/{slicedEventSourceGroupId}`

### `MetaGraphContracts9.Status`

- `get(statusId:)`: `GET /v27.0/{statusId}`
- `likes(statusId:_:)`: `POST /v27.0/{statusId}/likes`

### `MetaGraphContracts9.Store.CatalogSettings`

- `get(storeCatalogSettingsId:)`: `GET /v27.0/{storeCatalogSettingsId}`
- `delete(storeCatalogSettingsId:)`: `DELETE /v27.0/{storeCatalogSettingsId}`

### `MetaGraphContracts9.Store.Location`

- `get(storeLocationId:)`: `GET /v27.0/{storeLocationId}`

### `MetaGraphContracts9.Stories`

- `get(storiesId:)`: `GET /v27.0/{storiesId}`

### `MetaGraphContracts9.Stories.Insights`

- `get(storiesId:_:)`: `GET /v27.0/{storiesId}/insights`

### `MetaGraphContracts9.SystemUser`

- `get(systemUserId:)`: `GET /v27.0/{systemUserId}`

### `MetaGraphContracts9.SystemUser.AssignedAdAccounts`

- `get(systemUserId:)`: `GET /v27.0/{systemUserId}/assigned_ad_accounts`

### `MetaGraphContracts9.SystemUser.AssignedBusinessAssetGroups`

- `get(systemUserId:_:)`: `GET /v27.0/{systemUserId}/assigned_business_asset_groups`

### `MetaGraphContracts9.SystemUser.AssignedInstagramAccounts`

- `get(systemUserId:)`: `GET /v27.0/{systemUserId}/assigned_instagram_accounts`

### `MetaGraphContracts9.SystemUser.AssignedPages`

- `get(systemUserId:_:)`: `GET /v27.0/{systemUserId}/assigned_pages`

### `MetaGraphContracts9.SystemUser.AssignedProductCatalogs`

- `get(systemUserId:)`: `GET /v27.0/{systemUserId}/assigned_product_catalogs`

### `MetaGraphContracts9.SystemUser.AssignedWhatsappBusinessAccounts`

- `get(systemUserId:)`: `GET /v27.0/{systemUserId}/assigned_whatsapp_business_accounts`

### `MetaGraphContracts9.Third.Party.MeasurementReportDataset`

- `get(thirdPartyMeasurementReportDatasetId:)`: `GET /v27.0/{thirdPartyMeasurementReportDatasetId}`

### `MetaGraphContracts9.Third.Party.Partner.LiftRequest`

- `get(thirdPartyPartnerLiftRequestId:)`: `GET /v27.0/{thirdPartyPartnerLiftRequestId}`

### `MetaGraphContracts9.Third.Party.Partner.Panel.RequestNode`

- `get(thirdPartyPartnerPanelRequestId:)`: `GET /v27.0/{thirdPartyPartnerPanelRequestId}`

### `MetaGraphContracts9.Third.Party.Partner.Panel.Scheduled`

- `get(thirdPartyPartnerPanelScheduledId:)`: `GET /v27.0/{thirdPartyPartnerPanelScheduledId}`

### `MetaGraphContracts9.Third.Party.Partner.ViewabilityRequest`

- `get(thirdPartyPartnerViewabilityRequestId:)`: `GET /v27.0/{thirdPartyPartnerViewabilityRequestId}`

### `MetaGraphContracts9.TransactableItem`

- `get(transactableItemId:)`: `GET /v27.0/{transactableItemId}`

### `MetaGraphContracts9.TransactableItem.ChannelsToIntegrityStatus`

- `get(transactableItemId:)`: `GET /v27.0/{transactableItemId}/channels_to_integrity_status`

### `MetaGraphContracts9.TransactableItem.OverrideDetails`

- `get(transactableItemId:_:)`: `GET /v27.0/{transactableItemId}/override_details`

### `MetaGraphContracts9.UnifiedThread`

- `get(unifiedThreadId:)`: `GET /v27.0/{unifiedThreadId}`

### `MetaGraphContracts9.UnifiedThread.Messages`

- `get(unifiedThreadId:_:)`: `GET /v27.0/{unifiedThreadId}/messages`

### `MetaGraphContracts9.Url`

- `get(urlId:)`: `GET /v27.0/{urlId}`
- `update(urlId:_:)`: `POST /v27.0/{urlId}`

### `MetaGraphContracts9.User`

- `get(userId:)`: `GET /v27.0/{userId}`
- `update(userId:_:)`: `POST /v27.0/{userId}`
- `delete(userId:)`: `DELETE /v27.0/{userId}`
- `applications(userId:_:)`: `POST /v27.0/{userId}/applications`
- `messengerDesktopPerformanceTraces(userId:)`: `POST /v27.0/{userId}/messenger_desktop_performance_traces`
- `messengerKidsAccountsUnreadBadge(userId:_:)`: `POST /v27.0/{userId}/messenger_kids_accounts_unread_badge`
- `notifications(userId:_:)`: `POST /v27.0/{userId}/notifications`
- `stagingResources(userId:_:)`: `POST /v27.0/{userId}/staging_resources`

### `MetaGraphContracts9.User.AccessTokens`

- `create(userId:_:)`: `POST /v27.0/{userId}/access_tokens`
- `delete(userId:)`: `DELETE /v27.0/{userId}/access_tokens`

### `MetaGraphContracts9.User.Accounts`

- `list(userId:_:)`: `GET /v27.0/{userId}/accounts`
- `create(userId:_:)`: `POST /v27.0/{userId}/accounts`

### `MetaGraphContracts9.User.AdAccounts.Adaccounts`

- `get(userAdAccountsId:_:)`: `GET /v27.0/{userAdAccountsId}/adaccounts`

### `MetaGraphContracts9.User.AdStudies`

- `get(userId:)`: `GET /v27.0/{userId}/ad_studies`
- `create(userId:_:)`: `POST /v27.0/{userId}/ad_studies`

### `MetaGraphContracts9.User.Adaccounts`

- `get(userId:)`: `GET /v27.0/{userId}/adaccounts`

### `MetaGraphContracts9.User.Albums`

- `get(userId:)`: `GET /v27.0/{userId}/albums`

### `MetaGraphContracts9.User.Apprequestformerrecipients`

- `get(userId:)`: `GET /v27.0/{userId}/apprequestformerrecipients`

### `MetaGraphContracts9.User.Apprequests`

- `get(userId:)`: `GET /v27.0/{userId}/apprequests`

### `MetaGraphContracts9.User.AssignedAdAccounts`

- `get(userId:)`: `GET /v27.0/{userId}/assigned_ad_accounts`

### `MetaGraphContracts9.User.AssignedApplications`

- `get(userId:)`: `GET /v27.0/{userId}/assigned_applications`

### `MetaGraphContracts9.User.AssignedBusinessAssetGroups`

- `get(userId:_:)`: `GET /v27.0/{userId}/assigned_business_asset_groups`

### `MetaGraphContracts9.User.AssignedInstagramAccounts`

- `get(userId:)`: `GET /v27.0/{userId}/assigned_instagram_accounts`

### `MetaGraphContracts9.User.AssignedPages`

- `get(userId:_:)`: `GET /v27.0/{userId}/assigned_pages`

### `MetaGraphContracts9.User.AssignedProductCatalogs`

- `get(userId:)`: `GET /v27.0/{userId}/assigned_product_catalogs`

### `MetaGraphContracts9.User.AssignedWhatsappBusinessAccounts`

- `get(userId:)`: `GET /v27.0/{userId}/assigned_whatsapp_business_accounts`

### `MetaGraphContracts9.User.BusinessUsers`

- `get(userId:)`: `GET /v27.0/{userId}/business_users`

### `MetaGraphContracts9.User.Businesses`

- `get(userId:)`: `GET /v27.0/{userId}/businesses`
- `create(userId:_:)`: `POST /v27.0/{userId}/businesses`
- `delete(userId:_:)`: `DELETE /v27.0/{userId}/businesses`

### `MetaGraphContracts9.User.Context`

- `get(userContextId:)`: `GET /v27.0/{userContextId}`

### `MetaGraphContracts9.User.Conversations`

- `get(userId:_:)`: `GET /v27.0/{userId}/conversations`

### `MetaGraphContracts9.User.CustomLabels`

- `get(userId:)`: `GET /v27.0/{userId}/custom_labels`

### `MetaGraphContracts9.User.Events`

- `get(userId:_:)`: `GET /v27.0/{userId}/events`

### `MetaGraphContracts9.User.ExportForCam.BrandedContentMedia`

- `get(userExportForCamId:_:)`: `GET /v27.0/{userExportForCamId}/branded_content_media`

### `MetaGraphContracts9.User.ExportForCam.Insights`

- `get(userExportForCamId:_:)`: `GET /v27.0/{userExportForCamId}/insights`

### `MetaGraphContracts9.User.ExportForCam.PastPartnershipAdsMedia`

- `get(userExportForCamId:_:)`: `GET /v27.0/{userExportForCamId}/past_partnership_ads_media`

### `MetaGraphContracts9.User.ExportForCam.RecentMedia`

- `get(userExportForCamId:_:)`: `GET /v27.0/{userExportForCamId}/recent_media`

### `MetaGraphContracts9.User.Feed`

- `get(userId:_:)`: `GET /v27.0/{userId}/feed`
- `create(userId:_:)`: `POST /v27.0/{userId}/feed`

### `MetaGraphContracts9.User.Friends`

- `get(userId:_:)`: `GET /v27.0/{userId}/friends`

### `MetaGraphContracts9.User.Fundraisers`

- `get(userId:)`: `GET /v27.0/{userId}/fundraisers`
- `create(userId:_:)`: `POST /v27.0/{userId}/fundraisers`

### `MetaGraphContracts9.User.Groups`

- `get(userId:_:)`: `GET /v27.0/{userId}/groups`

### `MetaGraphContracts9.User.IdsForApps`

- `get(userId:_:)`: `GET /v27.0/{userId}/ids_for_apps`

### `MetaGraphContracts9.User.IdsForBusiness`

- `get(userId:_:)`: `GET /v27.0/{userId}/ids_for_business`

### `MetaGraphContracts9.User.IdsForPages`

- `get(userId:_:)`: `GET /v27.0/{userId}/ids_for_pages`

### `MetaGraphContracts9.User.Likes`

- `get(userId:_:)`: `GET /v27.0/{userId}/likes`

### `MetaGraphContracts9.User.LiveVideos`

- `get(userId:_:)`: `GET /v27.0/{userId}/live_videos`
- `create(userId:_:)`: `POST /v27.0/{userId}/live_videos`

### `MetaGraphContracts9.User.Music`

- `get(userId:_:)`: `GET /v27.0/{userId}/music`

### `MetaGraphContracts9.User.PageOneTimeOptInTokenSettings`

- `get(userPageOneTimeOptInTokenSettingsId:)`: `GET /v27.0/{userPageOneTimeOptInTokenSettingsId}`

### `MetaGraphContracts9.User.PaymentTransactions`

- `get(userId:)`: `GET /v27.0/{userId}/payment_transactions`

### `MetaGraphContracts9.User.Permissions`

- `get(userId:_:)`: `GET /v27.0/{userId}/permissions`
- `delete(userId:_:)`: `DELETE /v27.0/{userId}/permissions`

### `MetaGraphContracts9.User.PersonalAdAccounts`

- `get(userId:)`: `GET /v27.0/{userId}/personal_ad_accounts`

### `MetaGraphContracts9.User.PersonalAdAccounts.PersonalAdAccounts`

- `get(userPersonalAdAccountsId:_:)`: `GET /v27.0/{userPersonalAdAccountsId}/personal_ad_accounts`

### `MetaGraphContracts9.User.Photos`

- `get(userId:_:)`: `GET /v27.0/{userId}/photos`
- `create(userId:_:)`: `POST /v27.0/{userId}/photos`

### `MetaGraphContracts9.User.Picture`

- `get(userId:_:)`: `GET /v27.0/{userId}/picture`

### `MetaGraphContracts9.User.Posts`

- `get(userId:_:)`: `GET /v27.0/{userId}/posts`

### `MetaGraphContracts9.User.ProductCatalogs.ProductCatalogs`

- `get(userProductCatalogsId:_:)`: `GET /v27.0/{userProductCatalogsId}/product_catalogs`

### `MetaGraphContracts9.User.RichMediaDocuments`

- `get(userId:_:)`: `GET /v27.0/{userId}/rich_media_documents`

### `MetaGraphContracts9.User.Videos`

- `get(userId:_:)`: `GET /v27.0/{userId}/videos`
- `create(userId:_:)`: `POST /v27.0/{userId}/videos`

## Laws

- `Meta.Graph.API.Laws.answers(_:_:at:as:)`
- `Meta.Graph.API.Laws.reads(_:)`

## Notice

The notices of third-party material are in [NOTICE.md](NOTICE.md).
