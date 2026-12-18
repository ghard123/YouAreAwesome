//
//  YouAreAwesome.swift
//  YouAreAwesome
//
//  Created by Greg on 17/12/2026.
//

import SwiftUI

struct YouAreAwesome: View {
    var body: some View {
        VStack {
            Image(systemName: "swift")
                .resizable()
                .scaledToFit()
                .foregroundStyle(.orange)
            Text("You are awesome!")
                .font(.largeTitle)
                .fontWeight(.heavy)
                .foregroundStyle(.red)
        }
        .padding()
    }
}

#Preview {
    YouAreAwesome()
}
