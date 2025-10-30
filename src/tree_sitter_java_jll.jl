# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule tree_sitter_java_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("tree_sitter_java")
JLLWrappers.@generate_main_file("tree_sitter_java", UUID("4c072129-1ba8-5d2f-8069-715d74d8ac68"))
end  # module tree_sitter_java_jll
