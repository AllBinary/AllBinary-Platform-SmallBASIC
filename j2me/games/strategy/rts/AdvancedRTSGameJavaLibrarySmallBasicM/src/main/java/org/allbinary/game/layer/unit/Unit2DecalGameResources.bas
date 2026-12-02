REM jpackage org.allbinary.game.layer.unit
REM jclass Unit2DecalGameResources extends BasicGameResources
REM jglobal Unit2DecalGameResources__sinit 0
REM jglobal Unit2DecalGameResources__sv_instance 0
func Unit2DecalGameResources__sget_instance()
  jv = Unit2DecalGameResources__clinit()
  Unit2DecalGameResources__sget_instance = Unit2DecalGameResources__sv_instance : exit func
  Unit2DecalGameResources__sget_instance = 0
end
func Unit2DecalGameResources__sset_instance(v)
  jv = Unit2DecalGameResources__clinit()
  Unit2DecalGameResources__sv_instance = v
  Unit2DecalGameResources__sset_instance = v : exit func
  Unit2DecalGameResources__sset_instance = 0
end
func Unit2DecalGameResources__clinit()
  if (Unit2DecalGameResources__sinit <> 0) then Unit2DecalGameResources__clinit = 0 : exit func
  Unit2DecalGameResources__sinit = 1
  jv = BasicGameResources__clinit()
  Unit2DecalGameResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  Unit2DecalGameResources__clinit = 0 : exit func
  Unit2DecalGameResources__clinit = 0
end
func Unit2DecalGameResources__initFields(this)
  Unit2DecalGameResources__initFields = 0 : exit func
  Unit2DecalGameResources__initFields = 0
end
func Unit2DecalGameResources__s_getInstance_0()
  jv = Unit2DecalGameResources__clinit()
  if ((Unit2DecalGameResources__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = Unit2DecalGameResources__sset_instance(Unit2DecalGameResources__new_0())
    if (jexc <> 0) then Unit2DecalGameResources__s_getInstance_0 = 0 : exit func
  endif
  Unit2DecalGameResources__s_getInstance_0 = Unit2DecalGameResources__sget_instance() : exit func
  Unit2DecalGameResources__s_getInstance_0 = 0 : exit func
  Unit2DecalGameResources__s_getInstance_0 = 0
end
func Unit2DecalGameResources__init_0(this)
  local l_ROOT, l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX, jt_0, l_SIZE
  jv = BasicGameResources__init_0(this)
  if (jexc <> 0) then Unit2DecalGameResources__init_0 = 0 : exit func
  jv = Unit2DecalGameResources__initFields(this)
  l_ROOT = jr_str(jls_cb591966e11a5baf)
  l_SMALL = jr_str(jls_12bb785a272ee758)
  l_MEDIUM = l_SMALL
  l_SIZE_FOUR = l_SMALL
  l_SIZE_FIVE = l_SMALL
  l_SIZE_SIX = l_SMALL
  jt_0 = jr_newArray(5)
  jv = jr_aput(jt_0, 0, l_SMALL)
  jv = jr_aput(jt_0, 1, l_MEDIUM)
  jv = jr_aput(jt_0, 2, l_SIZE_FOUR)
  jv = jr_aput(jt_0, 3, l_SIZE_FIVE)
  jv = jr_aput(jt_0, 4, l_SIZE_SIX)
  l_SIZE = jt_0
  jv = BasicGameResources__m_init_2__hSA(this, l_ROOT, l_SIZE)
  if (jexc <> 0) then Unit2DecalGameResources__init_0 = 0 : exit func
  Unit2DecalGameResources__init_0 = 0 : exit func
  Unit2DecalGameResources__init_0 = 0
end
func Unit2DecalGameResources__new_0()
  local this
  jv = Unit2DecalGameResources__clinit()
  this = jnew(jcid_Unit2DecalGameResources, jsize_Unit2DecalGameResources)
  jv = Unit2DecalGameResources__init_0(this)
  if (jexc <> 0) then Unit2DecalGameResources__new_0 = 0 : exit func
  Unit2DecalGameResources__new_0 = this : exit func
  Unit2DecalGameResources__new_0 = 0
end
func Unit2DecalGameResources__m_append_2__pSS(this, p_ROOT, p_sizeString)
  local l_ROOT, l_sizeString
  l_ROOT = p_ROOT
  l_sizeString = p_sizeString
  jv = BasicGameResources__m_append_2__hSS(this, l_ROOT, l_sizeString)
  if (jexc <> 0) then Unit2DecalGameResources__m_append_2__pSS = 0 : exit func
  Unit2DecalGameResources__m_append_2__pSS = 0 : exit func
  Unit2DecalGameResources__m_append_2__pSS = 0
end
func Unit2DecalGameResources__m_getString_0(this)
  if (AndroidUtil__s_isAndroid_0() <> 0) then
    Unit2DecalGameResources__m_getString_0 = jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0())) : exit func
  else
    Unit2DecalGameResources__m_getString_0 = BasicGameResources__m_getString_0(this) : exit func
  endif
  Unit2DecalGameResources__m_getString_0 = 0 : exit func
  Unit2DecalGameResources__m_getString_0 = 0
end
REM jstr jls_12bb785a272ee758 "_30_by_30.png"
REM jstr jls_cb591966e11a5baf "/unit_decal"

