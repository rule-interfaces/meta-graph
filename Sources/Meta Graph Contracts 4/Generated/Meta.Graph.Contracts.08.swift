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

extension MetaGraphContracts4.Business.Recommendations {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Recommendations: Recommendations.Interface, Sendable {
        public protocol Interface {
            func get(businessRecommendationsId: String, _ query: MetaGraphContracts4.Business.Recommendations.Recommendations.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts4.Business.Recommendations.Recommendations: HTTP.Interface {}

extension MetaGraphContracts4.Business.Recommendations.Recommendations.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.businessRecommendationsId
        "recommendations"
        HTTP.Query.form(MetaGraphContracts4.Business.Recommendations.Recommendations.Request.GetQuery.self)
    }
}

extension MetaGraphContracts4.Business.Recommendations.Recommendations {
    public enum Request {}
}

extension MetaGraphContracts4.Business.Recommendations.Recommendations.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var adAccountIds: String?
        public var after: String?
        public var before: String?
        public var fields: String?
        public var limit: Int64?
        public var locale: MetaGraphContracts4.Business.Recommendations.Recommendations.Request.GetQuery.Locale?
        public var recommendationNames: String?
        public var recommendationStages: String?
        public var scopes: JSON.Text<[MetaGraphContracts4.Business.Recommendations.Recommendations.Request.GetQuery.Scopes]>?

        public init(
            adAccountIds: String? = nil,
            after: String? = nil,
            before: String? = nil,
            fields: String? = nil,
            limit: Int64? = nil,
            locale: MetaGraphContracts4.Business.Recommendations.Recommendations.Request.GetQuery.Locale? = nil,
            recommendationNames: String? = nil,
            recommendationStages: String? = nil,
            scopes: JSON.Text<[MetaGraphContracts4.Business.Recommendations.Recommendations.Request.GetQuery.Scopes]>? = nil
        ) {
            self.adAccountIds = adAccountIds
            self.after = after
            self.before = before
            self.fields = fields
            self.limit = limit
            self.locale = locale
            self.recommendationNames = recommendationNames
            self.recommendationStages = recommendationStages
            self.scopes = scopes
        }
    }
}

extension MetaGraphContracts4.Business.Recommendations.Recommendations.Request.GetQuery.Locale {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Business.Recommendations.Recommendations.Request.GetQuery.Scopes {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "OWNED": .owned
            case "SHARED": .shared
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .owned: "OWNED"
        case .shared: "SHARED"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts4.Business.Recommendations.Recommendations.Request.GetQuery {
    public enum Locale: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case afZa = "AF_ZA"
        case akGh = "AK_GH"
        case amEt = "AM_ET"
        case arAr = "AR_AR"
        case asIn = "AS_IN"
        case ayBo = "AY_BO"
        case azAz = "AZ_AZ"
        case beBy = "BE_BY"
        case bgBg = "BG_BG"
        case bmMl = "BM_ML"
        case bnIn = "BN_IN"
        case bpIn = "BP_IN"
        case brFr = "BR_FR"
        case bsBa = "BS_BA"
        case bvDe = "BV_DE"
        case caEs = "CA_ES"
        case cbIq = "CB_IQ"
        case ckUs = "CK_US"
        case coFr = "CO_FR"
        case csCz = "CS_CZ"
        case cxPh = "CX_PH"
        case cyGb = "CY_GB"
        case daDk = "DA_DK"
        case deDe = "DE_DE"
        case ehIn = "EH_IN"
        case elGr = "EL_GR"
        case emZm = "EM_ZM"
        case enGb = "EN_GB"
        case enIn = "EN_IN"
        case enOp = "EN_OP"
        case enPi = "EN_PI"
        case enUd = "EN_UD"
        case enUs = "EN_US"
        case enXa = "EN_XA"
        case eoEo = "EO_EO"
        case esCl = "ES_CL"
        case esCo = "ES_CO"
        case esEs = "ES_ES"
        case esLa = "ES_LA"
        case esMx = "ES_MX"
        case esVe = "ES_VE"
        case etEe = "ET_EE"
        case euEs = "EU_ES"
        case faIr = "FA_IR"
        case fbtAc = "FBT_AC"
        case fbAa = "FB_AA"
        case fbAc = "FB_AC"
        case fbAr = "FB_AR"
        case fbHa = "FB_HA"
        case fbHx = "FB_HX"
        case fbLl = "FB_LL"
        case fbLs = "FB_LS"
        case fbLt = "FB_LT"
        case fbRl = "FB_RL"
        case fbZh = "FB_ZH"
        case ffNg = "FF_NG"
        case fiFi = "FI_FI"
        case fnIt = "FN_IT"
        case foFo = "FO_FO"
        case frCa = "FR_CA"
        case frFr = "FR_FR"
        case fvNg = "FV_NG"
        case fyNl = "FY_NL"
        case gaIe = "GA_IE"
        case glEs = "GL_ES"
        case gnPy = "GN_PY"
        case guIn = "GU_IN"
        case gxGr = "GX_GR"
        case haNg = "HA_NG"
        case heIl = "HE_IL"
        case hiFb = "HI_FB"
        case hiIn = "HI_IN"
        case hrHr = "HR_HR"
        case htHt = "HT_HT"
        case huHu = "HU_HU"
        case hyAm = "HY_AM"
        case idId = "ID_ID"
        case igNg = "IG_NG"
        case ikUs = "IK_US"
        case isIs = "IS_IS"
        case itIt = "IT_IT"
        case iuCa = "IU_CA"
        case jaJp = "JA_JP"
        case jaKs = "JA_KS"
        case jvId = "JV_ID"
        case kaGe = "KA_GE"
        case kkKz = "KK_KZ"
        case kmKh = "KM_KH"
        case knIn = "KN_IN"
        case koKr = "KO_KR"
        case ksIn = "KS_IN"
        case kuTr = "KU_TR"
        case kyKg = "KY_KG"
        case laVa = "LA_VA"
        case lgUg = "LG_UG"
        case liNl = "LI_NL"
        case lnCd = "LN_CD"
        case loLa = "LO_LA"
        case lrIt = "LR_IT"
        case ltLt = "LT_LT"
        case lvLv = "LV_LV"
        case mgMg = "MG_MG"
        case miNz = "MI_NZ"
        case mkMk = "MK_MK"
        case mlIn = "ML_IN"
        case mnMn = "MN_MN"
        case mosBf = "MOS_BF"
        case mrIn = "MR_IN"
        case msMy = "MS_MY"
        case mtMt = "MT_MT"
        case myMm = "MY_MM"
        case nbNo = "NB_NO"
        case ndZw = "ND_ZW"
        case neNp = "NE_NP"
        case nhMx = "NH_MX"
        case nlBe = "NL_BE"
        case nlNl = "NL_NL"
        case nnNo = "NN_NO"
        case nrZa = "NR_ZA"
        case nsZa = "NS_ZA"
        case nyMw = "NY_MW"
        case omEt = "OM_ET"
        case orIn = "OR_IN"
        case paIn = "PA_IN"
        case pcmNg = "PCM_NG"
        case plPl = "PL_PL"
        case psAf = "PS_AF"
        case ptBr = "PT_BR"
        case ptPt = "PT_PT"
        case qbDe = "QB_DE"
        case qcGt = "QC_GT"
        case qeUs = "QE_US"
        case qkDz = "QK_DZ"
        case qrGr = "QR_GR"
        case qsDe = "QS_DE"
        case qtUs = "QT_US"
        case quPe = "QU_PE"
        case qvIt = "QV_IT"
        case qzMm = "QZ_MM"
        case rmCh = "RM_CH"
        case rnBi = "RN_BI"
        case roRo = "RO_RO"
        case ruRu = "RU_RU"
        case rwRw = "RW_RW"
        case saIn = "SA_IN"
        case scIt = "SC_IT"
        case seNo = "SE_NO"
        case siLk = "SI_LK"
        case skSk = "SK_SK"
        case slSi = "SL_SI"
        case snZw = "SN_ZW"
        case soSo = "SO_SO"
        case sqAl = "SQ_AL"
        case srRs = "SR_RS"
        case ssSz = "SS_SZ"
        case stZa = "ST_ZA"
        case suId = "SU_ID"
        case svSe = "SV_SE"
        case swKe = "SW_KE"
        case sySy = "SY_SY"
        case szPl = "SZ_PL"
        case taIn = "TA_IN"
        case teIn = "TE_IN"
        case tgTj = "TG_TJ"
        case thTh = "TH_TH"
        case tiEt = "TI_ET"
        case tkTm = "TK_TM"
        case tlPh = "TL_PH"
        case tlSt = "TL_ST"
        case tnBw = "TN_BW"
        case tpiPg = "TPI_PG"
        case tqAr = "TQ_AR"
        case trTr = "TR_TR"
        case tsZa = "TS_ZA"
        case ttRu = "TT_RU"
        case tzMa = "TZ_MA"
        case ukUa = "UK_UA"
        case urPk = "UR_PK"
        case uzUz = "UZ_UZ"
        case veZa = "VE_ZA"
        case viVn = "VI_VN"
        case woSn = "WO_SN"
        case xhZa = "XH_ZA"
        case yiDe = "YI_DE"
        case yoNg = "YO_NG"
        case zhCn = "ZH_CN"
        case zhHk = "ZH_HK"
        case zhTw = "ZH_TW"
        case zuZa = "ZU_ZA"
        case zzTr = "ZZ_TR"
    }
}

extension MetaGraphContracts4.Business.Recommendations.Recommendations.Request.GetQuery {
    public enum Scopes: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case owned
        case shared
        case other(String)
    }
}
