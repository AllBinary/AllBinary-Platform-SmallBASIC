REM jpackage org.osgi.framework
REM jinterface BundleContext
REM jabstract BundleContext getBundles_0
REM jabstract BundleContext installBundle_1
REM jabstract BundleContext registerService_3
REM jabstract BundleContext getService_1
REM jabstract BundleContext getServiceReferences_2
REM jabstract BundleContext getServiceReference_1
REM jglobal BundleContext__sinit 0
func BundleContext__clinit()
  if (BundleContext__sinit <> 0) then BundleContext__clinit = 0 : exit func
  BundleContext__sinit = 1
  BundleContext__clinit = 0 : exit func
  BundleContext__clinit = 0
end

