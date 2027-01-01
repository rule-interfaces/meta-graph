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
public import HTTP_Router
public import HTTP_Router_Interface
public import HTTP_Router_JSON
public import HTTP_Router_Multipart
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types

extension MetaGraphContracts4.Page {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct LeadgenForms: LeadgenForms.Interface, Sendable {
        public protocol Interface {
            func get(pageId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(pageId: String, _ request: MetaGraphContracts4.Page.LeadgenForms.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.LeadgenForm
        }
    }
}

extension MetaGraphContracts4.Page.LeadgenForms: HTTP.Interface {}

extension MetaGraphContracts4.Page.LeadgenForms.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.pageId
        "leadgen_forms"
    }
}

extension MetaGraphContracts4.Page.LeadgenForms.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "leadgen_forms"
        HTTP.Body.multipart(MetaGraphContracts4.Page.LeadgenForms.Request.Create.self)
    }
}

extension MetaGraphContracts4.Page.LeadgenForms {
    public enum Request {}
}

extension MetaGraphContracts4.Page.LeadgenForms.Request {
    public struct Create: Hashable, Sendable, HTTP.Body.Multipart.Upload {
        public var name: String
        public var questions: Meta.Graph.Encoded<[JSON]>
        public var coverPhoto: HTTP.Body.Multipart.File?
        public var uploadGatedFile: HTTP.Body.Multipart.File?
        public var adAccountId: Int64?
        public var allowOrganicLeadRetrieval: Bool?
        public var blockDisplayForNonTargetedViewer: Bool?
        public var contextCard: Meta.Graph.Encoded<JSON>?
        public var customDisclaimer: Meta.Graph.Encoded<JSON>?
        public var followUpActionUrl: String?
        public var isForCanvas: Bool?
        public var isLeadCaptureAiAgentEnabled: Bool?
        public var isOptimizedForQuality: Bool?
        public var isPhoneSmsVerifyEnabled: Bool?
        public var locale: MetaGraphContracts4.Page.LeadgenForms.Request.Create.Values.Locale?
        public var phoneOtpVerificationType: MetaGraphContracts4.Page.LeadgenForms.Request.Create.Values.PhoneOtpVerificationType?
        public var privacyPolicy: Meta.Graph.Encoded<JSON>?
        public var questionPageCustomHeadline: String?
        public var shouldEnforceWorkEmail: Bool?
        public var thankYouPage: Meta.Graph.Encoded<JSON>?
        public var trackingParameters: Meta.Graph.Encoded<JSON>?

        public init(
            name: String,
            questions: Meta.Graph.Encoded<[JSON]>,
            coverPhoto: HTTP.Body.Multipart.File? = nil,
            uploadGatedFile: HTTP.Body.Multipart.File? = nil,
            adAccountId: Int64? = nil,
            allowOrganicLeadRetrieval: Bool? = nil,
            blockDisplayForNonTargetedViewer: Bool? = nil,
            contextCard: Meta.Graph.Encoded<JSON>? = nil,
            customDisclaimer: Meta.Graph.Encoded<JSON>? = nil,
            followUpActionUrl: String? = nil,
            isForCanvas: Bool? = nil,
            isLeadCaptureAiAgentEnabled: Bool? = nil,
            isOptimizedForQuality: Bool? = nil,
            isPhoneSmsVerifyEnabled: Bool? = nil,
            locale: MetaGraphContracts4.Page.LeadgenForms.Request.Create.Values.Locale? = nil,
            phoneOtpVerificationType: MetaGraphContracts4.Page.LeadgenForms.Request.Create.Values.PhoneOtpVerificationType? = nil,
            privacyPolicy: Meta.Graph.Encoded<JSON>? = nil,
            questionPageCustomHeadline: String? = nil,
            shouldEnforceWorkEmail: Bool? = nil,
            thankYouPage: Meta.Graph.Encoded<JSON>? = nil,
            trackingParameters: Meta.Graph.Encoded<JSON>? = nil
        ) {
            self.name = name
            self.questions = questions
            self.coverPhoto = coverPhoto
            self.uploadGatedFile = uploadGatedFile
            self.adAccountId = adAccountId
            self.allowOrganicLeadRetrieval = allowOrganicLeadRetrieval
            self.blockDisplayForNonTargetedViewer = blockDisplayForNonTargetedViewer
            self.contextCard = contextCard
            self.customDisclaimer = customDisclaimer
            self.followUpActionUrl = followUpActionUrl
            self.isForCanvas = isForCanvas
            self.isLeadCaptureAiAgentEnabled = isLeadCaptureAiAgentEnabled
            self.isOptimizedForQuality = isOptimizedForQuality
            self.isPhoneSmsVerifyEnabled = isPhoneSmsVerifyEnabled
            self.locale = locale
            self.phoneOtpVerificationType = phoneOtpVerificationType
            self.privacyPolicy = privacyPolicy
            self.questionPageCustomHeadline = questionPageCustomHeadline
            self.shouldEnforceWorkEmail = shouldEnforceWorkEmail
            self.thankYouPage = thankYouPage
            self.trackingParameters = trackingParameters
        }
    }
}

extension MetaGraphContracts4.Page.LeadgenForms.Request.Create.Values.Locale {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.LeadgenForms.Request.Create.Values.PhoneOtpVerificationType {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.LeadgenForms.Request.Create.Values {
    public enum Locale: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case arAr = "AR_AR"
        case csCz = "CS_CZ"
        case daDk = "DA_DK"
        case deDe = "DE_DE"
        case elGr = "EL_GR"
        case enGb = "EN_GB"
        case enUs = "EN_US"
        case esEs = "ES_ES"
        case esLa = "ES_LA"
        case fiFi = "FI_FI"
        case frFr = "FR_FR"
        case heIl = "HE_IL"
        case hiIn = "HI_IN"
        case huHu = "HU_HU"
        case idId = "ID_ID"
        case itIt = "IT_IT"
        case jaJp = "JA_JP"
        case koKr = "KO_KR"
        case nbNo = "NB_NO"
        case nlNl = "NL_NL"
        case plPl = "PL_PL"
        case ptBr = "PT_BR"
        case ptPt = "PT_PT"
        case roRo = "RO_RO"
        case ruRu = "RU_RU"
        case svSe = "SV_SE"
        case thTh = "TH_TH"
        case trTr = "TR_TR"
        case viVn = "VI_VN"
        case zhCn = "ZH_CN"
        case zhHk = "ZH_HK"
        case zhTw = "ZH_TW"
    }
}

extension MetaGraphContracts4.Page.LeadgenForms.Request.Create.Values {
    public enum PhoneOtpVerificationType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case notEnabled = "NOT_ENABLED"
        case otpOptional = "OTP_OPTIONAL"
        case otpRequired = "OTP_REQUIRED"
    }
}

extension MetaGraphContracts4.Page.LeadgenForms.Request.Create {
    public init?(values: Values, files: [String: [HTTP.Body.Multipart.File]]) {
        self.init(
            name: values.name,
            questions: values.questions,
            coverPhoto: files["cover_photo"]?.first,
            uploadGatedFile: files["upload_gated_file"]?.first,
            adAccountId: values.adAccountId,
            allowOrganicLeadRetrieval: values.allowOrganicLeadRetrieval,
            blockDisplayForNonTargetedViewer: values.blockDisplayForNonTargetedViewer,
            contextCard: values.contextCard,
            customDisclaimer: values.customDisclaimer,
            followUpActionUrl: values.followUpActionUrl,
            isForCanvas: values.isForCanvas,
            isLeadCaptureAiAgentEnabled: values.isLeadCaptureAiAgentEnabled,
            isOptimizedForQuality: values.isOptimizedForQuality,
            isPhoneSmsVerifyEnabled: values.isPhoneSmsVerifyEnabled,
            locale: values.locale,
            phoneOtpVerificationType: values.phoneOtpVerificationType,
            privacyPolicy: values.privacyPolicy,
            questionPageCustomHeadline: values.questionPageCustomHeadline,
            shouldEnforceWorkEmail: values.shouldEnforceWorkEmail,
            thankYouPage: values.thankYouPage,
            trackingParameters: values.trackingParameters
        )
    }

    public var values: Values {
        .init(
            name: name,
            questions: questions,
            adAccountId: adAccountId,
            allowOrganicLeadRetrieval: allowOrganicLeadRetrieval,
            blockDisplayForNonTargetedViewer: blockDisplayForNonTargetedViewer,
            contextCard: contextCard,
            customDisclaimer: customDisclaimer,
            followUpActionUrl: followUpActionUrl,
            isForCanvas: isForCanvas,
            isLeadCaptureAiAgentEnabled: isLeadCaptureAiAgentEnabled,
            isOptimizedForQuality: isOptimizedForQuality,
            isPhoneSmsVerifyEnabled: isPhoneSmsVerifyEnabled,
            locale: locale,
            phoneOtpVerificationType: phoneOtpVerificationType,
            privacyPolicy: privacyPolicy,
            questionPageCustomHeadline: questionPageCustomHeadline,
            shouldEnforceWorkEmail: shouldEnforceWorkEmail,
            thankYouPage: thankYouPage,
            trackingParameters: trackingParameters
        )
    }

    public var files: [String: [HTTP.Body.Multipart.File]] {
        var parts: [String: [HTTP.Body.Multipart.File]] = [:]
        parts["cover_photo"] = coverPhoto.map { [$0] }
        parts["upload_gated_file"] = uploadGatedFile.map { [$0] }
        return parts
    }

    public static var contentTypes: [String: String] {
        [
            "context_card": "application/json",
            "custom_disclaimer": "application/json",
            "privacy_policy": "application/json",
            "questions": "application/json",
            "thank_you_page": "application/json",
            "tracking_parameters": "application/json",
        ]
    }
}

extension MetaGraphContracts4.Page.LeadgenForms.Request.Create {
    @Form(keys: .snake, arrays: .repeated)
    public struct Values: Hashable, Sendable, Form.Coded {
        public var name: String
        public var questions: Meta.Graph.Encoded<[JSON]>
        public var adAccountId: Int64?
        public var allowOrganicLeadRetrieval: Bool?
        public var blockDisplayForNonTargetedViewer: Bool?
        public var contextCard: Meta.Graph.Encoded<JSON>?
        public var customDisclaimer: Meta.Graph.Encoded<JSON>?
        public var followUpActionUrl: String?
        public var isForCanvas: Bool?
        public var isLeadCaptureAiAgentEnabled: Bool?
        public var isOptimizedForQuality: Bool?
        public var isPhoneSmsVerifyEnabled: Bool?
        public var locale: MetaGraphContracts4.Page.LeadgenForms.Request.Create.Values.Locale?
        public var phoneOtpVerificationType: MetaGraphContracts4.Page.LeadgenForms.Request.Create.Values.PhoneOtpVerificationType?
        public var privacyPolicy: Meta.Graph.Encoded<JSON>?
        public var questionPageCustomHeadline: String?
        public var shouldEnforceWorkEmail: Bool?
        public var thankYouPage: Meta.Graph.Encoded<JSON>?
        public var trackingParameters: Meta.Graph.Encoded<JSON>?

        public init(
            name: String,
            questions: Meta.Graph.Encoded<[JSON]>,
            adAccountId: Int64? = nil,
            allowOrganicLeadRetrieval: Bool? = nil,
            blockDisplayForNonTargetedViewer: Bool? = nil,
            contextCard: Meta.Graph.Encoded<JSON>? = nil,
            customDisclaimer: Meta.Graph.Encoded<JSON>? = nil,
            followUpActionUrl: String? = nil,
            isForCanvas: Bool? = nil,
            isLeadCaptureAiAgentEnabled: Bool? = nil,
            isOptimizedForQuality: Bool? = nil,
            isPhoneSmsVerifyEnabled: Bool? = nil,
            locale: MetaGraphContracts4.Page.LeadgenForms.Request.Create.Values.Locale? = nil,
            phoneOtpVerificationType: MetaGraphContracts4.Page.LeadgenForms.Request.Create.Values.PhoneOtpVerificationType? = nil,
            privacyPolicy: Meta.Graph.Encoded<JSON>? = nil,
            questionPageCustomHeadline: String? = nil,
            shouldEnforceWorkEmail: Bool? = nil,
            thankYouPage: Meta.Graph.Encoded<JSON>? = nil,
            trackingParameters: Meta.Graph.Encoded<JSON>? = nil
        ) {
            self.name = name
            self.questions = questions
            self.adAccountId = adAccountId
            self.allowOrganicLeadRetrieval = allowOrganicLeadRetrieval
            self.blockDisplayForNonTargetedViewer = blockDisplayForNonTargetedViewer
            self.contextCard = contextCard
            self.customDisclaimer = customDisclaimer
            self.followUpActionUrl = followUpActionUrl
            self.isForCanvas = isForCanvas
            self.isLeadCaptureAiAgentEnabled = isLeadCaptureAiAgentEnabled
            self.isOptimizedForQuality = isOptimizedForQuality
            self.isPhoneSmsVerifyEnabled = isPhoneSmsVerifyEnabled
            self.locale = locale
            self.phoneOtpVerificationType = phoneOtpVerificationType
            self.privacyPolicy = privacyPolicy
            self.questionPageCustomHeadline = questionPageCustomHeadline
            self.shouldEnforceWorkEmail = shouldEnforceWorkEmail
            self.thankYouPage = thankYouPage
            self.trackingParameters = trackingParameters
        }
    }
}
