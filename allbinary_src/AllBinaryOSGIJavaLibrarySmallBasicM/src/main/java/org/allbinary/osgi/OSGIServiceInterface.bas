REM jpackage org.allbinary.osgi
REM jinterface OSGIServiceInterface
REM jglobal OSGIServiceInterface__sinit 0
func OSGIServiceInterface__clinit()
  if (OSGIServiceInterface__sinit <> 0) then OSGIServiceInterface__clinit = 0 : exit func
  OSGIServiceInterface__sinit = 1
  OSGIServiceInterface__clinit = 0 : exit func
  OSGIServiceInterface__clinit = 0
end

