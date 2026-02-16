//
//  ContentView.swift
//  BucketList
//
//  Created by Ben Do on 2/15/26.
//

import SwiftUI

struct ContentView: View {
    @State private var loadingState = LoadingState.loading
    let users = [
        User(firstName: "Arnold", lastName: "Rimmer"),
            User(firstName: "Kristine", lastName: "Kochanski"),
            User(firstName: "David", lastName: "Lister"),
    ].sorted()
    var body: some View {
        VStack {
            switch loadingState {
            case .loading:
                LoadingView()
            case .success:
                SuccessView()
            case .failed:
                FailedView()
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
