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
    public struct AdsReportBuilderExportCore: Hashable, Sendable, JSON.Coded {
        public var asyncPercentCompletion: Int64?
        public var asyncReportUrl: String?
        public var asyncStatus: String?
        public var clientCreationValue: String?
        public var expiryTime: String?
        public var exportDownloadTime: String?
        public var exportFormat: String?
        public var exportName: String?
        public var exportType: String?
        public var hasSeen: Bool?
        public var id: String?
        public var isSharing: Bool?
        public var linkSharingExpirationTime: String?
        public var linkSharingUri: String?
        public var timeCompleted: String?
        public var timeStart: String?

        public init(
            asyncPercentCompletion: Int64? = nil,
            asyncReportUrl: String? = nil,
            asyncStatus: String? = nil,
            clientCreationValue: String? = nil,
            expiryTime: String? = nil,
            exportDownloadTime: String? = nil,
            exportFormat: String? = nil,
            exportName: String? = nil,
            exportType: String? = nil,
            hasSeen: Bool? = nil,
            id: String? = nil,
            isSharing: Bool? = nil,
            linkSharingExpirationTime: String? = nil,
            linkSharingUri: String? = nil,
            timeCompleted: String? = nil,
            timeStart: String? = nil
        ) {
            self.asyncPercentCompletion = asyncPercentCompletion
            self.asyncReportUrl = asyncReportUrl
            self.asyncStatus = asyncStatus
            self.clientCreationValue = clientCreationValue
            self.expiryTime = expiryTime
            self.exportDownloadTime = exportDownloadTime
            self.exportFormat = exportFormat
            self.exportName = exportName
            self.exportType = exportType
            self.hasSeen = hasSeen
            self.id = id
            self.isSharing = isSharing
            self.linkSharingExpirationTime = linkSharingExpirationTime
            self.linkSharingUri = linkSharingUri
            self.timeCompleted = timeCompleted
            self.timeStart = timeStart
        }
    }
}
