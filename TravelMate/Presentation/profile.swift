//
//  profile.swift
//  TravelMate
//
//  Created by Justin Mc Neal Caronongan on 8/23/25.
//

import SwiftUI

struct ProfileView: View {
    var body: some View {
        VStack(spacing: 20) {
            // Profile Picture
            Image(systemName: "person.crop.circle.fill")
                .resizable()
                .frame(width: 120, height: 120)
                .foregroundColor(.gray)
                .padding(.top, 40)

            // User Name
            Text("Justin Caronongan")
                .font(.title)
                .fontWeight(.bold)

            // Email
            Text("justin@example.com")
                .font(.subheadline)
                .foregroundColor(.gray)

            // Divider
            Divider().padding(.horizontal)

            // Logout Button
            Button(action: {
                // Handle logout
            }) {
                Text("Log Out")
                    .foregroundColor(.red)
                    .frame(maxWidth: .infinity)
                    .padding()
                    .background(Color(.systemGray6))
                    .cornerRadius(8)
            }
            .padding(.horizontal)

            Spacer()
        }
        .padding()
    }
}

#Preview {
    ProfileView()
}
