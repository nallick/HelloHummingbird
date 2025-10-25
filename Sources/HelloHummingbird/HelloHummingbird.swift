//
// HelloHummingbird.swift
//
// Copyright © 2025 Nick Nallick. Licensed under the MIT License.
//

import Hummingbird

@main
struct HelloHummingbird {

    static func main() async {

        // create a router and add a single GET / route
        let router = Router()
        router.get("") { request, _ -> String in
            return "Hello from Hummingbird"
        }

        // create an application using router
        let app = Application(
            router: router,
            configuration: .init(address: .hostname("0.0.0.0", port: 8080))
        )

        // run the hummingbird application
        try? await app.runService()
    }
}
