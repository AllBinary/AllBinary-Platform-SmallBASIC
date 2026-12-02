REM jpackage org.allbinary.logic.util.event
REM jclass AllBinaryEventCircularPool extends BaseCircularPool
REM jglobal AllBinaryEventCircularPool__sinit 0
func AllBinaryEventCircularPool__clinit()
  if (AllBinaryEventCircularPool__sinit <> 0) then AllBinaryEventCircularPool__clinit = 0 : exit func
  AllBinaryEventCircularPool__sinit = 1
  jv = BaseCircularPool__clinit()
  AllBinaryEventCircularPool__clinit = 0 : exit func
  AllBinaryEventCircularPool__clinit = 0
end
func AllBinaryEventCircularPool__initFields(this)
  AllBinaryEventCircularPool__initFields = 0 : exit func
  AllBinaryEventCircularPool__initFields = 0
end
func AllBinaryEventCircularPool__init_1(this, p_max)
  local l_max
  l_max = p_max
  jv = BaseCircularPool__init_0(this)
  if (jexc <> 0) then AllBinaryEventCircularPool__init_1 = 0 : exit func
  jv = AllBinaryEventCircularPool__initFields(this)
  jv = AllBinaryEventCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_max))
  if (jexc <> 0) then AllBinaryEventCircularPool__init_1 = 0 : exit func
  jv = AllBinaryEventCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_max))
  if (jexc <> 0) then AllBinaryEventCircularPool__init_1 = 0 : exit func
  AllBinaryEventCircularPool__init_1 = 0 : exit func
  AllBinaryEventCircularPool__init_1 = 0
end
func AllBinaryEventCircularPool__new_1(p_max)
  local this
  jv = AllBinaryEventCircularPool__clinit()
  this = jnew(jcid_AllBinaryEventCircularPool, jsize_AllBinaryEventCircularPool)
  jv = AllBinaryEventCircularPool__init_1(this, p_max)
  if (jexc <> 0) then AllBinaryEventCircularPool__new_1 = 0 : exit func
  AllBinaryEventCircularPool__new_1 = this : exit func
  AllBinaryEventCircularPool__new_1 = 0
end
func AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO(this, p_allBinaryEventObjectFactoryInterface)
  local l_allBinaryEventObjectFactoryInterface, l_size, l_index, jfirst_n0
  l_allBinaryEventObjectFactoryInterface = p_allBinaryEventObjectFactoryInterface
  jv = jm_setIndex_1__hI(AllBinaryEventCircularPool__uget_circularIndexUtil(this), 0)
  if (jexc <> 0) then AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO = 0 : exit func
  l_size = jm_getSize_0(AllBinaryEventCircularPool__uget_circularIndexUtil(this))
  if (jexc <> 0) then AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jr_aset(AllBinaryEventCircularPool__uget_OBJECT_ARRAY(this), l_index, jm_getInstance_0(l_allBinaryEventObjectFactoryInterface))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO = 0 : exit func
  AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO = 0 : exit func
  AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO = 0
end

