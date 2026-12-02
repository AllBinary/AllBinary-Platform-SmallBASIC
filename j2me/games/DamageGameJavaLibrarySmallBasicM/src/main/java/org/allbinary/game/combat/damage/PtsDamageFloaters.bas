REM jpackage org.allbinary.game.combat.damage
REM jclass PtsDamageFloaters extends DamageFloaters
REM jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory
REM jglobal PtsDamageFloaters__sinit 0
REM jglobal PtsDamageFloaters__sv_basicColorArrayIndexer 0
func PtsDamageFloaters__sget_basicColorArrayIndexer()
  jv = PtsDamageFloaters__clinit()
  PtsDamageFloaters__sget_basicColorArrayIndexer = PtsDamageFloaters__sv_basicColorArrayIndexer : exit func
  PtsDamageFloaters__sget_basicColorArrayIndexer = 0
end
func PtsDamageFloaters__sset_basicColorArrayIndexer(v)
  jv = PtsDamageFloaters__clinit()
  PtsDamageFloaters__sv_basicColorArrayIndexer = v
  PtsDamageFloaters__sset_basicColorArrayIndexer = v : exit func
  PtsDamageFloaters__sset_basicColorArrayIndexer = 0
end
func PtsDamageFloaters__clinit()
  local jt_0
  if (PtsDamageFloaters__sinit <> 0) then PtsDamageFloaters__clinit = 0 : exit func
  PtsDamageFloaters__sinit = 1
  jv = DamageFloaters__clinit()
  jt_0 = jr_newArray(4)
  jv = jr_aput(jt_0, 0, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
  jv = jr_aput(jt_0, 1, jgetf_RED(BasicColorFactory__s_getInstance_0()))
  jv = jr_aput(jt_0, 2, jgetf_YELLOW(BasicColorFactory__s_getInstance_0()))
  jv = jr_aput(jt_0, 3, jgetf_BLUE(BasicColorFactory__s_getInstance_0()))
  PtsDamageFloaters__sv_basicColorArrayIndexer = BasicColorArrayIndexer__new_1(jt_0)
  PtsDamageFloaters__clinit = 0 : exit func
  PtsDamageFloaters__clinit = 0
end
func PtsDamageFloaters__initFields(this)
  jv = PtsDamageFloaters__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
  if (jexc <> 0) then PtsDamageFloaters__initFields = 0 : exit func
  jv = PtsDamageFloaters__uset_lastDamage(this, jr_newArray(5))
  if (jexc <> 0) then PtsDamageFloaters__initFields = 0 : exit func
  jv = PtsDamageFloaters__uset_lastDamageString(this, jr_newArray2(5, 0))
  if (jexc <> 0) then PtsDamageFloaters__initFields = 0 : exit func
  jv = PtsDamageFloaters__uset_lastDamageStringSizeArray(this, jr_newArray(5))
  if (jexc <> 0) then PtsDamageFloaters__initFields = 0 : exit func
  jv = PtsDamageFloaters__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(5))
  if (jexc <> 0) then PtsDamageFloaters__initFields = 0 : exit func
  jv = PtsDamageFloaters__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
  if (jexc <> 0) then PtsDamageFloaters__initFields = 0 : exit func
  PtsDamageFloaters__initFields = 0 : exit func
  PtsDamageFloaters__initFields = 0
end
func PtsDamageFloaters__init_1(this, p_layerInterface)
  local l_layerInterface, l_CHAR_ARRAY, l_index, jfirst_n0
  l_layerInterface = p_layerInterface
  jv = DamageFloaters__init_0(this)
  if (jexc <> 0) then PtsDamageFloaters__init_1 = 0 : exit func
  jv = PtsDamageFloaters__initFields(this)
  jv = PtsDamageFloaters__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(100000))
  if (jexc <> 0) then PtsDamageFloaters__init_1 = 0 : exit func
  jv = PtsDamageFloaters__uset_layerInterface(this, l_layerInterface)
  l_CHAR_ARRAY = jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0())
  if (jexc <> 0) then PtsDamageFloaters__init_1 = 0 : exit func
  l_index = ((((jr_alen(PtsDamageFloaters__uget_lastDamageString(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jr_aset(PtsDamageFloaters__uget_lastDamageString(this), l_index, l_CHAR_ARRAY)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then PtsDamageFloaters__init_1 = 0 : exit func
  PtsDamageFloaters__init_1 = 0 : exit func
  PtsDamageFloaters__init_1 = 0
end
func PtsDamageFloaters__new_1(p_layerInterface)
  local this
  jv = PtsDamageFloaters__clinit()
  this = jnew(jcid_PtsDamageFloaters, jsize_PtsDamageFloaters)
  jv = PtsDamageFloaters__init_1(this, p_layerInterface)
  if (jexc <> 0) then PtsDamageFloaters__new_1 = 0 : exit func
  PtsDamageFloaters__new_1 = this : exit func
  PtsDamageFloaters__new_1 = 0
end
func PtsDamageFloaters__m_add_1__pI(this, p_damage)
  local l_damage, l_index
  l_damage = p_damage
  l_index = jm_getIndex_0(PtsDamageFloaters__uget_circularIndexUtil(this))
  if (jexc <> 0) then PtsDamageFloaters__m_add_1__pI = 0 : exit func
  jv = jr_aset(PtsDamageFloaters__uget_lastDamage(this), l_index, l_damage)
  if (jexc <> 0) then PtsDamageFloaters__m_add_1__pI = 0 : exit func
  jv = jr_aset(PtsDamageFloaters__uget_lastDamageString(this), l_index, jm_getCharArray_1__hI(PtsDamageFloaters__uget_primitiveLongUtil(this), jr_aget(PtsDamageFloaters__uget_lastDamage(this), l_index)))
  if (jexc <> 0) then PtsDamageFloaters__m_add_1__pI = 0 : exit func
  jv = jr_aset(PtsDamageFloaters__uget_lastDamageStringSizeArray(this), l_index, jm_getCurrentTotalDigits_0(PtsDamageFloaters__uget_primitiveLongUtil(this)))
  if (jexc <> 0) then PtsDamageFloaters__m_add_1__pI = 0 : exit func
  jv = jm_next_0(PtsDamageFloaters__uget_circularIndexUtil(this))
  if (jexc <> 0) then PtsDamageFloaters__m_add_1__pI = 0 : exit func
  PtsDamageFloaters__m_add_1__pI = 0 : exit func
  PtsDamageFloaters__m_add_1__pI = 0
end
func PtsDamageFloaters__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_viewPosition, l_x, l_y, l_index, jfirst_n0, l_delta, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7
  l_graphics = p_graphics
  l_viewPosition = jm_getViewPosition_0(PtsDamageFloaters__uget_layerInterface(this))
  if (jexc <> 0) then PtsDamageFloaters__m_paint_1__pO = 0 : exit func
  l_x = jm_getX_0(l_viewPosition)
  if (jexc <> 0) then PtsDamageFloaters__m_paint_1__pO = 0 : exit func
  l_y = jm_getY_0(l_viewPosition)
  if (jexc <> 0) then PtsDamageFloaters__m_paint_1__pO = 0 : exit func
  l_index = ((((jr_alen(PtsDamageFloaters__uget_lastDamage(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    if ((jr_aget(PtsDamageFloaters__uget_lastDamage(this), l_index) <> 0) <> 0) then
      l_delta = (((jmul(10, ((((l_index + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      jv = jm_setBasicColorP_2__hOU(PtsDamageFloaters__uget_basicSetColorUtil(this), l_graphics, jm_get_0(PtsDamageFloaters__sget_basicColorArrayIndexer()))
      if (jexc <> 0) then exit loop
      jt_4 = l_graphics
      jt_0 = jr_aget(PtsDamageFloaters__uget_lastDamageString(this), l_index)
      jt_5 = jt_0
      jt_1 = jr_aget(PtsDamageFloaters__uget_lastDamageStringSizeArray(this), l_index)
      jt_6 = jt_1
      jt_2 = ((((l_x - jm_getNextInt_1__hI(PtsDamageFloaters__uget_myRandomFactory(this), l_delta)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      jt_7 = jt_2
      jt_3 = ((((l_y - l_delta) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      jv = jm_drawChars_6__hAIIIII(jt_4, jt_5, 0, jt_6, jt_7, jt_3, 0)
      if (jexc <> 0) then exit loop
      jv = jm_next_0(PtsDamageFloaters__sget_basicColorArrayIndexer())
      if (jexc <> 0) then exit loop
    endif
    jv = jr_aset(PtsDamageFloaters__uget_lastDamage(this), l_index, 0)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then PtsDamageFloaters__m_paint_1__pO = 0 : exit func
  PtsDamageFloaters__m_paint_1__pO = 0 : exit func
  PtsDamageFloaters__m_paint_1__pO = 0
end

