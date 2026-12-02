REM jpackage org.allbinary.layer
REM jclass AllBinaryLayerCircularPool extends BaseCircularPool
REM jglobal AllBinaryLayerCircularPool__sinit 0
func AllBinaryLayerCircularPool__clinit()
  if (AllBinaryLayerCircularPool__sinit <> 0) then AllBinaryLayerCircularPool__clinit = 0 : exit func
  AllBinaryLayerCircularPool__sinit = 1
  jv = BaseCircularPool__clinit()
  AllBinaryLayerCircularPool__clinit = 0 : exit func
  AllBinaryLayerCircularPool__clinit = 0
end
func AllBinaryLayerCircularPool__initFields(this)
  AllBinaryLayerCircularPool__initFields = 0 : exit func
  AllBinaryLayerCircularPool__initFields = 0
end
func AllBinaryLayerCircularPool__init_0(this)
  jv = BaseCircularPool__init_0(this)
  if (jexc <> 0) then AllBinaryLayerCircularPool__init_0 = 0 : exit func
  jv = AllBinaryLayerCircularPool__initFields(this)
  AllBinaryLayerCircularPool__init_0 = 0 : exit func
  AllBinaryLayerCircularPool__init_0 = 0
end
func AllBinaryLayerCircularPool__new_0()
  local this
  jv = AllBinaryLayerCircularPool__clinit()
  this = jnew(jcid_AllBinaryLayerCircularPool, jsize_AllBinaryLayerCircularPool)
  jv = AllBinaryLayerCircularPool__init_0(this)
  if (jexc <> 0) then AllBinaryLayerCircularPool__new_0 = 0 : exit func
  AllBinaryLayerCircularPool__new_0 = this : exit func
  AllBinaryLayerCircularPool__new_0 = 0
end
func AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI(this, p_allbinaryLayerFactoryInterface, p_total)
  local l_allbinaryLayerFactoryInterface, l_total, l_localIndex, jfirst_n0
  l_allbinaryLayerFactoryInterface = p_allbinaryLayerFactoryInterface
  l_total = p_total
  jv = AllBinaryLayerCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_total))
  if (jexc <> 0) then AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI = 0 : exit func
  jv = AllBinaryLayerCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_total))
  if (jexc <> 0) then AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI = 0 : exit func
  l_localIndex = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_localIndex = ((((l_localIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_localIndex < l_total) <> 0)) then exit loop
    jv = jr_aset(AllBinaryLayerCircularPool__uget_OBJECT_ARRAY(this), l_localIndex, jm_getInstance_0(l_allbinaryLayerFactoryInterface))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI = 0 : exit func
  AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI = 0 : exit func
  AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI = 0
end

