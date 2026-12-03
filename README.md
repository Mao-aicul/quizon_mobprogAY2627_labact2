Lab Activity 2: List Widgets

For the posts, I made the NewsFeedCard take everything as parameters (name, content, likes, date, avatar, image) so I don't have to rewrite the card for every post. I put the 10 posts in one list and showed them with ListView.builder. The notifications work the same way: one Notification widget, a list of 20 of them, and ListView.separated so a Divider shows between each one. Doing it this way, adding a new post or notification is just one more line in the list.

For Enhancement 1, each post has its own numOfLikes and date. For the picture, I used a hasImage true/false. If it's true and there is an imagePath, the image shows. If there is no imagePath, a Placeholder shows instead. If it's false, the post just has text.

For Enhancement 2, I made a list of titles and used the selected index to pick which one goes in the AppBar. The index already changes in onPageChanged and in the bottom bar tap, so the title updates with both swiping and tapping. For Enhancement 3, I added a Profile screen and a third BottomNavigationBarItem. For Enhancement 4, I put the app name (Kumusta) in constants.dart and used it in the AppBar and the MaterialApp title. For Enhancement 5, I changed the colors in constants.dart and used them in the theme, AppBar, cards and icons.

The first problem was the class name Notification. Flutter already has a Notification class, so it clashed with mine. I imported my file with "as notif" in notification_screen.dart to fix it. Another one was long names overflowing in the Row, so I used Expanded for the text column. The AppBar title also didn't change at first because I had typed fixed text there. Reading it from the titles list with the selected index fixed that.

