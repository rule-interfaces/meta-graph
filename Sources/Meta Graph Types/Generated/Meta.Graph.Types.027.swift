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
    public struct AdStudy: Hashable, Sendable, JSON.Coded {
        public var business: Meta.Graph.Business?
        public var canceledTime: String?
        public var clientBusiness: Meta.Graph.Business?
        public var cooldownStartTime: String?
        public var createdBy: Meta.Graph.User?
        public var createdTime: String?
        public var description: String?
        public var endTime: String?
        public var id: String?
        public var measurementContact: Meta.Graph.User?
        public var name: String?
        public var observationEndTime: String?
        public var resultsFirstAvailableDate: String?
        public var salesContact: Meta.Graph.User?
        public var startTime: String?
        public var type: String?
        public var updatedBy: Meta.Graph.User?
        public var updatedTime: String?

        @inline(never)
        public init(
            business: Meta.Graph.Business? = nil,
            canceledTime: String? = nil,
            clientBusiness: Meta.Graph.Business? = nil,
            cooldownStartTime: String? = nil,
            createdBy: Meta.Graph.User? = nil,
            createdTime: String? = nil,
            description: String? = nil,
            endTime: String? = nil,
            id: String? = nil,
            measurementContact: Meta.Graph.User? = nil,
            name: String? = nil,
            observationEndTime: String? = nil,
            resultsFirstAvailableDate: String? = nil,
            salesContact: Meta.Graph.User? = nil,
            startTime: String? = nil,
            type: String? = nil,
            updatedBy: Meta.Graph.User? = nil,
            updatedTime: String? = nil
        ) {
            self.business = business
            self.canceledTime = canceledTime
            self.clientBusiness = clientBusiness
            self.cooldownStartTime = cooldownStartTime
            self.createdBy = createdBy
            self.createdTime = createdTime
            self.description = description
            self.endTime = endTime
            self.id = id
            self.measurementContact = measurementContact
            self.name = name
            self.observationEndTime = observationEndTime
            self.resultsFirstAvailableDate = resultsFirstAvailableDate
            self.salesContact = salesContact
            self.startTime = startTime
            self.type = type
            self.updatedBy = updatedBy
            self.updatedTime = updatedTime
        }
    }
}
