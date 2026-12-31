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
    public struct MessengerBusinessTemplate: Hashable, Sendable, JSON.Coded {
        public var category: String?
        public var components: [JSON]?
        public var creationTime: Int64?
        public var id: String?
        public var language: String?
        public var languageCount: Int64?
        public var lastUpdatedTime: String?
        public var libraryTemplateName: String?
        public var name: String?
        public var parameterFormat: String?
        public var rejectedReason: String?
        public var rejectionReasons: JSON?
        public var specificRejectionReasons: JSON?
        public var status: String?

        public init(
            category: String? = nil,
            components: [JSON]? = nil,
            creationTime: Int64? = nil,
            id: String? = nil,
            language: String? = nil,
            languageCount: Int64? = nil,
            lastUpdatedTime: String? = nil,
            libraryTemplateName: String? = nil,
            name: String? = nil,
            parameterFormat: String? = nil,
            rejectedReason: String? = nil,
            rejectionReasons: JSON? = nil,
            specificRejectionReasons: JSON? = nil,
            status: String? = nil
        ) {
            self.category = category
            self.components = components
            self.creationTime = creationTime
            self.id = id
            self.language = language
            self.languageCount = languageCount
            self.lastUpdatedTime = lastUpdatedTime
            self.libraryTemplateName = libraryTemplateName
            self.name = name
            self.parameterFormat = parameterFormat
            self.rejectedReason = rejectedReason
            self.rejectionReasons = rejectionReasons
            self.specificRejectionReasons = specificRejectionReasons
            self.status = status
        }
    }
}
