### A Pluto.jl notebook ###
# v1.1.1

using Markdown
using InteractiveUtils

# This Pluto notebook uses @bind for interactivity. When running this notebook outside of Pluto, the following 'mock version' of @bind gives bound variables a default value (instead of an error).
macro bind(def, element)
    #! format: off
    return quote
        local iv = try Base.loaded_modules[Base.PkgId(Base.UUID("6e696c72-6542-2067-7265-42206c756150"), "AbstractPlutoDingetjes")].Bonds.initial_value catch; b -> missing; end
        local el = $(esc(element))
        global $(esc(def)) = Core.applicable(Base.get, el) ? Base.get(el) : iv(el)
        el
    end
    #! format: on
end

# ╔═╡ c7d387fa-cd19-458c-a45d-7893e8c21bbf
begin
	using PlutoUI
end

# ╔═╡ d5af74c1-b93d-4cbf-be75-b6f16ccf1e65
md"""
Currently not that impressive in appearance, but this is purely static HTML. Everything is precomputed and no live code is running, pretty neat.
"""

# ╔═╡ 7bee45a5-fa62-455b-813a-3e5dcf430289
md"""
a = $(@bind a Slider(1:1:7, show_value=true, default=2) )

b = $(@bind b Slider(1:1:7, show_value=true, default=5) )
"""

# ╔═╡ 578a80ad-fcf1-4d5c-81e5-205113bbf78d
c = a^b

# ╔═╡ 00000000-0000-0000-0000-000000000001
PLUTO_PROJECT_TOML_CONTENTS = """
[deps]
PlutoUI = "7f904dfe-b85e-4ff6-b463-dae2292396a8"

[compat]
PlutoUI = "~0.7.84"
"""

# ╔═╡ Cell order:
# ╟─d5af74c1-b93d-4cbf-be75-b6f16ccf1e65
# ╟─c7d387fa-cd19-458c-a45d-7893e8c21bbf
# ╟─7bee45a5-fa62-455b-813a-3e5dcf430289
# ╟─578a80ad-fcf1-4d5c-81e5-205113bbf78d
# ╟─00000000-0000-0000-0000-000000000001
