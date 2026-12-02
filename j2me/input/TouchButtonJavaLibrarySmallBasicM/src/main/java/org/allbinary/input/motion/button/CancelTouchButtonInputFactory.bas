REM jpackage org.allbinary.input.motion.button
REM jclass CancelTouchButtonInputFactory extends Object
REM jfield CancelTouchButtonInputFactory cancelInputArray
REM jglobal CancelTouchButtonInputFactory__sinit 0
REM jglobal CancelTouchButtonInputFactory__sv_instance 0
func CancelTouchButtonInputFactory__sget_instance()
  jv = CancelTouchButtonInputFactory__clinit()
  CancelTouchButtonInputFactory__sget_instance = CancelTouchButtonInputFactory__sv_instance : exit func
  CancelTouchButtonInputFactory__sget_instance = 0
end
func CancelTouchButtonInputFactory__sset_instance(v)
  jv = CancelTouchButtonInputFactory__clinit()
  CancelTouchButtonInputFactory__sv_instance = v
  CancelTouchButtonInputFactory__sset_instance = v : exit func
  CancelTouchButtonInputFactory__sset_instance = 0
end
func CancelTouchButtonInputFactory__clinit()
  if (CancelTouchButtonInputFactory__sinit <> 0) then CancelTouchButtonInputFactory__clinit = 0 : exit func
  CancelTouchButtonInputFactory__sinit = 1
  jv = Object__clinit()
  CancelTouchButtonInputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  CancelTouchButtonInputFactory__clinit = 0 : exit func
  CancelTouchButtonInputFactory__clinit = 0
end
func CancelTouchButtonInputFactory__initFields(this)
  jv = CancelTouchButtonInputFactory__uset_cancelInputArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
  if (jexc <> 0) then CancelTouchButtonInputFactory__initFields = 0 : exit func
  CancelTouchButtonInputFactory__initFields = 0 : exit func
  CancelTouchButtonInputFactory__initFields = 0
end
func CancelTouchButtonInputFactory__s_getInstance_0()
  jv = CancelTouchButtonInputFactory__clinit()
  if ((CancelTouchButtonInputFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = CancelTouchButtonInputFactory__sset_instance(CancelTouchButtonInputFactory__new_0())
    if (jexc <> 0) then CancelTouchButtonInputFactory__s_getInstance_0 = 0 : exit func
  endif
  CancelTouchButtonInputFactory__s_getInstance_0 = CancelTouchButtonInputFactory__sget_instance() : exit func
  CancelTouchButtonInputFactory__s_getInstance_0 = 0 : exit func
  CancelTouchButtonInputFactory__s_getInstance_0 = 0
end
func CancelTouchButtonInputFactory__init_0(this)
  local l_basicTouchInputFactory, l_index, jfirst_n0
  jv = Object__init_0(this)
  if (jexc <> 0) then CancelTouchButtonInputFactory__init_0 = 0 : exit func
  jv = CancelTouchButtonInputFactory__initFields(this)
  l_basicTouchInputFactory = BasicTouchInputFactory__s_getInstance_0()
  if (jexc <> 0) then CancelTouchButtonInputFactory__init_0 = 0 : exit func
  l_index = ((((jr_alen(CancelTouchButtonInputFactory__uget_cancelInputArray(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), l_index, jgetf_NONE(l_basicTouchInputFactory))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CancelTouchButtonInputFactory__init_0 = 0 : exit func
  jv = jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_UP(l_basicTouchInputFactory)), jgetf_DOWN(l_basicTouchInputFactory))
  if (jexc <> 0) then CancelTouchButtonInputFactory__init_0 = 0 : exit func
  jv = jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_DOWN(l_basicTouchInputFactory)), jgetf_UP(l_basicTouchInputFactory))
  if (jexc <> 0) then CancelTouchButtonInputFactory__init_0 = 0 : exit func
  jv = jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_LEFT(l_basicTouchInputFactory)), jgetf_RIGHT(l_basicTouchInputFactory))
  if (jexc <> 0) then CancelTouchButtonInputFactory__init_0 = 0 : exit func
  jv = jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_RIGHT(l_basicTouchInputFactory)), jgetf_LEFT(l_basicTouchInputFactory))
  if (jexc <> 0) then CancelTouchButtonInputFactory__init_0 = 0 : exit func
  CancelTouchButtonInputFactory__init_0 = 0 : exit func
  CancelTouchButtonInputFactory__init_0 = 0
end
func CancelTouchButtonInputFactory__new_0()
  local this
  jv = CancelTouchButtonInputFactory__clinit()
  this = jnew(jcid_CancelTouchButtonInputFactory, jsize_CancelTouchButtonInputFactory)
  jv = CancelTouchButtonInputFactory__init_0(this)
  if (jexc <> 0) then CancelTouchButtonInputFactory__new_0 = 0 : exit func
  CancelTouchButtonInputFactory__new_0 = this : exit func
  CancelTouchButtonInputFactory__new_0 = 0
end
func CancelTouchButtonInputFactory__m_getCancel_1__pO(this, p_touchButtonInput)
  local l_touchButtonInput
  l_touchButtonInput = p_touchButtonInput
  CancelTouchButtonInputFactory__m_getCancel_1__pO = jr_aget(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(l_touchButtonInput)) : exit func
  CancelTouchButtonInputFactory__m_getCancel_1__pO = 0 : exit func
  CancelTouchButtonInputFactory__m_getCancel_1__pO = 0
end

