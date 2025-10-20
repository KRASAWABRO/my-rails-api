class Api::ProgressController < ApplicationController
  skip_before_action :verify_authenticity_token
  
  def status
    render json: {
      day: 1,
      completed: true,
      contacts_count: 0
    }
  end
end
