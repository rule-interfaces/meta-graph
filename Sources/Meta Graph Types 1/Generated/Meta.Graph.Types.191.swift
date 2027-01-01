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

import Coder_Macros
public import JSON
public import JSON_Macros

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ConversionActionQuery: Hashable, Sendable, JSON.Coded {
        @Named("action.type")
        public var actionType: [JSON]?
        public var application: [JSON]?
        public var conversionId: [String]?
        public var creative: [JSON]?
        public var dataset: [String]?
        public var datasetSplit: [String]?
        public var event: [String]?
        @Named("event.creator")
        public var eventCreator: [String]?
        public var eventType: [String]?
        public var fbPixel: [String]?
        public var fbPixelEvent: [String]?
        public var leadgen: [String]?
        public var object: [String]?
        @Named("object.domain")
        public var objectDomain: [String]?
        public var offer: [String]?
        @Named("offer.creator")
        public var offerCreator: [String]?
        public var offsitePixel: [String]?
        public var page: [String]?
        @Named("page.parent")
        public var pageParent: [String]?
        public var post: [String]?
        @Named("post.object")
        public var postObject: [String]?
        @Named("post.object.wall")
        public var postObjectWall: [String]?
        @Named("post.wall")
        public var postWall: [String]?
        public var question: [String]?
        @Named("question.creator")
        public var questionCreator: [String]?
        public var response: [String]?
        public var subtype: [String]?

        public init(
            actionType: [JSON]? = nil,
            application: [JSON]? = nil,
            conversionId: [String]? = nil,
            creative: [JSON]? = nil,
            dataset: [String]? = nil,
            datasetSplit: [String]? = nil,
            event: [String]? = nil,
            eventCreator: [String]? = nil,
            eventType: [String]? = nil,
            fbPixel: [String]? = nil,
            fbPixelEvent: [String]? = nil,
            leadgen: [String]? = nil,
            object: [String]? = nil,
            objectDomain: [String]? = nil,
            offer: [String]? = nil,
            offerCreator: [String]? = nil,
            offsitePixel: [String]? = nil,
            page: [String]? = nil,
            pageParent: [String]? = nil,
            post: [String]? = nil,
            postObject: [String]? = nil,
            postObjectWall: [String]? = nil,
            postWall: [String]? = nil,
            question: [String]? = nil,
            questionCreator: [String]? = nil,
            response: [String]? = nil,
            subtype: [String]? = nil
        ) {
            self.actionType = actionType
            self.application = application
            self.conversionId = conversionId
            self.creative = creative
            self.dataset = dataset
            self.datasetSplit = datasetSplit
            self.event = event
            self.eventCreator = eventCreator
            self.eventType = eventType
            self.fbPixel = fbPixel
            self.fbPixelEvent = fbPixelEvent
            self.leadgen = leadgen
            self.object = object
            self.objectDomain = objectDomain
            self.offer = offer
            self.offerCreator = offerCreator
            self.offsitePixel = offsitePixel
            self.page = page
            self.pageParent = pageParent
            self.post = post
            self.postObject = postObject
            self.postObjectWall = postObjectWall
            self.postWall = postWall
            self.question = question
            self.questionCreator = questionCreator
            self.response = response
            self.subtype = subtype
        }
    }
}
