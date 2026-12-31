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
    public struct AdCreativeLinkDataCallToActionValueForm: Hashable, Sendable, Form.Coded {
        public var androidUrl: String?
        public var appDestination: String?
        public var appLink: String?
        public var application: String?
        public var eventId: String?
        public var instagramProfileCtaDestination: String?
        public var iosUrl: String?
        public var landOnWhatsappCatalog: Int64?
        public var landOnWhatsappProfile: Int64?
        public var leadGenFormId: String?
        public var link: String?
        public var linkCaption: String?
        public var linkFormat: String?
        public var objectStoreUrls: [String]?
        public var page: String?
        public var productLink: String?
        public var whatsappNumber: String?

        public init(
            androidUrl: String? = nil,
            appDestination: String? = nil,
            appLink: String? = nil,
            application: String? = nil,
            eventId: String? = nil,
            instagramProfileCtaDestination: String? = nil,
            iosUrl: String? = nil,
            landOnWhatsappCatalog: Int64? = nil,
            landOnWhatsappProfile: Int64? = nil,
            leadGenFormId: String? = nil,
            link: String? = nil,
            linkCaption: String? = nil,
            linkFormat: String? = nil,
            objectStoreUrls: [String]? = nil,
            page: String? = nil,
            productLink: String? = nil,
            whatsappNumber: String? = nil
        ) {
            self.androidUrl = androidUrl
            self.appDestination = appDestination
            self.appLink = appLink
            self.application = application
            self.eventId = eventId
            self.instagramProfileCtaDestination = instagramProfileCtaDestination
            self.iosUrl = iosUrl
            self.landOnWhatsappCatalog = landOnWhatsappCatalog
            self.landOnWhatsappProfile = landOnWhatsappProfile
            self.leadGenFormId = leadGenFormId
            self.link = link
            self.linkCaption = linkCaption
            self.linkFormat = linkFormat
            self.objectStoreUrls = objectStoreUrls
            self.page = page
            self.productLink = productLink
            self.whatsappNumber = whatsappNumber
        }
    }
}
