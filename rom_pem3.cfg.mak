# invoke SourceDir generated makefile for rom.pem3
rom.pem3: .libraries,rom.pem3
.libraries,rom.pem3: package/cfg/rom_pem3.xdl
	$(MAKE) -f C:\Users\CHARLO~1\DOCUME~1\YIII\INDIVI~1\Software\CURREN~1\SENSOR~3\adc_window_monitor_launchpad_tirtos/src/makefile.libs

clean::
	$(MAKE) -f C:\Users\CHARLO~1\DOCUME~1\YIII\INDIVI~1\Software\CURREN~1\SENSOR~3\adc_window_monitor_launchpad_tirtos/src/makefile.libs clean

