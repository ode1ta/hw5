import 'class_work.dart';

void main() {
  Library cityLib = Library('City Library');

  Book book1 = Book("Harry Potter", "J.K. Rowling");
  cityLib.addBook(book1);

  Book book2 = Book.withRating("Sherlock Holmes", "A.C. Doyle", 8.7);
  cityLib.addBook(book2);

  Book book3 = Book("The Hobbit", "J.R.R. Tolkien");
  book3.rating = 9.2;
  cityLib.addBook(book3);

  cityLib.showBooks();

  print("\nTotal books in library: ${cityLib.booksCount}");
}