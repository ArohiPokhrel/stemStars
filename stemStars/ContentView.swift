//
//  ContentView.swift
//  stemStars
//
//  Created by Scholar on 8/5/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color(.systemPurple)
                .ignoresSafeArea(edges: .all)
            VStack(spacing: 20.0) {
               
                Image("Screenshot 2025-08-05 at 2.23.35 PM")
                    .resizable()
                    .aspectRatio(contentMode: .fit)
                    .cornerRadius(15)
                Text("Michelle Abt")
                    .font(.title)
                    .fontWeight(.semibold)
                    .foregroundColor(Color(red: 0.027, green: 0.052, blue: 0.242))
                    .multilineTextAlignment(.center)
            }
        }
//        .frame(width: 0.0)
//        VStack(spacing: 20.0) {
//            
//            Image("Screenshot 2025-08-05 at 2.23.35 PM")
//                .resizable()
//                .aspectRatio(contentMode: .fit)
//                .cornerRadius(15)
//            Text("Michelle Abt")
//                .font(.title)
//                .fontWeight(.semibold)
//                .foregroundColor(Color(red: 0.027, green: 0.052, blue: 0.242))
//                .multilineTextAlignment(.center)
//        }
        

        
        
    }
}

#Preview {
    ContentView()
}
