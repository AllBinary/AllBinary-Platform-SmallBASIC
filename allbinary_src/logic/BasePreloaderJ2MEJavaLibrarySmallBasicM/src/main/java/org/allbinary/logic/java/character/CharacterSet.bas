REM jpackage org.allbinary.logic.java.character
REM jclass CharacterSet extends Object
REM jglobal CharacterSet__sinit 0
func CharacterSet__clinit()
  if (CharacterSet__sinit <> 0) then CharacterSet__clinit = 0 : exit func
  CharacterSet__sinit = 1
  jv = Object__clinit()
  CharacterSet__clinit = 0 : exit func
  CharacterSet__clinit = 0
end
func CharacterSet__initFields(this)
  CharacterSet__initFields = 0 : exit func
  CharacterSet__initFields = 0
end
func CharacterSet__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CharacterSet__init_0 = 0 : exit func
  jv = CharacterSet__initFields(this)
  CharacterSet__init_0 = 0 : exit func
  CharacterSet__init_0 = 0
end
func CharacterSet__new_0()
  local this
  jv = CharacterSet__clinit()
  this = jnew(jcid_CharacterSet, jsize_CharacterSet)
  jv = CharacterSet__init_0(this)
  if (jexc <> 0) then CharacterSet__new_0 = 0 : exit func
  CharacterSet__new_0 = this : exit func
  CharacterSet__new_0 = 0
end
func CharacterSet__m_toString_0(this)
  CharacterSet__m_toString_0 = jr_str(jls_5706431e863ca0ba) : exit func
  CharacterSet__m_toString_0 = 0 : exit func
  CharacterSet__m_toString_0 = 0
end
REM jstr jls_5706431e863ca0ba "Default Character Set: Empty Implementation"

