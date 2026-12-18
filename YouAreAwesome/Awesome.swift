//
//  Awesome.swift
//  YouAreAwesome
//
//  Created by Greg on 09/12/2026.
//

import SwiftUI

struct Awesome: View {
    @State private var message = ""
    @State private var selectedImage = ""
    @State private var myColor = false
    let awesomeMessage = "You are awesome"
    
    var body: some View {
        VStack {
            Spacer()
            Image(systemName: selectedImage)
                .resizable()
                .aspectRatio(contentMode: .fill)
                .foregroundStyle(myColor ? .orange : .mint)
                .scaledToFit()
                .frame(width: 100, height: 100)
            Text(message)
                .font(.largeTitle)
                .fontWeight(.thin)
            Spacer()
            Button("Press me!") {
                
                let greatMessage = "You are great"
                let awesomeImage = "hand.thumbsup"
                let greatImage = "sun.max.fill"
                if message == awesomeMessage {
                    message = greatMessage
                    selectedImage = awesomeImage
                    myColor = true
                } else {
                    message = awesomeMessage
                    selectedImage = greatImage
                    myColor = false
                }
                
                
            }
            .buttonStyle(.borderedProminent)
            .tint(.orange)
        }
    }
}

#Preview {
    Awesome()
}
