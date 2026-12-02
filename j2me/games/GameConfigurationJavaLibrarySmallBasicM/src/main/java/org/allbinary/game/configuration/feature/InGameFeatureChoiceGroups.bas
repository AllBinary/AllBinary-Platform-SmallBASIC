REM jpackage org.allbinary.game.configuration.feature
REM jclass InGameFeatureChoiceGroups extends Object
REM jfield InGameFeatureChoiceGroups hashtable
REM jglobal InGameFeatureChoiceGroups__sinit 0
REM jglobal InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive 0
func InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive()
  jv = InGameFeatureChoiceGroups__clinit()
  InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive = InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive : exit func
  InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive = 0
end
func InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive(v)
  jv = InGameFeatureChoiceGroups__clinit()
  InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = v
  InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive = v : exit func
  InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive = 0
end
REM jglobal InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple 0
func InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple()
  jv = InGameFeatureChoiceGroups__clinit()
  InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple = InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple : exit func
  InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple = 0
end
func InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple(v)
  jv = InGameFeatureChoiceGroups__clinit()
  InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = v
  InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple = v : exit func
  InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple = 0
end
func InGameFeatureChoiceGroups__clinit()
  if (InGameFeatureChoiceGroups__sinit <> 0) then InGameFeatureChoiceGroups__clinit = 0 : exit func
  InGameFeatureChoiceGroups__sinit = 1
  jv = Object__clinit()
  InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = InGameFeatureChoiceGroups__new_0()
  InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = InGameFeatureChoiceGroups__new_0()
  InGameFeatureChoiceGroups__clinit = 0 : exit func
  InGameFeatureChoiceGroups__clinit = 0
end
func InGameFeatureChoiceGroups__initFields(this)
  jv = InGameFeatureChoiceGroups__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then InGameFeatureChoiceGroups__initFields = 0 : exit func
  InGameFeatureChoiceGroups__initFields = 0 : exit func
  InGameFeatureChoiceGroups__initFields = 0
end
func InGameFeatureChoiceGroups__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InGameFeatureChoiceGroups__init_0 = 0 : exit func
  jv = InGameFeatureChoiceGroups__initFields(this)
  InGameFeatureChoiceGroups__init_0 = 0 : exit func
  InGameFeatureChoiceGroups__init_0 = 0
end
func InGameFeatureChoiceGroups__new_0()
  local this
  jv = InGameFeatureChoiceGroups__clinit()
  this = jnew(jcid_InGameFeatureChoiceGroups, jsize_InGameFeatureChoiceGroups)
  jv = InGameFeatureChoiceGroups__init_0(this)
  if (jexc <> 0) then InGameFeatureChoiceGroups__new_0 = 0 : exit func
  InGameFeatureChoiceGroups__new_0 = this : exit func
  InGameFeatureChoiceGroups__new_0 = 0
end
func InGameFeatureChoiceGroups__s_getExclusiveInstance_0()
  jv = InGameFeatureChoiceGroups__clinit()
  InGameFeatureChoiceGroups__s_getExclusiveInstance_0 = InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive() : exit func
  InGameFeatureChoiceGroups__s_getExclusiveInstance_0 = 0 : exit func
  InGameFeatureChoiceGroups__s_getExclusiveInstance_0 = 0
end
func InGameFeatureChoiceGroups__s_getMultipleInstance_0()
  jv = InGameFeatureChoiceGroups__clinit()
  InGameFeatureChoiceGroups__s_getMultipleInstance_0 = InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple() : exit func
  InGameFeatureChoiceGroups__s_getMultipleInstance_0 = 0 : exit func
  InGameFeatureChoiceGroups__s_getMultipleInstance_0 = 0
end
func InGameFeatureChoiceGroups__m_get_0(this)
  InGameFeatureChoiceGroups__m_get_0 = InGameFeatureChoiceGroups__uget_hashtable(this) : exit func
  InGameFeatureChoiceGroups__m_get_0 = 0 : exit func
  InGameFeatureChoiceGroups__m_get_0 = 0
end
func InGameFeatureChoiceGroups__m_add_2__pSO(this, p_name, p_list)
  local l_name, l_list
  l_name = p_name
  l_list = p_list
  jv = jm_put_2__hSO(InGameFeatureChoiceGroups__uget_hashtable(this), l_name, l_list)
  if (jexc <> 0) then InGameFeatureChoiceGroups__m_add_2__pSO = 0 : exit func
  InGameFeatureChoiceGroups__m_add_2__pSO = 0 : exit func
  InGameFeatureChoiceGroups__m_add_2__pSO = 0
end

