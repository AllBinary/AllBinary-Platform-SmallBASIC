REM jpackage org.allbinary.input.automation.module.game
REM jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
REM jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
REM jglobal HitPointGameObject__sinit 0
func HitPointGameObject__clinit()
  if (HitPointGameObject__sinit <> 0) then HitPointGameObject__clinit = 0 : exit func
  HitPointGameObject__sinit = 1
  jv = MeteredGameObject__clinit()
  HitPointGameObject__clinit = 0 : exit func
  HitPointGameObject__clinit = 0
end
func HitPointGameObject__initFields(this)
  jv = HitPointGameObject__uset_damaged(this, 0)
  if (jexc <> 0) then HitPointGameObject__initFields = 0 : exit func
  jv = HitPointGameObject__uset_closeDeath(this, 0)
  if (jexc <> 0) then HitPointGameObject__initFields = 0 : exit func
  jv = HitPointGameObject__uset_HP_LABEL(this, jr_str(jls_c4b84a651c0a8aa9))
  if (jexc <> 0) then HitPointGameObject__initFields = 0 : exit func
  jv = HitPointGameObject__uset_IS_DAMAGED_LABEL(this, jr_str(jls_f8c37fa82c89eb99))
  if (jexc <> 0) then HitPointGameObject__initFields = 0 : exit func
  jv = HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL(this, jr_str(jls_392f562b38f643c2))
  if (jexc <> 0) then HitPointGameObject__initFields = 0 : exit func
  HitPointGameObject__initFields = 0 : exit func
  HitPointGameObject__initFields = 0
end
func HitPointGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y)
  local l_bufferedImage, l_minX, l_maxX, l_y
  l_bufferedImage = p_bufferedImage
  l_minX = p_minX
  l_maxX = p_maxX
  l_y = p_y
  jv = MeteredGameObject__init_4(this, l_bufferedImage, l_minX, l_maxX, l_y)
  if (jexc <> 0) then HitPointGameObject__init_4 = 0 : exit func
  jv = HitPointGameObject__initFields(this)
  if (jr_dlt(jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ((((jr_alen(l_bufferedImage) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))), jf(((1072693248 lshift 32) bor 0))) <> 0) then
    jv = jm_setDamaged_1__hZ(this, 1)
    if (jexc <> 0) then HitPointGameObject__init_4 = 0 : exit func
  else
    jv = jm_setDamaged_1__hZ(this, 0)
    if (jexc <> 0) then HitPointGameObject__init_4 = 0 : exit func
  endif
  if (jr_dgt(jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ((((jr_alen(l_bufferedImage) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))), jf(((1070596096 lshift 32) bor 0))) <> 0) then
    jv = HitPointGameObject__uset_closeDeath(this, 0)
  else
    jv = HitPointGameObject__uset_closeDeath(this, 1)
  endif
  HitPointGameObject__init_4 = 0 : exit func
  HitPointGameObject__init_4 = 0
end
func HitPointGameObject__new_4(p_bufferedImage, p_minX, p_maxX, p_y)
  local this
  jv = HitPointGameObject__clinit()
  this = jnew(jcid_HitPointGameObject, jsize_HitPointGameObject)
  jv = HitPointGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y)
  if (jexc <> 0) then HitPointGameObject__new_4 = 0 : exit func
  HitPointGameObject__new_4 = this : exit func
  HitPointGameObject__new_4 = 0
end
func HitPointGameObject__m_isMoreThan_1__pD(this, p_aFloat)
  local l_aFloat
  l_aFloat = p_aFloat
  if (jr_dgt(jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ((((jr_alen(jm_getRatios_0(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))), jf(l_aFloat)) <> 0) then
    HitPointGameObject__m_isMoreThan_1__pD = 1 : exit func
  else
    HitPointGameObject__m_isMoreThan_1__pD = 0 : exit func
  endif
  HitPointGameObject__m_isMoreThan_1__pD = 0 : exit func
  HitPointGameObject__m_isMoreThan_1__pD = 0
end
func HitPointGameObject__m_isCloseDeath_0(this)
  HitPointGameObject__m_isCloseDeath_0 = HitPointGameObject__uget_closeDeath(this) : exit func
  HitPointGameObject__m_isCloseDeath_0 = 0 : exit func
  HitPointGameObject__m_isCloseDeath_0 = 0
end
func HitPointGameObject__m_setCloseDeath_1__pZ(this, p_closeDeath)
  local l_closeDeath
  l_closeDeath = p_closeDeath
  jv = HitPointGameObject__uset_closeDeath(this, l_closeDeath)
  HitPointGameObject__m_setCloseDeath_1__pZ = 0 : exit func
  HitPointGameObject__m_setCloseDeath_1__pZ = 0
end
func HitPointGameObject__m_isDamaged_0(this)
  HitPointGameObject__m_isDamaged_0 = HitPointGameObject__uget_damaged(this) : exit func
  HitPointGameObject__m_isDamaged_0 = 0 : exit func
  HitPointGameObject__m_isDamaged_0 = 0
end
func HitPointGameObject__m_setDamaged_1__pZ(this, p_damaged)
  local l_damaged
  l_damaged = p_damaged
  jv = HitPointGameObject__uset_damaged(this, l_damaged)
  HitPointGameObject__m_setDamaged_1__pZ = 0 : exit func
  HitPointGameObject__m_setDamaged_1__pZ = 0
end
func HitPointGameObject__m_toString_0(this)
  local l_commonSeps, l_stringBuffer
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then HitPointGameObject__m_toString_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then HitPointGameObject__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_HP_LABEL(this))
  if (jexc <> 0) then HitPointGameObject__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, MeteredGameObject__m_toString_0(this))
  if (jexc <> 0) then HitPointGameObject__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc <> 0) then HitPointGameObject__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_IS_DAMAGED_LABEL(this))
  if (jexc <> 0) then HitPointGameObject__m_toString_0 = 0 : exit func
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isDamaged_0(this))
  if (jexc <> 0) then HitPointGameObject__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc <> 0) then HitPointGameObject__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL(this))
  if (jexc <> 0) then HitPointGameObject__m_toString_0 = 0 : exit func
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isCloseDeath_0(this))
  if (jexc <> 0) then HitPointGameObject__m_toString_0 = 0 : exit func
  HitPointGameObject__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  HitPointGameObject__m_toString_0 = 0 : exit func
  HitPointGameObject__m_toString_0 = 0
end
REM jstr jls_392f562b38f643c2 "isCloseDeath: "
REM jstr jls_c4b84a651c0a8aa9 "HP: "
REM jstr jls_f8c37fa82c89eb99 "isDamaged: "

