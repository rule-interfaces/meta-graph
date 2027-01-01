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
public import HTTP_Router
public import HTTP_Router_Multipart
public import JSON
public import Meta_Graph_Calls_1
import Meta_Graph_Contracts_12
public import Meta_Graph_Contracts_4

extension Meta.Graph.Path.PageStep {
    public struct LeadgenForms: Sendable {
        package let contract: MetaGraphContracts.API
        package let pageId: String
    }
}

extension Meta.Graph.Path.PageStep {
    public var leadgenForms: Meta.Graph.Path.PageStep.LeadgenForms { .init(contract: contract, pageId: pageId) }
}

extension Meta.Graph.Path.PageStep.LeadgenForms {
    public func get() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.page.leadgenForms.get(pageId: self.pageId) }

    public func create(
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
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.LeadgenForm {
        try await self.contract.page.leadgenForms.create(
            pageId: self.pageId,
            MetaGraphContracts4.Page.LeadgenForms.Request.Create(
                name: name,
                questions: questions,
                coverPhoto: coverPhoto,
                uploadGatedFile: uploadGatedFile,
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
        )
    }
}
