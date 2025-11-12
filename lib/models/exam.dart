class Exam {
  final String name;
  final DateTime dateTime;
  final List<String> rooms;

  Exam({
    required this.name,
    required this.dateTime,
    required this.rooms,
  });

  bool get isPast {
    return dateTime.isBefore(DateTime.now());
  }
}

