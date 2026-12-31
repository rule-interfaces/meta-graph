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
public import Meta_Graph_Types_1
public import Meta_Graph_Types_2

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CopyrightMediaMisuse: Hashable, Sendable, JSON.Coded {
        public var audioSegments: [JSON]?
        public var creationTime: String?
        public var disabledAudioSegments: [JSON]?
        public var disabledVideoSegments: [JSON]?
        public var entireFileIssue: Bool?
        public var entireFileIssueReasons: [String]?
        public var expirationTime: String?
        public var id: String?
        public var mediaAssetId: String?
        public var reasons: [String]?
        public var requestedAudioSegments: [JSON]?
        public var requestedVideoSegments: [JSON]?
        public var resolutionType: String?
        public var status: String?
        public var updateTime: String?
        public var videoCopyright: Meta.Graph.VideoCopyright?
        public var videoSegments: [JSON]?

        @inline(never)
        public init(
            audioSegments: [JSON]? = nil,
            creationTime: String? = nil,
            disabledAudioSegments: [JSON]? = nil,
            disabledVideoSegments: [JSON]? = nil,
            entireFileIssue: Bool? = nil,
            entireFileIssueReasons: [String]? = nil,
            expirationTime: String? = nil,
            id: String? = nil,
            mediaAssetId: String? = nil,
            reasons: [String]? = nil,
            requestedAudioSegments: [JSON]? = nil,
            requestedVideoSegments: [JSON]? = nil,
            resolutionType: String? = nil,
            status: String? = nil,
            updateTime: String? = nil,
            videoCopyright: Meta.Graph.VideoCopyright? = nil,
            videoSegments: [JSON]? = nil
        ) {
            self.audioSegments = audioSegments
            self.creationTime = creationTime
            self.disabledAudioSegments = disabledAudioSegments
            self.disabledVideoSegments = disabledVideoSegments
            self.entireFileIssue = entireFileIssue
            self.entireFileIssueReasons = entireFileIssueReasons
            self.expirationTime = expirationTime
            self.id = id
            self.mediaAssetId = mediaAssetId
            self.reasons = reasons
            self.requestedAudioSegments = requestedAudioSegments
            self.requestedVideoSegments = requestedVideoSegments
            self.resolutionType = resolutionType
            self.status = status
            self.updateTime = updateTime
            self.videoCopyright = videoCopyright
            self.videoSegments = videoSegments
        }
    }
}
