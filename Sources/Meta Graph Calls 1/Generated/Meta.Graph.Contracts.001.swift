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
public import Meta_Graph_Contracts_4
public import Meta_Graph_Contracts_5
public import Meta_Graph_Contracts_6
public import Meta_Graph_Contracts_7
public import Meta_Graph_Contracts_8
public import Meta_Graph_Contracts_9

extension MetaGraphContracts {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct API: API.Interface, Sendable {
        public protocol Interface {
            var alm: MetaGraphContracts4.Alm { get }
            var ar: MetaGraphContracts4.Ar { get }
            var ad: MetaGraphContracts11.Ad { get }
            var adgroup: MetaGraphContracts4.Adgroup { get }
            var ads: MetaGraphContracts4.Ads { get }
            var advAInstance: MetaGraphContracts4.AdvAInstance { get }
            var album: MetaGraphContracts4.Album { get }
            var analytics: MetaGraphContracts4.Analytics { get }
            var app: MetaGraphContracts4.App { get }
            var application: MetaGraphContracts4.Application { get }
            var articlesAndPublicationsItem: MetaGraphContracts4.ArticlesAndPublicationsItem { get }
            var assigned: MetaGraphContracts4.Assigned { get }
            var audio: MetaGraphContracts4.Audio { get }
            var automotiveModel: MetaGraphContracts5.AutomotiveModel { get }
            var avatar: MetaGraphContracts5.Avatar { get }
            var bcpCampaign: MetaGraphContracts5.BcpCampaign { get }
            var benchmarkAvailability: MetaGraphContracts5.BenchmarkAvailability { get }
            var bidSchedule: MetaGraphContracts5.BidSchedule { get }
            var blindPig: MetaGraphContracts5.BlindPig { get }
            var brand: MetaGraphContracts5.Brand { get }
            var business: MetaGraphContracts12.Business { get }
            var cpas: MetaGraphContracts5.Cpas { get }
            var crmAddress: MetaGraphContracts5.CrmAddress { get }
            var ctxPartnerAppWelcomeMessageFlow: MetaGraphContracts5.CtxPartnerAppWelcomeMessageFlow { get }
            var calibratorExistingRule: MetaGraphContracts5.CalibratorExistingRule { get }
            var callAdsPhoneData: MetaGraphContracts5.CallAdsPhoneData { get }
            var campaign: MetaGraphContracts5.Campaign { get }
            var canvas: MetaGraphContracts5.Canvas { get }
            var catalog: MetaGraphContracts5.Catalog { get }
            var category: MetaGraphContracts5.Category { get }
            var chinaBusinessOnboardingVettingRequest: MetaGraphContracts5.ChinaBusinessOnboardingVettingRequest { get }
            var cloudGame: MetaGraphContracts5.CloudGame { get }
            var collaborativeAdsShareSettings: MetaGraphContracts5.CollaborativeAdsShareSettings { get }
            var comment: MetaGraphContracts5.Comment { get }
            var commerceMerchantSettings: MetaGraphContracts5.CommerceMerchantSettings { get }
            var contentBlockList: MetaGraphContracts5.ContentBlockList { get }
            var copyright: MetaGraphContracts5.Copyright { get }
            var creatorAssetCreative: MetaGraphContracts5.CreatorAssetCreative { get }
            var creditCard: MetaGraphContracts5.CreditCard { get }
            var custom: MetaGraphContracts5.Custom { get }
            var destination: MetaGraphContracts5.Destination { get }
            var dynamic: MetaGraphContracts5.Dynamic { get }
            var educationExperience: MetaGraphContracts5.EducationExperience { get }
            var event: MetaGraphContracts5.Event { get }
            var extended: MetaGraphContracts5.Extended { get }
            var fameKumo: MetaGraphContracts6.FameKumo { get }
            var fbImageCopyrightMatch: MetaGraphContracts6.FbImageCopyrightMatch { get }
            var fantasyGame: MetaGraphContracts6.FantasyGame { get }
            var flight: MetaGraphContracts6.Flight { get }
            var franchise: MetaGraphContracts6.Franchise { get }
            var fundraiserPersonToCharity: MetaGraphContracts6.FundraiserPersonToCharity { get }
            var geoGatingPolicy: MetaGraphContracts6.GeoGatingPolicy { get }
            var group: MetaGraphContracts6.Group { get }
            var highDemandPeriod: MetaGraphContracts6.HighDemandPeriod { get }
            var homeListing: MetaGraphContracts6.HomeListing { get }
            var hotel: MetaGraphContracts6.Hotel { get }
            var hours: MetaGraphContracts6.Hours { get }
            var ig: MetaGraphContracts6.Ig { get }
            var igbcAdsPermission: MetaGraphContracts7.IgbcAdsPermission { get }
            var image: MetaGraphContracts7.Image { get }
            var instagram: MetaGraphContracts7.Instagram { get }
            var jobOpening: MetaGraphContracts7.JobOpening { get }
            var lead: MetaGraphContracts7.Lead { get }
            var leadgenForm: MetaGraphContracts7.LeadgenForm { get }
            var lifeEvent: MetaGraphContracts7.LifeEvent { get }
            var link: MetaGraphContracts7.Link { get }
            var live: MetaGraphContracts7.Live { get }
            var localServiceBusiness: MetaGraphContracts7.LocalServiceBusiness { get }
            var mailingAddress: MetaGraphContracts7.MailingAddress { get }
            var managementSiteLink: MetaGraphContracts7.ManagementSiteLink { get }
            var measurementReport: MetaGraphContracts7.MeasurementReport { get }
            var media: MetaGraphContracts7.Media { get }
            var messenger: MetaGraphContracts7.Messenger { get }
            var music: MetaGraphContracts7.Music { get }
            var myTopProducts: MetaGraphContracts7.MyTopProducts { get }
            var offline: MetaGraphContracts7.Offline { get }
            var offsite: MetaGraphContracts7.Offsite { get }
            var omegaCustomerTrx: MetaGraphContracts7.OmegaCustomerTrx { get }
            var open: MetaGraphContracts7.Open { get }
            var opportunityScoreChangelog: MetaGraphContracts7.OpportunityScoreChangelog { get }
            var organization: MetaGraphContracts7.Organization { get }
            var ownedDomain: MetaGraphContracts7.OwnedDomain { get }
            var page: MetaGraphContracts12.Page { get }
            var partner: MetaGraphContracts7.Partner { get }
            var payment: MetaGraphContracts7.Payment { get }
            var persona: MetaGraphContracts7.Persona { get }
            var personalAdsPersona: MetaGraphContracts7.PersonalAdsPersona { get }
            var photo: MetaGraphContracts7.Photo { get }
            var place: MetaGraphContracts7.Place { get }
            var playableContent: MetaGraphContracts7.PlayableContent { get }
            var post: MetaGraphContracts7.Post { get }
            var privateLiftStudyInstance: MetaGraphContracts7.PrivateLiftStudyInstance { get }
            var productCatalog: MetaGraphContracts8.ProductCatalog { get }
            var productDeliveryPreference: MetaGraphContracts8.ProductDeliveryPreference { get }
            var productFeed: MetaGraphContracts8.ProductFeed { get }
            var productGroup: MetaGraphContracts9.ProductGroup { get }
            var productImage: MetaGraphContracts9.ProductImage { get }
            var productItem: MetaGraphContracts9.ProductItem { get }
            var productSet: MetaGraphContracts9.ProductSet { get }
            var profile: MetaGraphContracts9.Profile { get }
            var publisherBlockList: MetaGraphContracts9.PublisherBlockList { get }
            var rtb: MetaGraphContracts9.Rtb { get }
            var reachFrequencyPrediction: MetaGraphContracts9.ReachFrequencyPrediction { get }
            var researchPollStudy: MetaGraphContracts9.ResearchPollStudy { get }
            var rightsManagerDataExport: MetaGraphContracts9.RightsManagerDataExport { get }
            var robot: MetaGraphContracts9.Robot { get }
            var saved: MetaGraphContracts9.Saved { get }
            var shadow: MetaGraphContracts9.Shadow { get }
            var shareOfVoice: MetaGraphContracts9.ShareOfVoice { get }
            var shop: MetaGraphContracts9.Shop { get }
            var signalsIwlExtractor: MetaGraphContracts9.SignalsIwlExtractor { get }
            var siteLink: MetaGraphContracts9.SiteLink { get }
            var slicedEventSourceGroup: MetaGraphContracts9.SlicedEventSourceGroup { get }
            var status: MetaGraphContracts9.Status { get }
            var store: MetaGraphContracts9.Store { get }
            var stories: MetaGraphContracts9.Stories { get }
            var systemUser: MetaGraphContracts9.SystemUser { get }
            var third: MetaGraphContracts9.Third { get }
            var transactableItem: MetaGraphContracts9.TransactableItem { get }
            var url: MetaGraphContracts9.Url { get }
            var unifiedThread: MetaGraphContracts9.UnifiedThread { get }
            var user: MetaGraphContracts9.User { get }
            var vehicle: MetaGraphContracts10.Vehicle { get }
            var video: MetaGraphContracts10.Video { get }
            var wearableDevicePublicKey: MetaGraphContracts10.WearableDevicePublicKey { get }
            var website: MetaGraphContracts10.Website { get }
            var whats: MetaGraphContracts10.Whats { get }
            var whitehatFbdlRun: MetaGraphContracts10.WhitehatFbdlRun { get }
            var wifiInformation: MetaGraphContracts10.WifiInformation { get }
            var withAsset3D: MetaGraphContracts10.WithAsset3D { get }
            var woodhenge: MetaGraphContracts10.Woodhenge { get }
            var workExperience: MetaGraphContracts10.WorkExperience { get }
        }
    }
}

extension MetaGraphContracts.API: HTTP.Interface {}

extension MetaGraphContracts.API {
    public typealias Alm = MetaGraphContracts4.Alm
}

extension MetaGraphContracts.API {
    public typealias Ar = MetaGraphContracts4.Ar
}

extension MetaGraphContracts.API {
    public typealias Ad = MetaGraphContracts11.Ad
}

extension MetaGraphContracts.API {
    public typealias Adgroup = MetaGraphContracts4.Adgroup
}

extension MetaGraphContracts.API {
    public typealias Ads = MetaGraphContracts4.Ads
}

extension MetaGraphContracts.API {
    public typealias AdvAInstance = MetaGraphContracts4.AdvAInstance
}

extension MetaGraphContracts.API {
    public typealias Album = MetaGraphContracts4.Album
}

extension MetaGraphContracts.API {
    public typealias Analytics = MetaGraphContracts4.Analytics
}

extension MetaGraphContracts.API {
    public typealias App = MetaGraphContracts4.App
}

extension MetaGraphContracts.API {
    public typealias Application = MetaGraphContracts4.Application
}

extension MetaGraphContracts.API {
    public typealias ArticlesAndPublicationsItem = MetaGraphContracts4.ArticlesAndPublicationsItem
}

extension MetaGraphContracts.API {
    public typealias Assigned = MetaGraphContracts4.Assigned
}

extension MetaGraphContracts.API {
    public typealias Audio = MetaGraphContracts4.Audio
}

extension MetaGraphContracts.API {
    public typealias AutomotiveModel = MetaGraphContracts5.AutomotiveModel
}

extension MetaGraphContracts.API {
    public typealias Avatar = MetaGraphContracts5.Avatar
}

extension MetaGraphContracts.API {
    public typealias BcpCampaign = MetaGraphContracts5.BcpCampaign
}

extension MetaGraphContracts.API {
    public typealias BenchmarkAvailability = MetaGraphContracts5.BenchmarkAvailability
}

extension MetaGraphContracts.API {
    public typealias BidSchedule = MetaGraphContracts5.BidSchedule
}

extension MetaGraphContracts.API {
    public typealias BlindPig = MetaGraphContracts5.BlindPig
}

extension MetaGraphContracts.API {
    public typealias Brand = MetaGraphContracts5.Brand
}

extension MetaGraphContracts.API {
    public typealias Business = MetaGraphContracts12.Business
}

extension MetaGraphContracts.API {
    public typealias Cpas = MetaGraphContracts5.Cpas
}

extension MetaGraphContracts.API {
    public typealias CrmAddress = MetaGraphContracts5.CrmAddress
}

extension MetaGraphContracts.API {
    public typealias CtxPartnerAppWelcomeMessageFlow = MetaGraphContracts5.CtxPartnerAppWelcomeMessageFlow
}

extension MetaGraphContracts.API {
    public typealias CalibratorExistingRule = MetaGraphContracts5.CalibratorExistingRule
}

extension MetaGraphContracts.API {
    public typealias CallAdsPhoneData = MetaGraphContracts5.CallAdsPhoneData
}

extension MetaGraphContracts.API {
    public typealias Campaign = MetaGraphContracts5.Campaign
}

extension MetaGraphContracts.API {
    public typealias Canvas = MetaGraphContracts5.Canvas
}

extension MetaGraphContracts.API {
    public typealias Catalog = MetaGraphContracts5.Catalog
}

extension MetaGraphContracts.API {
    public typealias Category = MetaGraphContracts5.Category
}

extension MetaGraphContracts.API {
    public typealias ChinaBusinessOnboardingVettingRequest = MetaGraphContracts5.ChinaBusinessOnboardingVettingRequest
}

extension MetaGraphContracts.API {
    public typealias CloudGame = MetaGraphContracts5.CloudGame
}

extension MetaGraphContracts.API {
    public typealias CollaborativeAdsShareSettings = MetaGraphContracts5.CollaborativeAdsShareSettings
}

extension MetaGraphContracts.API {
    public typealias Comment = MetaGraphContracts5.Comment
}

extension MetaGraphContracts.API {
    public typealias CommerceMerchantSettings = MetaGraphContracts5.CommerceMerchantSettings
}

extension MetaGraphContracts.API {
    public typealias ContentBlockList = MetaGraphContracts5.ContentBlockList
}

extension MetaGraphContracts.API {
    public typealias Copyright = MetaGraphContracts5.Copyright
}

extension MetaGraphContracts.API {
    public typealias CreatorAssetCreative = MetaGraphContracts5.CreatorAssetCreative
}

extension MetaGraphContracts.API {
    public typealias CreditCard = MetaGraphContracts5.CreditCard
}

extension MetaGraphContracts.API {
    public typealias Custom = MetaGraphContracts5.Custom
}

extension MetaGraphContracts.API {
    public typealias Destination = MetaGraphContracts5.Destination
}

extension MetaGraphContracts.API {
    public typealias Dynamic = MetaGraphContracts5.Dynamic
}

extension MetaGraphContracts.API {
    public typealias EducationExperience = MetaGraphContracts5.EducationExperience
}

extension MetaGraphContracts.API {
    public typealias Event = MetaGraphContracts5.Event
}

extension MetaGraphContracts.API {
    public typealias Extended = MetaGraphContracts5.Extended
}

extension MetaGraphContracts.API {
    public typealias FameKumo = MetaGraphContracts6.FameKumo
}

extension MetaGraphContracts.API {
    public typealias FbImageCopyrightMatch = MetaGraphContracts6.FbImageCopyrightMatch
}

extension MetaGraphContracts.API {
    public typealias FantasyGame = MetaGraphContracts6.FantasyGame
}

extension MetaGraphContracts.API {
    public typealias Flight = MetaGraphContracts6.Flight
}

extension MetaGraphContracts.API {
    public typealias Franchise = MetaGraphContracts6.Franchise
}

extension MetaGraphContracts.API {
    public typealias FundraiserPersonToCharity = MetaGraphContracts6.FundraiserPersonToCharity
}

extension MetaGraphContracts.API {
    public typealias GeoGatingPolicy = MetaGraphContracts6.GeoGatingPolicy
}

extension MetaGraphContracts.API {
    public typealias Group = MetaGraphContracts6.Group
}

extension MetaGraphContracts.API {
    public typealias HighDemandPeriod = MetaGraphContracts6.HighDemandPeriod
}

extension MetaGraphContracts.API {
    public typealias HomeListing = MetaGraphContracts6.HomeListing
}

extension MetaGraphContracts.API {
    public typealias Hotel = MetaGraphContracts6.Hotel
}

extension MetaGraphContracts.API {
    public typealias Hours = MetaGraphContracts6.Hours
}

extension MetaGraphContracts.API {
    public typealias Ig = MetaGraphContracts6.Ig
}

extension MetaGraphContracts.API {
    public typealias IgbcAdsPermission = MetaGraphContracts7.IgbcAdsPermission
}

extension MetaGraphContracts.API {
    public typealias Image = MetaGraphContracts7.Image
}

extension MetaGraphContracts.API {
    public typealias Instagram = MetaGraphContracts7.Instagram
}

extension MetaGraphContracts.API {
    public typealias JobOpening = MetaGraphContracts7.JobOpening
}

extension MetaGraphContracts.API {
    public typealias Lead = MetaGraphContracts7.Lead
}

extension MetaGraphContracts.API {
    public typealias LeadgenForm = MetaGraphContracts7.LeadgenForm
}

extension MetaGraphContracts.API {
    public typealias LifeEvent = MetaGraphContracts7.LifeEvent
}

extension MetaGraphContracts.API {
    public typealias Link = MetaGraphContracts7.Link
}

extension MetaGraphContracts.API {
    public typealias Live = MetaGraphContracts7.Live
}

extension MetaGraphContracts.API {
    public typealias LocalServiceBusiness = MetaGraphContracts7.LocalServiceBusiness
}

extension MetaGraphContracts.API {
    public typealias MailingAddress = MetaGraphContracts7.MailingAddress
}

extension MetaGraphContracts.API {
    public typealias ManagementSiteLink = MetaGraphContracts7.ManagementSiteLink
}

extension MetaGraphContracts.API {
    public typealias MeasurementReport = MetaGraphContracts7.MeasurementReport
}

extension MetaGraphContracts.API {
    public typealias Media = MetaGraphContracts7.Media
}

extension MetaGraphContracts.API {
    public typealias Messenger = MetaGraphContracts7.Messenger
}

extension MetaGraphContracts.API {
    public typealias Music = MetaGraphContracts7.Music
}

extension MetaGraphContracts.API {
    public typealias MyTopProducts = MetaGraphContracts7.MyTopProducts
}

extension MetaGraphContracts.API {
    public typealias Offline = MetaGraphContracts7.Offline
}

extension MetaGraphContracts.API {
    public typealias Offsite = MetaGraphContracts7.Offsite
}

extension MetaGraphContracts.API {
    public typealias OmegaCustomerTrx = MetaGraphContracts7.OmegaCustomerTrx
}

extension MetaGraphContracts.API {
    public typealias Open = MetaGraphContracts7.Open
}

extension MetaGraphContracts.API {
    public typealias OpportunityScoreChangelog = MetaGraphContracts7.OpportunityScoreChangelog
}

extension MetaGraphContracts.API {
    public typealias Organization = MetaGraphContracts7.Organization
}

extension MetaGraphContracts.API {
    public typealias OwnedDomain = MetaGraphContracts7.OwnedDomain
}

extension MetaGraphContracts.API {
    public typealias Page = MetaGraphContracts12.Page
}

extension MetaGraphContracts.API {
    public typealias Partner = MetaGraphContracts7.Partner
}

extension MetaGraphContracts.API {
    public typealias Payment = MetaGraphContracts7.Payment
}

extension MetaGraphContracts.API {
    public typealias Persona = MetaGraphContracts7.Persona
}

extension MetaGraphContracts.API {
    public typealias PersonalAdsPersona = MetaGraphContracts7.PersonalAdsPersona
}

extension MetaGraphContracts.API {
    public typealias Photo = MetaGraphContracts7.Photo
}

extension MetaGraphContracts.API {
    public typealias Place = MetaGraphContracts7.Place
}

extension MetaGraphContracts.API {
    public typealias PlayableContent = MetaGraphContracts7.PlayableContent
}

extension MetaGraphContracts.API {
    public typealias Post = MetaGraphContracts7.Post
}

extension MetaGraphContracts.API {
    public typealias PrivateLiftStudyInstance = MetaGraphContracts7.PrivateLiftStudyInstance
}

extension MetaGraphContracts.API {
    public typealias ProductCatalog = MetaGraphContracts8.ProductCatalog
}

extension MetaGraphContracts.API {
    public typealias ProductDeliveryPreference = MetaGraphContracts8.ProductDeliveryPreference
}

extension MetaGraphContracts.API {
    public typealias ProductFeed = MetaGraphContracts8.ProductFeed
}

extension MetaGraphContracts.API {
    public typealias ProductGroup = MetaGraphContracts9.ProductGroup
}

extension MetaGraphContracts.API {
    public typealias ProductImage = MetaGraphContracts9.ProductImage
}

extension MetaGraphContracts.API {
    public typealias ProductItem = MetaGraphContracts9.ProductItem
}

extension MetaGraphContracts.API {
    public typealias ProductSet = MetaGraphContracts9.ProductSet
}

extension MetaGraphContracts.API {
    public typealias Profile = MetaGraphContracts9.Profile
}

extension MetaGraphContracts.API {
    public typealias PublisherBlockList = MetaGraphContracts9.PublisherBlockList
}

extension MetaGraphContracts.API {
    public typealias Rtb = MetaGraphContracts9.Rtb
}

extension MetaGraphContracts.API {
    public typealias ReachFrequencyPrediction = MetaGraphContracts9.ReachFrequencyPrediction
}

extension MetaGraphContracts.API {
    public typealias ResearchPollStudy = MetaGraphContracts9.ResearchPollStudy
}

extension MetaGraphContracts.API {
    public typealias RightsManagerDataExport = MetaGraphContracts9.RightsManagerDataExport
}

extension MetaGraphContracts.API {
    public typealias Robot = MetaGraphContracts9.Robot
}

extension MetaGraphContracts.API {
    public typealias Saved = MetaGraphContracts9.Saved
}

extension MetaGraphContracts.API {
    public typealias Shadow = MetaGraphContracts9.Shadow
}

extension MetaGraphContracts.API {
    public typealias ShareOfVoice = MetaGraphContracts9.ShareOfVoice
}

extension MetaGraphContracts.API {
    public typealias Shop = MetaGraphContracts9.Shop
}

extension MetaGraphContracts.API {
    public typealias SignalsIwlExtractor = MetaGraphContracts9.SignalsIwlExtractor
}

extension MetaGraphContracts.API {
    public typealias SiteLink = MetaGraphContracts9.SiteLink
}

extension MetaGraphContracts.API {
    public typealias SlicedEventSourceGroup = MetaGraphContracts9.SlicedEventSourceGroup
}

extension MetaGraphContracts.API {
    public typealias Status = MetaGraphContracts9.Status
}

extension MetaGraphContracts.API {
    public typealias Store = MetaGraphContracts9.Store
}

extension MetaGraphContracts.API {
    public typealias Stories = MetaGraphContracts9.Stories
}

extension MetaGraphContracts.API {
    public typealias SystemUser = MetaGraphContracts9.SystemUser
}

extension MetaGraphContracts.API {
    public typealias Third = MetaGraphContracts9.Third
}

extension MetaGraphContracts.API {
    public typealias TransactableItem = MetaGraphContracts9.TransactableItem
}

extension MetaGraphContracts.API {
    public typealias Url = MetaGraphContracts9.Url
}

extension MetaGraphContracts.API {
    public typealias UnifiedThread = MetaGraphContracts9.UnifiedThread
}

extension MetaGraphContracts.API {
    public typealias User = MetaGraphContracts9.User
}

extension MetaGraphContracts.API {
    public typealias Vehicle = MetaGraphContracts10.Vehicle
}

extension MetaGraphContracts.API {
    public typealias Video = MetaGraphContracts10.Video
}

extension MetaGraphContracts.API {
    public typealias WearableDevicePublicKey = MetaGraphContracts10.WearableDevicePublicKey
}

extension MetaGraphContracts.API {
    public typealias Website = MetaGraphContracts10.Website
}

extension MetaGraphContracts.API {
    public typealias Whats = MetaGraphContracts10.Whats
}

extension MetaGraphContracts.API {
    public typealias WhitehatFbdlRun = MetaGraphContracts10.WhitehatFbdlRun
}

extension MetaGraphContracts.API {
    public typealias WifiInformation = MetaGraphContracts10.WifiInformation
}

extension MetaGraphContracts.API {
    public typealias WithAsset3D = MetaGraphContracts10.WithAsset3D
}

extension MetaGraphContracts.API {
    public typealias Woodhenge = MetaGraphContracts10.Woodhenge
}

extension MetaGraphContracts.API {
    public typealias WorkExperience = MetaGraphContracts10.WorkExperience
}
