import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

import '../constants.dart';
import '../widgets/notification.dart' as notif;

class NotificationScreen extends StatefulWidget {
  const NotificationScreen({super.key});

  @override
  State<NotificationScreen> createState() => _NotificationScreenState();
}

class _NotificationScreenState extends State<NotificationScreen> {

  final List<notif.Notification> _notifications = const [
    notif.Notification(name: 'Anna Blackwood', post: 'Hello, Outside World!', description: 'liked your post'),
    notif.Notification(name: 'Miguel Sterling', post: 'Hello, Outside World!', description: 'commented: haha'),
    notif.Notification(name: 'Lara Whitmore', post: 'Enroll Now!', description: 'shared your post'),
    notif.Notification(name: 'Paolo Garcia', post: 'Enroll Now!', description: 'liked your post'),
    notif.Notification(name: 'Campus Food Finds', post: 'New silog place...', description: 'mentioned you in a comment'),
    notif.Notification(name: 'Chimping', post: '"hala ang seryoso nya naman...', description: 'liked your post'),
    notif.Notification(name: 'Cianne Dominguez', post: 'Weekend na, finally!', description: 'commented: yea'),
    notif.Notification(name: 'Anna Blackwood', post: 'Bakit hindi mo pa nilalaro?...', description: 'reacted to your post'),
    notif.Notification(name: 'Miguel Sterling', post: 'Bakit hindi mo pa nilalaro?...', description: 'commented: Scam. dont click the link'),
    notif.Notification(name: 'NU Manila', post: 'Holiday Advisory | Please...', description: 'liked your post'),
    notif.Notification(name: 'Lara Whitmore', post: 'Weekend na, finally!', description: 'liked your post'),
    notif.Notification(name: 'Paolo Garcia', post: '"hala ang seryoso nya naman', description: 'shared your post'),
    notif.Notification(name: 'Campus Food Finds', post: 'Hello, Outside World!', description: 'liked your post'),
    notif.Notification(name: 'Chimping', post: 'Bakit hindi mo pa nilalaro?...', description: 'commented: Good job!'),
    notif.Notification(name: 'Cianne Dominguez', post: 'Enroll Now!', description: 'reacted to your post'),
    notif.Notification(name: 'Anna Santos', post: 'Holiday Advisory | Please...', description: 'mentioned you in a comment'),
    notif.Notification(name: 'Miguel Sterling', post: '"hala ang seryoso nya naman...', description: 'liked your post'),
    notif.Notification(name: 'Lara Whitmore', post: 'New silog place...', description: 'commented: Where is this?'),
    notif.Notification(name: 'Paolo Garcia', post: 'Winter feels yarn?', description: 'shared your post'),
    notif.Notification(name: 'NU Manila', post: 'New silog place...', description: 'liked your post'),
  ];

  @override
  Widget build(BuildContext context) {
    return Container(
      color: appBackground,
      width: ScreenUtil().screenWidth,
      child: ListView.separated(
        itemCount: _notifications.length,
        itemBuilder: (context, index) => _notifications[index],
        separatorBuilder: (context, index) => const Divider(height: 1),
      ),
    );
  }
}
