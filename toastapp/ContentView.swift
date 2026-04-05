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
                    Title(name6: "🌸春日野餐季~野餐準備0煩惱！                     ", name7: "多人派對美食一鍵搞定!!")
                    ScrollView(.horizontal){
                        HStack{
                            Rectangle()
                                .frame(width: 20, height: 150)
                                .foregroundStyle(.white)
                            Photoastbig(name10: "卡拉吐司＋原味吐司只要＄67!")
                            Photoastbig(name10: "【超狂五碼】33333半價大吐司帶回家")
                            Photoastbig(name10: "新品來襲！雙層吐司＊比利時鬆餅＊楓糖")
                            Photoastbig(name10: "7天現時優惠!")
                            Photoastbig(name10: "外送限定！滿＄800輸碼送原味蛋塔一盒")
                            Photoastbig(name10: "買A送B 必省＄67起")
                        }
                    }
                    .scrollIndicators(.hidden)
                    Block()
                    Title(name6: "⚡️上班辛苦啦！平日優惠充電套餐推薦             ", name7: "上班心累下班耍廢的神隊友 獨享大塊吐司超滿足")
                    ScrollView(.horizontal){
                        HStack{
                            Rectangle()
                                .frame(width: 20, height: 150)
                                .foregroundStyle(.white)
                            Photoastbig(name10: "五倍起司焗烤千層吐司 限時優惠中！")
                            Photoastbig(name10: "香草烤土司，鎖住鮮嫩口感，鮮美滑順✨")
                            Photoastbig(name10: "買義大利吐司 送個人吐司")
                            Photoastbig(name10: "限時優惠！個人餐＋1元就送吐司")
                            Photoastbig(name10: "手工薄吐司太犯規！一吃愛上")
                            Photoastbig(name10: "限時！手機點個人吐司餐＋1元多一件吐司")
                            Rectangle()
                                .frame(width: 20, height: 150)
                                .foregroundStyle(.white)
                        }
                    }
                    .scrollIndicators(.hidden)
                    Block()
                    Title(name6: "🌸大家都在買...                                                     ", name7: "超值多人分享餐，多人聚餐又不用洗碗的聰明選擇！！")
                    ScrollView(.horizontal){
                        HStack{
                            Rectangle()
                                .frame(width: 20, height: 150)
                                .foregroundStyle(.white)
                            Photoastsp(name11: "歡樂分享餐系列，預...", name12: 285)
                            Photoastsp(name11: "一公尺吐司＄3333起...", name12: 275)
                            Photoastsp(name11: "歡聚分享餐系列，預...", name12: 300)
                            Photoastsp(name11: "HOT拼盤樂享餐＄1288", name12: 300)
                            Rectangle()
                                .frame(width: 20, height: 150)
                                .foregroundStyle(.white)
                        }
                    }
                    .scrollIndicators(.hidden)
                    Block()
                    Title(name6: "🎟️吐司隨饗券 | APP限定 先買先用 低於3折！", name7: "多買多省 送禮自用都划算的聰明選擇！")
                    ScrollView(.horizontal){
                        HStack{
                            Rectangle()
                                .frame(width: 20, height: 150)
                                .foregroundStyle(.white)
                            Photoastbig(name10: "APP最省！單點經典大吐司35折up!")
                            Photoastbig(name10: "限定每套＄159")
                            Photoastbig(name10: "獨家優惠！單點私廚大吐司45折up!")
                            Photoastbig(name10: "限定每套＄194")
                            Photoastbig(name10: "超越買大送大，吐司買小送大＄439起！")
                            Photoastbig(name10: "吐司禮盒 每盒＄198")
                            Photoastbig(name10: "爽吃個人吐司＄69.9/個!熟客必囤")
                            Photoastbig(name10: "吐司雙享餐 每套＄350")
                            Photoastbig(name10: "小吐司口味任選，再免費升級吐司套餐！")
                            Photoastbig(name10: "8塊吐司分享餐 每套＄666")
                            Rectangle()
                                .frame(width: 20, height: 150)
                                .foregroundStyle(.white)
                        }
                    }
                    .scrollIndicators(.hidden)
                    Block()
                    Rectangle()
                        .frame(width: 420, height: 135)
                        .foregroundStyle(.white)
                }
            }
            Ellipse()
                .frame(width: 420, height: 120)
                .offset(y:330)
                .foregroundStyle(.darkred)
            Rectangle()
                .frame(width: 420, height: 100)
                .offset(y:395)
                .foregroundStyle(.darkred)
            Rectangle()
                .frame(width: 420, height: 100)
                .offset(y:405)
                .foregroundStyle(.white)
            Rectangle()
                .frame(width: 420, height: 100)
                .offset(y:-435)
                .foregroundStyle(.white)
            Background(x:80)
            Background(x:-80)
            Image(.toast)
                .resizable()
                .scaledToFill()
                .frame(width: 50, height: 50)
                .clipShape(.circle)
                .overlay {
                    Circle()
                        .strokeBorder(.darkred, lineWidth: 2)
                }
                .offset(x:170, y:295)
            Text("線上客服")
                .foregroundStyle(.white)
                .offset(x:170, y:315)
                .font(.caption2)
            Icon(picture: "list.clipboard.fill", name9: "訂單紀錄", offset: -70)
            Icon(picture: "heart.fill", name9: "買隨饗券", offset: 70)
                .offset(y:2)
            Icon(picture: "bell.fill", name9: "最新消息", offset: 150)
                .offset(y:2)
            Icon(picture: "ticket", name9: "優惠券匣", offset: -150)
                .offset(y:5)
            Icon(picture: "house.fill", name9: "首頁", offset: 0)
                .foregroundStyle(.darkred)
                .offset(y:1)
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

struct Photoastbig: View {
    let name10:String
    var body: some View{
        VStack(alignment: .leading,spacing:5){
            Photoast(w:280,h:150)
                .padding(.bottom,5)
            Text(" \(name10)")
                .font(.title3.scaled(by: 0.75))
        }
    }
}

struct Photoastsp: View {
    let name11:String
    let name12: Int
    var body: some View{
        VStack(alignment: .leading,spacing:5){
            Photoast(w:280,h:150)
                .padding(.bottom,5)
            HStack{
                Text(" \(name11)")
                    .font(.title3.scaled(by: 0.75))
                ZStack{
                    Capsule()
                        .frame(width: 120, height: 30)
                        .foregroundStyle(.darkred)
                    Text("👑熱銷\(name12)組")
                        .foregroundStyle(.white)
                }
            }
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

struct Background: View {
    let x:CGFloat
    var body: some View {
        Circle()
            .frame(width: 80, height: 80)
            .offset(x:x,y:285)
            .foregroundStyle(.darkred)
        Circle()
            .frame(width: 65, height: 65)
            .offset(x:x,y:285)
            .foregroundStyle(.white)
        Text("吐司訂餐")
            .offset(x:x,y:340)
            .foregroundStyle(.white)
        Image(.toast)
            .resizable()
            .frame(width: 70,height: 70)
            .offset(x:x,y:285)
    }
}

struct Icon: View {
    let picture:String
    let name9: String
    let offset:CGFloat
    var body: some View {
        VStack{
            Image(systemName: picture)
                .font(.title2)
            Text(name9)
        }
        .offset(x:offset,y:380)
    }
}
#Preview {
    ContentView()
}
