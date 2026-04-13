# invoke SourceDir generated makefile for release.pem3
release.pem3: .libraries,release.pem3
.libraries,release.pem3: package/cfg/release_pem3.xdl
	$(MAKE) -f C:\Users\CHARLO~1\DOCUME~1\YIII\INDIVI~1\Software\CURREN~1\SENSOR~3\tirtos_builds_CC1310_LAUNCHXL_release_ccs/src/makefile.libs

clean::
	$(MAKE) -f C:\Users\CHARLO~1\DOCUME~1\YIII\INDIVI~1\Software\CURREN~1\SENSOR~3\tirtos_builds_CC1310_LAUNCHXL_release_ccs/src/makefile.libs clean

