import 'dart:convert';
import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:intl/intl.dart';
import 'package:timeago/timeago.dart' as timeago;
import 'lat_lng.dart';
import 'place.dart';
import 'uploaded_file.dart';
import '/backend/backend.dart';
import 'package:cloud_firestore/cloud_firestore.dart';
import '/auth/firebase_auth/auth_util.dart';

DateTime newDate(DateTime data) {
  // i want a function that i give 1 date and receive 1 month before
  return DateTime(data.year, data.month - 1, data.day, data.hour, data.minute,
      data.second, data.millisecond, data.microsecond);
}

double percentagefunction(
  int total,
  int available,
) {
  // i want a function that receive available and total, and divide it available/total
  return (available / total);
}

double percentagefunctionpercentage(
  int total,
  int available,
) {
  // i want a function that receive available and total, and divide it available/total
  return (available / total) * 100;
}
