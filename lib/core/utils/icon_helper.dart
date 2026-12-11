import 'package:font_awesome_flutter/font_awesome_flutter.dart';

class IconHelper {
  static FaIconData getIcon(String name) {
    switch (name) {
      case 'mobileScreen':
        return FontAwesomeIcons.mobileScreen;
      case 'clockRotateLeft':
        return FontAwesomeIcons.clockRotateLeft;
      case 'database':
        return FontAwesomeIcons.database;
      case 'layerGroup':
        return FontAwesomeIcons.layerGroup;
      case 'mobileScreenButton':
        return FontAwesomeIcons.mobileScreenButton;
      case 'server':
        return FontAwesomeIcons.server;
      case 'palette':
        return FontAwesomeIcons.palette;
      case 'bolt':
        return FontAwesomeIcons.bolt;
      case 'flutter':
        return FontAwesomeIcons.flutter;
      case 'code':
        return FontAwesomeIcons.code;
      case 'atom':
        return FontAwesomeIcons.atom;
      case 'link':
        return FontAwesomeIcons.link;
      case 'github':
        return FontAwesomeIcons.github;
      case 'store':
        return FontAwesomeIcons.store;
      case 'brain':
        return FontAwesomeIcons.brain;
      case 'mapLocationDot':
        return FontAwesomeIcons.mapLocationDot;
      case 'checkDouble':
        return FontAwesomeIcons.checkDouble;
      case 'gaugeHigh':
        return FontAwesomeIcons.gaugeHigh;
      case 'mobileButton':
        return FontAwesomeIcons.mobileButton;
      case 'laptopCode':
        return FontAwesomeIcons.laptopCode;
      case 'graduationCap':
        return FontAwesomeIcons.graduationCap;
      case 'chalkboardTeacher':
        return FontAwesomeIcons.chalkboardUser;
      case 'briefcase':
        return FontAwesomeIcons.briefcase;
      case 'networkWired':
        return FontAwesomeIcons.networkWired;
      case 'users':
        return FontAwesomeIcons.users;
      case 'userGraduate':
        return FontAwesomeIcons.userGraduate;
      case 'calendarDays':
        return FontAwesomeIcons.calendarDays;
      case 'filePdf':
        return FontAwesomeIcons.filePdf;
      case 'download':
        return FontAwesomeIcons.download;
      case 'eye':
        return FontAwesomeIcons.eye;
      case 'globe':
        return FontAwesomeIcons.globe;
      case 'desktop':
        return FontAwesomeIcons.desktop;
      case 'react':
        return FontAwesomeIcons.react;
      case 'nodeJs':
        return FontAwesomeIcons.nodeJs;
      case 'docker':
        return FontAwesomeIcons.docker;
      case 'shield':
        return FontAwesomeIcons.shieldHalved;
      case 'linkedin':
        return FontAwesomeIcons.linkedinIn;
      case 'whatsapp':
        return FontAwesomeIcons.whatsapp;
      case 'email':
        return FontAwesomeIcons.envelope;

      default:
        return FontAwesomeIcons.circle;
    }
  }
}
