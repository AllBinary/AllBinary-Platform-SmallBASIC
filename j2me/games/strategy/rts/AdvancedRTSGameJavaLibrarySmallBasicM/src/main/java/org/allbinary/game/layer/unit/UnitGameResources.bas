REM jpackage org.allbinary.game.layer.unit
REM jclass UnitGameResources extends BasicGameResources
REM jfield UnitGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
REM jglobal UnitGameResources__sinit 0
REM jglobal UnitGameResources__sv_ICON 0
func UnitGameResources__sget_ICON()
  jv = UnitGameResources__clinit()
  UnitGameResources__sget_ICON = UnitGameResources__sv_ICON : exit func
  UnitGameResources__sget_ICON = 0
end
func UnitGameResources__sset_ICON(v)
  jv = UnitGameResources__clinit()
  UnitGameResources__sv_ICON = v
  UnitGameResources__sset_ICON = v : exit func
  UnitGameResources__sset_ICON = 0
end
REM jglobal UnitGameResources__sv_BUILD 0
func UnitGameResources__sget_BUILD()
  jv = UnitGameResources__clinit()
  UnitGameResources__sget_BUILD = UnitGameResources__sv_BUILD : exit func
  UnitGameResources__sget_BUILD = 0
end
func UnitGameResources__sset_BUILD(v)
  jv = UnitGameResources__clinit()
  UnitGameResources__sv_BUILD = v
  UnitGameResources__sset_BUILD = v : exit func
  UnitGameResources__sset_BUILD = 0
end
REM jglobal UnitGameResources__sv_DESTROY 0
func UnitGameResources__sget_DESTROY()
  jv = UnitGameResources__clinit()
  UnitGameResources__sget_DESTROY = UnitGameResources__sv_DESTROY : exit func
  UnitGameResources__sget_DESTROY = 0
end
func UnitGameResources__sset_DESTROY(v)
  jv = UnitGameResources__clinit()
  UnitGameResources__sv_DESTROY = v
  UnitGameResources__sset_DESTROY = v : exit func
  UnitGameResources__sset_DESTROY = 0
end
REM jglobal UnitGameResources__sv_ICON_BUILD 0
func UnitGameResources__sget_ICON_BUILD()
  jv = UnitGameResources__clinit()
  UnitGameResources__sget_ICON_BUILD = UnitGameResources__sv_ICON_BUILD : exit func
  UnitGameResources__sget_ICON_BUILD = 0
end
func UnitGameResources__sset_ICON_BUILD(v)
  jv = UnitGameResources__clinit()
  UnitGameResources__sv_ICON_BUILD = v
  UnitGameResources__sset_ICON_BUILD = v : exit func
  UnitGameResources__sset_ICON_BUILD = 0
end
func UnitGameResources__clinit()
  if (UnitGameResources__sinit <> 0) then UnitGameResources__clinit = 0 : exit func
  UnitGameResources__sinit = 1
  jv = BasicGameResources__clinit()
  UnitGameResources__sv_ICON = jr_str(jls_3c0b436666e58fde)
  UnitGameResources__sv_BUILD = jr_str(jls_0c26655a7ce8e675)
  UnitGameResources__sv_DESTROY = jr_str(jls_a13602fe448ade02)
  UnitGameResources__sv_ICON_BUILD = jr_concat(jr_str(jls_3c0b436666e58fde), UnitGameResources__sget_BUILD())
  UnitGameResources__clinit = 0 : exit func
  UnitGameResources__clinit = 0
end
func UnitGameResources__initFields(this)
  jv = UnitGameResources__uset_NAME(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then UnitGameResources__initFields = 0 : exit func
  jv = UnitGameResources__uset_RESOURCE_ICON_ANIMATION(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then UnitGameResources__initFields = 0 : exit func
  jv = UnitGameResources__uset_RESOURCE_ICON_BUILD(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then UnitGameResources__initFields = 0 : exit func
  jv = UnitGameResources__uset_RESOURCE_ICON(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then UnitGameResources__initFields = 0 : exit func
  jv = UnitGameResources__uset_ICON_SIZE(this, jr_str(jls_640c1947f2291731))
  if (jexc <> 0) then UnitGameResources__initFields = 0 : exit func
  UnitGameResources__initFields = 0 : exit func
  UnitGameResources__initFields = 0
end
func UnitGameResources__init_0(this)
  jv = BasicGameResources__init_0(this)
  if (jexc <> 0) then UnitGameResources__init_0 = 0 : exit func
  jv = UnitGameResources__initFields(this)
  UnitGameResources__init_0 = 0 : exit func
  UnitGameResources__init_0 = 0
end
func UnitGameResources__new_0()
  local this
  jv = UnitGameResources__clinit()
  this = jnew(jcid_UnitGameResources, jsize_UnitGameResources)
  jv = UnitGameResources__init_0(this)
  if (jexc <> 0) then UnitGameResources__new_0 = 0 : exit func
  UnitGameResources__new_0 = this : exit func
  UnitGameResources__new_0 = 0
end
func UnitGameResources__m_append_2__pSS(this, p_ROOT, p_sizeString)
  local l_ROOT, l_sizeString, l_string
  l_ROOT = p_ROOT
  l_sizeString = p_sizeString
  jv = BasicGameResources__m_append_2__hSS(this, l_ROOT, l_sizeString)
  if (jexc <> 0) then UnitGameResources__m_append_2__pSS = 0 : exit func
  l_string = jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0())
  if (jexc <> 0) then UnitGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
  if (jexc <> 0) then UnitGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
  if (jexc <> 0) then UnitGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_DESTROY())
  if (jexc <> 0) then UnitGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
  if (jexc <> 0) then UnitGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString)
  if (jexc <> 0) then UnitGameResources__m_append_2__pSS = 0 : exit func
  jv = UnitGameResources__uset_RESOURCE_DESTROY(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
  if (jexc <> 0) then UnitGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
  if (jexc <> 0) then UnitGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON())
  if (jexc <> 0) then UnitGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
  if (jexc <> 0) then UnitGameResources__m_append_2__pSS = 0 : exit func
  jv = UnitGameResources__uset_RESOURCE_ICON_ANIMATION(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
  if (jexc <> 0) then UnitGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
  if (jexc <> 0) then UnitGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
  if (jexc <> 0) then UnitGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON())
  if (jexc <> 0) then UnitGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
  if (jexc <> 0) then UnitGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__uget_ICON_SIZE(this))
  if (jexc <> 0) then UnitGameResources__m_append_2__pSS = 0 : exit func
  jv = UnitGameResources__uset_RESOURCE_ICON(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
  if (jexc <> 0) then UnitGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
  if (jexc <> 0) then UnitGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
  if (jexc <> 0) then UnitGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON_BUILD())
  if (jexc <> 0) then UnitGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
  if (jexc <> 0) then UnitGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__uget_ICON_SIZE(this))
  if (jexc <> 0) then UnitGameResources__m_append_2__pSS = 0 : exit func
  jv = UnitGameResources__uset_RESOURCE_ICON_BUILD(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
  if (jexc <> 0) then UnitGameResources__m_append_2__pSS = 0 : exit func
  UnitGameResources__m_append_2__pSS = 0 : exit func
  UnitGameResources__m_append_2__pSS = 0
end
func UnitGameResources__m_getString_0(this)
  if (AndroidUtil__s_isAndroid_0() <> 0) then
    UnitGameResources__m_getString_0 = jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0())) : exit func
  else
    UnitGameResources__m_getString_0 = BasicGameResources__m_getString_0(this) : exit func
  endif
  UnitGameResources__m_getString_0 = 0 : exit func
  UnitGameResources__m_getString_0 = 0
end
REM jstr jls_0c26655a7ce8e675 "_build"
REM jstr jls_3c0b436666e58fde "_icon"
REM jstr jls_640c1947f2291731 "_64_by_64.png"
REM jstr jls_a13602fe448ade02 "_destroy"

