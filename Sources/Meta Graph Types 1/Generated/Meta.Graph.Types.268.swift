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

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CatalogSubVerticalList: Hashable, Sendable, JSON.Coded {
        public var appliances: JSON?
        public var babyFeeding: JSON?
        public var babyTransport: JSON?
        public var beauty: JSON?
        public var bedding: JSON?
        public var cameras: JSON?
        public var camerasAndPhotos: JSON?
        public var cellPhonesAndSmartWatches: JSON?
        public var cleaningSupplies: JSON?
        public var cloOffer: JSON?
        public var clothing: JSON?
        public var clothingAccessories: JSON?
        public var computerComponents: JSON?
        public var computersAndTablets: JSON?
        public var computersLaptopsAndTablets: JSON?
        public var diaperingAndPottyTraining: JSON?
        public var electronicAccessoriesAndCables: JSON?
        public var electronicsAccessories: JSON?
        public var furniture: JSON?
        public var health: JSON?
        public var home: JSON?
        public var homeGoods: JSON?
        public var householdAndCleaningSupplies: JSON?
        public var jewelry: JSON?
        public var largeAppliances: JSON?
        public var localServiceBusinessItem: JSON?
        public var localServiceBusinessRestaurant: JSON?
        public var nursery: JSON?
        public var printersAndScanners: JSON?
        public var printersScannersAndFaxMachines: JSON?
        public var productDiscount: JSON?
        public var projectors: JSON?
        public var shoes: JSON?
        public var shoesAndFootwear: JSON?
        public var software: JSON?
        public var televisionsAndMonitors: JSON?
        public var testChildSubVertical: JSON?
        public var testGrandChildSubVertical: JSON?
        public var testSubVertical: JSON?
        public var testSubVerticalAlias: JSON?
        public var testSubVerticalDataObject: JSON?
        public var thirdPartyElectronics: JSON?
        public var thirdPartyToysAndGames: JSON?
        public var toys: JSON?
        public var toysAndGames: JSON?
        public var tvsAndMonitors: JSON?
        public var vehicleManufacturer: JSON?
        public var videoGameConsolesAndVideoGames: JSON?
        public var videoGamesAndConsoles: JSON?
        public var videoProjectors: JSON?
        public var watches: JSON?

        public init(
            appliances: JSON? = nil,
            babyFeeding: JSON? = nil,
            babyTransport: JSON? = nil,
            beauty: JSON? = nil,
            bedding: JSON? = nil,
            cameras: JSON? = nil,
            camerasAndPhotos: JSON? = nil,
            cellPhonesAndSmartWatches: JSON? = nil,
            cleaningSupplies: JSON? = nil,
            cloOffer: JSON? = nil,
            clothing: JSON? = nil,
            clothingAccessories: JSON? = nil,
            computerComponents: JSON? = nil,
            computersAndTablets: JSON? = nil,
            computersLaptopsAndTablets: JSON? = nil,
            diaperingAndPottyTraining: JSON? = nil,
            electronicAccessoriesAndCables: JSON? = nil,
            electronicsAccessories: JSON? = nil,
            furniture: JSON? = nil,
            health: JSON? = nil,
            home: JSON? = nil,
            homeGoods: JSON? = nil,
            householdAndCleaningSupplies: JSON? = nil,
            jewelry: JSON? = nil,
            largeAppliances: JSON? = nil,
            localServiceBusinessItem: JSON? = nil,
            localServiceBusinessRestaurant: JSON? = nil,
            nursery: JSON? = nil,
            printersAndScanners: JSON? = nil,
            printersScannersAndFaxMachines: JSON? = nil,
            productDiscount: JSON? = nil,
            projectors: JSON? = nil,
            shoes: JSON? = nil,
            shoesAndFootwear: JSON? = nil,
            software: JSON? = nil,
            televisionsAndMonitors: JSON? = nil,
            testChildSubVertical: JSON? = nil,
            testGrandChildSubVertical: JSON? = nil,
            testSubVertical: JSON? = nil,
            testSubVerticalAlias: JSON? = nil,
            testSubVerticalDataObject: JSON? = nil,
            thirdPartyElectronics: JSON? = nil,
            thirdPartyToysAndGames: JSON? = nil,
            toys: JSON? = nil,
            toysAndGames: JSON? = nil,
            tvsAndMonitors: JSON? = nil,
            vehicleManufacturer: JSON? = nil,
            videoGameConsolesAndVideoGames: JSON? = nil,
            videoGamesAndConsoles: JSON? = nil,
            videoProjectors: JSON? = nil,
            watches: JSON? = nil
        ) {
            self.appliances = appliances
            self.babyFeeding = babyFeeding
            self.babyTransport = babyTransport
            self.beauty = beauty
            self.bedding = bedding
            self.cameras = cameras
            self.camerasAndPhotos = camerasAndPhotos
            self.cellPhonesAndSmartWatches = cellPhonesAndSmartWatches
            self.cleaningSupplies = cleaningSupplies
            self.cloOffer = cloOffer
            self.clothing = clothing
            self.clothingAccessories = clothingAccessories
            self.computerComponents = computerComponents
            self.computersAndTablets = computersAndTablets
            self.computersLaptopsAndTablets = computersLaptopsAndTablets
            self.diaperingAndPottyTraining = diaperingAndPottyTraining
            self.electronicAccessoriesAndCables = electronicAccessoriesAndCables
            self.electronicsAccessories = electronicsAccessories
            self.furniture = furniture
            self.health = health
            self.home = home
            self.homeGoods = homeGoods
            self.householdAndCleaningSupplies = householdAndCleaningSupplies
            self.jewelry = jewelry
            self.largeAppliances = largeAppliances
            self.localServiceBusinessItem = localServiceBusinessItem
            self.localServiceBusinessRestaurant = localServiceBusinessRestaurant
            self.nursery = nursery
            self.printersAndScanners = printersAndScanners
            self.printersScannersAndFaxMachines = printersScannersAndFaxMachines
            self.productDiscount = productDiscount
            self.projectors = projectors
            self.shoes = shoes
            self.shoesAndFootwear = shoesAndFootwear
            self.software = software
            self.televisionsAndMonitors = televisionsAndMonitors
            self.testChildSubVertical = testChildSubVertical
            self.testGrandChildSubVertical = testGrandChildSubVertical
            self.testSubVertical = testSubVertical
            self.testSubVerticalAlias = testSubVerticalAlias
            self.testSubVerticalDataObject = testSubVerticalDataObject
            self.thirdPartyElectronics = thirdPartyElectronics
            self.thirdPartyToysAndGames = thirdPartyToysAndGames
            self.toys = toys
            self.toysAndGames = toysAndGames
            self.tvsAndMonitors = tvsAndMonitors
            self.vehicleManufacturer = vehicleManufacturer
            self.videoGameConsolesAndVideoGames = videoGameConsolesAndVideoGames
            self.videoGamesAndConsoles = videoGamesAndConsoles
            self.videoProjectors = videoProjectors
            self.watches = watches
        }
    }
}
