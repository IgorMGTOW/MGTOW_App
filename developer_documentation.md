#Developer documentation.

So you want to create an .ipa file from an .xarchive or want to find a .app file from an .xarchive when compiling for Mac Catalyst, but don't know how to do so without trying to click the "Distribute App" Button (which requires a Paid Developer Account)? This documentation has you covered.

But first, if you are working on a fork, be it your own fork of the repo, or someone else, but want to be able to distribute executable files, you need to know how to create .xarchive files in the first place, so this one has you covered. 

To create an .xarchive, choose which destination to compile to, as this repo has two, you might want to go for "Any iOS Device (arm64)" and then "My Mac (Mac Catalyst)" in order to create .xarchives for both, so you will have to do this process twice, as you get two .xarchives for each platform. With that said.

To create an .xarchive after you have chosen your destination, simply click in the xcode menu bar Product -> Archive, this will compile the project, but, instead of making it run immediately it creates the .xarchive that we want. Do this for as many platforms exist in the repo, in this case two.

So now that we have the .xarchives, what do we do with them?

For an iOS .xarchive we need to extract an .ipa file out of it. This requires using a script called ipagen.sh which can be found on github.com/timmiehaha/ipagen/tree/master. What we want to do with it is the following.

In the archives window we want to click on the archive we want and click "Show in Finder", once that is done we want to do "sudo ./ipagen /path/to/xarchive_file", this can be done by dragging the .xarchive file that we want to use into the terminal window. Once that is done we get our .ipa

For the Mac Catalyst Archive we want to do much the same as the iOS one, as in click on the archive that we want to use, then click "Show in Finder", however this time, we want to click "Show Package Contents" and once we do that we go into Products -> Applications and then we will the .app file we want, from there we just drag it to wherever we want.

And that's it, that's how you can get the executable files for distribution, which you can then ship in a github release whenever you modify something in a fork you are developing and working on.

This is it for the developer documentation on my end, as that is something I overlooked initially. Thanks and goodbye. - Igor MGTOW 17-12-2026.

