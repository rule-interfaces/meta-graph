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
public import Meta_Graph_Contracts_7

extension Meta.Graph.Path.Offline.Conversion.Data.Set.OfflineConversionDataSetUploads {
    public struct Uploads: Sendable {
        package let contract: MetaGraphContracts.API
        package let offlineConversionDataSetUploadsId: String
    }
}

extension Meta.Graph.Path.Offline.Conversion.Data.Set.OfflineConversionDataSetUploads {
    public var uploads: Meta.Graph.Path.Offline.Conversion.Data.Set.OfflineConversionDataSetUploads.Uploads {
        .init(contract: contract, offlineConversionDataSetUploadsId: offlineConversionDataSetUploadsId)
    }
}

extension Meta.Graph.Path.Offline.Conversion.Data.Set.OfflineConversionDataSetUploads.Uploads {
    public func get(
        after: String? = nil,
        before: String? = nil,
        dateFormat: String? = nil,
        endTime: String? = nil,
        fields: String? = nil,
        limit: Int64? = nil,
        order: MetaGraphContracts7.Offline.Conversion.Data.Set.Uploads.Uploads.Request.GetQuery.Order? = nil,
        sortBy: MetaGraphContracts7.Offline.Conversion.Data.Set.Uploads.Uploads.Request.GetQuery.SortBy? = nil,
        startTime: String? = nil,
        uploadTag: String? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.offline.conversion.data.set.uploads.uploads.get(
            offlineConversionDataSetUploadsId: self.offlineConversionDataSetUploadsId,
            MetaGraphContracts7.Offline.Conversion.Data.Set.Uploads.Uploads.Request.GetQuery(
                after: after,
                before: before,
                dateFormat: dateFormat,
                endTime: endTime,
                fields: fields,
                limit: limit,
                order: order,
                sortBy: sortBy,
                startTime: startTime,
                uploadTag: uploadTag
            )
        )
    }
}
