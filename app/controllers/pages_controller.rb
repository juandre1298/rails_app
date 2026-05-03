class PagesController < ApplicationController
    def home
      # lets check if it still work
      puts "mis in home".yellow
      @random_text = "some text"
    end
    def about
      puts "is in about".yellow
    end
end
