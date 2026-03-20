Table Authors {
  author_id int [primary key]
  name varchar
  bio text
}

Table Categories {
  category_id int [primary key]
  category_name varchar
}

Table Books {
  book_id int [primary key]
  title varchar
  isbn varchar
  author_id int
  category_id int
}

Table Members {
  member_id int [primary key]
  first_name varchar
  last_name varchar
  email varchar
  join_date date
}

Table Loans {
  loan_id int [primary key]
  book_id int
  member_id int
  loan_date date
  return_date date
}

Ref: Books.author_id > Authors.author_id
Ref: Books.category_id > Categories.category_id
Ref: Loans.book_id > Books.book_id
Ref: Loans.member_id > Members.member_id