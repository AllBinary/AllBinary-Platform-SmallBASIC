REM jpackage org.allbinary.logic.system.hardware.components.interfaces
REM jinterface EthernetInterface
REM jglobal EthernetInterface__sinit 0
func EthernetInterface__clinit()
  if (EthernetInterface__sinit <> 0) then EthernetInterface__clinit = 0 : exit func
  EthernetInterface__sinit = 1
  EthernetInterface__clinit = 0 : exit func
  EthernetInterface__clinit = 0
end

