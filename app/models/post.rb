class Post 
    include Mongoid::Document
    include Mongoid::Timestamps

    field :title, type: String
    field :body, type: String

    validates :title, presence: true
end