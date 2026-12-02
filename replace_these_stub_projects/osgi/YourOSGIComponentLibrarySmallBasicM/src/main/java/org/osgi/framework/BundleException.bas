REM jpackage org.osgi.framework
REM jclass BundleException extends Exception
REM jglobal BundleException__sinit 0
func BundleException__clinit()
  if (BundleException__sinit <> 0) then BundleException__clinit = 0 : exit func
  BundleException__sinit = 1
  jv = Exception__clinit()
  BundleException__clinit = 0 : exit func
  BundleException__clinit = 0
end
func BundleException__initFields(this)
  BundleException__initFields = 0 : exit func
  BundleException__initFields = 0
end
func BundleException__init_0(this)
  jv = Exception__init_0(this)
  if (jexc <> 0) then BundleException__init_0 = 0 : exit func
  BundleException__init_0 = BundleException__initFields(this) : exit func
  BundleException__init_0 = 0
end
func BundleException__new_0()
  local this
  jv = BundleException__clinit()
  this = jnew(jcid_BundleException, jsize_BundleException)
  jv = BundleException__init_0(this)
  if (jexc <> 0) then BundleException__new_0 = 0 : exit func
  BundleException__new_0 = this : exit func
  BundleException__new_0 = 0
end

