FROM jekyll/jekyll:4.2.2

WORKDIR /srv/jekyll
COPY . .

# Install dependencies and build site
RUN bundle install
CMD ["jekyll", "serve", "--host", "0.0.0.0", "--port", "4000"]
