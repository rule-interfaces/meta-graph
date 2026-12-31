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
    public struct FlexibleTargeting: Hashable, Sendable, JSON.Coded {
        public var behaviors: [Meta.Graph.IDName]?
        public var collegeYears: [Int64]?
        public var connections: [Meta.Graph.IDName]?
        public var customAudiences: [Meta.Graph.IDName]?
        public var educationMajors: [Meta.Graph.IDName]?
        public var educationSchools: [Meta.Graph.IDName]?
        public var educationStatuses: [Int64]?
        public var ethnicAffinity: [Meta.Graph.IDName]?
        public var familyStatuses: [Meta.Graph.IDName]?
        public var friendsOfConnections: [Meta.Graph.IDName]?
        public var generation: [Meta.Graph.IDName]?
        public var homeOwnership: [Meta.Graph.IDName]?
        public var homeType: [Meta.Graph.IDName]?
        public var homeValue: [Meta.Graph.IDName]?
        public var householdComposition: [Meta.Graph.IDName]?
        public var income: [Meta.Graph.IDName]?
        public var industries: [Meta.Graph.IDName]?
        public var interestedIn: [Int64]?
        public var interests: [Meta.Graph.IDName]?
        public var lifeEvents: [Meta.Graph.IDName]?
        public var moms: [Meta.Graph.IDName]?
        public var netWorth: [Meta.Graph.IDName]?
        public var officeType: [Meta.Graph.IDName]?
        public var politics: [Meta.Graph.IDName]?
        public var relationshipStatuses: [Int64]?
        public var userAdclusters: [Meta.Graph.IDName]?
        public var workEmployers: [Meta.Graph.IDName]?
        public var workPositions: [Meta.Graph.IDName]?

        public init(
            behaviors: [Meta.Graph.IDName]? = nil,
            collegeYears: [Int64]? = nil,
            connections: [Meta.Graph.IDName]? = nil,
            customAudiences: [Meta.Graph.IDName]? = nil,
            educationMajors: [Meta.Graph.IDName]? = nil,
            educationSchools: [Meta.Graph.IDName]? = nil,
            educationStatuses: [Int64]? = nil,
            ethnicAffinity: [Meta.Graph.IDName]? = nil,
            familyStatuses: [Meta.Graph.IDName]? = nil,
            friendsOfConnections: [Meta.Graph.IDName]? = nil,
            generation: [Meta.Graph.IDName]? = nil,
            homeOwnership: [Meta.Graph.IDName]? = nil,
            homeType: [Meta.Graph.IDName]? = nil,
            homeValue: [Meta.Graph.IDName]? = nil,
            householdComposition: [Meta.Graph.IDName]? = nil,
            income: [Meta.Graph.IDName]? = nil,
            industries: [Meta.Graph.IDName]? = nil,
            interestedIn: [Int64]? = nil,
            interests: [Meta.Graph.IDName]? = nil,
            lifeEvents: [Meta.Graph.IDName]? = nil,
            moms: [Meta.Graph.IDName]? = nil,
            netWorth: [Meta.Graph.IDName]? = nil,
            officeType: [Meta.Graph.IDName]? = nil,
            politics: [Meta.Graph.IDName]? = nil,
            relationshipStatuses: [Int64]? = nil,
            userAdclusters: [Meta.Graph.IDName]? = nil,
            workEmployers: [Meta.Graph.IDName]? = nil,
            workPositions: [Meta.Graph.IDName]? = nil
        ) {
            self.behaviors = behaviors
            self.collegeYears = collegeYears
            self.connections = connections
            self.customAudiences = customAudiences
            self.educationMajors = educationMajors
            self.educationSchools = educationSchools
            self.educationStatuses = educationStatuses
            self.ethnicAffinity = ethnicAffinity
            self.familyStatuses = familyStatuses
            self.friendsOfConnections = friendsOfConnections
            self.generation = generation
            self.homeOwnership = homeOwnership
            self.homeType = homeType
            self.homeValue = homeValue
            self.householdComposition = householdComposition
            self.income = income
            self.industries = industries
            self.interestedIn = interestedIn
            self.interests = interests
            self.lifeEvents = lifeEvents
            self.moms = moms
            self.netWorth = netWorth
            self.officeType = officeType
            self.politics = politics
            self.relationshipStatuses = relationshipStatuses
            self.userAdclusters = userAdclusters
            self.workEmployers = workEmployers
            self.workPositions = workPositions
        }
    }
}
