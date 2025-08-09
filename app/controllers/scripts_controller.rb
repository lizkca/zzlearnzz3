class ScriptsController < ApplicationController
  before_action :set_script, only: [:show]

  # GET /scripts
  def index
    @scripts = Script.all
  end

  # GET /scripts/1
  def show
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_script
      @script = Script.find(params[:id])
    end
end