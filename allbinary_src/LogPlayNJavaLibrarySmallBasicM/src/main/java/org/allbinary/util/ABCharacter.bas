REM jpackage org.allbinary.util
REM jclass ABCharacter extends Object
REM jglobal ABCharacter__sinit 0
func ABCharacter__clinit()
  if (ABCharacter__sinit <> 0) then ABCharacter__clinit = 0 : exit func
  ABCharacter__sinit = 1
  jv = Object__clinit()
  ABCharacter__clinit = 0 : exit func
  ABCharacter__clinit = 0
end
func ABCharacter__initFields(this)
  ABCharacter__initFields = 0 : exit func
  ABCharacter__initFields = 0
end
func ABCharacter__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ABCharacter__init_0 = 0 : exit func
  ABCharacter__init_0 = ABCharacter__initFields(this) : exit func
  ABCharacter__init_0 = 0
end
func ABCharacter__new_0()
  local this
  jv = ABCharacter__clinit()
  this = jnew(jcid_ABCharacter, jsize_ABCharacter)
  jv = ABCharacter__init_0(this)
  if (jexc <> 0) then ABCharacter__new_0 = 0 : exit func
  ABCharacter__new_0 = this : exit func
  ABCharacter__new_0 = 0
end
func ABCharacter__s_toString_1__pC(p_ch)
  local l_ch
  jv = ABCharacter__clinit()
  l_ch = p_ch
  ABCharacter__s_toString_1__pC = jr_strOfChar(l_ch) : exit func
  ABCharacter__s_toString_1__pC = 0 : exit func
  ABCharacter__s_toString_1__pC = 0
end

