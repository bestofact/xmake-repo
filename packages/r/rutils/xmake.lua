package("rutils")
	set_homepage("https://github.com/bestofact/rutils")
	set_description("Small header-only C++26 utilities for static reflection")
	set_license("MIT")
	set_kind("library", { headeronly = true })

	add_urls("https://github.com/bestofact/rutils.git")
	add_versions("0.1.0", "8cba29090570acf5b3f81fa34d4791da7fe41706")

	on_load(function(package)
		package:add("languages", "c++26")
	end)

	on_install(function(package)
		os.cp("include/rutils", package:installdir("include"))
	end)
