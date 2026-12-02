REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass ProfileActionScriptInputFactory extends Object
REM jglobal ProfileActionScriptInputFactory__sinit 0
func ProfileActionScriptInputFactory__clinit()
  if (ProfileActionScriptInputFactory__sinit <> 0) then ProfileActionScriptInputFactory__clinit = 0 : exit func
  ProfileActionScriptInputFactory__sinit = 1
  jv = Object__clinit()
  ProfileActionScriptInputFactory__clinit = 0 : exit func
  ProfileActionScriptInputFactory__clinit = 0
end
func ProfileActionScriptInputFactory__initFields(this)
  ProfileActionScriptInputFactory__initFields = 0 : exit func
  ProfileActionScriptInputFactory__initFields = 0
end
func ProfileActionScriptInputFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ProfileActionScriptInputFactory__init_0 = 0 : exit func
  jv = ProfileActionScriptInputFactory__initFields(this)
  ProfileActionScriptInputFactory__init_0 = 0 : exit func
  ProfileActionScriptInputFactory__init_0 = 0
end
func ProfileActionScriptInputFactory__new_0()
  local this
  jv = ProfileActionScriptInputFactory__clinit()
  this = jnew(jcid_ProfileActionScriptInputFactory, jsize_ProfileActionScriptInputFactory)
  jv = ProfileActionScriptInputFactory__init_0(this)
  if (jexc <> 0) then ProfileActionScriptInputFactory__new_0 = 0 : exit func
  ProfileActionScriptInputFactory__new_0 = this : exit func
  ProfileActionScriptInputFactory__new_0 = 0
end
func ProfileActionScriptInputFactory__s_getInstance_1__pO(p_node)
  local l_node, l_profileActionScriptInputInterface
  jv = ProfileActionScriptInputFactory__clinit()
  l_node = p_node
  l_profileActionScriptInputInterface = 0
  if ((DomSearchHelper__s_getNodeNoThrow_2__hSU(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node)) <> 0) <> 0) then
    l_profileActionScriptInputInterface = KeyboardActionScriptInput__new_1(l_node)
    if (jexc <> 0) then ProfileActionScriptInputFactory__s_getInstance_1__pO = 0 : exit func
  else
    if ((DomSearchHelper__s_getNodeNoThrow_2__hSU(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node)) <> 0) <> 0) then
      l_profileActionScriptInputInterface = MouseActionScriptInput__new_1(l_node)
      if (jexc <> 0) then ProfileActionScriptInputFactory__s_getInstance_1__pO = 0 : exit func
    else
      jv = jthrow(Exception__new_1(jr_str(jls_b0efac974c1e5c93)))
      if (jexc <> 0) then ProfileActionScriptInputFactory__s_getInstance_1__pO = 0 : exit func
    endif
  endif
  ProfileActionScriptInputFactory__s_getInstance_1__pO = l_profileActionScriptInputInterface : exit func
  ProfileActionScriptInputFactory__s_getInstance_1__pO = 0 : exit func
  ProfileActionScriptInputFactory__s_getInstance_1__pO = 0
end
REM jstr jls_b0efac974c1e5c93 "No Such ActionScript Input"

