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
    public struct AdReportRun: Hashable, Sendable, JSON.Coded {
        public var accountId: String?
        public var asyncPercentCompletion: Int64?
        public var asyncReportUrl: String?
        public var asyncStatus: String?
        public var dateStart: String?
        public var dateStop: String?
        public var emails: [String]?
        public var errorCode: Int64?
        public var errorMessage: String?
        public var errorSubcode: Int64?
        public var errorUserMsg: String?
        public var errorUserTitle: String?
        public var friendlyName: String?
        public var id: String?
        public var isAsyncExport: Int64?
        public var isBookmarked: Bool?
        public var isRunning: Bool?
        public var scheduleId: String?
        public var timeCompleted: Int64?
        public var timeRef: Int64?

        public init(
            accountId: String? = nil,
            asyncPercentCompletion: Int64? = nil,
            asyncReportUrl: String? = nil,
            asyncStatus: String? = nil,
            dateStart: String? = nil,
            dateStop: String? = nil,
            emails: [String]? = nil,
            errorCode: Int64? = nil,
            errorMessage: String? = nil,
            errorSubcode: Int64? = nil,
            errorUserMsg: String? = nil,
            errorUserTitle: String? = nil,
            friendlyName: String? = nil,
            id: String? = nil,
            isAsyncExport: Int64? = nil,
            isBookmarked: Bool? = nil,
            isRunning: Bool? = nil,
            scheduleId: String? = nil,
            timeCompleted: Int64? = nil,
            timeRef: Int64? = nil
        ) {
            self.accountId = accountId
            self.asyncPercentCompletion = asyncPercentCompletion
            self.asyncReportUrl = asyncReportUrl
            self.asyncStatus = asyncStatus
            self.dateStart = dateStart
            self.dateStop = dateStop
            self.emails = emails
            self.errorCode = errorCode
            self.errorMessage = errorMessage
            self.errorSubcode = errorSubcode
            self.errorUserMsg = errorUserMsg
            self.errorUserTitle = errorUserTitle
            self.friendlyName = friendlyName
            self.id = id
            self.isAsyncExport = isAsyncExport
            self.isBookmarked = isBookmarked
            self.isRunning = isRunning
            self.scheduleId = scheduleId
            self.timeCompleted = timeCompleted
            self.timeRef = timeRef
        }
    }
}
