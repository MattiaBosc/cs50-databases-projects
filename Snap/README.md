# In a Snap Messaging App Project

## Overview
This project involves analyzing a fictional messaging app database, `snap.db`, using SQLite. The app allows users to send pictures that expire 30 seconds after being viewed. The goal is to implement key features and optimize queries using indexes to ensure fast performance for real-time communication.

The database includes the following tables:

- **users**: Stores user information, including `username` and `last_login_date`.
- **messages**: Tracks messages sent between users, including sender (`from_user_id`), recipient (`to_user_id`), and timestamps.
- **friends**: Represents friendships between users.
- **sends** and **views**: Represent sending and viewing actions of messages.

## Features Implemented
The project involves writing SQL queries to implement these app functionalities:

1. **Active Users**: Find usernames of users who have logged in since 2024-01-01, using the `search_users_by_last_login` index.
2. **Message Expiration**: Determine when a specific message (ID 151) expires.
3. **Top Friends**: Identify the top 3 users to whom `creativewisdom377` sends the most messages, using the `search_messages_by_from_user_id` index.
4. **Most Popular User**: Find the username of the user who has received the most messages, using the `search_messages_by_to_user_id` index.
5. **Mutual Friends**: List user IDs of mutual friends between `lovelytrust487` and `exceptionalinspiration482`.
