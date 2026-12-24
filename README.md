# meta-graph

A client for Meta's Graph API, composed on the rule.codes stack.

Class: composition.

Licence: AGPL 3.0 only, or the [commercial licence](https://rule.codes/licence), from €1,000 a year.

## Install

- `.package(url: "https://github.com/rule-interfaces/meta-graph", branch: "main")`
- `.product(name: "Meta Graph", package: "meta-graph")`
- `.product(name: "Meta Graph HTTP Client", package: "meta-graph")`
- `.product(name: "Meta Graph Test Support", package: "meta-graph")`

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

- `retrieve(id:fields:access:)`: `GET /`

### `Meta.Graph.Containers`

- `create(account:_:access:)`: `POST /`
- `retrieve(id:fields:access:)`: `GET /`
- `publish(account:_:access:)`: `POST /`

### `Meta.Graph.Medias`

- `list(account:fields:limit:access:)`: `GET /`
- `retrieve(id:fields:access:)`: `GET /`

### `Meta.Graph.Pages`

- `list(fields:limit:access:)`: `GET /`
- `retrieve(id:fields:access:)`: `GET /`

### `Meta.Graph.Reels`

- `step(page:_:access:)`: `POST /`
- `retrieve(id:fields:access:)`: `GET /`

### `Meta.Graph.Tokens`

- `token(_:)`: `GET /`

### `Meta.Graph.Upload`

- `video(id:authorization:file:)`: `POST /`

## Laws

- `Meta.Graph.API.Laws.answers(_:_:at:as:)`
- `Meta.Graph.API.Laws.reads(_:)`
