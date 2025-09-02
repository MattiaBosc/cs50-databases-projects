# From the Deep

In this problem, you'll write freeform responses to the questions provided in the specification.

## Random Partitioning

This could be a good method when the observations are expected to be very numerous. In this way, when accessing any of the boats on the surface, because of statistical reasons, they will be individually representative of the data observed by the submarine.
On the other hand, this approach should not be used when expecting just a few data because, when accessing one of the boats, it won't be representative of the pattern of the actual observed data.

## Partitioning by Hour

This could be a good approach when the observations are expected to be equally spread throughout the 24-hour day. In this way, one can directly access the boat representing a specific time of the day and it will be representative of the entire observed data set.
On the other hand, when the data are expected to highly fluctuate and peak at specific hours, this method is not efficient as some boats might end up not storing any data at all, resulting in a waste of resources.

## Partitioning by Hash Value

Similarly to the first case, this could be a good approach when the observations are expected to be numerous as each boat will be a representative subset of the whole data observed by the submarine. The main difference is that, when looking for a specific timestamp, one does not have to check all the boats, but directly go to the one having the corresponding hash value. This method is also good regardless of the data being spread throughout the day or concentrated in a small period of time.
