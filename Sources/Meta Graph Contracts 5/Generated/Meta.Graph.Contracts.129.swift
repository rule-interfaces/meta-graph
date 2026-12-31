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

public import Form
public import Form_Macros
public import HTTP
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types
public import Meta_Graph_Types_2

extension MetaGraphContracts5.Extended.Credit {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct OwningCreditAllocationConfigs: OwningCreditAllocationConfigs.Interface, Sendable {
        public protocol Interface {
            func get(extendedCreditId: String, _ query: MetaGraphContracts5.Extended.Credit.OwningCreditAllocationConfigs.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(
                extendedCreditId: String,
                _ request: MetaGraphContracts5.Extended.Credit.OwningCreditAllocationConfigs.Request.Create
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.ExtendedCreditAllocationConfig
        }
    }
}

extension MetaGraphContracts5.Extended.Credit.OwningCreditAllocationConfigs: HTTP.Interface {}

extension MetaGraphContracts5.Extended.Credit.OwningCreditAllocationConfigs.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.extendedCreditId
        "owning_credit_allocation_configs"
        HTTP.Query.form(MetaGraphContracts5.Extended.Credit.OwningCreditAllocationConfigs.Request.GetQuery.self)
    }
}

extension MetaGraphContracts5.Extended.Credit.OwningCreditAllocationConfigs.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.extendedCreditId
        "owning_credit_allocation_configs"
        HTTP.Body.form(MetaGraphContracts5.Extended.Credit.OwningCreditAllocationConfigs.Request.Create.self)
    }
}

extension MetaGraphContracts5.Extended.Credit.OwningCreditAllocationConfigs {
    public enum Request {}
}

extension MetaGraphContracts5.Extended.Credit.OwningCreditAllocationConfigs.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var receivingBusinessId: String?

        public init(receivingBusinessId: String? = nil) {
            self.receivingBusinessId = receivingBusinessId
        }
    }
}

extension MetaGraphContracts5.Extended.Credit.OwningCreditAllocationConfigs.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var receivingBusinessId: String
        public var amount: [String: String]?
        public var liabilityType: Meta.Graph.Change<MetaGraphContracts5.Extended.Credit.OwningCreditAllocationConfigs.Request.Create.LiabilityType>?
        public var partitionType: MetaGraphContracts5.Extended.Credit.OwningCreditAllocationConfigs.Request.Create.PartitionType?
        public var sendBillTo: Meta.Graph.Change<MetaGraphContracts5.Extended.Credit.OwningCreditAllocationConfigs.Request.Create.SendBillTo>?

        public init(
            receivingBusinessId: String,
            amount: [String: String]? = nil,
            liabilityType: Meta.Graph.Change<MetaGraphContracts5.Extended.Credit.OwningCreditAllocationConfigs.Request.Create.LiabilityType>? = nil,
            partitionType: MetaGraphContracts5.Extended.Credit.OwningCreditAllocationConfigs.Request.Create.PartitionType? = nil,
            sendBillTo: Meta.Graph.Change<MetaGraphContracts5.Extended.Credit.OwningCreditAllocationConfigs.Request.Create.SendBillTo>? = nil
        ) {
            self.receivingBusinessId = receivingBusinessId
            self.amount = amount
            self.liabilityType = liabilityType
            self.partitionType = partitionType
            self.sendBillTo = sendBillTo
        }
    }
}

extension MetaGraphContracts5.Extended.Credit.OwningCreditAllocationConfigs.Request.Create.LiabilityType {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Extended.Credit.OwningCreditAllocationConfigs.Request.Create.PartitionType {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Extended.Credit.OwningCreditAllocationConfigs.Request.Create.SendBillTo {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Extended.Credit.OwningCreditAllocationConfigs.Request.Create {
    public enum LiabilityType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case msa = "MSA"
        case normal = "Normal"
        case sequential = "Sequential"
    }
}

extension MetaGraphContracts5.Extended.Credit.OwningCreditAllocationConfigs.Request.Create {
    public enum PartitionType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case auth = "AUTH"
        case fixed = "FIXED"
        case fixedWithoutPartition = "FIXED_WITHOUT_PARTITION"
    }
}

extension MetaGraphContracts5.Extended.Credit.OwningCreditAllocationConfigs.Request.Create {
    public enum SendBillTo: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case advertiser = "Advertiser"
        case agency = "Agency"
    }
}
