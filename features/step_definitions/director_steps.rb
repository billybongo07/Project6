Then('the director of {string} should be {string}') do |title, director|
  movie = Movie.find_by!(title: title)
  expect(movie.director).to eq(director)
end