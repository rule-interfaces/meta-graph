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
public import Meta_Graph_Calls_1
public import Meta_Graph_Contracts_11

extension Meta.Graph.Path.Video {
    public struct VideoCopyright: Sendable {
        package let contract: MetaGraphContracts.API
        package let videoCopyrightId: String
    }
}

extension Meta.Graph.Path.Video {
    public func videoCopyright(_ videoCopyrightId: String) -> Meta.Graph.Path.Video.VideoCopyright { .init(contract: contract, videoCopyrightId: videoCopyrightId) }
}

extension Meta.Graph.Path.Video.VideoCopyright {
    public func get() async throws(Meta.Graph.Failure) -> Meta.Graph.VideoCopyright { try await self.contract.video.copyright.get(videoCopyrightId: self.videoCopyrightId) }

    public func update(
        appendExcludedOwnershipSegments: Bool? = nil,
        attributionId: String? = nil,
        contentCategory: MetaGraphContracts11.Video.Copyright.Request.Update.ContentCategory? = nil,
        excludedOwnershipCountries: Meta.Graph.Encoded<[String]>? = nil,
        excludedOwnershipSegments: Meta.Graph.Encoded<[JSON]>? = nil,
        isReferenceDisabled: Bool? = nil,
        monitoringType: MetaGraphContracts11.Video.Copyright.Request.Update.MonitoringType? = nil,
        ownershipCountries: Meta.Graph.Encoded<[String]>? = nil,
        ruleId: String? = nil,
        whitelistedIds: Meta.Graph.Encoded<[String]>? = nil,
        whitelistedIgUserIds: Meta.Graph.Encoded<[String]>? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.VideoCopyright {
        try await self.contract.video.copyright.update(
            videoCopyrightId: self.videoCopyrightId,
            MetaGraphContracts11.Video.Copyright.Request.Update(
                appendExcludedOwnershipSegments: appendExcludedOwnershipSegments,
                attributionId: attributionId,
                contentCategory: contentCategory,
                excludedOwnershipCountries: excludedOwnershipCountries,
                excludedOwnershipSegments: excludedOwnershipSegments,
                isReferenceDisabled: isReferenceDisabled,
                monitoringType: monitoringType,
                ownershipCountries: ownershipCountries,
                ruleId: ruleId,
                whitelistedIds: whitelistedIds,
                whitelistedIgUserIds: whitelistedIgUserIds
            )
        )
    }
}
