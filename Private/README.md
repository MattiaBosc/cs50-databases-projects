# The Private Eye Project

## Overview
This project involves decoding a book cipher using SQL on a SQLite database. The challenge is based on a detective’s secret messages, hidden within the text of *The Adventures of Sherlock Holmes*. By leveraging SQL string functions, the goal is to extract meaningful phrases from encoded triplets.

The database `private.db` includes:

- **sentences**: A table containing all sentences from *The Adventures of Sherlock Holmes*, with columns:
  - `id`: Sentence ID
  - `sentence`: The text of the sentence

The project requires creating a view:

- **message**: A view containing the decoded phrases, with a single column `phrase`.

## Sample Data
Given a triplet `(sentence_number, start_character, length)`, such as `(2, 1, 8)`:

- Sentence 2: "You have not observed."
- Starting at character 1 and reading 8 characters gives: "You have"

Combining multiple triplets allows reconstruction of the full hidden message.
