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

public import HTTP
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
import JSON
public import Meta_Graph_Types
public import Meta_Graph_Types_2

extension MetaGraphContracts5 {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Event: Event.Interface, Sendable {
        public protocol Interface {
            var comments: MetaGraphContracts5.Event.Comments { get }
            var feed: MetaGraphContracts5.Event.Feed { get }
            var liveVideos: MetaGraphContracts5.Event.LiveVideos { get }
            var photos: MetaGraphContracts5.Event.Photos { get }
            var picture: MetaGraphContracts5.Event.Picture { get }
            var posts: MetaGraphContracts5.Event.Posts { get }
            var roles: MetaGraphContracts5.Event.Roles { get }
            var ticketTiers: MetaGraphContracts5.Event.TicketTiers { get }
            var videos: MetaGraphContracts5.Event.Videos { get }
            var externalTicketInfo: MetaGraphContracts5.Event.ExternalTicketInfo { get }
            var registrationSetting: MetaGraphContracts5.Event.RegistrationSetting { get }
            var sourceGroup: MetaGraphContracts5.Event.SourceGroup { get }
            var ticket: MetaGraphContracts5.Event.Ticket { get }
            func get(eventId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.Event
        }
    }
}

extension MetaGraphContracts5.Event: HTTP.Interface {}

extension MetaGraphContracts5.Event.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.eventId
    }
}
