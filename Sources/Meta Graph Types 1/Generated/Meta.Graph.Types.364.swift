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
    public struct CopyrightReferenceContainerForm: Hashable, Sendable, Form.Coded {
        public var contentType: String?
        public var copyrightCreationTime: String?
        public var downloadHdUrl: String?
        public var durationInSec: Double?
        public var id: String?
        public var iswc: String?
        public var metadata: [String: String]?
        public var playableVideoUri: String?
        public var publishedTime: String?
        public var thumbnailUrl: String?
        public var title: String?
        public var universalContentId: String?
        public var writerNames: [String]?

        public init(
            contentType: String? = nil,
            copyrightCreationTime: String? = nil,
            downloadHdUrl: String? = nil,
            durationInSec: Double? = nil,
            id: String? = nil,
            iswc: String? = nil,
            metadata: [String: String]? = nil,
            playableVideoUri: String? = nil,
            publishedTime: String? = nil,
            thumbnailUrl: String? = nil,
            title: String? = nil,
            universalContentId: String? = nil,
            writerNames: [String]? = nil
        ) {
            self.contentType = contentType
            self.copyrightCreationTime = copyrightCreationTime
            self.downloadHdUrl = downloadHdUrl
            self.durationInSec = durationInSec
            self.id = id
            self.iswc = iswc
            self.metadata = metadata
            self.playableVideoUri = playableVideoUri
            self.publishedTime = publishedTime
            self.thumbnailUrl = thumbnailUrl
            self.title = title
            self.universalContentId = universalContentId
            self.writerNames = writerNames
        }
    }
}
