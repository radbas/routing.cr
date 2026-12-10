# A mapped route, as listed by `Router#routes`.
#
# *path* is the path as first mapped, with a leading slash, e.g. `/users/:id:d`.
# *name* is the first name the route was given.
record Radbas::Routing::Route(T), method : String, path : String, handler : T, name : String?
