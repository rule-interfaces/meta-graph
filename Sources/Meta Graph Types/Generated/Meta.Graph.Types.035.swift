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
    public struct AppRequest: Hashable, Sendable, JSON.Coded {
        public var actionType: String?
        public var application: Meta.Graph.Application?
        public var createdTime: String?
        public var data: String?
        public var from: JSON?
        public var id: String?
        public var message: String?
        public var object: JSON?
        public var to: JSON?

        @inline(never)
        public init(
            actionType: String? = nil,
            application: Meta.Graph.Application? = nil,
            createdTime: String? = nil,
            data: String? = nil,
            from: JSON? = nil,
            id: String? = nil,
            message: String? = nil,
            object: JSON? = nil,
            to: JSON? = nil
        ) {
            self.actionType = actionType
            self.application = application
            self.createdTime = createdTime
            self.data = data
            self.from = from
            self.id = id
            self.message = message
            self.object = object
            self.to = to
        }
    }
}
