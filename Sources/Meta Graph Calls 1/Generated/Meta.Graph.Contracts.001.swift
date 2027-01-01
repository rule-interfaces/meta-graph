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

public import HTTP
public import HTTP_Router_Interface
public import Interface
public import Meta_Graph_Contracts_10
public import Meta_Graph_Contracts_11
public import Meta_Graph_Contracts_12
public import Meta_Graph_Contracts_13
public import Meta_Graph_Contracts_5
public import Meta_Graph_Contracts_6
public import Meta_Graph_Contracts_7
public import Meta_Graph_Contracts_8
public import Meta_Graph_Contracts_9

extension MetaGraphContracts {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct API: API.Interface, Sendable {
        public protocol Interface {
            var alm: MetaGraphContracts5.Alm { get }
            var ar: MetaGraphContracts5.Ar { get }
            var ad: MetaGraphContracts13.Ad { get }
            var adgroup: MetaGraphContracts5.Adgroup { get }
            var ads: MetaGraphContracts5.Ads { get }
            var advAInstance: MetaGraphContracts5.AdvAInstance { get }
            var album: MetaGraphContracts5.Album { get }
            var analytics: MetaGraphContracts5.Analytics { get }
            var app: MetaGraphContracts5.App { get }
            var application: MetaGraphContracts5.Application { get }
            var articlesAndPublicationsItem: MetaGraphContracts6.ArticlesAndPublicationsItem { get }
            var assigned: MetaGraphContracts6.Assigned { get }
            var audio: MetaGraphContracts6.Audio { get }
            var automotiveModel: MetaGraphContracts6.AutomotiveModel { get }
            var avatar: MetaGraphContracts6.Avatar { get }
            var bcpCampaign: MetaGraphContracts6.BcpCampaign { get }
            var benchmarkAvailability: MetaGraphContracts6.BenchmarkAvailability { get }
            var bidSchedule: MetaGraphContracts6.BidSchedule { get }
            var blindPig: MetaGraphContracts6.BlindPig { get }
            var brand: MetaGraphContracts6.Brand { get }
            var business: MetaGraphContracts12.Business { get }
            var cpas: MetaGraphContracts6.Cpas { get }
            var crmAddress: MetaGraphContracts6.CrmAddress { get }
            var ctxPartnerAppWelcomeMessageFlow: MetaGraphContracts6.CtxPartnerAppWelcomeMessageFlow { get }
            var calibratorExistingRule: MetaGraphContracts6.CalibratorExistingRule { get }
            var callAdsPhoneData: MetaGraphContracts6.CallAdsPhoneData { get }
            var campaign: MetaGraphContracts6.Campaign { get }
            var canvas: MetaGraphContracts6.Canvas { get }
            var catalog: MetaGraphContracts6.Catalog { get }
            var category: MetaGraphContracts6.Category { get }
            var chinaBusinessOnboardingVettingRequest: MetaGraphContracts6.ChinaBusinessOnboardingVettingRequest { get }
            var cloudGame: MetaGraphContracts6.CloudGame { get }
            var collaborativeAdsShareSettings: MetaGraphContracts6.CollaborativeAdsShareSettings { get }
            var comment: MetaGraphContracts6.Comment { get }
            var commerceMerchantSettings: MetaGraphContracts6.CommerceMerchantSettings { get }
            var contentBlockList: MetaGraphContracts6.ContentBlockList { get }
            var copyright: MetaGraphContracts6.Copyright { get }
            var creatorAssetCreative: MetaGraphContracts6.CreatorAssetCreative { get }
            var creditCard: MetaGraphContracts6.CreditCard { get }
            var custom: MetaGraphContracts6.Custom { get }
            var destination: MetaGraphContracts6.Destination { get }
            var dynamic: MetaGraphContracts6.Dynamic { get }
            var educationExperience: MetaGraphContracts6.EducationExperience { get }
            var event: MetaGraphContracts6.Event { get }
            var extended: MetaGraphContracts7.Extended { get }
            var fameKumo: MetaGraphContracts7.FameKumo { get }
            var fbImageCopyrightMatch: MetaGraphContracts7.FbImageCopyrightMatch { get }
            var fantasyGame: MetaGraphContracts7.FantasyGame { get }
            var flight: MetaGraphContracts7.Flight { get }
            var franchise: MetaGraphContracts7.Franchise { get }
            var fundraiserPersonToCharity: MetaGraphContracts7.FundraiserPersonToCharity { get }
            var geoGatingPolicy: MetaGraphContracts7.GeoGatingPolicy { get }
            var group: MetaGraphContracts7.Group { get }
            var highDemandPeriod: MetaGraphContracts7.HighDemandPeriod { get }
            var homeListing: MetaGraphContracts7.HomeListing { get }
            var hotel: MetaGraphContracts7.Hotel { get }
            var hours: MetaGraphContracts7.Hours { get }
            var ig: MetaGraphContracts7.Ig { get }
            var igbcAdsPermission: MetaGraphContracts8.IgbcAdsPermission { get }
            var image: MetaGraphContracts8.Image { get }
            var instagram: MetaGraphContracts8.Instagram { get }
            var jobOpening: MetaGraphContracts8.JobOpening { get }
            var lead: MetaGraphContracts8.Lead { get }
            var leadgenForm: MetaGraphContracts8.LeadgenForm { get }
            var lifeEvent: MetaGraphContracts8.LifeEvent { get }
            var link: MetaGraphContracts8.Link { get }
            var live: MetaGraphContracts8.Live { get }
            var localServiceBusiness: MetaGraphContracts8.LocalServiceBusiness { get }
            var mailingAddress: MetaGraphContracts8.MailingAddress { get }
            var managementSiteLink: MetaGraphContracts8.ManagementSiteLink { get }
            var measurementReport: MetaGraphContracts8.MeasurementReport { get }
            var media: MetaGraphContracts8.Media { get }
            var messenger: MetaGraphContracts8.Messenger { get }
            var music: MetaGraphContracts8.Music { get }
            var myTopProducts: MetaGraphContracts8.MyTopProducts { get }
            var offline: MetaGraphContracts8.Offline { get }
            var offsite: MetaGraphContracts8.Offsite { get }
            var omegaCustomerTrx: MetaGraphContracts8.OmegaCustomerTrx { get }
            var open: MetaGraphContracts8.Open { get }
            var opportunityScoreChangelog: MetaGraphContracts8.OpportunityScoreChangelog { get }
            var organization: MetaGraphContracts8.Organization { get }
            var ownedDomain: MetaGraphContracts8.OwnedDomain { get }
            var page: MetaGraphContracts12.Page { get }
            var partner: MetaGraphContracts8.Partner { get }
            var payment: MetaGraphContracts8.Payment { get }
            var persona: MetaGraphContracts8.Persona { get }
            var personalAdsPersona: MetaGraphContracts8.PersonalAdsPersona { get }
            var photo: MetaGraphContracts8.Photo { get }
            var place: MetaGraphContracts8.Place { get }
            var playableContent: MetaGraphContracts8.PlayableContent { get }
            var post: MetaGraphContracts8.Post { get }
            var privateLiftStudyInstance: MetaGraphContracts8.PrivateLiftStudyInstance { get }
            var productCatalog: MetaGraphContracts9.ProductCatalog { get }
            var productDeliveryPreference: MetaGraphContracts9.ProductDeliveryPreference { get }
            var productFeed: MetaGraphContracts9.ProductFeed { get }
            var productGroup: MetaGraphContracts10.ProductGroup { get }
            var productImage: MetaGraphContracts10.ProductImage { get }
            var productItem: MetaGraphContracts10.ProductItem { get }
            var productSet: MetaGraphContracts10.ProductSet { get }
            var profile: MetaGraphContracts10.Profile { get }
            var publisherBlockList: MetaGraphContracts10.PublisherBlockList { get }
            var rtb: MetaGraphContracts10.Rtb { get }
            var reachFrequencyPrediction: MetaGraphContracts10.ReachFrequencyPrediction { get }
            var researchPollStudy: MetaGraphContracts10.ResearchPollStudy { get }
            var rightsManagerDataExport: MetaGraphContracts10.RightsManagerDataExport { get }
            var robot: MetaGraphContracts10.Robot { get }
            var saved: MetaGraphContracts10.Saved { get }
            var shadow: MetaGraphContracts10.Shadow { get }
            var shareOfVoice: MetaGraphContracts10.ShareOfVoice { get }
            var shop: MetaGraphContracts10.Shop { get }
            var signalsIwlExtractor: MetaGraphContracts10.SignalsIwlExtractor { get }
            var siteLink: MetaGraphContracts10.SiteLink { get }
            var slicedEventSourceGroup: MetaGraphContracts10.SlicedEventSourceGroup { get }
            var status: MetaGraphContracts10.Status { get }
            var store: MetaGraphContracts10.Store { get }
            var stories: MetaGraphContracts10.Stories { get }
            var systemUser: MetaGraphContracts10.SystemUser { get }
            var third: MetaGraphContracts10.Third { get }
            var transactableItem: MetaGraphContracts10.TransactableItem { get }
            var url: MetaGraphContracts10.Url { get }
            var unifiedThread: MetaGraphContracts10.UnifiedThread { get }
            var user: MetaGraphContracts10.User { get }
            var vehicle: MetaGraphContracts11.Vehicle { get }
            var video: MetaGraphContracts11.Video { get }
            var wearableDevicePublicKey: MetaGraphContracts11.WearableDevicePublicKey { get }
            var website: MetaGraphContracts11.Website { get }
            var whats: MetaGraphContracts11.Whats { get }
            var whitehatFbdlRun: MetaGraphContracts11.WhitehatFbdlRun { get }
            var wifiInformation: MetaGraphContracts11.WifiInformation { get }
            var withAsset3D: MetaGraphContracts11.WithAsset3D { get }
            var woodhenge: MetaGraphContracts11.Woodhenge { get }
            var workExperience: MetaGraphContracts11.WorkExperience { get }
        }
    }
}

extension MetaGraphContracts.API: HTTP.Interface {}

extension MetaGraphContracts.API {
    public typealias Alm = MetaGraphContracts5.Alm
}

extension MetaGraphContracts.API {
    public typealias Ar = MetaGraphContracts5.Ar
}

extension MetaGraphContracts.API {
    public typealias Ad = MetaGraphContracts13.Ad
}

extension MetaGraphContracts.API {
    public typealias Adgroup = MetaGraphContracts5.Adgroup
}

extension MetaGraphContracts.API {
    public typealias Ads = MetaGraphContracts5.Ads
}

extension MetaGraphContracts.API {
    public typealias AdvAInstance = MetaGraphContracts5.AdvAInstance
}

extension MetaGraphContracts.API {
    public typealias Album = MetaGraphContracts5.Album
}

extension MetaGraphContracts.API {
    public typealias Analytics = MetaGraphContracts5.Analytics
}

extension MetaGraphContracts.API {
    public typealias App = MetaGraphContracts5.App
}

extension MetaGraphContracts.API {
    public typealias Application = MetaGraphContracts5.Application
}

extension MetaGraphContracts.API {
    public typealias ArticlesAndPublicationsItem = MetaGraphContracts6.ArticlesAndPublicationsItem
}

extension MetaGraphContracts.API {
    public typealias Assigned = MetaGraphContracts6.Assigned
}

extension MetaGraphContracts.API {
    public typealias Audio = MetaGraphContracts6.Audio
}

extension MetaGraphContracts.API {
    public typealias AutomotiveModel = MetaGraphContracts6.AutomotiveModel
}

extension MetaGraphContracts.API {
    public typealias Avatar = MetaGraphContracts6.Avatar
}

extension MetaGraphContracts.API {
    public typealias BcpCampaign = MetaGraphContracts6.BcpCampaign
}

extension MetaGraphContracts.API {
    public typealias BenchmarkAvailability = MetaGraphContracts6.BenchmarkAvailability
}

extension MetaGraphContracts.API {
    public typealias BidSchedule = MetaGraphContracts6.BidSchedule
}

extension MetaGraphContracts.API {
    public typealias BlindPig = MetaGraphContracts6.BlindPig
}

extension MetaGraphContracts.API {
    public typealias Brand = MetaGraphContracts6.Brand
}

extension MetaGraphContracts.API {
    public typealias Business = MetaGraphContracts12.Business
}

extension MetaGraphContracts.API {
    public typealias Cpas = MetaGraphContracts6.Cpas
}

extension MetaGraphContracts.API {
    public typealias CrmAddress = MetaGraphContracts6.CrmAddress
}

extension MetaGraphContracts.API {
    public typealias CtxPartnerAppWelcomeMessageFlow = MetaGraphContracts6.CtxPartnerAppWelcomeMessageFlow
}

extension MetaGraphContracts.API {
    public typealias CalibratorExistingRule = MetaGraphContracts6.CalibratorExistingRule
}

extension MetaGraphContracts.API {
    public typealias CallAdsPhoneData = MetaGraphContracts6.CallAdsPhoneData
}

extension MetaGraphContracts.API {
    public typealias Campaign = MetaGraphContracts6.Campaign
}

extension MetaGraphContracts.API {
    public typealias Canvas = MetaGraphContracts6.Canvas
}

extension MetaGraphContracts.API {
    public typealias Catalog = MetaGraphContracts6.Catalog
}

extension MetaGraphContracts.API {
    public typealias Category = MetaGraphContracts6.Category
}

extension MetaGraphContracts.API {
    public typealias ChinaBusinessOnboardingVettingRequest = MetaGraphContracts6.ChinaBusinessOnboardingVettingRequest
}

extension MetaGraphContracts.API {
    public typealias CloudGame = MetaGraphContracts6.CloudGame
}

extension MetaGraphContracts.API {
    public typealias CollaborativeAdsShareSettings = MetaGraphContracts6.CollaborativeAdsShareSettings
}

extension MetaGraphContracts.API {
    public typealias Comment = MetaGraphContracts6.Comment
}

extension MetaGraphContracts.API {
    public typealias CommerceMerchantSettings = MetaGraphContracts6.CommerceMerchantSettings
}

extension MetaGraphContracts.API {
    public typealias ContentBlockList = MetaGraphContracts6.ContentBlockList
}

extension MetaGraphContracts.API {
    public typealias Copyright = MetaGraphContracts6.Copyright
}

extension MetaGraphContracts.API {
    public typealias CreatorAssetCreative = MetaGraphContracts6.CreatorAssetCreative
}

extension MetaGraphContracts.API {
    public typealias CreditCard = MetaGraphContracts6.CreditCard
}

extension MetaGraphContracts.API {
    public typealias Custom = MetaGraphContracts6.Custom
}

extension MetaGraphContracts.API {
    public typealias Destination = MetaGraphContracts6.Destination
}

extension MetaGraphContracts.API {
    public typealias Dynamic = MetaGraphContracts6.Dynamic
}

extension MetaGraphContracts.API {
    public typealias EducationExperience = MetaGraphContracts6.EducationExperience
}

extension MetaGraphContracts.API {
    public typealias Event = MetaGraphContracts6.Event
}

extension MetaGraphContracts.API {
    public typealias Extended = MetaGraphContracts7.Extended
}

extension MetaGraphContracts.API {
    public typealias FameKumo = MetaGraphContracts7.FameKumo
}

extension MetaGraphContracts.API {
    public typealias FbImageCopyrightMatch = MetaGraphContracts7.FbImageCopyrightMatch
}

extension MetaGraphContracts.API {
    public typealias FantasyGame = MetaGraphContracts7.FantasyGame
}

extension MetaGraphContracts.API {
    public typealias Flight = MetaGraphContracts7.Flight
}

extension MetaGraphContracts.API {
    public typealias Franchise = MetaGraphContracts7.Franchise
}

extension MetaGraphContracts.API {
    public typealias FundraiserPersonToCharity = MetaGraphContracts7.FundraiserPersonToCharity
}

extension MetaGraphContracts.API {
    public typealias GeoGatingPolicy = MetaGraphContracts7.GeoGatingPolicy
}

extension MetaGraphContracts.API {
    public typealias Group = MetaGraphContracts7.Group
}

extension MetaGraphContracts.API {
    public typealias HighDemandPeriod = MetaGraphContracts7.HighDemandPeriod
}

extension MetaGraphContracts.API {
    public typealias HomeListing = MetaGraphContracts7.HomeListing
}

extension MetaGraphContracts.API {
    public typealias Hotel = MetaGraphContracts7.Hotel
}

extension MetaGraphContracts.API {
    public typealias Hours = MetaGraphContracts7.Hours
}

extension MetaGraphContracts.API {
    public typealias Ig = MetaGraphContracts7.Ig
}

extension MetaGraphContracts.API {
    public typealias IgbcAdsPermission = MetaGraphContracts8.IgbcAdsPermission
}

extension MetaGraphContracts.API {
    public typealias Image = MetaGraphContracts8.Image
}

extension MetaGraphContracts.API {
    public typealias Instagram = MetaGraphContracts8.Instagram
}

extension MetaGraphContracts.API {
    public typealias JobOpening = MetaGraphContracts8.JobOpening
}

extension MetaGraphContracts.API {
    public typealias Lead = MetaGraphContracts8.Lead
}

extension MetaGraphContracts.API {
    public typealias LeadgenForm = MetaGraphContracts8.LeadgenForm
}

extension MetaGraphContracts.API {
    public typealias LifeEvent = MetaGraphContracts8.LifeEvent
}

extension MetaGraphContracts.API {
    public typealias Link = MetaGraphContracts8.Link
}

extension MetaGraphContracts.API {
    public typealias Live = MetaGraphContracts8.Live
}

extension MetaGraphContracts.API {
    public typealias LocalServiceBusiness = MetaGraphContracts8.LocalServiceBusiness
}

extension MetaGraphContracts.API {
    public typealias MailingAddress = MetaGraphContracts8.MailingAddress
}

extension MetaGraphContracts.API {
    public typealias ManagementSiteLink = MetaGraphContracts8.ManagementSiteLink
}

extension MetaGraphContracts.API {
    public typealias MeasurementReport = MetaGraphContracts8.MeasurementReport
}

extension MetaGraphContracts.API {
    public typealias Media = MetaGraphContracts8.Media
}

extension MetaGraphContracts.API {
    public typealias Messenger = MetaGraphContracts8.Messenger
}

extension MetaGraphContracts.API {
    public typealias Music = MetaGraphContracts8.Music
}

extension MetaGraphContracts.API {
    public typealias MyTopProducts = MetaGraphContracts8.MyTopProducts
}

extension MetaGraphContracts.API {
    public typealias Offline = MetaGraphContracts8.Offline
}

extension MetaGraphContracts.API {
    public typealias Offsite = MetaGraphContracts8.Offsite
}

extension MetaGraphContracts.API {
    public typealias OmegaCustomerTrx = MetaGraphContracts8.OmegaCustomerTrx
}

extension MetaGraphContracts.API {
    public typealias Open = MetaGraphContracts8.Open
}

extension MetaGraphContracts.API {
    public typealias OpportunityScoreChangelog = MetaGraphContracts8.OpportunityScoreChangelog
}

extension MetaGraphContracts.API {
    public typealias Organization = MetaGraphContracts8.Organization
}

extension MetaGraphContracts.API {
    public typealias OwnedDomain = MetaGraphContracts8.OwnedDomain
}

extension MetaGraphContracts.API {
    public typealias Page = MetaGraphContracts12.Page
}

extension MetaGraphContracts.API {
    public typealias Partner = MetaGraphContracts8.Partner
}

extension MetaGraphContracts.API {
    public typealias Payment = MetaGraphContracts8.Payment
}

extension MetaGraphContracts.API {
    public typealias Persona = MetaGraphContracts8.Persona
}

extension MetaGraphContracts.API {
    public typealias PersonalAdsPersona = MetaGraphContracts8.PersonalAdsPersona
}

extension MetaGraphContracts.API {
    public typealias Photo = MetaGraphContracts8.Photo
}

extension MetaGraphContracts.API {
    public typealias Place = MetaGraphContracts8.Place
}

extension MetaGraphContracts.API {
    public typealias PlayableContent = MetaGraphContracts8.PlayableContent
}

extension MetaGraphContracts.API {
    public typealias Post = MetaGraphContracts8.Post
}

extension MetaGraphContracts.API {
    public typealias PrivateLiftStudyInstance = MetaGraphContracts8.PrivateLiftStudyInstance
}

extension MetaGraphContracts.API {
    public typealias ProductCatalog = MetaGraphContracts9.ProductCatalog
}

extension MetaGraphContracts.API {
    public typealias ProductDeliveryPreference = MetaGraphContracts9.ProductDeliveryPreference
}

extension MetaGraphContracts.API {
    public typealias ProductFeed = MetaGraphContracts9.ProductFeed
}

extension MetaGraphContracts.API {
    public typealias ProductGroup = MetaGraphContracts10.ProductGroup
}

extension MetaGraphContracts.API {
    public typealias ProductImage = MetaGraphContracts10.ProductImage
}

extension MetaGraphContracts.API {
    public typealias ProductItem = MetaGraphContracts10.ProductItem
}

extension MetaGraphContracts.API {
    public typealias ProductSet = MetaGraphContracts10.ProductSet
}

extension MetaGraphContracts.API {
    public typealias Profile = MetaGraphContracts10.Profile
}

extension MetaGraphContracts.API {
    public typealias PublisherBlockList = MetaGraphContracts10.PublisherBlockList
}

extension MetaGraphContracts.API {
    public typealias Rtb = MetaGraphContracts10.Rtb
}

extension MetaGraphContracts.API {
    public typealias ReachFrequencyPrediction = MetaGraphContracts10.ReachFrequencyPrediction
}

extension MetaGraphContracts.API {
    public typealias ResearchPollStudy = MetaGraphContracts10.ResearchPollStudy
}

extension MetaGraphContracts.API {
    public typealias RightsManagerDataExport = MetaGraphContracts10.RightsManagerDataExport
}

extension MetaGraphContracts.API {
    public typealias Robot = MetaGraphContracts10.Robot
}

extension MetaGraphContracts.API {
    public typealias Saved = MetaGraphContracts10.Saved
}

extension MetaGraphContracts.API {
    public typealias Shadow = MetaGraphContracts10.Shadow
}

extension MetaGraphContracts.API {
    public typealias ShareOfVoice = MetaGraphContracts10.ShareOfVoice
}

extension MetaGraphContracts.API {
    public typealias Shop = MetaGraphContracts10.Shop
}

extension MetaGraphContracts.API {
    public typealias SignalsIwlExtractor = MetaGraphContracts10.SignalsIwlExtractor
}

extension MetaGraphContracts.API {
    public typealias SiteLink = MetaGraphContracts10.SiteLink
}

extension MetaGraphContracts.API {
    public typealias SlicedEventSourceGroup = MetaGraphContracts10.SlicedEventSourceGroup
}

extension MetaGraphContracts.API {
    public typealias Status = MetaGraphContracts10.Status
}

extension MetaGraphContracts.API {
    public typealias Store = MetaGraphContracts10.Store
}

extension MetaGraphContracts.API {
    public typealias Stories = MetaGraphContracts10.Stories
}

extension MetaGraphContracts.API {
    public typealias SystemUser = MetaGraphContracts10.SystemUser
}

extension MetaGraphContracts.API {
    public typealias Third = MetaGraphContracts10.Third
}

extension MetaGraphContracts.API {
    public typealias TransactableItem = MetaGraphContracts10.TransactableItem
}

extension MetaGraphContracts.API {
    public typealias Url = MetaGraphContracts10.Url
}

extension MetaGraphContracts.API {
    public typealias UnifiedThread = MetaGraphContracts10.UnifiedThread
}

extension MetaGraphContracts.API {
    public typealias User = MetaGraphContracts10.User
}

extension MetaGraphContracts.API {
    public typealias Vehicle = MetaGraphContracts11.Vehicle
}

extension MetaGraphContracts.API {
    public typealias Video = MetaGraphContracts11.Video
}

extension MetaGraphContracts.API {
    public typealias WearableDevicePublicKey = MetaGraphContracts11.WearableDevicePublicKey
}

extension MetaGraphContracts.API {
    public typealias Website = MetaGraphContracts11.Website
}

extension MetaGraphContracts.API {
    public typealias Whats = MetaGraphContracts11.Whats
}

extension MetaGraphContracts.API {
    public typealias WhitehatFbdlRun = MetaGraphContracts11.WhitehatFbdlRun
}

extension MetaGraphContracts.API {
    public typealias WifiInformation = MetaGraphContracts11.WifiInformation
}

extension MetaGraphContracts.API {
    public typealias WithAsset3D = MetaGraphContracts11.WithAsset3D
}

extension MetaGraphContracts.API {
    public typealias Woodhenge = MetaGraphContracts11.Woodhenge
}

extension MetaGraphContracts.API {
    public typealias WorkExperience = MetaGraphContracts11.WorkExperience
}
