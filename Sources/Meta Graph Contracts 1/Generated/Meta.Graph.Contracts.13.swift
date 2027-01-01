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
    public struct AdrulesLibrary: AdrulesLibrary.Interface, Sendable {
        public protocol Interface {
            func get(adAccountId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(adAccountId: String, _ request: MetaGraphContracts1.Ad.Account.AdrulesLibrary.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.AdRule
        }
    }
}

extension MetaGraphContracts1.Ad.Account.AdrulesLibrary: HTTP.Interface {}

extension MetaGraphContracts1.Ad.Account.AdrulesLibrary.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAccountId
        "adrules_library"
    }
}

extension MetaGraphContracts1.Ad.Account.AdrulesLibrary.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adAccountId
        "adrules_library"
        HTTP.Body.form(MetaGraphContracts1.Ad.Account.AdrulesLibrary.Request.Create.self)
    }
}

extension MetaGraphContracts1.Ad.Account.AdrulesLibrary {
    public enum Request {}
}

extension MetaGraphContracts1.Ad.Account.AdrulesLibrary.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var evaluationSpec: Meta.Graph.Encoded<JSON>
        public var executionSpec: Meta.Graph.Encoded<JSON>
        public var name: String
        public var accountId: String?
        public var recommendedRuleKey: String?
        public var scheduleSpec: Meta.Graph.Encoded<JSON>?
        public var status: MetaGraphContracts1.Ad.Account.AdrulesLibrary.Request.Create.Status?
        public var uiCreationSource: MetaGraphContracts1.Ad.Account.AdrulesLibrary.Request.Create.UiCreationSource?

        public init(
            evaluationSpec: Meta.Graph.Encoded<JSON>,
            executionSpec: Meta.Graph.Encoded<JSON>,
            name: String,
            accountId: String? = nil,
            recommendedRuleKey: String? = nil,
            scheduleSpec: Meta.Graph.Encoded<JSON>? = nil,
            status: MetaGraphContracts1.Ad.Account.AdrulesLibrary.Request.Create.Status? = nil,
            uiCreationSource: MetaGraphContracts1.Ad.Account.AdrulesLibrary.Request.Create.UiCreationSource? = nil
        ) {
            self.evaluationSpec = evaluationSpec
            self.executionSpec = executionSpec
            self.name = name
            self.accountId = accountId
            self.recommendedRuleKey = recommendedRuleKey
            self.scheduleSpec = scheduleSpec
            self.status = status
            self.uiCreationSource = uiCreationSource
        }
    }
}

extension MetaGraphContracts1.Ad.Account.AdrulesLibrary.Request.Create.Status {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.AdrulesLibrary.Request.Create.UiCreationSource {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.AdrulesLibrary.Request.Create {
    public enum Status: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case deleted = "DELETED"
        case disabled = "DISABLED"
        case enabled = "ENABLED"
        case hasIssues = "HAS_ISSUES"
    }
}

extension MetaGraphContracts1.Ad.Account.AdrulesLibrary.Request.Create {
    public enum UiCreationSource: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case adsMcp = "ADS_MCP"
        case amAccountOverviewRecommendations = "AM_ACCOUNT_OVERVIEW_RECOMMENDATIONS"
        case amActivityHistoryTable = "AM_ACTIVITY_HISTORY_TABLE"
        case amAdObjectNameCard = "AM_AD_OBJECT_NAME_CARD"
        case amAmfeL3Recommendation = "AM_AMFE_L3_RECOMMENDATION"
        case amAuto2Internal = "AM_AUTO2_INTERNAL"
        case amAutoflowGuidanceCard = "AM_AUTOFLOW_GUIDANCE_CARD"
        case amAutoApplyWidget = "AM_AUTO_APPLY_WIDGET"
        case amEditorCard = "AM_EDITOR_CARD"
        case amInfoCard = "AM_INFO_CARD"
        case amNameCellDropdown = "AM_NAME_CELL_DROPDOWN"
        case amOptimizationTipGuidanceCard = "AM_OPTIMIZATION_TIP_GUIDANCE_CARD"
        case amPerformanceSummary = "AM_PERFORMANCE_SUMMARY"
        case amRuleLandingPageBanner = "AM_RULE_LANDING_PAGE_BANNER"
        case amSydResolutionFlow = "AM_SYD_RESOLUTION_FLOW"
        case amSydResolutionFlowModal = "AM_SYD_RESOLUTION_FLOW_MODAL"
        case amTableDeliveryColumnPopover = "AM_TABLE_DELIVERY_COLUMN_POPOVER"
        case amTableMoreRulesDropdown = "AM_TABLE_MORE_RULES_DROPDOWN"
        case amTableTogglePopover = "AM_TABLE_TOGGLE_POPOVER"
        case amToolbarCreateRuleDropdown = "AM_TOOLBAR_CREATE_RULE_DROPDOWN"
        case peCampaignStructureMenu = "PE_CAMPAIGN_STRUCTURE_MENU"
        case peEditorCard = "PE_EDITOR_CARD"
        case peInfoCard = "PE_INFO_CARD"
        case peToolbarCreateRuleDropdown = "PE_TOOLBAR_CREATE_RULE_DROPDOWN"
        case rulesManagementPageActionDropdown = "RULES_MANAGEMENT_PAGE_ACTION_DROPDOWN"
        case rulesManagementPageRuleGroup = "RULES_MANAGEMENT_PAGE_RULE_GROUP"
        case rulesManagementPageRuleName = "RULES_MANAGEMENT_PAGE_RULE_NAME"
        case rulesManagementPageTopNav = "RULES_MANAGEMENT_PAGE_TOP_NAV"
        case rulesRecommendedRulesCard = "RULES_RECOMMENDED_RULES_CARD"
        case rulesRecommendedRulesDialog = "RULES_RECOMMENDED_RULES_DIALOG"
        case rulesRecommendedRulesDialogCustomRule = "RULES_RECOMMENDED_RULES_DIALOG_CUSTOM_RULE"
        case rulesViewActiveRulesDialog = "RULES_VIEW_ACTIVE_RULES_DIALOG"
        case ruleCreationSuccessDialog = "RULE_CREATION_SUCCESS_DIALOG"
        case ruleSydRedirect = "RULE_SYD_REDIRECT"
        case ruleTemplatesDialog = "RULE_TEMPLATES_DIALOG"
    }
}
