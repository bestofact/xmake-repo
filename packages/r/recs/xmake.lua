package("recs")
	set_homepage("https://github.com/bestofact/recs")
	set_description("RECS - Reflected Entity Component System")
	set_license("MIT")
	set_kind("library", {headeronly=true})

	add_urls("https://github.com/bestofact/recs.git")
	add_versions("0.2.0", "8d3a264a88dbdc8370206c682ae232b74b1e6df5")

	on_install(function (package)
		os.cp("include/recs", package:installdir("include"))
	end)
