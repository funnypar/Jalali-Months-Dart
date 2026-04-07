enum JalaliMonth {
  farvardin,
  ordibehesht,
  khordad,
  tir,
  mordad,
  shahrivar,
  mehr,
  aban,
  azar,
  dey,
  bahman,
  esfand,
}

extension JalaliMonthExtensions on JalaliMonth {
  /// Name of mounth
  String get name {
    switch (this) {
      case JalaliMonth.farvardin:
        return 'فروردین';
      case JalaliMonth.ordibehesht:
        return 'اردیبهشت';
      case JalaliMonth.khordad:
        return 'خرداد';
      case JalaliMonth.tir:
        return 'تیر';
      case JalaliMonth.mordad:
        return 'مرداد';
      case JalaliMonth.shahrivar:
        return 'شهریور';
      case JalaliMonth.mehr:
        return 'مهر';
      case JalaliMonth.aban:
        return 'آبان';
      case JalaliMonth.azar:
        return 'آذر';
      case JalaliMonth.dey:
        return 'دی';
      case JalaliMonth.bahman:
        return 'بهمن';
      case JalaliMonth.esfand:
        return 'اسفند';
    }
  }

  /// The day count of a month
  int get dayCount {
    switch (this) {
      case JalaliMonth.farvardin:
      case JalaliMonth.ordibehesht:
      case JalaliMonth.khordad:
      case JalaliMonth.tir:
      case JalaliMonth.mordad:
      case JalaliMonth.shahrivar:
        return 31;

      case JalaliMonth.mehr:
      case JalaliMonth.aban:
      case JalaliMonth.azar:
      case JalaliMonth.dey:
      case JalaliMonth.bahman:
        return 30;

      case JalaliMonth.esfand:
        return 29;
    }
  }
}
