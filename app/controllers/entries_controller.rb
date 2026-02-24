class EntriesController < ApplicationController
  def new
    @place = Place.find_by({ "id" => params["place_id"] })
    render :template => "entries/new"
  end

  def create
    @entry = Entry.new
    @entry["title"] = params["title"]
    @entry["description"] = params["description"]
    @entry["occurred_on"] = params["occurred_on"]
    @entry["place_id"] = params["place_id"]
    @entry.save
    redirect_to "/places/#{@entry["place_id"]}"
  end

  def destroy
    @entry = Entry.find_by({ "id" => params["id"] })
    @place_id = @entry["place_id"]
    @entry.destroy
    redirect_to "/places/#{@place_id}"
  end
end
