REM jpackage org.allbinary.game.layer.geological.resources
REM jclass GeologicalGameResources extends BasicGameResources
REM jglobal GeologicalGameResources__sinit 0
REM jglobal GeologicalGameResources__sv_instance 0
func GeologicalGameResources__sget_instance()
  jv = GeologicalGameResources__clinit()
  GeologicalGameResources__sget_instance = GeologicalGameResources__sv_instance : exit func
  GeologicalGameResources__sget_instance = 0
end
func GeologicalGameResources__sset_instance(v)
  jv = GeologicalGameResources__clinit()
  GeologicalGameResources__sv_instance = v
  GeologicalGameResources__sset_instance = v : exit func
  GeologicalGameResources__sset_instance = 0
end
func GeologicalGameResources__clinit()
  if (GeologicalGameResources__sinit <> 0) then GeologicalGameResources__clinit = 0 : exit func
  GeologicalGameResources__sinit = 1
  jv = BasicGameResources__clinit()
  GeologicalGameResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  GeologicalGameResources__clinit = 0 : exit func
  GeologicalGameResources__clinit = 0
end
func GeologicalGameResources__initFields(this)
  GeologicalGameResources__initFields = 0 : exit func
  GeologicalGameResources__initFields = 0
end
func GeologicalGameResources__s_getInstance_0()
  jv = GeologicalGameResources__clinit()
  if ((GeologicalGameResources__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = GeologicalGameResources__sset_instance(GeologicalGameResources__new_0())
    if (jexc <> 0) then GeologicalGameResources__s_getInstance_0 = 0 : exit func
  endif
  GeologicalGameResources__s_getInstance_0 = GeologicalGameResources__sget_instance() : exit func
  GeologicalGameResources__s_getInstance_0 = 0 : exit func
  GeologicalGameResources__s_getInstance_0 = 0
end
func GeologicalGameResources__init_0(this)
  local l_ROOT, l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX, jt_0, l_SIZE
  jv = BasicGameResources__init_0(this)
  if (jexc <> 0) then GeologicalGameResources__init_0 = 0 : exit func
  jv = GeologicalGameResources__initFields(this)
  l_ROOT = jr_str(jls_a905dfb2db6bdeec)
  l_SMALL = jr_str(jls_78d853c7a5d73d7d)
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
  if (jexc <> 0) then GeologicalGameResources__init_0 = 0 : exit func
  GeologicalGameResources__init_0 = 0 : exit func
  GeologicalGameResources__init_0 = 0
end
func GeologicalGameResources__new_0()
  local this
  jv = GeologicalGameResources__clinit()
  this = jnew(jcid_GeologicalGameResources, jsize_GeologicalGameResources)
  jv = GeologicalGameResources__init_0(this)
  if (jexc <> 0) then GeologicalGameResources__new_0 = 0 : exit func
  GeologicalGameResources__new_0 = this : exit func
  GeologicalGameResources__new_0 = 0
end
func GeologicalGameResources__m_append_2__pSS(this, p_ROOT, p_sizeString)
  local l_ROOT, l_sizeString
  l_ROOT = p_ROOT
  l_sizeString = p_sizeString
  jv = BasicGameResources__m_append_2__hSS(this, l_ROOT, l_sizeString)
  if (jexc <> 0) then GeologicalGameResources__m_append_2__pSS = 0 : exit func
  GeologicalGameResources__m_append_2__pSS = 0 : exit func
  GeologicalGameResources__m_append_2__pSS = 0
end
func GeologicalGameResources__m_getString_0(this)
  if (AndroidUtil__s_isAndroid_0() <> 0) then
    GeologicalGameResources__m_getString_0 = jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0())) : exit func
  else
    GeologicalGameResources__m_getString_0 = BasicGameResources__m_getString_0(this) : exit func
  endif
  GeologicalGameResources__m_getString_0 = 0 : exit func
  GeologicalGameResources__m_getString_0 = 0
end
REM jstr jls_78d853c7a5d73d7d "_20_by_20.png"
REM jstr jls_a905dfb2db6bdeec "/resource"

