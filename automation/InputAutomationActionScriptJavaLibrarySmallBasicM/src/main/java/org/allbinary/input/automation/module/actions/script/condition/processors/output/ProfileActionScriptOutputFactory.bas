REM jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
REM jclass ProfileActionScriptOutputFactory extends Object
REM jglobal ProfileActionScriptOutputFactory__sinit 0
func ProfileActionScriptOutputFactory__clinit()
  if (ProfileActionScriptOutputFactory__sinit <> 0) then ProfileActionScriptOutputFactory__clinit = 0 : exit func
  ProfileActionScriptOutputFactory__sinit = 1
  jv = Object__clinit()
  ProfileActionScriptOutputFactory__clinit = 0 : exit func
  ProfileActionScriptOutputFactory__clinit = 0
end
func ProfileActionScriptOutputFactory__initFields(this)
  ProfileActionScriptOutputFactory__initFields = 0 : exit func
  ProfileActionScriptOutputFactory__initFields = 0
end
func ProfileActionScriptOutputFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ProfileActionScriptOutputFactory__init_0 = 0 : exit func
  jv = ProfileActionScriptOutputFactory__initFields(this)
  ProfileActionScriptOutputFactory__init_0 = 0 : exit func
  ProfileActionScriptOutputFactory__init_0 = 0
end
func ProfileActionScriptOutputFactory__new_0()
  local this
  jv = ProfileActionScriptOutputFactory__clinit()
  this = jnew(jcid_ProfileActionScriptOutputFactory, jsize_ProfileActionScriptOutputFactory)
  jv = ProfileActionScriptOutputFactory__init_0(this)
  if (jexc <> 0) then ProfileActionScriptOutputFactory__new_0 = 0 : exit func
  ProfileActionScriptOutputFactory__new_0 = this : exit func
  ProfileActionScriptOutputFactory__new_0 = 0
end
func ProfileActionScriptOutputFactory__s_getInstance_1__pO(p_node)
  local l_node, l_profileActionScriptOutputInterface
  jv = ProfileActionScriptOutputFactory__clinit()
  l_node = p_node
  l_profileActionScriptOutputInterface = 0
  if ((DomSearchHelper__s_getNodeNoThrow_2__hSU(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node)) <> 0) <> 0) then
    l_profileActionScriptOutputInterface = ImageActionScriptOutput__new_1(l_node)
    if (jexc <> 0) then ProfileActionScriptOutputFactory__s_getInstance_1__pO = 0 : exit func
  else
    jv = jthrow(Exception__new_1(jr_str(jls_c8874eb81646c531)))
    if (jexc <> 0) then ProfileActionScriptOutputFactory__s_getInstance_1__pO = 0 : exit func
  endif
  ProfileActionScriptOutputFactory__s_getInstance_1__pO = l_profileActionScriptOutputInterface : exit func
  ProfileActionScriptOutputFactory__s_getInstance_1__pO = 0 : exit func
  ProfileActionScriptOutputFactory__s_getInstance_1__pO = 0
end
REM jstr jls_c8874eb81646c531 "No Such ActionScript Output"

