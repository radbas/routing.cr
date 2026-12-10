require "./spec_helper"
require "yaml"

describe Radbas::Routing do
  it "has VERSION matching shard.yml" do
    shard = YAML.parse(File.read(Path[__DIR__, "..", "shard.yml"]))
    Radbas::Routing::VERSION.should eq shard["version"].as_s
  end
end
