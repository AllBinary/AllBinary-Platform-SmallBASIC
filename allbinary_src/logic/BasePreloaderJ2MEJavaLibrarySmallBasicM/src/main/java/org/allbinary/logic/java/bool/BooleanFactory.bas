REM jpackage org.allbinary.logic.java.bool
REM jclass BooleanFactory extends Object
REM jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
REM jglobal BooleanFactory__sinit 0
REM jglobal BooleanFactory__sv_instance 0
func BooleanFactory__sget_instance()
  jv = BooleanFactory__clinit()
  BooleanFactory__sget_instance = BooleanFactory__sv_instance : exit func
  BooleanFactory__sget_instance = 0
end
func BooleanFactory__sset_instance(v)
  jv = BooleanFactory__clinit()
  BooleanFactory__sv_instance = v
  BooleanFactory__sset_instance = v : exit func
  BooleanFactory__sset_instance = 0
end
func BooleanFactory__clinit()
  if (BooleanFactory__sinit <> 0) then BooleanFactory__clinit = 0 : exit func
  BooleanFactory__sinit = 1
  jv = Object__clinit()
  BooleanFactory__sv_instance = BooleanFactory__new_0()
  BooleanFactory__clinit = 0 : exit func
  BooleanFactory__clinit = 0
end
func BooleanFactory__initFields(this)
  jv = BooleanFactory__uset_TRUE(this, Boolean__new_1(1))
  if (jexc <> 0) then BooleanFactory__initFields = 0 : exit func
  jv = BooleanFactory__uset_FALSE(this, Boolean__new_1(0))
  if (jexc <> 0) then BooleanFactory__initFields = 0 : exit func
  jv = BooleanFactory__uset_TRUE_STRING(this, jm_toString_0(BooleanFactory__uget_TRUE(this)))
  if (jexc <> 0) then BooleanFactory__initFields = 0 : exit func
  jv = BooleanFactory__uset_FALSE_STRING(this, jm_toString_0(BooleanFactory__uget_FALSE(this)))
  if (jexc <> 0) then BooleanFactory__initFields = 0 : exit func
  jv = BooleanFactory__uset_YES(this, jr_str(jls_a6105c0a611b41b0))
  if (jexc <> 0) then BooleanFactory__initFields = 0 : exit func
  jv = BooleanFactory__uset_NO(this, jr_str(jls_7fa3b767c460b54a))
  if (jexc <> 0) then BooleanFactory__initFields = 0 : exit func
  BooleanFactory__initFields = 0 : exit func
  BooleanFactory__initFields = 0
end
func BooleanFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BooleanFactory__init_0 = 0 : exit func
  BooleanFactory__init_0 = BooleanFactory__initFields(this) : exit func
  BooleanFactory__init_0 = 0
end
func BooleanFactory__new_0()
  local this
  jv = BooleanFactory__clinit()
  this = jnew(jcid_BooleanFactory, jsize_BooleanFactory)
  jv = BooleanFactory__init_0(this)
  if (jexc <> 0) then BooleanFactory__new_0 = 0 : exit func
  BooleanFactory__new_0 = this : exit func
  BooleanFactory__new_0 = 0
end
func BooleanFactory__s_getInstance_0()
  jv = BooleanFactory__clinit()
  BooleanFactory__s_getInstance_0 = BooleanFactory__sget_instance() : exit func
  BooleanFactory__s_getInstance_0 = 0 : exit func
  BooleanFactory__s_getInstance_0 = 0
end
func BooleanFactory__m_toStringb_1__pZ(this, p_bool)
  local l_bool
  l_bool = p_bool
  if (l_bool <> 0) then
    BooleanFactory__m_toStringb_1__pZ = BooleanFactory__uget_TRUE_STRING(this) : exit func
  else
    BooleanFactory__m_toStringb_1__pZ = BooleanFactory__uget_FALSE_STRING(this) : exit func
  endif
  BooleanFactory__m_toStringb_1__pZ = 0 : exit func
  BooleanFactory__m_toStringb_1__pZ = 0
end
REM jstr jls_7fa3b767c460b54a "no"
REM jstr jls_a6105c0a611b41b0 "yes"

