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

extension Meta.Graph {
    @Form(keys: .snake, arrays: .repeated)
    public struct AdCreativeLinkDataImageOverlaySpecForm: Hashable, Sendable, Form.Coded {
        public var customTextType: Meta.Graph.AdCreativeLinkDataImageOverlaySpecForm.CustomTextType?
        public var floatWithMargin: Bool?
        public var overlayTemplate: Meta.Graph.AdCreativeLinkDataImageOverlaySpecForm.OverlayTemplate?
        public var position: Meta.Graph.AdCreativeLinkDataImageOverlaySpecForm.Position?
        public var textFont: Meta.Graph.AdCreativeLinkDataImageOverlaySpecForm.TextFont?
        public var textTemplateTags: [String]?
        public var textType: Meta.Graph.AdCreativeLinkDataImageOverlaySpecForm.TextType?
        public var themeColor: Meta.Graph.AdCreativeLinkDataImageOverlaySpecForm.ThemeColor?

        public init(
            customTextType: Meta.Graph.AdCreativeLinkDataImageOverlaySpecForm.CustomTextType? = nil,
            floatWithMargin: Bool? = nil,
            overlayTemplate: Meta.Graph.AdCreativeLinkDataImageOverlaySpecForm.OverlayTemplate? = nil,
            position: Meta.Graph.AdCreativeLinkDataImageOverlaySpecForm.Position? = nil,
            textFont: Meta.Graph.AdCreativeLinkDataImageOverlaySpecForm.TextFont? = nil,
            textTemplateTags: [String]? = nil,
            textType: Meta.Graph.AdCreativeLinkDataImageOverlaySpecForm.TextType? = nil,
            themeColor: Meta.Graph.AdCreativeLinkDataImageOverlaySpecForm.ThemeColor? = nil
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

extension Meta.Graph.AdCreativeLinkDataImageOverlaySpecForm.CustomTextType {
    public var description: String { rawValue }
}

extension Meta.Graph.AdCreativeLinkDataImageOverlaySpecForm.OverlayTemplate {
    public var description: String { rawValue }
}

extension Meta.Graph.AdCreativeLinkDataImageOverlaySpecForm.Position {
    public var description: String { rawValue }
}

extension Meta.Graph.AdCreativeLinkDataImageOverlaySpecForm.TextFont {
    public var description: String { rawValue }
}

extension Meta.Graph.AdCreativeLinkDataImageOverlaySpecForm.TextType {
    public var description: String { rawValue }
}

extension Meta.Graph.AdCreativeLinkDataImageOverlaySpecForm.ThemeColor {
    public var description: String { rawValue }
}

extension Meta.Graph.AdCreativeLinkDataImageOverlaySpecForm {
    public enum CustomTextType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case freeShipping = "free_shipping"
        case popular
        case sale
    }
}

extension Meta.Graph.AdCreativeLinkDataImageOverlaySpecForm {
    public enum OverlayTemplate: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case circleWithText = "circle_with_text"
        case pillWithText = "pill_with_text"
        case triangleWithText = "triangle_with_text"
    }
}

extension Meta.Graph.AdCreativeLinkDataImageOverlaySpecForm {
    public enum Position: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case bottomLeft = "bottom_left"
        case bottomRight = "bottom_right"
        case topLeft = "top_left"
        case topRight = "top_right"
    }
}

extension Meta.Graph.AdCreativeLinkDataImageOverlaySpecForm {
    public enum TextFont: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case droidSerifRegular = "droid_serif_regular"
        case dynadsHybridBold = "dynads_hybrid_bold"
        case latoRegular = "lato_regular"
        case notoSansRegular = "noto_sans_regular"
        case nunitoSansBold = "nunito_sans_bold"
        case openSansBold = "open_sans_bold"
        case openSansCondensedBold = "open_sans_condensed_bold"
        case ptSerifBold = "pt_serif_bold"
        case robotoCondensedRegular = "roboto_condensed_regular"
        case robotoMedium = "roboto_medium"
    }
}

extension Meta.Graph.AdCreativeLinkDataImageOverlaySpecForm {
    public enum TextType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case automatedPersonalize = "automated_personalize"
        case custom
        case disclaimer
        case fromPrice = "from_price"
        case guestRating = "guest_rating"
        case percentageOff = "percentage_off"
        case price
        case starRating = "star_rating"
        case strikethroughPrice = "strikethrough_price"
        case sustainable
    }
}

extension Meta.Graph.AdCreativeLinkDataImageOverlaySpecForm {
    public enum ThemeColor: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case background000000TextFfffff = "background_000000_text_ffffff"
        case background0090FfTextFfffff = "background_0090ff_text_ffffff"
        case background00Af4cTextFfffff = "background_00af4c_text_ffffff"
        case background595959TextFfffff = "background_595959_text_ffffff"
        case background755DdeTextFfffff = "background_755dde_text_ffffff"
        case backgroundE50900TextFfffff = "background_e50900_text_ffffff"
        case backgroundF23474TextFfffff = "background_f23474_text_ffffff"
        case backgroundF78400TextFfffff = "background_f78400_text_ffffff"
        case backgroundFfffffText000000 = "background_ffffff_text_000000"
        case backgroundFfffffText007Ad0 = "background_ffffff_text_007ad0"
        case backgroundFfffffText009C2a = "background_ffffff_text_009c2a"
        case backgroundFfffffText646464 = "background_ffffff_text_646464"
        case backgroundFfffffText755Dde = "background_ffffff_text_755dde"
        case backgroundFfffffTextC91b00 = "background_ffffff_text_c91b00"
        case backgroundFfffffTextF23474 = "background_ffffff_text_f23474"
        case backgroundFfffffTextF78400 = "background_ffffff_text_f78400"
    }
}
