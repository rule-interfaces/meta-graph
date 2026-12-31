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
    public struct AdAsyncRequestSet: Hashable, Sendable, JSON.Coded {
        public var canceledCount: Int64?
        public var createdTime: String?
        public var errorCount: Int64?
        public var id: String?
        public var inProgressCount: Int64?
        public var initialCount: Int64?
        public var isCompleted: Bool?
        public var name: String?
        public var notificationMode: Meta.Graph.AdAsyncRequestSet.NotificationMode?
        public var notificationResult: Meta.Graph.AdAsyncRequestSetNotificationResult?
        public var notificationStatus: String?
        public var notificationUri: String?
        public var ownerId: String?
        public var successCount: Int64?
        public var totalCount: Int64?
        public var updatedTime: String?

        public init(
            canceledCount: Int64? = nil,
            createdTime: String? = nil,
            errorCount: Int64? = nil,
            id: String? = nil,
            inProgressCount: Int64? = nil,
            initialCount: Int64? = nil,
            isCompleted: Bool? = nil,
            name: String? = nil,
            notificationMode: Meta.Graph.AdAsyncRequestSet.NotificationMode? = nil,
            notificationResult: Meta.Graph.AdAsyncRequestSetNotificationResult? = nil,
            notificationStatus: String? = nil,
            notificationUri: String? = nil,
            ownerId: String? = nil,
            successCount: Int64? = nil,
            totalCount: Int64? = nil,
            updatedTime: String? = nil
        ) {
            self.canceledCount = canceledCount
            self.createdTime = createdTime
            self.errorCount = errorCount
            self.id = id
            self.inProgressCount = inProgressCount
            self.initialCount = initialCount
            self.isCompleted = isCompleted
            self.name = name
            self.notificationMode = notificationMode
            self.notificationResult = notificationResult
            self.notificationStatus = notificationStatus
            self.notificationUri = notificationUri
            self.ownerId = ownerId
            self.successCount = successCount
            self.totalCount = totalCount
            self.updatedTime = updatedTime
        }
    }
}

extension Meta.Graph.AdAsyncRequestSet.NotificationMode {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "OFF": .off
            case "ON_COMPLETE": .onComplete
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .off: "OFF"
        case .onComplete: "ON_COMPLETE"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.AdAsyncRequestSet {
    public enum NotificationMode: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case off
        case onComplete
        case other(String)
    }
}
