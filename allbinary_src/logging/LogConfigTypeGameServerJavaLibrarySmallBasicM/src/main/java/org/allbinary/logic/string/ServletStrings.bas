REM jpackage org.allbinary.logic.string
REM jclass ServletStrings extends Object
REM jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
REM jglobal ServletStrings__sinit 0
REM jglobal ServletStrings__sv_instance 0
func ServletStrings__sget_instance()
  jv = ServletStrings__clinit()
  ServletStrings__sget_instance = ServletStrings__sv_instance : exit func
  ServletStrings__sget_instance = 0
end
func ServletStrings__sset_instance(v)
  jv = ServletStrings__clinit()
  ServletStrings__sv_instance = v
  ServletStrings__sset_instance = v : exit func
  ServletStrings__sset_instance = 0
end
func ServletStrings__clinit()
  if (ServletStrings__sinit <> 0) then ServletStrings__clinit = 0 : exit func
  ServletStrings__sinit = 1
  jv = Object__clinit()
  ServletStrings__sv_instance = ServletStrings__new_0()
  ServletStrings__clinit = 0 : exit func
  ServletStrings__clinit = 0
end
func ServletStrings__initFields(this)
  jv = ServletStrings__uset_DOPOST(this, jr_str(jls_afaa9e78302a8446))
  if (jexc <> 0) then ServletStrings__initFields = 0 : exit func
  jv = ServletStrings__uset_DOGET(this, jr_str(jls_e194e70fa88fb46d))
  if (jexc <> 0) then ServletStrings__initFields = 0 : exit func
  jv = ServletStrings__uset_REQUEST_EXCEPTION(this, jr_str(jls_a71e35f44c09673b))
  if (jexc <> 0) then ServletStrings__initFields = 0 : exit func
  ServletStrings__initFields = 0 : exit func
  ServletStrings__initFields = 0
end
func ServletStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ServletStrings__init_0 = 0 : exit func
  ServletStrings__init_0 = ServletStrings__initFields(this) : exit func
  ServletStrings__init_0 = 0
end
func ServletStrings__new_0()
  local this
  jv = ServletStrings__clinit()
  this = jnew(jcid_ServletStrings, jsize_ServletStrings)
  jv = ServletStrings__init_0(this)
  if (jexc <> 0) then ServletStrings__new_0 = 0 : exit func
  ServletStrings__new_0 = this : exit func
  ServletStrings__new_0 = 0
end
func ServletStrings__s_getInstance_0()
  jv = ServletStrings__clinit()
  ServletStrings__s_getInstance_0 = ServletStrings__sget_instance() : exit func
  ServletStrings__s_getInstance_0 = 0 : exit func
  ServletStrings__s_getInstance_0 = 0
end
REM jstr jls_a71e35f44c09673b "Request Failed"
REM jstr jls_afaa9e78302a8446 "doPost"
REM jstr jls_e194e70fa88fb46d "doGet"

