Rails.application.routes.draw do
  get("/places", { :controller => "places", :action => "index" })
  get("/places/new", { :controller => "places", :action => "new" })
  get("/places/:id", { :controller => "places", :action => "show" })
  post("/places", { :controller => "places", :action => "create" })
  get("/places/:id/delete", { :controller => "places", :action => "destroy" })

  get("/entries/new", { :controller => "entries", :action => "new" })
  post("/entries", { :controller => "entries", :action => "create" })
  get("/entries/:id/delete", { :controller => "entries", :action => "destroy" })
end
