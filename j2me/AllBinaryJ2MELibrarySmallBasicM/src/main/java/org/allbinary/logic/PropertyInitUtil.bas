REM jpackage org.allbinary.logic
REM jclass PropertyInitUtil extends Object
REM jglobal PropertyInitUtil__sinit 0
REM jglobal PropertyInitUtil__sv_instance 0
func PropertyInitUtil__sget_instance()
  jv = PropertyInitUtil__clinit()
  PropertyInitUtil__sget_instance = PropertyInitUtil__sv_instance : exit func
  PropertyInitUtil__sget_instance = 0
end
func PropertyInitUtil__sset_instance(v)
  jv = PropertyInitUtil__clinit()
  PropertyInitUtil__sv_instance = v
  PropertyInitUtil__sset_instance = v : exit func
  PropertyInitUtil__sset_instance = 0
end
func PropertyInitUtil__clinit()
  if (PropertyInitUtil__sinit <> 0) then PropertyInitUtil__clinit = 0 : exit func
  PropertyInitUtil__sinit = 1
  jv = Object__clinit()
  PropertyInitUtil__sv_instance = PropertyInitUtil__new_0()
  PropertyInitUtil__clinit = 0 : exit func
  PropertyInitUtil__clinit = 0
end
func PropertyInitUtil__initFields(this)
  PropertyInitUtil__initFields = 0 : exit func
  PropertyInitUtil__initFields = 0
end
func PropertyInitUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PropertyInitUtil__init_0 = 0 : exit func
  PropertyInitUtil__init_0 = PropertyInitUtil__initFields(this) : exit func
  PropertyInitUtil__init_0 = 0
end
func PropertyInitUtil__new_0()
  local this
  jv = PropertyInitUtil__clinit()
  this = jnew(jcid_PropertyInitUtil, jsize_PropertyInitUtil)
  jv = PropertyInitUtil__init_0(this)
  if (jexc <> 0) then PropertyInitUtil__new_0 = 0 : exit func
  PropertyInitUtil__new_0 = this : exit func
  PropertyInitUtil__new_0 = 0
end
func PropertyInitUtil__s_getInstance_1__pI(p_value)
  local l_value, l_commonStrings, l_logUtil
  jv = PropertyInitUtil__clinit()
  l_value = p_value
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then PropertyInitUtil__s_getInstance_1__pI = 0 : exit func
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then PropertyInitUtil__s_getInstance_1__pI = 0 : exit func
  jv = jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_d96060a7c3790aa1)), l_value)), l_logUtil, jgetf_CONSTRUCTOR(l_commonStrings))
  if (jexc <> 0) then PropertyInitUtil__s_getInstance_1__pI = 0 : exit func
  PropertyInitUtil__s_getInstance_1__pI = PropertyInitUtil__sget_instance() : exit func
  PropertyInitUtil__s_getInstance_1__pI = 0 : exit func
  PropertyInitUtil__s_getInstance_1__pI = 0
end
REM jstr jls_d96060a7c3790aa1 "PropertyInitUtil: "

