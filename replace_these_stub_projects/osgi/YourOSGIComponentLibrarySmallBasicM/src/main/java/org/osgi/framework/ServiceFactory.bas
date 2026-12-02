REM jpackage org.osgi.framework
REM jinterface ServiceFactory
REM jglobal ServiceFactory__sinit 0
func ServiceFactory__clinit()
  if (ServiceFactory__sinit <> 0) then ServiceFactory__clinit = 0 : exit func
  ServiceFactory__sinit = 1
  ServiceFactory__clinit = 0 : exit func
  ServiceFactory__clinit = 0
end

