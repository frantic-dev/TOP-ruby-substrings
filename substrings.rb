def substrings(string, dictionary)
  string_array = string.downcase.split(/\W+/)
  strings_hash = Hash.new

  dictionary.map do |substring|
    if string.downcase.include?(substring)
      strings_hash[substring] = string_array.select { |string| string.include?(substring) }.length
    end
  end

  p strings_hash
end

dictionary = ["below","down","go","going","horn","how","howdy","it","i","low","own","part","partner","sit"]

substrings("Howdy partner, sit down! How's it going?", dictionary)
