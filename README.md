# Substrings

My solution to the **Substrings** assignment from [The Odin Project](https://www.theodinproject.com/lessons/ruby-sub-strings).

## Description

This Ruby method takes a string and a dictionary (array of words), and returns a hash of all dictionary words found in the string, along with how many times each appears (case-insensitive).

## Example

```ruby
dictionary = ["below","down","go","going","horn","how","howdy","it","i","low","own","part","partner","sit"]
substrings("Howdy partner, sit down! How's it going?", dictionary)
# => { "down" => 1, "go" => 1, "going" => 1, "how" => 2, "howdy" => 1, "it" => 2, "i" => 3, "own" => 1, "part" => 1, "partner" => 1, "sit" => 1 }
```

## How to Run

Make sure Ruby is installed, then:

```bash
ruby substrings.rb
```



