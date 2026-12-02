REM jpackage org.allbinary.logic.util.cache
REM jclass BaseCircularPool extends Object
REM jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
REM jglobal BaseCircularPool__sinit 0
func BaseCircularPool__clinit()
  if (BaseCircularPool__sinit <> 0) then BaseCircularPool__clinit = 0 : exit func
  BaseCircularPool__sinit = 1
  jv = Object__clinit()
  BaseCircularPool__clinit = 0 : exit func
  BaseCircularPool__clinit = 0
end
func BaseCircularPool__initFields(this)
  jv = BaseCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL())
  if (jexc <> 0) then BaseCircularPool__initFields = 0 : exit func
  jv = BaseCircularPool__uset_OBJECT_ARRAY(this, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then BaseCircularPool__initFields = 0 : exit func
  BaseCircularPool__initFields = 0 : exit func
  BaseCircularPool__initFields = 0
end
func BaseCircularPool__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BaseCircularPool__init_0 = 0 : exit func
  BaseCircularPool__init_0 = BaseCircularPool__initFields(this) : exit func
  BaseCircularPool__init_0 = 0
end
func BaseCircularPool__new_0()
  local this
  jv = BaseCircularPool__clinit()
  this = jnew(jcid_BaseCircularPool, jsize_BaseCircularPool)
  jv = BaseCircularPool__init_0(this)
  if (jexc <> 0) then BaseCircularPool__new_0 = 0 : exit func
  BaseCircularPool__new_0 = this : exit func
  BaseCircularPool__new_0 = 0
end
func BaseCircularPool__m_getNextInstance_0(this)
  local l_anyType
  l_anyType = jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this), jm_getIndex_0(BaseCircularPool__uget_circularIndexUtil(this)))
  if (jexc <> 0) then BaseCircularPool__m_getNextInstance_0 = 0 : exit func
  jv = jm_next_0(BaseCircularPool__uget_circularIndexUtil(this))
  if (jexc <> 0) then BaseCircularPool__m_getNextInstance_0 = 0 : exit func
  BaseCircularPool__m_getNextInstance_0 = l_anyType : exit func
  BaseCircularPool__m_getNextInstance_0 = 0 : exit func
  BaseCircularPool__m_getNextInstance_0 = 0
end
func BaseCircularPool__m_init_1__pO(this, p_allBinaryObjectFactoryInterface)
  local l_allBinaryObjectFactoryInterface, l_size, l_index, jfirst_n0
  l_allBinaryObjectFactoryInterface = p_allBinaryObjectFactoryInterface
  jv = jm_setIndex_1__hI(BaseCircularPool__uget_circularIndexUtil(this), 0)
  if (jexc <> 0) then BaseCircularPool__m_init_1__pO = 0 : exit func
  l_size = jm_getSize_0(BaseCircularPool__uget_circularIndexUtil(this))
  if (jexc <> 0) then BaseCircularPool__m_init_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jr_aset(BaseCircularPool__uget_OBJECT_ARRAY(this), l_index, jm_getInstance_0(l_allBinaryObjectFactoryInterface))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BaseCircularPool__m_init_1__pO = 0 : exit func
  BaseCircularPool__m_init_1__pO = 0 : exit func
  BaseCircularPool__m_init_1__pO = 0
end
func BaseCircularPool__m_getInstance_1__pI(this, p_index)
  local l_index
  l_index = p_index
  BaseCircularPool__m_getInstance_1__pI = jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this), l_index) : exit func
  BaseCircularPool__m_getInstance_1__pI = 0 : exit func
  BaseCircularPool__m_getInstance_1__pI = 0
end

