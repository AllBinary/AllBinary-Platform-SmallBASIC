REM jpackage org.allbinary.logic.visual.transform.template
REM jclass XslData extends Object
REM jfield XslData NAME ROOT_IMPORT_URI
REM jglobal XslData__sinit 0
REM jglobal XslData__sv_instance 0
func XslData__sget_instance()
  jv = XslData__clinit()
  XslData__sget_instance = XslData__sv_instance : exit func
  XslData__sget_instance = 0
end
func XslData__sset_instance(v)
  jv = XslData__clinit()
  XslData__sv_instance = v
  XslData__sset_instance = v : exit func
  XslData__sset_instance = 0
end
func XslData__clinit()
  if (XslData__sinit <> 0) then XslData__clinit = 0 : exit func
  XslData__sinit = 1
  jv = Object__clinit()
  XslData__sv_instance = XslData__new_0()
  XslData__clinit = 0 : exit func
  XslData__clinit = 0
end
func XslData__initFields(this)
  jv = XslData__uset_NAME(this, jr_str(jls_00026182c94c0b11))
  if (jexc <> 0) then XslData__initFields = 0 : exit func
  jv = XslData__uset_ROOT_IMPORT_URI(this, jr_str(jls_3b83ef44aac39941))
  if (jexc <> 0) then XslData__initFields = 0 : exit func
  XslData__initFields = 0 : exit func
  XslData__initFields = 0
end
func XslData__s_getInstance_0()
  jv = XslData__clinit()
  XslData__s_getInstance_0 = XslData__sget_instance() : exit func
  XslData__s_getInstance_0 = 0 : exit func
  XslData__s_getInstance_0 = 0
end
func XslData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then XslData__init_0 = 0 : exit func
  jv = XslData__initFields(this)
  XslData__init_0 = 0 : exit func
  XslData__init_0 = 0
end
func XslData__new_0()
  local this
  jv = XslData__clinit()
  this = jnew(jcid_XslData, jsize_XslData)
  jv = XslData__init_0(this)
  if (jexc <> 0) then XslData__new_0 = 0 : exit func
  XslData__new_0 = this : exit func
  XslData__new_0 = 0
end
REM jstr jls_00026182c94c0b11 "XSL_NAME"
REM jstr jls_3b83ef44aac39941 "ROOT_IMPORT_URI"

