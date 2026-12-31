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
    public struct AdCreativeLinkDataImageLayerSpecForm: Hashable, Sendable, Form.Coded {
        public var blendingMode: Meta.Graph.AdCreativeLinkDataImageLayerSpecForm.BlendingMode?
        public var content: [String: String]?
        public var frameAutoShowEnrollStatus: String?
        public var frameImageHash: String?
        public var frameSource: String?
        public var imageSource: String?
        public var layerType: Meta.Graph.AdCreativeLinkDataImageLayerSpecForm.LayerType?
        public var opacity: Int64?
        public var overlayPosition: Meta.Graph.AdCreativeLinkDataImageLayerSpecForm.OverlayPosition?
        public var overlayShape: Meta.Graph.AdCreativeLinkDataImageLayerSpecForm.OverlayShape?
        public var scale: Int64?
        public var shapeColor: String?
        public var textColor: String?
        public var textFont: Meta.Graph.AdCreativeLinkDataImageLayerSpecForm.TextFont?

        public init(
            blendingMode: Meta.Graph.AdCreativeLinkDataImageLayerSpecForm.BlendingMode? = nil,
            content: [String: String]? = nil,
            frameAutoShowEnrollStatus: String? = nil,
            frameImageHash: String? = nil,
            frameSource: String? = nil,
            imageSource: String? = nil,
            layerType: Meta.Graph.AdCreativeLinkDataImageLayerSpecForm.LayerType? = nil,
            opacity: Int64? = nil,
            overlayPosition: Meta.Graph.AdCreativeLinkDataImageLayerSpecForm.OverlayPosition? = nil,
            overlayShape: Meta.Graph.AdCreativeLinkDataImageLayerSpecForm.OverlayShape? = nil,
            scale: Int64? = nil,
            shapeColor: String? = nil,
            textColor: String? = nil,
            textFont: Meta.Graph.AdCreativeLinkDataImageLayerSpecForm.TextFont? = nil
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

extension Meta.Graph.AdCreativeLinkDataImageLayerSpecForm.BlendingMode {
    public var description: String { rawValue }
}

extension Meta.Graph.AdCreativeLinkDataImageLayerSpecForm.LayerType {
    public var description: String { rawValue }
}

extension Meta.Graph.AdCreativeLinkDataImageLayerSpecForm.OverlayPosition {
    public var description: String { rawValue }
}

extension Meta.Graph.AdCreativeLinkDataImageLayerSpecForm.OverlayShape {
    public var description: String { rawValue }
}

extension Meta.Graph.AdCreativeLinkDataImageLayerSpecForm.TextFont {
    public var description: String { rawValue }
}

extension Meta.Graph.AdCreativeLinkDataImageLayerSpecForm {
    public enum BlendingMode: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case lighten
        case multiply
        case normal
    }
}

extension Meta.Graph.AdCreativeLinkDataImageLayerSpecForm {
    public enum LayerType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case frameOverlay = "frame_overlay"
        case image
        case textOverlay = "text_overlay"
    }
}

extension Meta.Graph.AdCreativeLinkDataImageLayerSpecForm {
    public enum OverlayPosition: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case bottom
        case bottomLeft = "bottom_left"
        case bottomRight = "bottom_right"
        case center
        case left
        case right
        case top
        case topLeft = "top_left"
        case topRight = "top_right"
    }
}

extension Meta.Graph.AdCreativeLinkDataImageLayerSpecForm {
    public enum OverlayShape: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case circle
        case none
        case pill
        case rectangle
        case triangle
    }
}

extension Meta.Graph.AdCreativeLinkDataImageLayerSpecForm {
    public enum TextFont: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case droidSerifRegular = "droid_serif_regular"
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
