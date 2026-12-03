Quizon, Maureen Lucia P. 
INF247MWA

Lab Activity 2

For the posts, I made the NewsFeedCard take everything as parameters (name, content, likes, date, avatar, image), so I didn't have to rewrite the card for every post. The 10 posts are in one list and shown with ListView.builder. The notifications work the same way. There is one Notification widget, a list of 20, and ListView.separated puts a Divider between them. Adding a new post or notification is just one more line in the list. I also added an avatarPath to the notifications so the profile pictures show beside each name.

Enhancement 1 was the dynamic post. Every post has its own numOfLikes and date. For the picture I used hasImage. When it is true and there is an imagePath, the image shows, and if there is no imagePath, a Placeholder shows instead. When it is false, the post is just text.

For Enhancement 2, I made a list of titles and used the selected index to pick which one goes in the AppBar. The index already changes when you swipe and when you tap the bottom bar, so the title follows both. Enhancement 3 was a third BottomNavigationBarItem for Profile, with its own page in the PageView and its own title. For Enhancement 4, the app name is Kwentuhan, kept in constants.dart and used in the AppBar and the MaterialApp title. For Enhancement 5, I used a plum and blush palette and put all the colors in constants.dart. The AppBar has a dark indigo banner with cream text, and the page background is the cream color.

The first problem was the red error on appBanner. I used the color in home_screen.dart before adding it to constants.dart, so the file couldn't find it. Adding the color there fixed it. I also had a missing comma in the AppBar that made the next line show an error, and at first the title and the banner were the same color so the title could not be seen. I changed the banner to the dark color to fix that. Another one was the class name Notification, since Flutter already has one. I imported my file "as notif" so they don't clash.
