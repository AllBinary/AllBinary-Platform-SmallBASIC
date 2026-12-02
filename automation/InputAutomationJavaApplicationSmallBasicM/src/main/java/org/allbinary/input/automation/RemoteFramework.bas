REM jpackage org.allbinary.input.automation
REM jinterface RemoteFramework
REM jabstract RemoteFramework connect_1
REM jabstract RemoteFramework disconnect_1
REM jabstract RemoteFramework getSystemProperties_1
REM jglobal RemoteFramework__sinit 0
func RemoteFramework__clinit()
  if (RemoteFramework__sinit <> 0) then RemoteFramework__clinit = 0 : exit func
  RemoteFramework__sinit = 1
  RemoteFramework__clinit = 0 : exit func
  RemoteFramework__clinit = 0
end

