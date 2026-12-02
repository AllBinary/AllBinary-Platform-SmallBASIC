REM jpackage org.allbinary.game.layer.waypoint
REM jclass FlagGameResources extends BasicGameResources
REM jfield FlagGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
REM jglobal FlagGameResources__sinit 0
REM jglobal FlagGameResources__sv_ICON 0
func FlagGameResources__sget_ICON()
  jv = FlagGameResources__clinit()
  FlagGameResources__sget_ICON = FlagGameResources__sv_ICON : exit func
  FlagGameResources__sget_ICON = 0
end
func FlagGameResources__sset_ICON(v)
  jv = FlagGameResources__clinit()
  FlagGameResources__sv_ICON = v
  FlagGameResources__sset_ICON = v : exit func
  FlagGameResources__sset_ICON = 0
end
REM jglobal FlagGameResources__sv_BUILD 0
func FlagGameResources__sget_BUILD()
  jv = FlagGameResources__clinit()
  FlagGameResources__sget_BUILD = FlagGameResources__sv_BUILD : exit func
  FlagGameResources__sget_BUILD = 0
end
func FlagGameResources__sset_BUILD(v)
  jv = FlagGameResources__clinit()
  FlagGameResources__sv_BUILD = v
  FlagGameResources__sset_BUILD = v : exit func
  FlagGameResources__sset_BUILD = 0
end
REM jglobal FlagGameResources__sv_DESTROY 0
func FlagGameResources__sget_DESTROY()
  jv = FlagGameResources__clinit()
  FlagGameResources__sget_DESTROY = FlagGameResources__sv_DESTROY : exit func
  FlagGameResources__sget_DESTROY = 0
end
func FlagGameResources__sset_DESTROY(v)
  jv = FlagGameResources__clinit()
  FlagGameResources__sv_DESTROY = v
  FlagGameResources__sset_DESTROY = v : exit func
  FlagGameResources__sset_DESTROY = 0
end
REM jglobal FlagGameResources__sv_ICON_BUILD 0
func FlagGameResources__sget_ICON_BUILD()
  jv = FlagGameResources__clinit()
  FlagGameResources__sget_ICON_BUILD = FlagGameResources__sv_ICON_BUILD : exit func
  FlagGameResources__sget_ICON_BUILD = 0
end
func FlagGameResources__sset_ICON_BUILD(v)
  jv = FlagGameResources__clinit()
  FlagGameResources__sv_ICON_BUILD = v
  FlagGameResources__sset_ICON_BUILD = v : exit func
  FlagGameResources__sset_ICON_BUILD = 0
end
func FlagGameResources__clinit()
  if (FlagGameResources__sinit <> 0) then FlagGameResources__clinit = 0 : exit func
  FlagGameResources__sinit = 1
  jv = BasicGameResources__clinit()
  FlagGameResources__sv_ICON = jr_str(jls_3c0b436666e58fde)
  FlagGameResources__sv_BUILD = jr_str(jls_0c26655a7ce8e675)
  FlagGameResources__sv_DESTROY = jr_str(jls_a13602fe448ade02)
  FlagGameResources__sv_ICON_BUILD = jr_concat(jr_str(jls_3c0b436666e58fde), FlagGameResources__sget_BUILD())
  FlagGameResources__clinit = 0 : exit func
  FlagGameResources__clinit = 0
end
func FlagGameResources__initFields(this)
  jv = FlagGameResources__uset_NAME(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then FlagGameResources__initFields = 0 : exit func
  jv = FlagGameResources__uset_RESOURCE_ICON_ANIMATION(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then FlagGameResources__initFields = 0 : exit func
  jv = FlagGameResources__uset_RESOURCE_ICON_BUILD(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then FlagGameResources__initFields = 0 : exit func
  jv = FlagGameResources__uset_RESOURCE_ICON(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then FlagGameResources__initFields = 0 : exit func
  jv = FlagGameResources__uset_ICON_SIZE(this, jr_str(jls_640c1947f2291731))
  if (jexc <> 0) then FlagGameResources__initFields = 0 : exit func
  FlagGameResources__initFields = 0 : exit func
  FlagGameResources__initFields = 0
end
func FlagGameResources__init_0(this)
  jv = BasicGameResources__init_0(this)
  if (jexc <> 0) then FlagGameResources__init_0 = 0 : exit func
  jv = FlagGameResources__initFields(this)
  FlagGameResources__init_0 = 0 : exit func
  FlagGameResources__init_0 = 0
end
func FlagGameResources__new_0()
  local this
  jv = FlagGameResources__clinit()
  this = jnew(jcid_FlagGameResources, jsize_FlagGameResources)
  jv = FlagGameResources__init_0(this)
  if (jexc <> 0) then FlagGameResources__new_0 = 0 : exit func
  FlagGameResources__new_0 = this : exit func
  FlagGameResources__new_0 = 0
end
func FlagGameResources__m_append_2__pSS(this, p_ROOT, p_sizeString)
  local l_ROOT, l_sizeString, l_string
  l_ROOT = p_ROOT
  l_sizeString = p_sizeString
  jv = BasicGameResources__m_append_2__hSS(this, l_ROOT, l_sizeString)
  if (jexc <> 0) then FlagGameResources__m_append_2__pSS = 0 : exit func
  l_string = jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0())
  if (jexc <> 0) then FlagGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
  if (jexc <> 0) then FlagGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
  if (jexc <> 0) then FlagGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_DESTROY())
  if (jexc <> 0) then FlagGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
  if (jexc <> 0) then FlagGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString)
  if (jexc <> 0) then FlagGameResources__m_append_2__pSS = 0 : exit func
  jv = FlagGameResources__uset_RESOURCE_DESTROY(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
  if (jexc <> 0) then FlagGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
  if (jexc <> 0) then FlagGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON())
  if (jexc <> 0) then FlagGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
  if (jexc <> 0) then FlagGameResources__m_append_2__pSS = 0 : exit func
  jv = FlagGameResources__uset_RESOURCE_ICON_ANIMATION(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
  if (jexc <> 0) then FlagGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
  if (jexc <> 0) then FlagGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
  if (jexc <> 0) then FlagGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON())
  if (jexc <> 0) then FlagGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
  if (jexc <> 0) then FlagGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__uget_ICON_SIZE(this))
  if (jexc <> 0) then FlagGameResources__m_append_2__pSS = 0 : exit func
  jv = FlagGameResources__uset_RESOURCE_ICON(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
  if (jexc <> 0) then FlagGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
  if (jexc <> 0) then FlagGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
  if (jexc <> 0) then FlagGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON_BUILD())
  if (jexc <> 0) then FlagGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
  if (jexc <> 0) then FlagGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__uget_ICON_SIZE(this))
  if (jexc <> 0) then FlagGameResources__m_append_2__pSS = 0 : exit func
  jv = FlagGameResources__uset_RESOURCE_ICON_BUILD(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
  if (jexc <> 0) then FlagGameResources__m_append_2__pSS = 0 : exit func
  FlagGameResources__m_append_2__pSS = 0 : exit func
  FlagGameResources__m_append_2__pSS = 0
end
REM jstr jls_0c26655a7ce8e675 "_build"
REM jstr jls_3c0b436666e58fde "_icon"
REM jstr jls_640c1947f2291731 "_64_by_64.png"
REM jstr jls_a13602fe448ade02 "_destroy"

