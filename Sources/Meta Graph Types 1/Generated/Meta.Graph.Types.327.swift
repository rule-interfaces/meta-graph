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
    public struct AdCreativeLinkDataImageLayerSpec: Hashable, Sendable, JSON.Coded {
        public var blendingMode: Meta.Graph.AdCreativeLinkDataImageLayerSpec.BlendingMode?
        public var content: JSON?
        public var frameAutoShowEnrollStatus: String?
        public var frameImageHash: String?
        public var frameSource: String?
        public var imageSource: String?
        public var layerType: Meta.Graph.AdCreativeLinkDataImageLayerSpec.LayerType?
        public var opacity: Int64?
        public var overlayPosition: Meta.Graph.AdCreativeLinkDataImageLayerSpec.OverlayPosition?
        public var overlayShape: Meta.Graph.AdCreativeLinkDataImageLayerSpec.OverlayShape?
        public var scale: Int64?
        public var shapeColor: String?
        public var textColor: String?
        public var textFont: Meta.Graph.AdCreativeLinkDataImageLayerSpec.TextFont?

        public init(
            blendingMode: Meta.Graph.AdCreativeLinkDataImageLayerSpec.BlendingMode? = nil,
            content: JSON? = nil,
            frameAutoShowEnrollStatus: String? = nil,
            frameImageHash: String? = nil,
            frameSource: String? = nil,
            imageSource: String? = nil,
            layerType: Meta.Graph.AdCreativeLinkDataImageLayerSpec.LayerType? = nil,
            opacity: Int64? = nil,
            overlayPosition: Meta.Graph.AdCreativeLinkDataImageLayerSpec.OverlayPosition? = nil,
            overlayShape: Meta.Graph.AdCreativeLinkDataImageLayerSpec.OverlayShape? = nil,
            scale: Int64? = nil,
            shapeColor: String? = nil,
            textColor: String? = nil,
            textFont: Meta.Graph.AdCreativeLinkDataImageLayerSpec.TextFont? = nil
        ) {
            self.blendingMode = blendingMode
            self.content = content
            self.frameAutoShowEnrollStatus = frameAutoShowEnrollStatus
            self.frameImageHash = frameImageHash
            self.frameSource = frameSource
            self.imageSource = imageSource
            self.layerType = layerType
            self.opacity = opacity
            self.overlayPosition = overlayPosition
            self.overlayShape = overlayShape
            self.scale = scale
            self.shapeColor = shapeColor
            self.textColor = textColor
            self.textFont = textFont
        }
    }
}

extension Meta.Graph.AdCreativeLinkDataImageLayerSpec.BlendingMode {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "lighten": .lighten
            case "multiply": .multiply
            case "normal": .normal
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .lighten: "lighten"
        case .multiply: "multiply"
        case .normal: "normal"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.AdCreativeLinkDataImageLayerSpec.LayerType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "frame_overlay": .frameOverlay
            case "image": .image
            case "text_overlay": .textOverlay
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .frameOverlay: "frame_overlay"
        case .image: "image"
        case .textOverlay: "text_overlay"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.AdCreativeLinkDataImageLayerSpec.OverlayPosition {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "bottom": .bottom
            case "bottom_left": .bottomLeft
            case "bottom_right": .bottomRight
            case "center": .center
            case "left": .left
            case "right": .right
            case "top": .top
            case "top_left": .topLeft
            case "top_right": .topRight
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .bottom: "bottom"
        case .bottomLeft: "bottom_left"
        case .bottomRight: "bottom_right"
        case .center: "center"
        case .left: "left"
        case .right: "right"
        case .top: "top"
        case .topLeft: "top_left"
        case .topRight: "top_right"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.AdCreativeLinkDataImageLayerSpec.OverlayShape {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "circle": .circle
            case "none": .none
            case "pill": .pill
            case "rectangle": .rectangle
            case "triangle": .triangle
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .circle: "circle"
        case .none: "none"
        case .pill: "pill"
        case .rectangle: "rectangle"
        case .triangle: "triangle"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.AdCreativeLinkDataImageLayerSpec.TextFont {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "droid_serif_regular": .droidSerifRegular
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

extension Meta.Graph.AdCreativeLinkDataImageLayerSpec {
    public enum BlendingMode: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case lighten
        case multiply
        case normal
        case other(String)
    }
}

extension Meta.Graph.AdCreativeLinkDataImageLayerSpec {
    public enum LayerType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case frameOverlay
        case image
        case textOverlay
        case other(String)
    }
}

extension Meta.Graph.AdCreativeLinkDataImageLayerSpec {
    public enum OverlayPosition: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case bottom
        case bottomLeft
        case bottomRight
        case center
        case left
        case right
        case top
        case topLeft
        case topRight
        case other(String)
    }
}

extension Meta.Graph.AdCreativeLinkDataImageLayerSpec {
    public enum OverlayShape: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case circle
        case none
        case pill
        case rectangle
        case triangle
        case other(String)
    }
}

extension Meta.Graph.AdCreativeLinkDataImageLayerSpec {
    public enum TextFont: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case droidSerifRegular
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
