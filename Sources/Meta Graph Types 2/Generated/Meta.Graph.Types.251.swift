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
public import Meta_Graph_Types_1

extension Meta.Graph {
    @Form(keys: .snake, arrays: .repeated)
    public struct ProfileForm: Hashable, Sendable, Form.Coded {
        public var canPost: Bool?
        public var id: String?
        public var link: String?
        public var name: String?
        public var pic: String?
        public var picCrop: Meta.Graph.ProfilePictureSourceForm?
        public var picLarge: String?
        public var picSmall: String?
        public var picSquare: String?
        public var profileType: Meta.Graph.ProfileForm.ProfileType?
        public var username: String?

        public init(
            canPost: Bool? = nil,
            id: String? = nil,
            link: String? = nil,
            name: String? = nil,
            pic: String? = nil,
            picCrop: Meta.Graph.ProfilePictureSourceForm? = nil,
            picLarge: String? = nil,
            picSmall: String? = nil,
            picSquare: String? = nil,
            profileType: Meta.Graph.ProfileForm.ProfileType? = nil,
            username: String? = nil
        ) {
            self.canPost = canPost
            self.id = id
            self.link = link
            self.name = name
            self.pic = pic
            self.picCrop = picCrop
            self.picLarge = picLarge
            self.picSmall = picSmall
            self.picSquare = picSquare
            self.profileType = profileType
            self.username = username
        }
    }
}

extension Meta.Graph.ProfileForm.ProfileType {
    public var description: String { rawValue }
}

extension Meta.Graph.ProfileForm {
    public enum ProfileType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case application
        case event
        case group
        case page
        case user
    }
}
