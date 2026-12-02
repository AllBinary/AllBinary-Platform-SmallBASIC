REM jpackage org.allbinary.game.configuration.feature
REM jclass GameFeatureChoiceGroups extends Object
REM jfield GameFeatureChoiceGroups hashtable
REM jglobal GameFeatureChoiceGroups__sinit 0
REM jglobal GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive 0
func GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive()
  jv = GameFeatureChoiceGroups__clinit()
  GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive = GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive : exit func
  GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive = 0
end
func GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive(v)
  jv = GameFeatureChoiceGroups__clinit()
  GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = v
  GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive = v : exit func
  GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive = 0
end
REM jglobal GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple 0
func GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple()
  jv = GameFeatureChoiceGroups__clinit()
  GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple = GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple : exit func
  GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple = 0
end
func GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple(v)
  jv = GameFeatureChoiceGroups__clinit()
  GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = v
  GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple = v : exit func
  GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple = 0
end
func GameFeatureChoiceGroups__clinit()
  if (GameFeatureChoiceGroups__sinit <> 0) then GameFeatureChoiceGroups__clinit = 0 : exit func
  GameFeatureChoiceGroups__sinit = 1
  jv = Object__clinit()
  GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = GameFeatureChoiceGroups__new_0()
  GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = GameFeatureChoiceGroups__new_0()
  GameFeatureChoiceGroups__clinit = 0 : exit func
  GameFeatureChoiceGroups__clinit = 0
end
func GameFeatureChoiceGroups__initFields(this)
  jv = GameFeatureChoiceGroups__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then GameFeatureChoiceGroups__initFields = 0 : exit func
  GameFeatureChoiceGroups__initFields = 0 : exit func
  GameFeatureChoiceGroups__initFields = 0
end
func GameFeatureChoiceGroups__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameFeatureChoiceGroups__init_0 = 0 : exit func
  jv = GameFeatureChoiceGroups__initFields(this)
  GameFeatureChoiceGroups__init_0 = 0 : exit func
  GameFeatureChoiceGroups__init_0 = 0
end
func GameFeatureChoiceGroups__new_0()
  local this
  jv = GameFeatureChoiceGroups__clinit()
  this = jnew(jcid_GameFeatureChoiceGroups, jsize_GameFeatureChoiceGroups)
  jv = GameFeatureChoiceGroups__init_0(this)
  if (jexc <> 0) then GameFeatureChoiceGroups__new_0 = 0 : exit func
  GameFeatureChoiceGroups__new_0 = this : exit func
  GameFeatureChoiceGroups__new_0 = 0
end
func GameFeatureChoiceGroups__s_getExclusiveInstance_0()
  jv = GameFeatureChoiceGroups__clinit()
  GameFeatureChoiceGroups__s_getExclusiveInstance_0 = GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive() : exit func
  GameFeatureChoiceGroups__s_getExclusiveInstance_0 = 0 : exit func
  GameFeatureChoiceGroups__s_getExclusiveInstance_0 = 0
end
func GameFeatureChoiceGroups__s_getMultipleInstance_0()
  jv = GameFeatureChoiceGroups__clinit()
  GameFeatureChoiceGroups__s_getMultipleInstance_0 = GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple() : exit func
  GameFeatureChoiceGroups__s_getMultipleInstance_0 = 0 : exit func
  GameFeatureChoiceGroups__s_getMultipleInstance_0 = 0
end
func GameFeatureChoiceGroups__m_get_0(this)
  GameFeatureChoiceGroups__m_get_0 = GameFeatureChoiceGroups__uget_hashtable(this) : exit func
  GameFeatureChoiceGroups__m_get_0 = 0 : exit func
  GameFeatureChoiceGroups__m_get_0 = 0
end
func GameFeatureChoiceGroups__m_add_2__pSO(this, p_name, p_list)
  local l_name, l_list
  l_name = p_name
  l_list = p_list
  jv = jm_put_2__hSO(GameFeatureChoiceGroups__uget_hashtable(this), l_name, l_list)
  if (jexc <> 0) then GameFeatureChoiceGroups__m_add_2__pSO = 0 : exit func
  GameFeatureChoiceGroups__m_add_2__pSO = 0 : exit func
  GameFeatureChoiceGroups__m_add_2__pSO = 0
end

