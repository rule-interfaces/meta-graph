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
public import Meta_Graph_Types_1

extension Meta.Graph {
    @Form(keys: .snake, arrays: .repeated)
    public struct TargetingAutomationForm: Hashable, Sendable, Form.Coded {
        public var advantageAudience: Int64?
        public var creativeAudiencePairing: Int64?
        public var individualSetting: [String: String]?
        public var sharedAudiences: Int64?
        public var valueExpression: Int64?

        public init(advantageAudience: Int64? = nil, creativeAudiencePairing: Int64? = nil, individualSetting: [String: String]? = nil, sharedAudiences: Int64? = nil, valueExpression: Int64? = nil) {
            self.advantageAudience = advantageAudience
            self.creativeAudiencePairing = creativeAudiencePairing
            self.individualSetting = individualSetting
            self.sharedAudiences = sharedAudiences
            self.valueExpression = valueExpression
        }
    }
}
