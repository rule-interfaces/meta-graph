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
    public struct AudioAssetForm: Hashable, Sendable, Form.Coded {
        public var allDdexFeaturedArtists: String?
        public var allDdexMainArtists: String?
        public var audioClusterId: String?
        public var coverImageSource: String?
        public var description: String?
        public var displayArtist: String?
        public var downloadHdUrl: String?
        public var downloadSdUrl: String?
        public var durationInMs: Int64?
        public var freeformGenre: String?
        public var grid: String?
        public var id: String?
        public var isTest: Bool?
        public var originalReleaseDate: String?
        public var owner: Meta.Graph.Looped<Meta.Graph.PageForm>?
        public var parentalWarningType: String?
        public var subtitle: String?
        public var title: String?
        public var titleWithFeaturedArtists: String?
        public var upc: String?

        public init(
            allDdexFeaturedArtists: String? = nil,
            allDdexMainArtists: String? = nil,
            audioClusterId: String? = nil,
            coverImageSource: String? = nil,
            description: String? = nil,
            displayArtist: String? = nil,
            downloadHdUrl: String? = nil,
            downloadSdUrl: String? = nil,
            durationInMs: Int64? = nil,
            freeformGenre: String? = nil,
            grid: String? = nil,
            id: String? = nil,
            isTest: Bool? = nil,
            originalReleaseDate: String? = nil,
            owner: Meta.Graph.Looped<Meta.Graph.PageForm>? = nil,
            parentalWarningType: String? = nil,
            subtitle: String? = nil,
            title: String? = nil,
            titleWithFeaturedArtists: String? = nil,
            upc: String? = nil
        ) {
            self.allDdexFeaturedArtists = allDdexFeaturedArtists
            self.allDdexMainArtists = allDdexMainArtists
            self.audioClusterId = audioClusterId
            self.coverImageSource = coverImageSource
            self.description = description
            self.displayArtist = displayArtist
            self.downloadHdUrl = downloadHdUrl
            self.downloadSdUrl = downloadSdUrl
            self.durationInMs = durationInMs
            self.freeformGenre = freeformGenre
            self.grid = grid
            self.id = id
            self.isTest = isTest
            self.originalReleaseDate = originalReleaseDate
            self.owner = owner
            self.parentalWarningType = parentalWarningType
            self.subtitle = subtitle
            self.title = title
            self.titleWithFeaturedArtists = titleWithFeaturedArtists
            self.upc = upc
        }
    }
}
