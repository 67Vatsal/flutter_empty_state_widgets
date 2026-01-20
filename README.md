## Flutter Empty State

A clean, modern, and customizable **empty state widget** for Flutter apps.  
Designed to make “no data” screens look intentional, polished, and user-friendly.

---

## ✨ Features

- Beautiful empty state UI
- Optional action button (Retry / Refresh / Add)
- Material 3 support
- Fully customizable (icon, text, button)
- Lightweight & production ready
- Perfect for lists, inboxes, dashboards, and error states

---

## 📸 Preview

![Screenshot_20260120_121352](https://github.com/user-attachments/assets/f17f24e1-cb92-4ac8-89fd-4d8a7f62c7ca)

---
Use this widget when:
- List is empty
- No search results
- Inbox has no messages
- No internet / no data screens

---

## 📦 Installation

Add this to your `pubspec.yaml`:

```
yaml
dependencies:
  flutter_empty_state: ^1.0.0
```
Then run:
```
flutter pub get
```
## 🚀 Usage

```
import 'package:flutter_empty_state/flutter_empty_state.dart';

EmptyStateWidget(
  icon: Icons.inbox_outlined,
  title: 'No messages yet',
  description: 'When you receive new messages, they will appear here.',
  action: FilledButton(
    onPressed: () {},
    child: Text('Check Again'),
  ),
);
```
## 🎨 Customization
```
EmptyStateWidget(
  icon: Icons.search_off,
  iconSize: 100,
  title: 'No Results',
  description: 'Try changing your search filters.',
  action: ElevatedButton(
    onPressed: () {},
    child: Text('Retry'),
  ),
);
```
## 📄 License
```
MIT License

Copyright (c) 2025 Excelsior Technologies

Permission is hereby granted, free of charge, to any person obtaining a copy
of this software and associated documentation files (the "Software"), to deal
in the Software without restriction, including without limitation the rights
to use, copy, modify, merge, publish, distribute, sublicense, and/or sell
copies of the Software, and to permit persons to whom the Software is
furnished to do so, subject to the following conditions:

The above copyright notice and this permission notice shall be included in all
copies or substantial portions of the Software.

THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR
IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY,
FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT.
```
