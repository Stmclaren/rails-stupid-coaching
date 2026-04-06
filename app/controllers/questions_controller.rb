class QuestionsController < ApplicationController

  def ask
  end

  def answer
    @answer = ""
    @question = params[:question]
    
    if @question && @question.include?("I am going to work")
      @answer = "Great!"
      
    elsif @question && @question.include?("?")
      @answer = "Silly question, get dressed and go to work!"
        
    else
        @answer = "I don't care, get dressed and go to work!"
        
    end
    p @question
  end
end
