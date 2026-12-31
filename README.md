# meta-graph

An unofficial interface for the Meta API. Not affiliated with or endorsed by Meta.

A client for Meta's Graph API, composed on the rule.codes stack.

Class: composition.

Licence: AGPL 3.0 only, or the [commercial licence](https://rule.codes/licence), from €2,000 a year.

## Notice

Two parts of this repository are under two licences.

**Meta's licence.** These folders hold Meta's files and what is generated from them. Each holds Meta's licence, and each generated file carries Meta's notice:

- `Tests/Fixtures/api_specs`, Meta's description as Meta publishes it in [facebook-business-sdk-codegen](https://github.com/facebook/facebook-business-sdk-codegen) at bf93cfa, with Meta's `LICENSE` in `Tests/Fixtures/LICENSE`
- `Tests/Fixtures/openapi.json` and `Tests/Fixtures/record.json`, written from it
- every `Generated` folder under `Sources` and under `Tests/Allocations`

Meta's licence allows use only in connection with the web services and APIs that Facebook provides, subject to the Facebook Platform Policy. These folders are not under the AGPL and are not part of the commercial licence.

**Ours.** Everything else: the Swift files outside the `Generated` folders, the tests, the manifest and `Tests/Fixtures/profile.json`. It is under the AGPL 3.0 only, or the commercial licence.

## Install

- `.package(url: "https://github.com/rule-interfaces/meta-graph", branch: "main")`
- `.product(name: "Meta Graph", package: "meta-graph")`
- `.product(name: "Meta Graph HTTP Client", package: "meta-graph")`, which needs `traits: ["HTTPClient"]` on the `.package` line
- `.product(name: "Meta Graph Test Support", package: "meta-graph")`

Module `Async` here has the same name as the one of vapor/core; to use both, write:

`.product(name: "Async", package: "core", moduleAliases: ["Async": "VaporAsync"])`

Module `Either` here has the same name as the one of pointfreeco/swift-prelude; to use both, write:

`.product(name: "Either", package: "swift-prelude", moduleAliases: ["Either": "PointFreeEither"])`

Module `HTTP` here has the same name as the one of Zewo/zewo, and no alias is known to build both into one app.

Module `Path` here has the same name as the one of mxcl/path.swift; to use both, write:

`.product(name: "Path", package: "path.swift", moduleAliases: ["Path": "MXPath"])`

Module `Path` here has the same name as the one of mxcl/swift-sh, and no alias is known to build both into one app.

Module `Storage` here has the same name as the one of supabase/supabase-swift; to use both, write:

`.product(name: "Storage", package: "supabase-swift", moduleAliases: ["Storage": "SupabaseStorage"])`

Module `Tagged` here has the same name as the one of pointfreeco/swift-tagged; to use both, write:

`.product(name: "Tagged", package: "swift-tagged", moduleAliases: ["Tagged": "PointFreeTagged"])`

## Products

- `Meta Graph` (library)
- `Meta Graph HTTP Client` (library)
- `Meta Graph Test Support` (library)

## Traits

- `HTTPClient`

## Platforms

- macOS 27
- iOS 27
- tvOS 27
- watchOS 27
- visionOS 27

## Interface

### Meta_Graph

- `Meta.Graph` (enum)
- `Meta.Graph.API` (struct)
- `Meta.Graph.API.Interface` (protocol)
- `Meta.Graph.Account` (struct)
- `Meta.Graph.Account.Field` (enum)
- `Meta.Graph.Account.ID` (struct)
- `Meta.Graph.Accounts` (struct)
- `Meta.Graph.Accounts.Interface` (protocol)
- `Meta.Graph.Consent` (struct)
- `Meta.Graph.Container` (struct)
- `Meta.Graph.Container.Create` (struct)
- `Meta.Graph.Container.Create.Kind` (enum)
- `Meta.Graph.Container.Field` (enum)
- `Meta.Graph.Container.ID` (struct)
- `Meta.Graph.Containers` (struct)
- `Meta.Graph.Containers.Interface` (protocol)
- `Meta.Graph.Creation` (struct)
- `Meta.Graph.Credential` (struct)
- `Meta.Graph.Error` (struct)
- `Meta.Graph.Error.Code` (struct)
- `Meta.Graph.Error.Envelope` (struct)
- `Meta.Graph.Failure` (enum)
- `Meta.Graph.Failure.Refusal` (struct)
- `Meta.Graph.Failure.Refusal.Body` (typealias)
- `Meta.Graph.Failure.Refusal.Buffer` (typealias)
- `Meta.Graph.Failure.Refusal.Failure` (typealias)
- `Meta.Graph.Failure.Refusal.Input` (typealias)
- `Meta.Graph.Failure.Refusal.Output` (typealias)
- `Meta.Graph.Fields` (struct)
- `Meta.Graph.Grant` (struct)
- `Meta.Graph.Grant.Kind` (enum)
- `Meta.Graph.List` (struct)
- `Meta.Graph.Media` (struct)
- `Meta.Graph.Media.Field` (enum)
- `Meta.Graph.Media.ID` (struct)
- `Meta.Graph.Medias` (struct)
- `Meta.Graph.Medias.Interface` (protocol)
- `Meta.Graph.Page` (struct)
- `Meta.Graph.Page.Field` (enum)
- `Meta.Graph.Page.ID` (struct)
- `Meta.Graph.Pages` (struct)
- `Meta.Graph.Pages.Interface` (protocol)
- `Meta.Graph.Reel` (struct)
- `Meta.Graph.Reel.Field` (enum)
- `Meta.Graph.Reel.ID` (struct)
- `Meta.Graph.Reel.Status` (struct)
- `Meta.Graph.Reel.Status.Phase` (struct)
- `Meta.Graph.Reel.Step` (struct)
- `Meta.Graph.Reel.Step.Outcome` (struct)
- `Meta.Graph.Reel.Step.Phase` (enum)
- `Meta.Graph.Reel.Step.State` (enum)
- `Meta.Graph.Reels` (struct)
- `Meta.Graph.Reels.Interface` (protocol)
- `Meta.Graph.Reference` (struct)
- `Meta.Graph.Success` (struct)
- `Meta.Graph.Token` (struct)
- `Meta.Graph.Tokens` (struct)
- `Meta.Graph.Tokens.Interface` (protocol)
- `Meta.Graph.Upload` (struct)
- `Meta.Graph.Upload.Authorization` (struct)
- `Meta.Graph.Upload.File` (struct)
- `Meta.Graph.Upload.Interface` (protocol)

### Meta_Graph_Test_Support

- `Meta.Graph.API.Laws` (enum)

## Operations

### `Meta.Graph.Accounts`

- `retrieve(id:fields:access:)`: `GET`, route not read

### `Meta.Graph.Containers`

- `create(account:_:access:)`: `POST`, route not read
- `retrieve(id:fields:access:)`: `GET`, route not read
- `publish(account:_:access:)`: `POST`, route not read

### `Meta.Graph.Medias`

- `list(account:fields:limit:access:)`: `GET`, route not read
- `retrieve(id:fields:access:)`: `GET`, route not read

### `Meta.Graph.Pages`

- `list(fields:limit:access:)`: `GET`, route not read
- `retrieve(id:fields:access:)`: `GET`, route not read

### `Meta.Graph.Reels`

- `step(page:_:access:)`: `POST`, route not read
- `retrieve(id:fields:access:)`: `GET`, route not read

### `Meta.Graph.Tokens`

- `token(_:)`: `GET`, route not read

### `Meta.Graph.Upload`

- `video(id:authorization:file:)`: `POST`, route not read

## Laws

- `Meta.Graph.API.Laws.answers(_:_:at:as:)`
- `Meta.Graph.API.Laws.reads(_:)`
