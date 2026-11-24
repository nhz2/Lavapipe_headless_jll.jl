# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule Lavapipe_headless_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("Lavapipe_headless")
JLLWrappers.@generate_main_file("Lavapipe_headless", Base.UUID("08f95cf0-7b3a-59c2-aa8f-7262ade03457"))
end  # module Lavapipe_headless_jll
