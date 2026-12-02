REM jpackage org.osgi.framework
REM jinterface BundleActivator
REM jglobal BundleActivator__sinit 0
func BundleActivator__clinit()
  if (BundleActivator__sinit <> 0) then BundleActivator__clinit = 0 : exit func
  BundleActivator__sinit = 1
  BundleActivator__clinit = 0 : exit func
  BundleActivator__clinit = 0
end

