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
    public struct FlexibleTargetingForm: Hashable, Sendable, Form.Coded {
        public var behaviors: [Meta.Graph.IDNameForm]?
        public var collegeYears: [Int64]?
        public var connections: [Meta.Graph.IDNameForm]?
        public var customAudiences: [Meta.Graph.IDNameForm]?
        public var educationMajors: [Meta.Graph.IDNameForm]?
        public var educationSchools: [Meta.Graph.IDNameForm]?
        public var educationStatuses: [Int64]?
        public var ethnicAffinity: [Meta.Graph.IDNameForm]?
        public var familyStatuses: [Meta.Graph.IDNameForm]?
        public var friendsOfConnections: [Meta.Graph.IDNameForm]?
        public var generation: [Meta.Graph.IDNameForm]?
        public var homeOwnership: [Meta.Graph.IDNameForm]?
        public var homeType: [Meta.Graph.IDNameForm]?
        public var homeValue: [Meta.Graph.IDNameForm]?
        public var householdComposition: [Meta.Graph.IDNameForm]?
        public var income: [Meta.Graph.IDNameForm]?
        public var industries: [Meta.Graph.IDNameForm]?
        public var interestedIn: [Int64]?
        public var interests: [Meta.Graph.IDNameForm]?
        public var lifeEvents: [Meta.Graph.IDNameForm]?
        public var moms: [Meta.Graph.IDNameForm]?
        public var netWorth: [Meta.Graph.IDNameForm]?
        public var officeType: [Meta.Graph.IDNameForm]?
        public var politics: [Meta.Graph.IDNameForm]?
        public var relationshipStatuses: [Int64]?
        public var userAdclusters: [Meta.Graph.IDNameForm]?
        public var workEmployers: [Meta.Graph.IDNameForm]?
        public var workPositions: [Meta.Graph.IDNameForm]?

        public init(
            behaviors: [Meta.Graph.IDNameForm]? = nil,
            collegeYears: [Int64]? = nil,
            connections: [Meta.Graph.IDNameForm]? = nil,
            customAudiences: [Meta.Graph.IDNameForm]? = nil,
            educationMajors: [Meta.Graph.IDNameForm]? = nil,
            educationSchools: [Meta.Graph.IDNameForm]? = nil,
            educationStatuses: [Int64]? = nil,
            ethnicAffinity: [Meta.Graph.IDNameForm]? = nil,
            familyStatuses: [Meta.Graph.IDNameForm]? = nil,
            friendsOfConnections: [Meta.Graph.IDNameForm]? = nil,
            generation: [Meta.Graph.IDNameForm]? = nil,
            homeOwnership: [Meta.Graph.IDNameForm]? = nil,
            homeType: [Meta.Graph.IDNameForm]? = nil,
            homeValue: [Meta.Graph.IDNameForm]? = nil,
            householdComposition: [Meta.Graph.IDNameForm]? = nil,
            income: [Meta.Graph.IDNameForm]? = nil,
            industries: [Meta.Graph.IDNameForm]? = nil,
            interestedIn: [Int64]? = nil,
            interests: [Meta.Graph.IDNameForm]? = nil,
            lifeEvents: [Meta.Graph.IDNameForm]? = nil,
            moms: [Meta.Graph.IDNameForm]? = nil,
            netWorth: [Meta.Graph.IDNameForm]? = nil,
            officeType: [Meta.Graph.IDNameForm]? = nil,
            politics: [Meta.Graph.IDNameForm]? = nil,
            relationshipStatuses: [Int64]? = nil,
            userAdclusters: [Meta.Graph.IDNameForm]? = nil,
            workEmployers: [Meta.Graph.IDNameForm]? = nil,
            workPositions: [Meta.Graph.IDNameForm]? = nil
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
