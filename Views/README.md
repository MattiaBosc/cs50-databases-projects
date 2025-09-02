# 36 Views SQL Project

## Overview
This project analyzes a database of 72 woodblock prints by Japanese artists **Katsushika Hokusai** and **Utagawa Hiroshige**, created between 1830 and 1832. The prints depict various views of Mount Fuji and surrounding landscapes. Using SQL, the project explores data about each print’s title, artist, and computational image statistics, such as average color, brightness, contrast, and entropy.

The database `views.db` contains a single table, `views`, with the following columns:

- `id`: Unique identifier for each print
- `print_number`: Print number in the series
- `english_title`: English title of the print
- `japanese_title`: Japanese title of the print
- `artist`: Last name of the print’s artist
- `average_color`: Average color of the print (hexadecimal)
- `brightness`: Numeric measure of lightness
- `contrast`: Numeric measure of contrast between light and dark
- `entropy`: Numeric measure of image complexity

## Objectives
Each `.sql` file answers a specific question about the prints, such as:

- Listing Japanese and English titles
- Filtering prints by keywords in the English title
- Counting prints by artist
- Finding maximum contrast or average entropy
- Sorting prints by brightness or contrast
- Custom exploratory queries using `WHERE`, `AS`, and `ORDER BY`
