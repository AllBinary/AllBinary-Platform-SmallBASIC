REM jpackage org.allbinary.logic.system.hardware.components.interfaces
REM jinterface HardDriveInterface
REM jglobal HardDriveInterface__sinit 0
func HardDriveInterface__clinit()
  if (HardDriveInterface__sinit <> 0) then HardDriveInterface__clinit = 0 : exit func
  HardDriveInterface__sinit = 1
  HardDriveInterface__clinit = 0 : exit func
  HardDriveInterface__clinit = 0
end

