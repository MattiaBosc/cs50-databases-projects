CREATE TABLE relevant_sentences (
    id INTEGER PRIMARY KEY,
    sentence TEXT NOT NULL
);

INSERT INTO relevant_sentences (sentence)
SELECT sentence FROM sentences WHERE id IN (14, 114, 618, 630, 932, 2230, 2346, 3041);

UPDATE relevant_sentences SET sentence = substr("sentence", 98, 4) WHERE id = 1;
UPDATE relevant_sentences SET sentence = substr("sentence", 3, 5) WHERE id = 2;
UPDATE relevant_sentences SET sentence = substr("sentence", 72, 9) WHERE id = 3;
UPDATE relevant_sentences SET sentence = substr("sentence", 7, 3) WHERE id = 4;
UPDATE relevant_sentences SET sentence = substr("sentence", 12, 5) WHERE id = 5;
UPDATE relevant_sentences SET sentence = substr("sentence", 50, 7) WHERE id = 6;
UPDATE relevant_sentences SET sentence = substr("sentence", 44, 10) WHERE id = 7;
UPDATE relevant_sentences SET sentence = substr("sentence", 14, 5) WHERE id = 8;

CREATE VIEW message AS
SELECT sentence AS phrase FROM relevant_sentences;
