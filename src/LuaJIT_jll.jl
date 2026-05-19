# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule LuaJIT_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("LuaJIT")
JLLWrappers.@generate_main_file("LuaJIT", Base.UUID("096af9b6-5517-5256-9c6c-10e3e8b193eb"))
end  # module LuaJIT_jll
