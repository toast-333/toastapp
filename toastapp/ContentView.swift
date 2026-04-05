//
//  ContentView.swift
//  toastapp
//
//  Created by 114-2Workshop13 on 2026/4/5.
//

import SwiftUI
import Playgrounds

struct ContentView: View {
    var body: some View {
        ZStack{
            ScrollView{
                VStack(spacing: 0){
                    HStack(spacing: 0){
                        Image(.toast)
                            .resizable()
                            .frame(width: 60, height: 80)
                        VStack(alignment:.leading){
                            Text("Hi,Toast333")
                                .fontWeight(.bold)
                                .padding(.bottom,5)
                            Text("晚餐任性點！感謝今天的自己🍞🍴")
                                .font(.caption)
                                .foregroundStyle(.gray)
                        }
                        .padding(.trailing,45)
                        Image(systemName: "person.fill")
                            .font(.largeTitle)
                        Image(systemName: "qrcode")
                            .font(.largeTitle)
                            .padding()
                    }
                    HStack(spacing:5){
                        Rectangle()
                            .frame(width: 16, height: 220)
                            .foregroundStyle(.white)
                        ScrollView(.horizontal){
                            HStack(spacing: 0){
                                Photoast(w: 390, h: 220)
                                Photoast(w: 390, h: 220)
                                Photoast(w: 390, h: 220)
                                Photoast(w: 390, h: 220)
                                Photoast(w: 390, h: 220)
                                Photoast(w: 390, h: 220)
                                Photoast(w: 390, h: 220)
                                Photoast(w: 390, h: 220)
                            }
                        }
                        .scrollIndicators(.hidden)
                        Rectangle()
                            .frame(width: 16, height: 220)
                            .foregroundStyle(.white)
                    }
                    .padding(.bottom,5)
                    HStack(spacing:3){
                        Image(systemName: "circle.fill")
                            .font(.caption2.scaled(by: 0.8))
                            .foregroundStyle(.red)
                        Dot()
                        Dot()
                        Dot()
                        Dot()
                        Dot()
                        Dot()
                        Dot()
                    }
                    .padding(.bottom,15)
                    HStack(spacing: 3){
                        Information(name1: "🔴點數", name2: "666點", name3: "/333元")
                        Information(name1: "🎁隨饗券", name2: "0張", name3: "                    ")
                        Information(name1: "🪙儲值金", name2: "67元", name3: "                  ")
                    }
                    .padding(.bottom,30)
                    Title(name6: "🧧APP神券庫 | 優惠自由選 最高現省＄3333  ", name7: "天天報到領 天天開心吃")
                    ScrollView(.horizontal){
                        HStack{
                            Rectangle()
                                .frame(width: 20, height: 150)
                                .foregroundStyle(.white)
                            Photoastime(name4:"1天 02:46:26",name5: "【立即領】外帶激省！副食飲料通通有")
                            Photoastime(name4:"1天 02:46:26",name5: "【限量搶】8塊吐司激省買一送一")
                            Photoastime(name4:"1天 02:46:26",name5: "【限量搶】個人吐司激省買一送一")
                            Photoastime(name4:"1天 02:46:26",name5: "【馬上領】超值吐司餐只要＄333")
                            Photoastime(name4:"1天 02:46:26",name5: "【立即領】百元有找超值好選擇")
                            Photoastime(name4:"1天 02:46:26",name5: "【馬上領】超值個人餐只要＄167")
                            Rectangle()
                                .frame(width: 20, height: 150)
                                .foregroundStyle(.white)
                        }
                    }
                    .scrollIndicators(.hidden)
                    Block()
                    HStack(spacing:180){
                        Text("我的專屬優惠券")
                            .font(.title3.scaled(by: 0.94))
                        Text("看更多 >")
                            .font(.title3.scaled(by: 0.9))
                            .foregroundStyle(.blue)
                    }
                    .padding(.bottom,12)
                    ScrollView(.horizontal){
                        HStack{
                            Rectangle()
                                .frame(width: 20, height: 120)
                                .foregroundStyle(.white)
                            Photoastsmall(name8: "3小時後到期")
                            Photoastsmall(name8: "2天後到期")
                            Photoastsmall(name8: "7天後到期")
                            Photoastsmall(name8: "8天後到期")
                            Rectangle()
                                .frame(width: 20, height: 120)
                                .foregroundStyle(.white)
                        }
                    }
                    .scrollIndicators(.hidden)
                    Block()
                    Title(name6: "💎APP限定 | 會員專屬優惠                                 ", name7: "限時秒殺的會員福利只在TOAST APP⚡️")
                    ScrollView(.horizontal){
                        HStack{
                            Rectangle()
                                .frame(width: 20, height: 150)
                                .foregroundStyle(.white)
                            Photoastime(name4:"25天 02:46:26",name5: "APP獨家 | 3個大吐司＄888！")
                            Photoastime(name4:"8天 02:46:26",name5: "會員限定！霸吐司、咔拉吐司一次滿足")
                            Photoastime(name4:"1天 02:46:26",name5:  "APP專屬 火山拼盤餐＄999起")
                            Photoastime(name4:"8天 02:46:26",name5: "會員專屬67折優惠！現省超過50元")
                            Photoastime(name4:"1天 02:46:26",name5: "4~6人歡聚最划算，APP獨享送好禮")
                            Photoastime(name4:"15天 02:46:26",name5: "會員限定優惠！吐司尊享只要＄333")
                            Photoastime(name4:"8天 02:46:26",name5: "超爆吃！＄666大吐司＋3副食一鍵搞定")
                            Photoastime(name4:"22天 02:46:26",name5: "吐司會員獨享！大吐司限時買一送一！")
                            Photoastime(name4:"1天 02:46:26",name5: "APP獨家加＄1多1件")
                            Photoastime(name4:"8天 02:46:26",name5: "會員專屬66折優惠！現省超過66元")
                            Rectangle()
                                .frame(width: 20, height: 150)
                                .foregroundStyle(.white)
                        }
                    }
                    .scrollIndicators(.hidden)
                    Block()
                }
            }
            Ellipse()
                .frame(width: 420, height: 200)
                .offset(y:335)
                .foregroundStyle(.darkred)
            Rectangle()
                .frame(width: 420, height: 100)
                .offset(y:400)
                .foregroundStyle(.white)
            
            
        }
    }
}


struct Photoast: View {
    let w:CGFloat
    let h:CGFloat
    var body: some View {
        ZStack{
            RoundedRectangle(cornerRadius: h/220*27)
                .frame(width:w, height:h)
                .foregroundStyle(.black)
            RoundedRectangle(cornerRadius: h/220*27)
                .frame(width:w-5, height:h-5)
                .foregroundStyle(.sirin)
            Image(.toast)
                .resizable()
                .frame(width:h/11*10, height:h/11*10)
                .offset(y:-h/22)
            Text("我是圖片")
                .offset(y:h/22*5)
        }
    }
}

struct Photoastime: View {
    let name4:String
    let name5:String
    var body: some View{
        VStack(alignment: .leading,spacing:5){
            Text("🕓 \(name4)")
                .foregroundStyle(.red)
            Photoast(w:280,h:150)
                .padding(.bottom,5)
            Text(" \(name5)")
                .font(.title3.scaled(by: 0.75))
        }
    }
}

struct Photoastsmall: View {
    let name8:String
    var body: some View{
        VStack(alignment: .leading,spacing:5){
            Photoast(w:180,h:120)
                .padding(.bottom,5)
            Text("  \(name8)")
                .font(.title3.scaled(by: 0.75))
                .foregroundStyle(.red)
        }
    }
}

struct Dot: View {
    var body: some View {
        Image(systemName: "circle.fill")
            .font(.caption2.scaled(by: 0.8))
            .foregroundStyle(.gray)
    }
}

struct Information: View {
    let name1:String
    let name2:String
    let name3:String
    var body: some View {
        ZStack{
            RoundedRectangle(cornerRadius: 80/220*27)
                .frame(width: 130, height: 80)
                .foregroundStyle(.lightgray)
            VStack(alignment:.leading){
                Text(name1)
                    .foregroundStyle(.gray)
                    .fontWeight(.bold)
                    .padding(.bottom,5)
                HStack(alignment:.bottom,spacing:0){
                    Text(name2)
                        .foregroundStyle(.red)
                        .fontWeight(.bold)
                    Text(name3)
                        .foregroundStyle(.red)
                        .font(.callout.scaled(by: 0.8))
                }
            }
        }
    }
}

struct Title: View {
    let name6:String
    let name7:String
    var body: some View {
        VStack(alignment: .leading){
            Text(name6)
                .font(.title3.scaled(by: 0.94))
            Text(name7)
                .font(.title3.scaled(by: 0.65))
                .foregroundStyle(.gray)
        }
        .padding(.bottom,20)
    }
}

struct Block: View {
    var body: some View{
        Rectangle()
            .frame(width: 400,height: 5)
            .foregroundStyle(.lightgray)
            .padding()
    }
}






#Preview {
    ContentView()
}
