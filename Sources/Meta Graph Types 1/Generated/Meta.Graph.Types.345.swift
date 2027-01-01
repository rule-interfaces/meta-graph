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

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct AdCreativeLinkDataImageOverlaySpec: Hashable, Sendable, JSON.Coded {
        public var customTextType: Meta.Graph.AdCreativeLinkDataImageOverlaySpec.CustomTextType?
        public var floatWithMargin: Bool?
        public var overlayTemplate: Meta.Graph.AdCreativeLinkDataImageOverlaySpec.OverlayTemplate?
        public var position: Meta.Graph.AdCreativeLinkDataImageOverlaySpec.Position?
        public var textFont: Meta.Graph.AdCreativeLinkDataImageOverlaySpec.TextFont?
        public var textTemplateTags: [String]?
        public var textType: Meta.Graph.AdCreativeLinkDataImageOverlaySpec.TextType?
        public var themeColor: Meta.Graph.AdCreativeLinkDataImageOverlaySpec.ThemeColor?

        public init(
            customTextType: Meta.Graph.AdCreativeLinkDataImageOverlaySpec.CustomTextType? = nil,
            floatWithMargin: Bool? = nil,
            overlayTemplate: Meta.Graph.AdCreativeLinkDataImageOverlaySpec.OverlayTemplate? = nil,
            position: Meta.Graph.AdCreativeLinkDataImageOverlaySpec.Position? = nil,
            textFont: Meta.Graph.AdCreativeLinkDataImageOverlaySpec.TextFont? = nil,
            textTemplateTags: [String]? = nil,
            textType: Meta.Graph.AdCreativeLinkDataImageOverlaySpec.TextType? = nil,
            themeColor: Meta.Graph.AdCreativeLinkDataImageOverlaySpec.ThemeColor? = nil
        ) {
            self.customTextType = customTextType
            self.floatWithMargin = floatWithMargin
            self.overlayTemplate = overlayTemplate
            self.position = position
            self.textFont = textFont
            self.textTemplateTags = textTemplateTags
            self.textType = textType
            self.themeColor = themeColor
        }
    }
}

extension Meta.Graph.AdCreativeLinkDataImageOverlaySpec.CustomTextType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "free_shipping": .freeShipping
            case "popular": .popular
            case "sale": .sale
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .freeShipping: "free_shipping"
        case .popular: "popular"
        case .sale: "sale"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.AdCreativeLinkDataImageOverlaySpec.OverlayTemplate {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "circle_with_text": .circleWithText
            case "pill_with_text": .pillWithText
            case "triangle_with_text": .triangleWithText
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .circleWithText: "circle_with_text"
        case .pillWithText: "pill_with_text"
        case .triangleWithText: "triangle_with_text"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.AdCreativeLinkDataImageOverlaySpec.Position {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "bottom_left": .bottomLeft
            case "bottom_right": .bottomRight
            case "top_left": .topLeft
            case "top_right": .topRight
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .bottomLeft: "bottom_left"
        case .bottomRight: "bottom_right"
        case .topLeft: "top_left"
        case .topRight: "top_right"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.AdCreativeLinkDataImageOverlaySpec.TextFont {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "droid_serif_regular": .droidSerifRegular
            case "dynads_hybrid_bold": .dynadsHybridBold
            case "lato_regular": .latoRegular
            case "noto_sans_regular": .notoSansRegular
            case "nunito_sans_bold": .nunitoSansBold
            case "open_sans_bold": .openSansBold
            case "open_sans_condensed_bold": .openSansCondensedBold
            case "pt_serif_bold": .ptSerifBold
            case "roboto_condensed_regular": .robotoCondensedRegular
            case "roboto_medium": .robotoMedium
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .droidSerifRegular: "droid_serif_regular"
        case .dynadsHybridBold: "dynads_hybrid_bold"
        case .latoRegular: "lato_regular"
        case .notoSansRegular: "noto_sans_regular"
        case .nunitoSansBold: "nunito_sans_bold"
        case .openSansBold: "open_sans_bold"
        case .openSansCondensedBold: "open_sans_condensed_bold"
        case .ptSerifBold: "pt_serif_bold"
        case .robotoCondensedRegular: "roboto_condensed_regular"
        case .robotoMedium: "roboto_medium"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.AdCreativeLinkDataImageOverlaySpec.TextType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "automated_personalize": .automatedPersonalize
            case "custom": .custom
            case "disclaimer": .disclaimer
            case "from_price": .fromPrice
            case "guest_rating": .guestRating
            case "percentage_off": .percentageOff
            case "price": .price
            case "star_rating": .starRating
            case "strikethrough_price": .strikethroughPrice
            case "sustainable": .sustainable
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .automatedPersonalize: "automated_personalize"
        case .custom: "custom"
        case .disclaimer: "disclaimer"
        case .fromPrice: "from_price"
        case .guestRating: "guest_rating"
        case .percentageOff: "percentage_off"
        case .price: "price"
        case .starRating: "star_rating"
        case .strikethroughPrice: "strikethrough_price"
        case .sustainable: "sustainable"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.AdCreativeLinkDataImageOverlaySpec.ThemeColor {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "background_000000_text_ffffff": .background000000TextFfffff
            case "background_0090ff_text_ffffff": .background0090FfTextFfffff
            case "background_00af4c_text_ffffff": .background00Af4cTextFfffff
            case "background_595959_text_ffffff": .background595959TextFfffff
            case "background_755dde_text_ffffff": .background755DdeTextFfffff
            case "background_e50900_text_ffffff": .backgroundE50900TextFfffff
            case "background_f23474_text_ffffff": .backgroundF23474TextFfffff
            case "background_f78400_text_ffffff": .backgroundF78400TextFfffff
            case "background_ffffff_text_000000": .backgroundFfffffText000000
            case "background_ffffff_text_007ad0": .backgroundFfffffText007Ad0
            case "background_ffffff_text_009c2a": .backgroundFfffffText009C2a
            case "background_ffffff_text_646464": .backgroundFfffffText646464
            case "background_ffffff_text_755dde": .backgroundFfffffText755Dde
            case "background_ffffff_text_c91b00": .backgroundFfffffTextC91b00
            case "background_ffffff_text_f23474": .backgroundFfffffTextF23474
            case "background_ffffff_text_f78400": .backgroundFfffffTextF78400
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .background000000TextFfffff: "background_000000_text_ffffff"
        case .background0090FfTextFfffff: "background_0090ff_text_ffffff"
        case .background00Af4cTextFfffff: "background_00af4c_text_ffffff"
        case .background595959TextFfffff: "background_595959_text_ffffff"
        case .background755DdeTextFfffff: "background_755dde_text_ffffff"
        case .backgroundE50900TextFfffff: "background_e50900_text_ffffff"
        case .backgroundF23474TextFfffff: "background_f23474_text_ffffff"
        case .backgroundF78400TextFfffff: "background_f78400_text_ffffff"
        case .backgroundFfffffText000000: "background_ffffff_text_000000"
        case .backgroundFfffffText007Ad0: "background_ffffff_text_007ad0"
        case .backgroundFfffffText009C2a: "background_ffffff_text_009c2a"
        case .backgroundFfffffText646464: "background_ffffff_text_646464"
        case .backgroundFfffffText755Dde: "background_ffffff_text_755dde"
        case .backgroundFfffffTextC91b00: "background_ffffff_text_c91b00"
        case .backgroundFfffffTextF23474: "background_ffffff_text_f23474"
        case .backgroundFfffffTextF78400: "background_ffffff_text_f78400"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.AdCreativeLinkDataImageOverlaySpec {
    public enum CustomTextType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case freeShipping
        case popular
        case sale
        case other(String)
    }
}

extension Meta.Graph.AdCreativeLinkDataImageOverlaySpec {
    public enum OverlayTemplate: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case circleWithText
        case pillWithText
        case triangleWithText
        case other(String)
    }
}

extension Meta.Graph.AdCreativeLinkDataImageOverlaySpec {
    public enum Position: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case bottomLeft
        case bottomRight
        case topLeft
        case topRight
        case other(String)
    }
}

extension Meta.Graph.AdCreativeLinkDataImageOverlaySpec {
    public enum TextFont: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case droidSerifRegular
        case dynadsHybridBold
        case latoRegular
        case notoSansRegular
        case nunitoSansBold
        case openSansBold
        case openSansCondensedBold
        case ptSerifBold
        case robotoCondensedRegular
        case robotoMedium
        case other(String)
    }
}

extension Meta.Graph.AdCreativeLinkDataImageOverlaySpec {
    public enum TextType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case automatedPersonalize
        case custom
        case disclaimer
        case fromPrice
        case guestRating
        case percentageOff
        case price
        case starRating
        case strikethroughPrice
        case sustainable
        case other(String)
    }
}

extension Meta.Graph.AdCreativeLinkDataImageOverlaySpec {
    public enum ThemeColor: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case background000000TextFfffff
        case background0090FfTextFfffff
        case background00Af4cTextFfffff
        case background595959TextFfffff
        case background755DdeTextFfffff
        case backgroundE50900TextFfffff
        case backgroundF23474TextFfffff
        case backgroundF78400TextFfffff
        case backgroundFfffffText000000
        case backgroundFfffffText007Ad0
        case backgroundFfffffText009C2a
        case backgroundFfffffText646464
        case backgroundFfffffText755Dde
        case backgroundFfffffTextC91b00
        case backgroundFfffffTextF23474
        case backgroundFfffffTextF78400
        case other(String)
    }
}
