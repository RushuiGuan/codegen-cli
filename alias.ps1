if ($IsMacOS) {
	set-alias -n codegen -v "$env:InstallDirectory/Albatross.CodeGen.CommandLine/Albatross.CodeGen.CommandLine";
}
else {
	set-alias -n codegen -v "$env:InstallDirectory/Albatross.CodeGen.CommandLine/Albatross.CodeGen.CommandLine.exe";
}