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
    public struct Robot: Hashable, Sendable, JSON.Coded {
        public var bringupVars: [[String: String]]?
        public var configurations: [[String: String]]?
        public var dataCenter: String?
        public var fwImage: String?
        public var id: String?
        public var initPos: [[String: Double]]?
        public var lastPos: [[String: Double]]?
        public var meetupLinkHash: String?
        public var releaseImage: String?
        public var robotNotes: String?
        public var suite: String?
        public var targetFwImage: String?
        public var targetFwImageUri: String?
        public var targetMapImageUri: String?
        public var targetOsImageUri: String?
        public var targetReleaseImage: String?
        public var targetSwImageUri: String?
        public var user: Meta.Graph.User?

        @inline(never)
        public init(
            bringupVars: [[String: String]]? = nil,
            configurations: [[String: String]]? = nil,
            dataCenter: String? = nil,
            fwImage: String? = nil,
            id: String? = nil,
            initPos: [[String: Double]]? = nil,
            lastPos: [[String: Double]]? = nil,
            meetupLinkHash: String? = nil,
            releaseImage: String? = nil,
            robotNotes: String? = nil,
            suite: String? = nil,
            targetFwImage: String? = nil,
            targetFwImageUri: String? = nil,
            targetMapImageUri: String? = nil,
            targetOsImageUri: String? = nil,
            targetReleaseImage: String? = nil,
            targetSwImageUri: String? = nil,
            user: Meta.Graph.User? = nil
        ) {
            self.bringupVars = bringupVars
            self.configurations = configurations
            self.dataCenter = dataCenter
            self.fwImage = fwImage
            self.id = id
            self.initPos = initPos
            self.lastPos = lastPos
            self.meetupLinkHash = meetupLinkHash
            self.releaseImage = releaseImage
            self.robotNotes = robotNotes
            self.suite = suite
            self.targetFwImage = targetFwImage
            self.targetFwImageUri = targetFwImageUri
            self.targetMapImageUri = targetMapImageUri
            self.targetOsImageUri = targetOsImageUri
            self.targetReleaseImage = targetReleaseImage
            self.targetSwImageUri = targetSwImageUri
            self.user = user
        }
    }
}
