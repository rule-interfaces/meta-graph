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
    public struct ProductFeedUploadsPost: Hashable, Sendable, JSON.Coded {
        public var endTime: JSON?
        public var errorCount: Int64?
        public var errorReport: JSON?
        public var errors: JSON?
        public var filename: String?
        public var id: Int64?
        public var inputMethod: Meta.Graph.ProductFeedUploadsPost.InputMethod?
        public var numDeletedItems: Int64?
        public var numDetectedItems: Int64?
        public var numInvalidItems: Int64?
        public var numPersistedItems: Int64?
        public var progresses: JSON?
        public var startTime: JSON?
        public var uploadComplete: Bool?
        public var url: String?
        public var warningCount: Int64?

        public init(
            endTime: JSON? = nil,
            errorCount: Int64? = nil,
            errorReport: JSON? = nil,
            errors: JSON? = nil,
            filename: String? = nil,
            id: Int64? = nil,
            inputMethod: Meta.Graph.ProductFeedUploadsPost.InputMethod? = nil,
            numDeletedItems: Int64? = nil,
            numDetectedItems: Int64? = nil,
            numInvalidItems: Int64? = nil,
            numPersistedItems: Int64? = nil,
            progresses: JSON? = nil,
            startTime: JSON? = nil,
            uploadComplete: Bool? = nil,
            url: String? = nil,
            warningCount: Int64? = nil
        ) {
            self.endTime = endTime
            self.errorCount = errorCount
            self.errorReport = errorReport
            self.errors = errors
            self.filename = filename
            self.id = id
            self.inputMethod = inputMethod
            self.numDeletedItems = numDeletedItems
            self.numDetectedItems = numDetectedItems
            self.numInvalidItems = numInvalidItems
            self.numPersistedItems = numPersistedItems
            self.progresses = progresses
            self.startTime = startTime
            self.uploadComplete = uploadComplete
            self.url = url
            self.warningCount = warningCount
        }
    }
}

extension Meta.Graph.ProductFeedUploadsPost.InputMethod {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "GOOGLE_SHEETS_FETCH": .googleSheetsFetch
            case "MANUAL_UPLOAD": .manualUpload
            case "REUPLOAD_EXISTING": .reuploadExisting
            case "REUPLOAD_LAST_FILE": .reuploadLastFile
            case "SERVER_FETCH": .serverFetch
            case "USER_INITIATED_SERVER_FETCH": .userInitiatedServerFetch
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .googleSheetsFetch: "GOOGLE_SHEETS_FETCH"
        case .manualUpload: "MANUAL_UPLOAD"
        case .reuploadExisting: "REUPLOAD_EXISTING"
        case .reuploadLastFile: "REUPLOAD_LAST_FILE"
        case .serverFetch: "SERVER_FETCH"
        case .userInitiatedServerFetch: "USER_INITIATED_SERVER_FETCH"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductFeedUploadsPost {
    public enum InputMethod: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case googleSheetsFetch
        case manualUpload
        case reuploadExisting
        case reuploadLastFile
        case serverFetch
        case userInitiatedServerFetch
        case other(String)
    }
}
