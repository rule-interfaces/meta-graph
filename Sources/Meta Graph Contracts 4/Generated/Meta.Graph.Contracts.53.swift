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
public import Meta_Graph_Types_1

extension MetaGraphContracts4.Page {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct MediaFingerprints: MediaFingerprints.Interface, Sendable {
        public protocol Interface {
            func get(pageId: String, _ query: MetaGraphContracts4.Page.MediaFingerprints.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(pageId: String, _ request: MetaGraphContracts4.Page.MediaFingerprints.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.MediaFingerprint
        }
    }
}

extension MetaGraphContracts4.Page.MediaFingerprints: HTTP.Interface {}

extension MetaGraphContracts4.Page.MediaFingerprints.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.pageId
        "media_fingerprints"
        HTTP.Query.form(MetaGraphContracts4.Page.MediaFingerprints.Request.GetQuery.self)
    }
}

extension MetaGraphContracts4.Page.MediaFingerprints.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "media_fingerprints"
        HTTP.Body.form(MetaGraphContracts4.Page.MediaFingerprints.Request.Create.self)
    }
}

extension MetaGraphContracts4.Page.MediaFingerprints {
    public enum Request {}
}

extension MetaGraphContracts4.Page.MediaFingerprints.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var universalContentId: String?

        public init(universalContentId: String? = nil) {
            self.universalContentId = universalContentId
        }
    }
}

extension MetaGraphContracts4.Page.MediaFingerprints.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var fingerprintContentType: MetaGraphContracts4.Page.MediaFingerprints.Request.Create.FingerprintContentType
        public var metadata: Meta.Graph.Encoded<[JSON]>
        public var source: String
        public var title: String
        public var universalContentId: String?

        public init(
            fingerprintContentType: MetaGraphContracts4.Page.MediaFingerprints.Request.Create.FingerprintContentType,
            metadata: Meta.Graph.Encoded<[JSON]>,
            source: String,
            title: String,
            universalContentId: String? = nil
        ) {
            self.fingerprintContentType = fingerprintContentType
            self.metadata = metadata
            self.source = source
            self.title = title
            self.universalContentId = universalContentId
        }
    }
}

extension MetaGraphContracts4.Page.MediaFingerprints.Request.Create.FingerprintContentType {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.MediaFingerprints.Request.Create {
    public enum FingerprintContentType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case amSongtrack = "AM_SONGTRACK"
        case episode = "EPISODE"
        case movie = "MOVIE"
        case other = "OTHER"
        case songtrack = "SONGTRACK"
    }
}
