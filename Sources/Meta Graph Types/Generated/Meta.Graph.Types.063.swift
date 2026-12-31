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
    public struct JobOpening: Hashable, Sendable, JSON.Coded {
        public var address: String?
        public var applicationCallbackUrl: String?
        public var createdTime: String?
        public var description: String?
        public var errors: [String]?
        public var externalCompanyFacebookUrl: String?
        public var externalCompanyFullAddress: String?
        public var externalCompanyId: String?
        public var externalCompanyName: String?
        public var externalId: String?
        public var id: String?
        public var jobStatus: Meta.Graph.JobOpening.JobStatus?
        public var latitude: Double?
        public var longitude: Double?
        public var offsiteApplicationUrl: String?
        public var page: Meta.Graph.Indirect<Meta.Graph.Page>?
        public var photo: Meta.Graph.Photo?
        public var platformReviewStatus: Meta.Graph.JobOpening.PlatformReviewStatus?
        public var post: Meta.Graph.Indirect<Meta.Graph.Post>?
        public var remoteType: String?
        public var reviewRejectionReasons: [Meta.Graph.JobOpening.ReviewRejectionReasons]?
        public var title: String?
        public var type: Meta.Graph.JobOpening.TypeValue?

        @inline(never)
        public init(
            address: String? = nil,
            applicationCallbackUrl: String? = nil,
            createdTime: String? = nil,
            description: String? = nil,
            errors: [String]? = nil,
            externalCompanyFacebookUrl: String? = nil,
            externalCompanyFullAddress: String? = nil,
            externalCompanyId: String? = nil,
            externalCompanyName: String? = nil,
            externalId: String? = nil,
            id: String? = nil,
            jobStatus: Meta.Graph.JobOpening.JobStatus? = nil,
            latitude: Double? = nil,
            longitude: Double? = nil,
            offsiteApplicationUrl: String? = nil,
            page: Meta.Graph.Indirect<Meta.Graph.Page>? = nil,
            photo: Meta.Graph.Photo? = nil,
            platformReviewStatus: Meta.Graph.JobOpening.PlatformReviewStatus? = nil,
            post: Meta.Graph.Indirect<Meta.Graph.Post>? = nil,
            remoteType: String? = nil,
            reviewRejectionReasons: [Meta.Graph.JobOpening.ReviewRejectionReasons]? = nil,
            title: String? = nil,
            type: Meta.Graph.JobOpening.TypeValue? = nil
        ) {
            self.address = address
            self.applicationCallbackUrl = applicationCallbackUrl
            self.createdTime = createdTime
            self.description = description
            self.errors = errors
            self.externalCompanyFacebookUrl = externalCompanyFacebookUrl
            self.externalCompanyFullAddress = externalCompanyFullAddress
            self.externalCompanyId = externalCompanyId
            self.externalCompanyName = externalCompanyName
            self.externalId = externalId
            self.id = id
            self.jobStatus = jobStatus
            self.latitude = latitude
            self.longitude = longitude
            self.offsiteApplicationUrl = offsiteApplicationUrl
            self.page = page
            self.photo = photo
            self.platformReviewStatus = platformReviewStatus
            self.post = post
            self.remoteType = remoteType
            self.reviewRejectionReasons = reviewRejectionReasons
            self.title = title
            self.type = type
        }
    }
}

extension Meta.Graph.JobOpening.JobStatus {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "CLOSED": .closed
            case "DRAFT": .draft
            case "OPEN": .open
            case "PROVISIONAL": .provisional
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .closed: "CLOSED"
        case .draft: "DRAFT"
        case .open: "OPEN"
        case .provisional: "PROVISIONAL"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.JobOpening.PlatformReviewStatus {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "APPROVED": .approved
            case "PENDING": .pending
            case "REJECTED": .rejected
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .approved: "APPROVED"
        case .pending: "PENDING"
        case .rejected: "REJECTED"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.JobOpening.ReviewRejectionReasons {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ADULT_CONTENT": .adultContent
            case "DISCRIMINATION": .discrimination
            case "DRUGS": .drugs
            case "GENERIC_DEFAULT": .genericDefault
            case "ILLEGAL": .illegal
            case "IMPERSONATION": .impersonation
            case "MISLEADING": .misleading
            case "MULTILEVEL_MARKETING": .multilevelMarketing
            case "PERSONAL_INFO": .personalInfo
            case "SEXUAL": .sexual
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .adultContent: "ADULT_CONTENT"
        case .discrimination: "DISCRIMINATION"
        case .drugs: "DRUGS"
        case .genericDefault: "GENERIC_DEFAULT"
        case .illegal: "ILLEGAL"
        case .impersonation: "IMPERSONATION"
        case .misleading: "MISLEADING"
        case .multilevelMarketing: "MULTILEVEL_MARKETING"
        case .personalInfo: "PERSONAL_INFO"
        case .sexual: "SEXUAL"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.JobOpening.TypeValue {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "CONTRACT": .contract
            case "FULL_TIME": .fullTime
            case "INTERNSHIP": .internship
            case "PART_TIME": .partTime
            case "VOLUNTEER": .volunteer
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .contract: "CONTRACT"
        case .fullTime: "FULL_TIME"
        case .internship: "INTERNSHIP"
        case .partTime: "PART_TIME"
        case .volunteer: "VOLUNTEER"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.JobOpening {
    public enum JobStatus: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case closed
        case draft
        case open
        case provisional
        case other(String)
    }
}

extension Meta.Graph.JobOpening {
    public enum PlatformReviewStatus: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case approved
        case pending
        case rejected
        case other(String)
    }
}

extension Meta.Graph.JobOpening {
    public enum ReviewRejectionReasons: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case adultContent
        case discrimination
        case drugs
        case genericDefault
        case illegal
        case impersonation
        case misleading
        case multilevelMarketing
        case personalInfo
        case sexual
        case other(String)
    }
}

extension Meta.Graph.JobOpening {
    public enum TypeValue: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case contract
        case fullTime
        case internship
        case partTime
        case volunteer
        case other(String)
    }
}
