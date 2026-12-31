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
    public struct WhatsAppBusinessPreVerifiedPhoneNumber: Hashable, Sendable, JSON.Coded {
        public var codeVerificationStatus: Meta.Graph.WhatsAppBusinessPreVerifiedPhoneNumber.CodeVerificationStatus?
        public var codeVerificationTime: String?
        public var id: String?
        public var ownerBusiness: Meta.Graph.Business?
        public var phoneNumber: String?
        public var verificationExpiryTime: String?

        public init(
            codeVerificationStatus: Meta.Graph.WhatsAppBusinessPreVerifiedPhoneNumber.CodeVerificationStatus? = nil,
            codeVerificationTime: String? = nil,
            id: String? = nil,
            ownerBusiness: Meta.Graph.Business? = nil,
            phoneNumber: String? = nil,
            verificationExpiryTime: String? = nil
        ) {
            self.codeVerificationStatus = codeVerificationStatus
            self.codeVerificationTime = codeVerificationTime
            self.id = id
            self.ownerBusiness = ownerBusiness
            self.phoneNumber = phoneNumber
            self.verificationExpiryTime = verificationExpiryTime
        }
    }
}

extension Meta.Graph.WhatsAppBusinessPreVerifiedPhoneNumber.CodeVerificationStatus {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "EXPIRED": .expired
            case "NOT_VERIFIED": .notVerified
            case "VERIFIED": .verified
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .expired: "EXPIRED"
        case .notVerified: "NOT_VERIFIED"
        case .verified: "VERIFIED"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.WhatsAppBusinessPreVerifiedPhoneNumber {
    public enum CodeVerificationStatus: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case expired
        case notVerified
        case verified
        case other(String)
    }
}
