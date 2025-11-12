import '../models/exam.dart';

class ExamData {
  static const String studentIndex = '202027';

  static List<Exam> getExams() {
    final now = DateTime.now();
    return [
      Exam(
        name: 'Теорија на информации',
        dateTime: DateTime(now.year, now.month, now.day - 9, 13, 15),
        rooms: ['204', '205'],
      ),
      Exam(
        name: 'Софтверско инженерство',
        dateTime: DateTime(now.year, now.month, now.day + 4, 10, 45),
        rooms: ['310'],
      ),
      Exam(
        name: 'Бази на податоци',
        dateTime: DateTime(now.year, now.month, now.day + 9, 15, 30),
        rooms: ['205'],
      ),
      Exam(
        name: 'Веб програмирање',
        dateTime: DateTime(now.year, now.month, now.day - 2, 11, 0),
        rooms: ['402', '403'],
      ),
      Exam(
        name: 'Оперативни системи',
        dateTime: DateTime(now.year, now.month, now.day + 13, 9, 45),
        rooms: ['108'],
      ),
      Exam(
        name: 'Виртуелизација',
        dateTime: DateTime(now.year, now.month, now.day + 16, 14, 15),
        rooms: ['501', '502'],
      ),
      Exam(
        name: 'Дистрибуирани системи',
        dateTime: DateTime(now.year, now.month, now.day - 5, 16, 30),
        rooms: ['215'],
      ),
      Exam(
        name: 'Мобилни апликации',
        dateTime: DateTime(now.year, now.month, now.day + 7, 12, 0),
        rooms: ['305'],
      ),
      Exam(
        name: 'Структурно програмирање',
        dateTime: DateTime(now.year, now.month, now.day + 19, 10, 30),
        rooms: ['401', '402', '403'],
      ),
      Exam(
        name: 'Информациски системи',
        dateTime: DateTime(now.year, now.month, now.day + 22, 13, 45),
        rooms: ['307'],
      ),
      Exam(
        name: 'Дигитална и мобилна форензика',
        dateTime: DateTime(now.year, now.month, now.day - 3, 15, 15),
        rooms: ['208', '209'],
      ),
      Exam(
        name: 'Сајбер безбедност',
        dateTime: DateTime(now.year, now.month, now.day + 25, 11, 30),
        rooms: ['601'],
      ),
    ];
  }
}

