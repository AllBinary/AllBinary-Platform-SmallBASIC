REM jpackage org.allbinary.input.automation.module.game
REM jclass MeteredGameObject extends Object implements MeteredGameObjectInterface
REM jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL
REM jglobal MeteredGameObject__sinit 0
func MeteredGameObject__clinit()
  if (MeteredGameObject__sinit <> 0) then MeteredGameObject__clinit = 0 : exit func
  MeteredGameObject__sinit = 1
  jv = Object__clinit()
  MeteredGameObject__clinit = 0 : exit func
  MeteredGameObject__clinit = 0
end
func MeteredGameObject__initFields(this)
  jv = MeteredGameObject__uset_good(this, 0)
  if (jexc <> 0) then MeteredGameObject__initFields = 0 : exit func
  jv = MeteredGameObject__uset_dropping(this, 0)
  if (jexc <> 0) then MeteredGameObject__initFields = 0 : exit func
  jv = MeteredGameObject__uset_RATIOS_LABEL(this, jr_str(jls_e25ef18b416743da))
  if (jexc <> 0) then MeteredGameObject__initFields = 0 : exit func
  jv = MeteredGameObject__uset_IS_GOOD_LABEL(this, jr_str(jls_0b4dee88ba967d4c))
  if (jexc <> 0) then MeteredGameObject__initFields = 0 : exit func
  jv = MeteredGameObject__uset_IS_DROPPPING_LABEL(this, jr_str(jls_800e01714548cde1))
  if (jexc <> 0) then MeteredGameObject__initFields = 0 : exit func
  MeteredGameObject__initFields = 0 : exit func
  MeteredGameObject__initFields = 0
end
func MeteredGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y)
  local l_bufferedImage, l_minX, l_maxX, l_y, l_index, jfirst_n0, l_nominator
  l_bufferedImage = p_bufferedImage
  l_minX = p_minX
  l_maxX = p_maxX
  l_y = p_y
  jv = Object__init_0(this)
  if (jexc <> 0) then MeteredGameObject__init_4 = 0 : exit func
  jv = MeteredGameObject__initFields(this)
  jv = jm_setRatios_1__hA(this, jr_newArray(jr_alen(l_bufferedImage)))
  if (jexc <> 0) then MeteredGameObject__init_4 = 0 : exit func
  jv = jm_setMinX_1__hO(this, l_minX)
  if (jexc <> 0) then MeteredGameObject__init_4 = 0 : exit func
  jv = jm_setMaxX_1__hO(this, l_maxX)
  if (jexc <> 0) then MeteredGameObject__init_4 = 0 : exit func
  jv = jm_setY_1__hO(this, l_y)
  if (jexc <> 0) then MeteredGameObject__init_4 = 0 : exit func
  jv = jm_setSize_1__hU(this, jlsub(l_maxX, l_minX))
  if (jexc <> 0) then MeteredGameObject__init_4 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_bufferedImage)) <> 0)) then exit loop
    l_nominator = GraphicsAnalysisUtil__s_getNominator_4__hOOOO(jr_aget(l_bufferedImage, l_index), jm_getMinX_0(this), jm_getMaxX_0(this), jm_getY_0(this))
    if (jexc <> 0) then exit loop
    jv = jr_aset(jm_getRatios_0(this), l_index, Double__new_1(jd(jr_ddiv(jf(l_nominator), jf(jm_getSize_0(this))))))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then MeteredGameObject__init_4 = 0 : exit func
  if (jr_dgt(jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ((((jr_alen(l_bufferedImage) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))), jf(((1072546447 lshift 32) bor 1546188227))) <> 0) then
    jv = jm_setGood_1__hZ(this, 1)
    if (jexc <> 0) then MeteredGameObject__init_4 = 0 : exit func
  else
    jv = jm_setGood_1__hZ(this, 0)
    if (jexc <> 0) then MeteredGameObject__init_4 = 0 : exit func
  endif
  if (jr_dlt(jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ((((jr_alen(l_bufferedImage) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))), jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), 0)))) <> 0) then
    jv = jm_setDropping_1__hZ(this, 1)
    if (jexc <> 0) then MeteredGameObject__init_4 = 0 : exit func
  else
    jv = jm_setDropping_1__hZ(this, 0)
    if (jexc <> 0) then MeteredGameObject__init_4 = 0 : exit func
  endif
  MeteredGameObject__init_4 = 0 : exit func
  MeteredGameObject__init_4 = 0
end
func MeteredGameObject__new_4(p_bufferedImage, p_minX, p_maxX, p_y)
  local this
  jv = MeteredGameObject__clinit()
  this = jnew(jcid_MeteredGameObject, jsize_MeteredGameObject)
  jv = MeteredGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y)
  if (jexc <> 0) then MeteredGameObject__new_4 = 0 : exit func
  MeteredGameObject__new_4 = this : exit func
  MeteredGameObject__new_4 = 0
end
func MeteredGameObject__m_isGood_0(this)
  MeteredGameObject__m_isGood_0 = MeteredGameObject__uget_good(this) : exit func
  MeteredGameObject__m_isGood_0 = 0 : exit func
  MeteredGameObject__m_isGood_0 = 0
end
func MeteredGameObject__m_setGood_1__pZ(this, p_good)
  local l_good
  l_good = p_good
  jv = MeteredGameObject__uset_good(this, l_good)
  MeteredGameObject__m_setGood_1__pZ = 0 : exit func
  MeteredGameObject__m_setGood_1__pZ = 0
end
func MeteredGameObject__m_isDropping_0(this)
  MeteredGameObject__m_isDropping_0 = MeteredGameObject__uget_dropping(this) : exit func
  MeteredGameObject__m_isDropping_0 = 0 : exit func
  MeteredGameObject__m_isDropping_0 = 0
end
func MeteredGameObject__m_setDropping_1__pZ(this, p_dropping)
  local l_dropping
  l_dropping = p_dropping
  jv = MeteredGameObject__uset_dropping(this, l_dropping)
  MeteredGameObject__m_setDropping_1__pZ = 0 : exit func
  MeteredGameObject__m_setDropping_1__pZ = 0
end
func MeteredGameObject__m_getRatios_0(this)
  MeteredGameObject__m_getRatios_0 = MeteredGameObject__uget_ratios(this) : exit func
  MeteredGameObject__m_getRatios_0 = 0 : exit func
  MeteredGameObject__m_getRatios_0 = 0
end
func MeteredGameObject__m_toString_0(this)
  local l_stringBuffer, l_commonSeps, l_index, jfirst_n0
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then MeteredGameObject__m_toString_0 = 0 : exit func
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then MeteredGameObject__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc <> 0) then MeteredGameObject__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_RATIOS_LABEL(this))
  if (jexc <> 0) then MeteredGameObject__m_toString_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(jm_getRatios_0(this))) <> 0)) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(jm_getRatios_0(this), l_index)))
    if (jexc <> 0) then exit loop
    if ((l_index < ((((jr_alen(jm_getRatios_0(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then MeteredGameObject__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc <> 0) then MeteredGameObject__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_IS_GOOD_LABEL(this))
  if (jexc <> 0) then MeteredGameObject__m_toString_0 = 0 : exit func
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isGood_0(this))
  if (jexc <> 0) then MeteredGameObject__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc <> 0) then MeteredGameObject__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_IS_DROPPPING_LABEL(this))
  if (jexc <> 0) then MeteredGameObject__m_toString_0 = 0 : exit func
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isDropping_0(this))
  if (jexc <> 0) then MeteredGameObject__m_toString_0 = 0 : exit func
  MeteredGameObject__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  MeteredGameObject__m_toString_0 = 0 : exit func
  MeteredGameObject__m_toString_0 = 0
end
func MeteredGameObject__m_setRatios_1__pA(this, p_ratios)
  local l_ratios
  l_ratios = p_ratios
  jv = MeteredGameObject__uset_ratios(this, l_ratios)
  MeteredGameObject__m_setRatios_1__pA = 0 : exit func
  MeteredGameObject__m_setRatios_1__pA = 0
end
func MeteredGameObject__m_getMinX_0(this)
  MeteredGameObject__m_getMinX_0 = MeteredGameObject__uget_minX(this) : exit func
  MeteredGameObject__m_getMinX_0 = 0 : exit func
  MeteredGameObject__m_getMinX_0 = 0
end
func MeteredGameObject__m_setMinX_1__pO(this, p_minX)
  local l_minX
  l_minX = p_minX
  jv = MeteredGameObject__uset_minX(this, l_minX)
  MeteredGameObject__m_setMinX_1__pO = 0 : exit func
  MeteredGameObject__m_setMinX_1__pO = 0
end
func MeteredGameObject__m_getMaxX_0(this)
  MeteredGameObject__m_getMaxX_0 = MeteredGameObject__uget_maxX(this) : exit func
  MeteredGameObject__m_getMaxX_0 = 0 : exit func
  MeteredGameObject__m_getMaxX_0 = 0
end
func MeteredGameObject__m_setMaxX_1__pO(this, p_maxX)
  local l_maxX
  l_maxX = p_maxX
  jv = MeteredGameObject__uset_maxX(this, l_maxX)
  MeteredGameObject__m_setMaxX_1__pO = 0 : exit func
  MeteredGameObject__m_setMaxX_1__pO = 0
end
func MeteredGameObject__m_getY_0(this)
  MeteredGameObject__m_getY_0 = MeteredGameObject__uget_y(this) : exit func
  MeteredGameObject__m_getY_0 = 0 : exit func
  MeteredGameObject__m_getY_0 = 0
end
func MeteredGameObject__m_setY_1__pO(this, p_y)
  local l_y
  l_y = p_y
  jv = MeteredGameObject__uset_y(this, l_y)
  MeteredGameObject__m_setY_1__pO = 0 : exit func
  MeteredGameObject__m_setY_1__pO = 0
end
func MeteredGameObject__m_getSize_0(this)
  MeteredGameObject__m_getSize_0 = MeteredGameObject__uget_size(this) : exit func
  MeteredGameObject__m_getSize_0 = 0 : exit func
  MeteredGameObject__m_getSize_0 = 0
end
func MeteredGameObject__m_setSize_1__pO(this, p_size)
  local l_size
  l_size = p_size
  jv = MeteredGameObject__uset_size(this, l_size)
  MeteredGameObject__m_setSize_1__pO = 0 : exit func
  MeteredGameObject__m_setSize_1__pO = 0
end
REM jstr jls_0b4dee88ba967d4c "isGood: "
REM jstr jls_800e01714548cde1 "isDropping: "
REM jstr jls_e25ef18b416743da "Ratios: "

