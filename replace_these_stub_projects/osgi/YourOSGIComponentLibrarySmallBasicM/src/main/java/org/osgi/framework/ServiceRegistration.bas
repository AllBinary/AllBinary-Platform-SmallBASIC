REM jpackage org.osgi.framework
REM jinterface ServiceRegistration
REM jabstract ServiceRegistration getReference_0
REM jglobal ServiceRegistration__sinit 0
func ServiceRegistration__clinit()
  if (ServiceRegistration__sinit <> 0) then ServiceRegistration__clinit = 0 : exit func
  ServiceRegistration__sinit = 1
  ServiceRegistration__clinit = 0 : exit func
  ServiceRegistration__clinit = 0
end

