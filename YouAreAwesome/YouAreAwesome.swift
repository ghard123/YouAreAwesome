//
//  YouAreAwesome.swift
//  YouAreAwesome
//
//  Created by Greg on 17/12/2026.
//

import SwiftUI

struct YouAreAwesome: View {
    @State private var message = ""
    
    var body: some View {
        VStack {
            Spacer()
            Image(systemName: "swift")
                .resizable()
                .scaledToFit()
                .foregroundStyle(.orange)
                .frame(width: 200, height: 200)
            Text(message)
                .font(.largeTitle)
                .fontWeight(.ultraLight)
                .foregroundStyle(.black)
            Spacer()
            HStack {
                Button("Awesome") {
                    message = "Greg is great!"
                }
                Button("Great") {
                    message = "Lynda is great!"
                }
            }
            .buttonStyle(.borderedProminent)
            .font(.title2)
            .foregroundStyle(.black)
            .tint(.mint)
            
        }
        .padding()
    }
}

#Preview {
    YouAreAwesome()
}
