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

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ProductFeedUpload: Hashable, Sendable, JSON.Coded {
        public var endTime: String?
        public var errorCount: Int64?
        public var errorReport: Meta.Graph.ProductFeedUploadErrorReport?
        public var filename: String?
        public var id: String?
        public var inputMethod: Meta.Graph.ProductFeedUpload.InputMethod?
        public var numDeletedItems: Int64?
        public var numDetectedItems: Int64?
        public var numInvalidItems: Int64?
        public var numPersistedItems: Int64?
        public var startTime: String?
        public var url: String?
        public var warningCount: Int64?

        public init(
            endTime: String? = nil,
            errorCount: Int64? = nil,
            errorReport: Meta.Graph.ProductFeedUploadErrorReport? = nil,
            filename: String? = nil,
            id: String? = nil,
            inputMethod: Meta.Graph.ProductFeedUpload.InputMethod? = nil,
            numDeletedItems: Int64? = nil,
            numDetectedItems: Int64? = nil,
            numInvalidItems: Int64? = nil,
            numPersistedItems: Int64? = nil,
            startTime: String? = nil,
            url: String? = nil,
            warningCount: Int64? = nil
        ) {
            self.endTime = endTime
            self.errorCount = errorCount
            self.errorReport = errorReport
            self.filename = filename
            self.id = id
            self.inputMethod = inputMethod
            self.numDeletedItems = numDeletedItems
            self.numDetectedItems = numDetectedItems
            self.numInvalidItems = numInvalidItems
            self.numPersistedItems = numPersistedItems
            self.startTime = startTime
            self.url = url
            self.warningCount = warningCount
        }
    }
}

extension Meta.Graph.ProductFeedUpload.InputMethod {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "Google Sheets Fetch": .googleSheetsFetch
            case "Manual Upload": .manualUpload
            case "Reupload Last File": .reuploadLastFile
            case "Server Fetch": .serverFetch
            case "User initiated server fetch": .userInitiatedServerFetch
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .googleSheetsFetch: "Google Sheets Fetch"
        case .manualUpload: "Manual Upload"
        case .reuploadLastFile: "Reupload Last File"
        case .serverFetch: "Server Fetch"
        case .userInitiatedServerFetch: "User initiated server fetch"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductFeedUpload {
    public enum InputMethod: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case googleSheetsFetch
        case manualUpload
        case reuploadLastFile
        case serverFetch
        case userInitiatedServerFetch
        case other(String)
    }
}
