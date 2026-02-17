//
//  PlayView.swift
//  Apple Music
//
//  Created by Eric Meyer on 2/17/26.
//

import SwiftUI


struct PlayView: View {

    var body: some View {
            
            VStack {
                Spacer()
                
                Image("album")
                    .resizable()
                    .scaledToFill()
                    .frame(width: 260, height: 260)
                    .clipped()
                Spacer()
                HStack{
                    VStack {
                        Text("Sheep")
                            .bold()
                        Text("Mt. Joy")
                    }
                    Spacer()
                    Image(systemName: "star.circle")
                    Image(systemName: "ellipsis.circle")
                    
                    
                }
                .padding()
                
                VStack(){
                    //bar
                    Rectangle()
                        .fill(Color.gray)
                        .frame(height: 3)
                        .padding(.horizontal)
                    HStack{
                        Text("0.00")
                        Spacer()
                        Text("-3:44")
                    }
                    .padding(.horizontal)
                    .font(.system(size: 12))
                }
                Spacer()
                HStack{
                    //skip and play
                    Spacer()
                    Image(systemName: "backward.fill")
                        .font(.system(size: 28))
                    Spacer()
                    Image(systemName: "play.fill")
                        .font(.system(size: 50))
                    Spacer()
                    Image(systemName: "forward.fill")
                        .font(.system(size: 28))

                    Spacer()
                }
                Spacer()
                HStack{
                    //Sound bar
                    Image(systemName: "speaker.slash.fill")
                    Rectangle()
                        .fill(Color.gray)
                        .frame(height: 3)
                        .padding(.horizontal)
                    Image(systemName: "speaker.wave.2.fill")
                }
                .padding()
                HStack{
                    //lyrics, airplay, queue
                    Spacer()
                    Image(systemName: "quote.bubble")
                    Spacer()
                    Image(systemName: "airplayaudio")
                    Spacer()
                    Image(systemName: "list.bullet")
                    Spacer()
                    
                }
                .font(.system(size: 20))
                .padding()
                
                
            }
            .background(
                Image("album")
                    .resizable()
                    .scaledToFill()
                    .ignoresSafeArea()
                    .blur(radius: 50)
                    .overlay(Color.black.opacity(0.35))
            )
            .foregroundColor(.white)
        }
    
    }


#Preview {
    PlayView()
}
