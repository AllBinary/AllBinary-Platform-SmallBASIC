REM jpackage org.allbinary.logic.io.path
REM jclass AbPathData extends Object
REM jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
REM jglobal AbPathData__sinit 0
REM jglobal AbPathData__sv_instance 0
func AbPathData__sget_instance()
  jv = AbPathData__clinit()
  AbPathData__sget_instance = AbPathData__sv_instance : exit func
  AbPathData__sget_instance = 0
end
func AbPathData__sset_instance(v)
  jv = AbPathData__clinit()
  AbPathData__sv_instance = v
  AbPathData__sset_instance = v : exit func
  AbPathData__sset_instance = 0
end
func AbPathData__clinit()
  if (AbPathData__sinit <> 0) then AbPathData__clinit = 0 : exit func
  AbPathData__sinit = 1
  jv = Object__clinit()
  AbPathData__sv_instance = AbPathData__new_0()
  AbPathData__clinit = 0 : exit func
  AbPathData__clinit = 0
end
func AbPathData__initFields(this)
  jv = AbPathData__uset_EXTENSION_SEP(this, jgetf_PERIOD(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then AbPathData__initFields = 0 : exit func
  jv = AbPathData__uset_SEPARATORCHAR(this, 47)
  if (jexc <> 0) then AbPathData__initFields = 0 : exit func
  jv = AbPathData__uset_SEPARATOR(this, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then AbPathData__initFields = 0 : exit func
  AbPathData__initFields = 0 : exit func
  AbPathData__initFields = 0
end
func AbPathData__s_getInstance_0()
  jv = AbPathData__clinit()
  AbPathData__s_getInstance_0 = AbPathData__sget_instance() : exit func
  AbPathData__s_getInstance_0 = 0 : exit func
  AbPathData__s_getInstance_0 = 0
end
func AbPathData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AbPathData__init_0 = 0 : exit func
  jv = AbPathData__initFields(this)
  AbPathData__init_0 = 0 : exit func
  AbPathData__init_0 = 0
end
func AbPathData__new_0()
  local this
  jv = AbPathData__clinit()
  this = jnew(jcid_AbPathData, jsize_AbPathData)
  jv = AbPathData__init_0(this)
  if (jexc <> 0) then AbPathData__new_0 = 0 : exit func
  AbPathData__new_0 = this : exit func
  AbPathData__new_0 = 0
end

