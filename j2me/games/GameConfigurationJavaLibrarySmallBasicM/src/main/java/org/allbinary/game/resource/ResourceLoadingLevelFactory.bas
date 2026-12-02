REM jpackage org.allbinary.game.resource
REM jclass ResourceLoadingLevelFactory extends Object
REM jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
REM jglobal ResourceLoadingLevelFactory__sinit 0
REM jglobal ResourceLoadingLevelFactory__sv_instance 0
func ResourceLoadingLevelFactory__sget_instance()
  jv = ResourceLoadingLevelFactory__clinit()
  ResourceLoadingLevelFactory__sget_instance = ResourceLoadingLevelFactory__sv_instance : exit func
  ResourceLoadingLevelFactory__sget_instance = 0
end
func ResourceLoadingLevelFactory__sset_instance(v)
  jv = ResourceLoadingLevelFactory__clinit()
  ResourceLoadingLevelFactory__sv_instance = v
  ResourceLoadingLevelFactory__sset_instance = v : exit func
  ResourceLoadingLevelFactory__sset_instance = 0
end
func ResourceLoadingLevelFactory__clinit()
  if (ResourceLoadingLevelFactory__sinit <> 0) then ResourceLoadingLevelFactory__clinit = 0 : exit func
  ResourceLoadingLevelFactory__sinit = 1
  jv = Object__clinit()
  ResourceLoadingLevelFactory__sv_instance = ResourceLoadingLevelFactory__new_0()
  ResourceLoadingLevelFactory__clinit = 0 : exit func
  ResourceLoadingLevelFactory__clinit = 0
end
func ResourceLoadingLevelFactory__initFields(this)
  local jt_0, jt_1
  jv = ResourceLoadingLevelFactory__uset_LOAD_EARLY(this, ResourceLoadingLevel__new_2(jr_str(jls_280150908bf6c259), Integer__sget_MAX_VALUE()))
  if (jexc <> 0) then ResourceLoadingLevelFactory__initFields = 0 : exit func
  jv = ResourceLoadingLevelFactory__uset_LOAD_TOUCH(this, ResourceLoadingLevel__new_2(jr_str(jls_caa58725d8baf4c4), ((((Integer__sget_MAX_VALUE() - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then ResourceLoadingLevelFactory__initFields = 0 : exit func
  jv = ResourceLoadingLevelFactory__uset_LOAD_GAME(this, ResourceLoadingLevel__new_2(jr_str(jls_1c65c5c9e0040e26), ((((Integer__sget_MAX_VALUE() - 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then ResourceLoadingLevelFactory__initFields = 0 : exit func
  jv = ResourceLoadingLevelFactory__uset_LEVEL(this, ResourceLoadingLevel__new_2(jr_str(jls_a0db49ba470c1c9a), ((((Integer__sget_MAX_VALUE() - 99) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then ResourceLoadingLevelFactory__initFields = 0 : exit func
  jv = ResourceLoadingLevelFactory__uset_MAX_LEVEL(this, ResourceLoadingLevel__new_2(jr_str(jls_571df67815f4d819), ((((Integer__sget_MAX_VALUE() - 100) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then ResourceLoadingLevelFactory__initFields = 0 : exit func
  jv = ResourceLoadingLevelFactory__uset_LOAD_ALL(this, ResourceLoadingLevel__new_2(jr_str(jls_e256a1015790e22d), (-1)))
  if (jexc <> 0) then ResourceLoadingLevelFactory__initFields = 0 : exit func
  jt_1 = this
  jt_0 = jr_newArray(6)
  jv = jr_aput(jt_0, 0, ResourceLoadingLevelFactory__uget_LOAD_ALL(this))
  jv = jr_aput(jt_0, 1, ResourceLoadingLevelFactory__uget_MAX_LEVEL(this))
  jv = jr_aput(jt_0, 2, ResourceLoadingLevelFactory__uget_LEVEL(this))
  jv = jr_aput(jt_0, 3, ResourceLoadingLevelFactory__uget_LOAD_GAME(this))
  jv = jr_aput(jt_0, 4, ResourceLoadingLevelFactory__uget_LOAD_TOUCH(this))
  jv = jr_aput(jt_0, 5, ResourceLoadingLevelFactory__uget_LOAD_EARLY(this))
  jv = ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY(jt_1, jt_0)
  if (jexc <> 0) then ResourceLoadingLevelFactory__initFields = 0 : exit func
  ResourceLoadingLevelFactory__initFields = 0 : exit func
  ResourceLoadingLevelFactory__initFields = 0
end
func ResourceLoadingLevelFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ResourceLoadingLevelFactory__init_0 = 0 : exit func
  ResourceLoadingLevelFactory__init_0 = ResourceLoadingLevelFactory__initFields(this) : exit func
  ResourceLoadingLevelFactory__init_0 = 0
end
func ResourceLoadingLevelFactory__new_0()
  local this
  jv = ResourceLoadingLevelFactory__clinit()
  this = jnew(jcid_ResourceLoadingLevelFactory, jsize_ResourceLoadingLevelFactory)
  jv = ResourceLoadingLevelFactory__init_0(this)
  if (jexc <> 0) then ResourceLoadingLevelFactory__new_0 = 0 : exit func
  ResourceLoadingLevelFactory__new_0 = this : exit func
  ResourceLoadingLevelFactory__new_0 = 0
end
func ResourceLoadingLevelFactory__s_getInstance_0()
  jv = ResourceLoadingLevelFactory__clinit()
  ResourceLoadingLevelFactory__s_getInstance_0 = ResourceLoadingLevelFactory__sget_instance() : exit func
  ResourceLoadingLevelFactory__s_getInstance_0 = 0 : exit func
  ResourceLoadingLevelFactory__s_getInstance_0 = 0
end
func ResourceLoadingLevelFactory__m_getLevelString_1__pI(this, p_level)
  local l_level, l_index, jfirst_n0
  l_level = p_level
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this))) <> 0)) then exit loop
    if ((l_level = jm_getLevel_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this), l_index))) <> 0) then ResourceLoadingLevelFactory__m_getLevelString_1__pI = jm_getName_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this), l_index)) : exit func
  wend
  if (jexc <> 0) then ResourceLoadingLevelFactory__m_getLevelString_1__pI = 0 : exit func
  ResourceLoadingLevelFactory__m_getLevelString_1__pI = jr_strOfLong(l_level) : exit func
  ResourceLoadingLevelFactory__m_getLevelString_1__pI = 0 : exit func
  ResourceLoadingLevelFactory__m_getLevelString_1__pI = 0
end
REM jstr jls_1c65c5c9e0040e26 "Load Game"
REM jstr jls_280150908bf6c259 "Load Early"
REM jstr jls_571df67815f4d819 "Max Level"
REM jstr jls_a0db49ba470c1c9a "Level"
REM jstr jls_caa58725d8baf4c4 "Load Touch"
REM jstr jls_e256a1015790e22d "Load All"

