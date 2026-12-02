REM jpackage org.allbinary.logic.communication.http
REM jclass AcceptableResponseFactory extends Object
REM jfield AcceptableResponseFactory HTML WML VXML
REM jglobal AcceptableResponseFactory__sinit 0
REM jglobal AcceptableResponseFactory__sv_instance 0
func AcceptableResponseFactory__sget_instance()
  jv = AcceptableResponseFactory__clinit()
  AcceptableResponseFactory__sget_instance = AcceptableResponseFactory__sv_instance : exit func
  AcceptableResponseFactory__sget_instance = 0
end
func AcceptableResponseFactory__sset_instance(v)
  jv = AcceptableResponseFactory__clinit()
  AcceptableResponseFactory__sv_instance = v
  AcceptableResponseFactory__sset_instance = v : exit func
  AcceptableResponseFactory__sset_instance = 0
end
func AcceptableResponseFactory__clinit()
  if (AcceptableResponseFactory__sinit <> 0) then AcceptableResponseFactory__clinit = 0 : exit func
  AcceptableResponseFactory__sinit = 1
  jv = Object__clinit()
  AcceptableResponseFactory__sv_instance = AcceptableResponseFactory__new_0()
  AcceptableResponseFactory__clinit = 0 : exit func
  AcceptableResponseFactory__clinit = 0
end
func AcceptableResponseFactory__initFields(this)
  jv = AcceptableResponseFactory__uset_HTML(this, AcceptableResponse__new_3(jr_str(jls_6ffaad09c30216c3), jr_str(jls_fc35fdc70d5fc69d), 0))
  if (jexc <> 0) then AcceptableResponseFactory__initFields = 0 : exit func
  jv = AcceptableResponseFactory__uset_WML(this, AcceptableResponse__new_3(jr_str(jls_e8009d01edfc439d), jr_str(jls_e01e06393909f25b), 1))
  if (jexc <> 0) then AcceptableResponseFactory__initFields = 0 : exit func
  jv = AcceptableResponseFactory__uset_VXML(this, AcceptableResponse__new_3(jr_str(jls_fdfab7ef61563c14), jr_str(jls_f83e2948d5533870), 2))
  if (jexc <> 0) then AcceptableResponseFactory__initFields = 0 : exit func
  AcceptableResponseFactory__initFields = 0 : exit func
  AcceptableResponseFactory__initFields = 0
end
func AcceptableResponseFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AcceptableResponseFactory__init_0 = 0 : exit func
  AcceptableResponseFactory__init_0 = AcceptableResponseFactory__initFields(this) : exit func
  AcceptableResponseFactory__init_0 = 0
end
func AcceptableResponseFactory__new_0()
  local this
  jv = AcceptableResponseFactory__clinit()
  this = jnew(jcid_AcceptableResponseFactory, jsize_AcceptableResponseFactory)
  jv = AcceptableResponseFactory__init_0(this)
  if (jexc <> 0) then AcceptableResponseFactory__new_0 = 0 : exit func
  AcceptableResponseFactory__new_0 = this : exit func
  AcceptableResponseFactory__new_0 = 0
end
func AcceptableResponseFactory__s_getInstance_0()
  jv = AcceptableResponseFactory__clinit()
  AcceptableResponseFactory__s_getInstance_0 = AcceptableResponseFactory__sget_instance() : exit func
  AcceptableResponseFactory__s_getInstance_0 = 0 : exit func
  AcceptableResponseFactory__s_getInstance_0 = 0
end
REM jstr jls_6ffaad09c30216c3 "text/html"
REM jstr jls_e01e06393909f25b "wml"
REM jstr jls_e8009d01edfc439d "text/wml"
REM jstr jls_f83e2948d5533870 "vxml"
REM jstr jls_fc35fdc70d5fc69d "html"
REM jstr jls_fdfab7ef61563c14 "text/vxml"

