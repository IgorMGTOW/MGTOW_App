//
//  ContentView.swift
//  MGTOW App
//
//  Created by Igor on 18. 3. 2026..
//

import SwiftUI
import UIKit
import AVKit /* the video playing part */

/* The ContentView segment is the main segment of the application, providing for NavigationStack to be present,
 which allows for links to be created to other views, which are in the code below. This segment here just links
 all the NavigationLinks together and sets the font size at 25 for the purposes of creating a starting point for
 the user. - Igor MGTOW And Video Games 17-09-2026 */

struct ContentView: View {
    var body: some View {
        NavigationStack {
            ScrollView {
                VStack {
                    Text("").font(.system(size: 25))/* adding space here*/
                    Text("").font(.system(size: 25))
                    Text("").font(.system(size: 25))
                    Text("").font(.system(size: 25))
                    Text("Hello!").font(.system(size: 25))
                    Text("").font(.system(size: 25))
                    Text("Welcome to MGTOW!").font(.system(size: 25))
                    Text("").font(.system(size: 25))
                    NavigationLink(destination: About()) {
                        Text("About.").font(.system(size: 25))
                    }
                    Text("").font(.system(size: 25))
                    NavigationLink(destination: HowTo()) {
                        Text("How to Join.").font(.system(size: 25))
                    }
                    Text("").font(.system(size: 25))
                    NavigationLink(destination: FAQ()) {
                        Text("FAQ.").font(.system(size: 25))
                    }
                    Text("").font(.system(size: 25))
                    NavigationLink(destination: RecommendedChannels()) {
                        Text("Recommended Content Creators.").font(.system(size: 25))
                    }
                    Text("").font(.system(size: 25))
                    NavigationLink(destination: RecommendedVideos()) {
                        Text("Recommended Videos.").font(.system(size: 25))
                    }
                    Text("").font(.system(size: 25))
                    NavigationLink(destination: Websites()) {
                        Text("MGTOW Websites.").font(.system(size: 25))
                    }
                    Text("").font(.system(size: 25))
                    NavigationLink(destination: MGTOW_Flag()) {
                        Text("Flag.").font(.system(size: 25))
                    }
                    Text("").font(.system(size: 25))
                    NavigationLink(destination: Credits()) {
                        Text("Credits.").font(.system(size: 25))
                    }
                }.frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .center)
            }
        }
        .padding()
    }
}

/* The About view here is meant to showcase what MGTOW is about, in terms of the philosophy etc, and what is it for.
 It's code is mainly Text areas that discuss the philosophy in general, intended for the average user who has no idea
 what it is. In principle it should be easy to explain and it should be simple. - Igor MGTOW And Video Games 17-09-2026 */

struct About: View {
    var body: some View {
        ScrollView {
            VStack {
                Text("MGTOW (Men Going Their Own Way) is an individualist lifestyle philosophy for Men.").font(.system(size: 25))
                Text("").font(.system(size: 25))
                Text("").font(.system(size: 25))
                Text("It's purpose is to guide men forward by showing that the pitfalls of marriage and relationships can be avoided, and that men are free to live life without having to follow mainstream societal expecations of them").font(.system(size: 25))
                Text("").font(.system(size: 25))
                Text("").font(.system(size: 25))
                Text("It is the principle, that walking away from a system that disadvantages us, and elevates others is the correct move, and that it can be done.").font(.system(size: 25))
            }.frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .center)
        }
    }
}

/* The HowTo view is intended to link to the NavigationLink "How to Join." and is meant to show the User how to be a MGTOW,
 and what rules/tenets it has. It, like other views uses the Text function to display text (think of it as Swift version of
 printf and cout) in the App. If you want to change the Tenets, or add something here, or remove it. The HowTo view is where
 you do it. - Igor MGTOW And Video Games 17-09-2026 */

struct HowTo: View {
    var body: some View {
        ScrollView{
            VStack {
                Text("").font(.system(size: 25)) /* adding space here*/
                Text("").font(.system(size: 25))
                Text("").font(.system(size: 25))
                Text("").font(.system(size: 25))
                Text("To be a MGTOW means accepting the philosophy as part of your life.").font(.system(size: 25))
                Text("To do that one need only follow these 4 simple tenets of MGTOW:").font(.system(size: 25))
                Text("").font(.system(size: 25))
                Text("1) Be Male.").font(.system(size: 25))
                Text("2) Don't be Married.").font(.system(size: 25))
                Text("3) Don't be in a Long Term Relationship.").font(.system(size: 25))
                Text("4) Don't cohabitate.").font(.system(size: 25))
                Text("").font(.system(size: 25))
                Text("Thats it!").font(.system(size: 25))
            }.frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .center)
        }
    }
}

/* The FAQ view is intended to link to the NavigationLink "FAQ." and is meant to show the user a Frequently Asked Questions page,
 where all important questions related to MGTOW, and how its discussed can be showed. It uses DisclosureGroups in order to allow
 the user to expand a given question, and see its answer, allowing for it to be compact, and usable, but always allowing for the
 full answer or multiple answers to be revealed, should the user want it. It is also meant to act as an offline knowledge base
 for some basics, that How To and About do not already provide. If you wish to add, remove a question, or modify it's answer,
 you do it in this view. I do need to add a discloure that I did need to use AI to teach me about the existence of DisclosureGroups,
 but I was able to otherwise make them on my own, and thus did not vibe code, or slop this application
 - Igor MGTOW And Video Games 21-11-2026 */

struct FAQ: View {
    @State private var isExpanded1 = false
    @State private var isExpanded2 = false
    @State private var isExpanded3 = false
    @State private var isExpanded4 = false
    @State private var isExpanded5 = false
    @State private var isExpanded6 = false
    @State private var isExpanded7 = false
    @State private var isExpanded8 = false
    @State private var isExpanded9 = false
    @State private var isExpanded10 = false
    @State private var isExpanded11 = false
    var body: some View {
        ScrollView {
            DisclosureGroup(isExpanded: $isExpanded1) {
                VStack {
                    Text("Marriage is discouraged because it doesn't work the way most would want to work, and because when it fails, the perverse incentives created by the divorce court system result in you having to pay alimony and or child support (where applicable) most of the time, resulting you in being poorer. Marriage also leads to a loss of independence. See Yorkshire MGTOWs video on Marriage for further info.").font(.system(size: 14))
                }.frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .center)
            } label: {
                HStack {
                    Text("Why is marriage discouraged?").font(.system(size: 25))
                }
            }
            DisclosureGroup(isExpanded: $isExpanded2) {
                VStack {
                    Text("Pretty much for the same reason marriage is, but in addition to that, because of how the common law system works, you don't need a marriage certificate to be affected by the pitfalls of marriage and the divorce court system. Another problem of a long term relationship, as envisioned by those who engage in is that its basically a defacto marriage, just without the legal paper of it, which means all the same restrictions, drawbacks and lack of independence of marriage also apply here. To avoid said pitfalls (including Palimony) best practice is to remain single.").font(.system(size: 14))
                }.frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .center)
            } label: {
                Text("Why are long term relationships/cohabitation discouraged?").font(.system(size: 25))
            }
            DisclosureGroup(isExpanded: $isExpanded3) {
                VStack {
                    Text("A lot of MGTOW Content and talking points mentioned within the MGTOW Community, at least when it comes to discussing our society, makes sense when you see all the ways Women are more advantaged than Men are in society. Now, some may say if said advantage is actually our own fault or not, but the point is they exist, and thus have effect on society. For example, think of the draft, only affecting Men, but not Women, and also stuff like the defense of Women's sports, and spaces, while simultaneously praising the destruction and gutting of Men's spaces. It's things like that, among many others, that are the reason why it's talked about.").font(.system(size: 14))
                }.frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .center)
            } label: {
                Text("Why do MGTOW Channels talk about Gynocentrism?").font(.system(size: 25))
            }
            DisclosureGroup(isExpanded: $isExpanded4) {
                VStack {
                    Text("In MGTOW Content, the phrase Red Pill and Blue Pill are used to distinguish between what is the Truth, aka Red Pill, and what is False or a myth, aka Blue Pill, the idea originated from the 1999 film The Matrix, where Neo was offered a choice by Morpheus, where he could take the Blue Pill, and the story ends, with him believing what he wants to believe, or take the Red Pill, and he sees how deep the rabbit hole goes. In much the same way as the movie, You are offered a choice if you want to learn about MGTOW and the pitfalls of Marriage, and if you choose to Ignore it, you are Blue Pill, and if you accept it, you are Red Pill.").font(.system(size: 14))
                }.frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .center)
            } label: {
                Text("What do \"Red Pill\" and \"Blue Pill\" mean?").font(.system(size: 25))
            }
            DisclosureGroup(isExpanded: $isExpanded5) {
                VStack {
                    Text("MGTOW is a lifestyle philosophy, and an idea, and as an idea, it cannot be have the characteristics people have, which include sexual or romantic attractions towards others. MGTOW is not gay, and cannot be gay, because it is above the world of people, and is present in the world of ideas, and thus, does not concern itself with people. The reason this question is also here, is because of bad faith people calling MGTOW gay in order to discredit and delegitimize legitimate concerns that Men have about relationships and marriage that would motivate them to go their own way and be MGTOW in order to shame them back into obedience. MGTOW is not, and never will be gay, and anyone saying otherwise is trying to browbeat you into going against your self interest.").font(.system(size: 14))
                }.frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .center)
            } label: {
                Text("Is MGTOW Gay?").font(.system(size: 25))
            }
            DisclosureGroup(isExpanded: $isExpanded6) {
                VStack {
                    Text("This is a common question, and the answer to that question is to understand what MGTOW is. MGTOW is Men Going Their Own Way, and naturally, according to the label, going your own way is a voluntary move, and necessitates it being a voluntary move, on the part of the man choosing to be MGTOW, in order to actually go their own way. Thus, if you make an active choice in stepping away from Marriage, Long/Short Term Relationships, and even dating, you are no longer an Incel due to having made said choice. This is also why Incels are not MGTOW, as they have either not made that choice, or refused to. A key way to distinguish between a MGTOW and an Incel is the fact that a MGTOW is content and happy with the prospect of being single, and not getting laid, while an Incel is not only not content with it, but also rages against it, and sees it as the worst thing for him.").font(.system(size: 14))
                }.frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .center)
            } label: {
                Text("Are MGTOWs Incels?").font(.system(size: 25))
            }
            DisclosureGroup(isExpanded: $isExpanded7) {
                VStack {
                    Text("You can, but to do it in a way that is compatible with MGTOW, ie avoiding Marriage, Long Term Relationships (of non platonic/friendship kinds) and Cohabitation, you would basically need to take the approach Sandman described of using Surrogacy and IVF, which may involve paying a large some of money (100k or more), sourcing the egg cells on your own, implantation of the zygote, and also checking if the entire thing is even legal in your jurisdiction, and if not, doing it overseas in other jurisdictions, with varying levels of success. What is being said with all of this, is that if you want to have children, the path ahead is going to be very time consuming, and resource intensive, and even with success, may cut down on free time. Despite the idea of \"No New Children\" not being an actual hardline rule in the philosophy, considering all of this, it is still far easier to just not have children. You can have children, but only do so if you think its worth it.").font(.system(size: 14))
                }.frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .center)
            } label: {
                Text("Can you have children as a MGTOW?").font(.system(size: 25))
            }
            DisclosureGroup(isExpanded: $isExpanded8) {
                VStack {
                    Text("If you have watched a Hammerhand stream at least once, you will note that the one thing thats always said is the phrase \"Control your biology\" and the reason for that can be explained simply by looking at what happens, if you don't. Take the CEO of NVIDIA Jensen Huang, and the situation that led to him resigning recently before being reinstated for example. He was caught having multiple affairs with others, and with said affairs also including involvement by chinese honey pot spies, which is bad when it comes to protecting trade secrets. In another case, take Cornell University and the cornell 7 case, where the inability of 7 men to do the most basic of self control and self discipline, has resulted in their undoing, resulting in needless suffering. In both cases, had the principle of controlling your biology been adopted and implemented, Jensen Huang would not have been made to resign in the first place, and the Cornell 7 case would not have happened. This is why in MGTOW, being able to control your biology, and think with your brain, is very important, and a basic thing that helps all MGTOWs in life.").font(.system(size: 14))
                }.frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .center)
            } label: {
                Text("Why is controlling your biology brought up?").font(.system(size: 25))
            }
            DisclosureGroup(isExpanded: $isExpanded9) {
                VStack {
                    Text("If you have watched a Hammerhand stream in the recent days, or spend time around those who do, chances are you have noticed there is discussion on the 4 key words. Morals, Ethics, Values, and Principles, along with a phrase about our bedrock attributes, and why its important to protect them, and the reason for it, from current understanding is this. I order to properly self actualize, and live life to the best and fullest extent possible, those who choose the path of MGTOW ought to hold themselves to a certain level of Morality, whatever it may be for them. This means developing for oneself, and then following a code of Morals, Ethics, Values, and Principles and developing our core bedrock attributes. It is this focus on being the best, and being virtuous and good, that is a big factor in why we are not like the incels, and why, despite controversies, the community always strives what it can, to do it's best for all men. It is also we do not stoop to the level of our detractors, and always hold ourselves to principle and stand up for our values.").font(.system(size: 14))
                }.frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .center)
            } label: {
                Text("Why are Morals, Ethics, Values and Principles talked about?").font(.system(size: 25))
            }
            DisclosureGroup(isExpanded: $isExpanded10) {
                VStack {
                    Text("This debate is generally about whether or not All Woman Are \"Like\" That (thus the terms AWALT or NAWALT) when it comes to female nature and stuff (another concept discussed in MGTOW). This debate, and therefore question, is one that is not as important or relevant as some may suggest, as the issues that led to MGTOW existing are ones that can be blamed on the legal system, and not Women. In simple terms, its not that a Woman is like \"that\" with respect to the divorce and family court system, and asset redistribution, but whether or not she CAN be like \"that\", which is an issue of the legal system, and not of women themselves, as you still need Men to vote for it and endorse it. To answer the question though, simple statistical probability favours the argument that not all women are the same, and thus like \"that\" simply because it would be unrealistic for every woman everywhere to have the same exact behaviour, also the fact that spreading AWALT takes would be akin to demonizing an entire group, which is not productive, when the issues of the plantation can, and should be solved again, and are mostly the fault of simps. That still does not mean you should ignore what MGTOW has to say about marriage, long term relationships, and cohabitation, because following it's best practices is still important.").font(.system(size: 14))
                }.frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .center)
            } label: {
                Text("What about NAWALT/AWALT?").font(.system(size: 25))
            }
            DisclosureGroup(isExpanded: $isExpanded11) {
                VStack {
                    Text("MGTOW is not a patriarchal thing or supportive of the patriarchy because of the fact it is a lifestyle philosophy for men designed to teach them to go their own way, and because of that, does not favour anything other than that. Furthermore, what is well known by many past content creators in MGTOW in MGTOW videos, is the fact that patriarchy and gynocentrism, are not two opposing forces against each other, but rather, that patriarchy is merely a way in which gynocentrism expresses itself with visible male figures of authority, as correctly stated by Liberation Y, and that patriarchy and androcentrism, despite being conflated, are NOT the same. What is also known, is that patriarchy, in that its a form of gynocentrism, furthers both male disposability and the preference for women's interests/wellbeing over men, this is evidenced by the fact that patriarchal societies often force men into the draft, and try to force traditional gender norms of men being protector and provider, despite said roles not being in the interests of men individually, and that resistance to those norms is ostracized. A man in a patriarchy is still expected to protect and provide for women (including dates etc), serve in the draft when ordered to do so, and also, in cases of disaster, even risk death by having to follow and agree to \"Women and children\" first, even if it means not being able to save themselves. Patriarchy is not the best friend of Men and MGTOWs, and anyone who supports it, is not a friend of MGTOW. For more info see Concerned MGTOWs (@ConcernedMGTOW) posts on twitter on the subject, as well as Liberation Y videos.").font(.system(size: 14))
                }.frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .center)
            } label: {
                Text("Is MGTOW Patriarchal or supportive of the Patriarchy?").font(.system(size: 25))
            }
            /* This particular segment is added because of people like Captain Rusty Rivers and others like him who somehow think patriarchy
             is the solution and representative of MGTOW, as evidenced by his community post with MGTOW and Patriarchy together on a shield,
             which has the potential to mislead men on what is the actual MGTOW position on patriarchy when it comes to the philosophy.
             This segment aims to correct for the disinformation on their part. - Igor MGTOW And Video Games 30-11-2026 */
        }
    }
}

/* The RecommendedChannels view linking to NavigationLink "Recommended Content Creators." is intended to showcase all channels that I,
 Igor MGTOW And Video Games would recommend for anyone trying to learn about MGTOW and seeing if they like it or not. The goal is to
 list the best Content Creators in this space of all time, so that we can show this way of life in the best possible light.
 - Igor MGTOW And Video Games 20-09-2026 */

struct RecommendedChannels: View {
    var body: some View {
        ScrollView {
            VStack {
                Text("").font(.system(size: 25)) /* adding space here*/
                Text("").font(.system(size: 25))
                Text("").font(.system(size: 25))
                Text("").font(.system(size: 25))
                Text("MGTOW Content Creators").font(.system(size: 25))
                Text("").font(.system(size: 25))
                Link("Yorkshire MGTOW", destination: URL(string: "https://www.youtube.com/@yorkshiremgtow1773")!).font(.system(size: 25))
                Text("").font(.system(size: 25))
                Link("Barbarossa (bar bar)", destination: URL(string: "https://www.youtube.com/@barbarossaaaa")!).font(.system(size: 25))
                Text("").font(.system(size: 25))
                Link("Liberation Y (ArchAngel) (RIP)", destination: URL(string: "https://www.youtube.com/@LiberationY")!).font(.system(size: 25))
                Text("").font(.system(size: 25))
                Link("Vention MGTOW (RIP)", destination: URL(string: "https://www.youtube.com/@Vention1MGTOW")!).font(.system(size: 25))
                Text("").font(.system(size: 25))
                Link("Thinking Ape (Stardusk)", destination: URL(string: "https://www.youtube.com/@thinking-ape6483")!).font(.system(size: 25))
                Text("").font(.system(size: 25))
                Link("MGTOW Money", destination: URL(string: "https://www.youtube.com/@MGTOWMoney")!).font(.system(size: 25))
                Text("").font(.system(size: 25))
                Link("Gold Dragon (golddragon8577)", destination: URL(string: "https://www.youtube.com/@golddragon8577")!).font(.system(size: 25))
            }.frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .center)
        }
    }
}

/* The RecommendedVideos view linking to the NavigationLink "Recommended Videos." is intended to showcase all videos that I,
 Igor MGTOW And Video Games would consider the 10 best, and most important videos of MGTOW that should be highlighted and are
 timeless. These videos link to the YouTube, and are other platforms, where they are uploaded. These videos are chosen because
 they highlight MGTOW in specific, but without any useless, or counter productive social conservatism which is now part and parcel
 of the Modern "Manosphere", and ALL its failings, and faults, as a result of it. - Igor MGTOW And Video Games 25-10-2026 */

struct RecommendedVideos: View {
    var body: some View {
        ScrollView {
            VStack {
                Text("Recommended MGTOW Videos").font(.system(size: 25))
                Text("").font(.system(size: 25))
                Link("Men: What to Expect from Marriage", destination: URL(string: "https://www.youtube.com/watch?v=BqaYhdoDNMg")!).font(.system(size: 25)) /* 1st video */
                Text("").font(.system(size: 25))
                Link("Marriage & MGTOW", destination: URL(string: "https://www.youtube.com/watch?v=yUCwaXhn87o")!).font(.system(size: 25)) /* 2nd video*/
                Text("").font(.system(size: 25))
                Link("MGTOW Walking away IS the answer.", destination: URL(string: "https://www.youtube.com/watch?v=WJCxn-t0LLU")!).font(.system(size: 25)) /* 3rd video */
                Text("").font(.system(size: 25))
                Link("PUA Roissy on MGTOW", destination: URL(string: "https://www.youtube.com/watch?v=HT4dzJhvy-U")!).font(.system(size: 25)) /* 4th video */
                Text("").font(.system(size: 25))
                Link("Chivalry? Nah.", destination: URL(string: "https://www.youtube.com/watch?v=yBqi8miR65E")!).font(.system(size: 25)) /* 5th video*/
                Text("").font(.system(size: 25))
                Link("Introduction to MGTOW", destination: URL(string: "https://www.youtube.com/watch?v=iVXdxaaRiAU&t=413s")!).font(.system(size: 25)) /* 6th video*/
                Text("").font(.system(size: 25))
                Link("MGTOW: A Prophylactic For Young Men", destination: URL(string: "https://www.youtube.com/watch?v=wWbhYSg9NGo")!).font(.system(size: 25)) /* 7th video */
                Text("").font(.system(size: 25))
                Link("Will The Advent of Artificial Womb Tech End Gender Warfare Definitively?", destination: URL(string: "https://www.youtube.com/watch?v=KMbCh9Jh2Vw")!).font(.system(size: 25)) /* 8th video */
                Text("").font(.system(size: 25))
                Link("!!Shocking!!...Patriarchy does NOT equal androcentrism! MGTOW", destination: URL(string: "https://www.youtube.com/watch?v=33jz9I1y7Xo")!).font(.system(size: 25)) /* 9th video */
                Text("").font(.system(size: 25))
                Link("Sex...Get over it! MGTOW", destination: URL(string: "https://www.youtube.com/watch?v=qYxlhp_NGNg")!).font(.system(size: 25)) /* 10th video*/
            }.frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .center)
        }
    }
}

/* The Websites view linking to NavigationLink "MGTOW Websites." is intended to showcase all MGTOW related websites and communities
 that are available. It does this via the Link feature, and when the user clicks on the link it should launch Safari or some other
 Web Browser on the Device. This should allow for the Link to be useful (I am glad I learned about it instead of fruitlessly making
 it a text thing, and expecting the user to copy link into Safari). - Igor MGTOW And Video Games 17-09-2026 */

struct Websites: View {
    var body: some View {
        ScrollView {
            VStack {
                Text("").font(.system(size: 25)) /* adding space here*/
                Text("").font(.system(size: 25))
                Text("Website links: ").font(.system(size: 25))
                Text("").font(.system(size: 25))
                Link("MGTOW.TV (Video Sharing Site)", destination: URL(string: "https://mgtow.tv")!).font(.system(size: 25))
                Text("").font(.system(size: 25))
                Link("Merovingian Club (MGTOW and Redpill Mastodon)", destination: URL(string: "https://merovingian.club/about")!).font(.system(size: 25))
                Text("").font(.system(size: 25))
                Link("MGTOW Website and Forums. (Archive)", destination: URL(string: "https://mgtow.in/index.html")!).font(.system(size: 25))
                Text("").font(.system(size: 25))
                Link("MGTOW Blog.", destination: URL(string: "https://mgtow.blog/blog")!).font(.system(size: 25))
                Text("").font(.system(size: 25))
                Link("TheRedPill Archive. (Archive)", destination: URL(string: "https://theredarchive.com")!).font(.system(size: 25))
                Text("").font(.system(size: 25))
                /* If you have faith that this white paper represents MGTOW, is truly authentic and old, around 2001, include it and
                 remove this comment, the /* */ thing around the code, if not, don't bother and keep as is.
                 
                 Link("MGTOW Manifesto (White Paper)", destination: URL(string: "https://https://no-maam.blogspot.com/2001/02/mgtow-manifesto.html")!).font(.system(size: 25))
                 Text("").font(.system(size: 25))
                 */
            }.frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .center)
        }
    }
}

/* This is just the MGTOW Flag view where the MGTOW Flag is shown as a Video waving in the background. It links to Navigation View
 "Flag." and clicking that will send you here. This is the one Video playing element we have here and I hope that concludes the
 "Jensen Huang" Update of the app from version 1.0 to 1.5. - Igor MGTOW And Video Games 30-11-2026 */

struct MGTOW_Flag: View {
    var body: some View {
        ScrollView {
            VStack {
                #if targetEnvironment(macCatalyst)
                VideoPlayer(player: AVPlayer(url: Bundle.main.url(forResource: "mgtow_flag_wave_rc", withExtension: "mp4")!))
                    .frame(width: 800, height: 600)
                #else
                VideoPlayer(player: AVPlayer(url: Bundle.main.url(forResource: "mgtow_flag_wave_rc", withExtension: "mp4")!))
                    .frame(width: 365, height: 350)
                #endif
                Text("MGTOW Flag.").font(.system(size: 25))
                /* HEAVILY optimized for the iPhone SE (3rd generation), tends to look horrible on iPad from personal testing, but
                 still works on both.  User mileage may vary with this feature. */
            }.frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .center)
        }
    }
}

/* The Credits view linking to the NavigationLink "Credits." is intended to showcase the credits of all those who built the app, and
 tested it, as well as those who tested it and gave feedback on it. One thing we would like to note, is that I, Igor MGTOW And Video
 Games, would like this section kept, at least out of courtesy, if you intend to use this code for your own projects, or somehow
 acknowledge and attribute my original work to me in other ways. - Igor MGTOW And Video Games 20-09-2026 */

struct Credits: View {
    var body: some View {
        ScrollView {
            VStack {
                Text("").font(.system(size: 25)) /* adding space here*/
                Text("").font(.system(size: 25))
                Text("Credits").font(.system(size: 25))
                Text("").font(.system(size: 25))
                Text("Igor MGTOW And Video Games").font(.system(size: 20))
                Text("").font(.system(size: 14))
                Text("- Author and Developer of the App.").font(.system(size: 14))
                Text("").font(.system(size: 25))
                Text("Grin13529 (Grin Reaper)").font(.system(size: 20))
                Text("").font(.system(size: 14))
                Text("- App Tester (Internal).").font(.system(size: 14))
                Text("").font(.system(size: 25))
            }.frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .center)
        }
    }
}

#Preview {
    ContentView()
}
