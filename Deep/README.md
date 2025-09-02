# From the Deep

## Overview
This project explores different strategies for partitioning and distributing observations collected by the fictional submarine, AquaByte Explorer. The submarine continuously gathers data from the ocean floor and sends it to a network of surface boats. The goal is to evaluate trade-offs in data distribution, query efficiency, and storage balance.

## Problem
AquaByte Explorer collects thousands of observations per minute, each tagged with a timestamp (ISO8601 format). The challenge is to design a distributed database system that can store this data efficiently across multiple boats while supporting fast queries for time ranges or individual observations.

## Partitioning Strategies
- Random Partitioning
- Partitioning by Hour
- Partitioning by Hash Value

*The project focuses on analyzing the advantages and disadvantages of each strategy.*
