REM jpackage org.allbinary.input.automation.actions.script.condition
REM jclass ProfileActionScriptConditionFactory extends Object
REM jglobal ProfileActionScriptConditionFactory__sinit 0
func ProfileActionScriptConditionFactory__clinit()
  if (ProfileActionScriptConditionFactory__sinit <> 0) then ProfileActionScriptConditionFactory__clinit = 0 : exit func
  ProfileActionScriptConditionFactory__sinit = 1
  jv = Object__clinit()
  ProfileActionScriptConditionFactory__clinit = 0 : exit func
  ProfileActionScriptConditionFactory__clinit = 0
end
func ProfileActionScriptConditionFactory__initFields(this)
  ProfileActionScriptConditionFactory__initFields = 0 : exit func
  ProfileActionScriptConditionFactory__initFields = 0
end
func ProfileActionScriptConditionFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ProfileActionScriptConditionFactory__init_0 = 0 : exit func
  jv = ProfileActionScriptConditionFactory__initFields(this)
  ProfileActionScriptConditionFactory__init_0 = 0 : exit func
  ProfileActionScriptConditionFactory__init_0 = 0
end
func ProfileActionScriptConditionFactory__new_0()
  local this
  jv = ProfileActionScriptConditionFactory__clinit()
  this = jnew(jcid_ProfileActionScriptConditionFactory, jsize_ProfileActionScriptConditionFactory)
  jv = ProfileActionScriptConditionFactory__init_0(this)
  if (jexc <> 0) then ProfileActionScriptConditionFactory__new_0 = 0 : exit func
  ProfileActionScriptConditionFactory__new_0 = this : exit func
  ProfileActionScriptConditionFactory__new_0 = 0
end
func ProfileActionScriptConditionFactory__s_getInstance_1__pO(p_node)
  local l_node, l_profileActionScriptConditionInterface
  jv = ProfileActionScriptConditionFactory__clinit()
  l_node = p_node
  l_profileActionScriptConditionInterface = 0
  if ((DomSearchHelper__s_getNodeNoThrow_2__hSU(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) <> 0) <> 0) then
    l_profileActionScriptConditionInterface = ColorAtActionScriptCondition__new_1(l_node)
    if (jexc <> 0) then ProfileActionScriptConditionFactory__s_getInstance_1__pO = 0 : exit func
  else
    if ((DomSearchHelper__s_getNodeNoThrow_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) <> 0) <> 0) then
      l_profileActionScriptConditionInterface = TimeIntervalActionScriptCondition__new_1(l_node)
      if (jexc <> 0) then ProfileActionScriptConditionFactory__s_getInstance_1__pO = 0 : exit func
    else
      if ((DomSearchHelper__s_getNodeNoThrow_2__hSU(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) <> 0) <> 0) then
        l_profileActionScriptConditionInterface = AlwaysActionScriptCondition__new_1(l_node)
        if (jexc <> 0) then ProfileActionScriptConditionFactory__s_getInstance_1__pO = 0 : exit func
      endif
    endif
  endif
  ProfileActionScriptConditionFactory__s_getInstance_1__pO = l_profileActionScriptConditionInterface : exit func
  ProfileActionScriptConditionFactory__s_getInstance_1__pO = 0 : exit func
  ProfileActionScriptConditionFactory__s_getInstance_1__pO = 0
end

