REM jpackage org.allbinary.logic.system.hardware.components.interfaces
REM jinterface UsbInterface
REM jglobal UsbInterface__sinit 0
func UsbInterface__clinit()
  if (UsbInterface__sinit <> 0) then UsbInterface__clinit = 0 : exit func
  UsbInterface__sinit = 1
  UsbInterface__clinit = 0 : exit func
  UsbInterface__clinit = 0
end

