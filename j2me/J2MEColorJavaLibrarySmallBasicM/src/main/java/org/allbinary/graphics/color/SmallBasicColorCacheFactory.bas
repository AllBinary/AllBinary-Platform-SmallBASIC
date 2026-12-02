REM jpackage org.allbinary.graphics.color
REM jclass SmallBasicColorCacheFactory extends Object
REM jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
REM jglobal SmallBasicColorCacheFactory__sinit 0
REM jglobal SmallBasicColorCacheFactory__sv_instance 0
func SmallBasicColorCacheFactory__sget_instance()
  jv = SmallBasicColorCacheFactory__clinit()
  SmallBasicColorCacheFactory__sget_instance = SmallBasicColorCacheFactory__sv_instance : exit func
  SmallBasicColorCacheFactory__sget_instance = 0
end
func SmallBasicColorCacheFactory__sset_instance(v)
  jv = SmallBasicColorCacheFactory__clinit()
  SmallBasicColorCacheFactory__sv_instance = v
  SmallBasicColorCacheFactory__sset_instance = v : exit func
  SmallBasicColorCacheFactory__sset_instance = 0
end
func SmallBasicColorCacheFactory__clinit()
  if (SmallBasicColorCacheFactory__sinit <> 0) then SmallBasicColorCacheFactory__clinit = 0 : exit func
  SmallBasicColorCacheFactory__sinit = 1
  jv = Object__clinit()
  SmallBasicColorCacheFactory__sv_instance = SmallBasicColorCacheFactory__new_0()
  SmallBasicColorCacheFactory__clinit = 0 : exit func
  SmallBasicColorCacheFactory__clinit = 0
end
func SmallBasicColorCacheFactory__initFields(this)
  jv = SmallBasicColorCacheFactory__uset_SIZE(this, 255)
  if (jexc <> 0) then SmallBasicColorCacheFactory__initFields = 0 : exit func
  jv = SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR(this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this)))
  if (jexc <> 0) then SmallBasicColorCacheFactory__initFields = 0 : exit func
  jv = SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY(this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this)))
  if (jexc <> 0) then SmallBasicColorCacheFactory__initFields = 0 : exit func
  jv = SmallBasicColorCacheFactory__uset_colorIndex(this, 0)
  if (jexc <> 0) then SmallBasicColorCacheFactory__initFields = 0 : exit func
  SmallBasicColorCacheFactory__initFields = 0 : exit func
  SmallBasicColorCacheFactory__initFields = 0
end
func SmallBasicColorCacheFactory__s_getInstance_0()
  jv = SmallBasicColorCacheFactory__clinit()
  SmallBasicColorCacheFactory__s_getInstance_0 = SmallBasicColorCacheFactory__sget_instance() : exit func
  SmallBasicColorCacheFactory__s_getInstance_0 = 0 : exit func
  SmallBasicColorCacheFactory__s_getInstance_0 = 0
end
func SmallBasicColorCacheFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SmallBasicColorCacheFactory__init_0 = 0 : exit func
  jv = SmallBasicColorCacheFactory__initFields(this)
  SmallBasicColorCacheFactory__init_0 = 0 : exit func
  SmallBasicColorCacheFactory__init_0 = 0
end
func SmallBasicColorCacheFactory__new_0()
  local this
  jv = SmallBasicColorCacheFactory__clinit()
  this = jnew(jcid_SmallBasicColorCacheFactory, jsize_SmallBasicColorCacheFactory)
  jv = SmallBasicColorCacheFactory__init_0(this)
  if (jexc <> 0) then SmallBasicColorCacheFactory__new_0 = 0 : exit func
  SmallBasicColorCacheFactory__new_0 = this : exit func
  SmallBasicColorCacheFactory__new_0 = 0
end
func SmallBasicColorCacheFactory__m_add_1__pO(this, p_basicDefaultColor)
  local l_basicDefaultColor
  l_basicDefaultColor = p_basicDefaultColor
  jv = jr_aset(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this), SmallBasicColorCacheFactory__uget_colorIndex(this), l_basicDefaultColor)
  if (jexc <> 0) then SmallBasicColorCacheFactory__m_add_1__pO = 0 : exit func
  jv = jr_aset(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this), SmallBasicColorCacheFactory__uget_colorIndex(this), jm_intValue_0(l_basicDefaultColor))
  if (jexc <> 0) then SmallBasicColorCacheFactory__m_add_1__pO = 0 : exit func
  jv = SmallBasicColorCacheFactory__uset_colorIndex(this, ((((SmallBasicColorCacheFactory__uget_colorIndex(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  SmallBasicColorCacheFactory__m_add_1__pO = 0 : exit func
  SmallBasicColorCacheFactory__m_add_1__pO = 0
end
func SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI(this, p_colorAsInt)
  local l_colorAsInt, l_basicColor, l_index, jfirst_n0, l_ALPHA_MASK
  l_colorAsInt = p_colorAsInt
  l_basicColor = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < SmallBasicColorCacheFactory__uget_SIZE(this)) <> 0)) then exit loop
    if ((jr_aget(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this), l_index) = l_colorAsInt) <> 0) then SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI = jr_aget(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this), l_index) : exit func
  wend
  if (jexc <> 0) then SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI = 0 : exit func
  l_ALPHA_MASK = (-16777216)
  l_basicColor = jm_createInstanceAN_3__hIIS(BasicColorFactory__s_getInstance_0(), (l_colorAsInt band l_ALPHA_MASK), (l_colorAsInt band 16777215), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI = 0 : exit func
  jv = jm_add_1__hO(this, l_basicColor)
  if (jexc <> 0) then SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI = 0 : exit func
  SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI = l_basicColor : exit func
  SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI = 0 : exit func
  SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI = 0
end

