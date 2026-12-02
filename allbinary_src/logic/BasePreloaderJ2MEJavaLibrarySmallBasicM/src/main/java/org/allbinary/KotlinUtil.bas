REM jpackage org.allbinary
REM jclass KotlinUtil extends Object
REM jglobal KotlinUtil__sinit 0
func KotlinUtil__clinit()
  if (KotlinUtil__sinit <> 0) then KotlinUtil__clinit = 0 : exit func
  KotlinUtil__sinit = 1
  jv = Object__clinit()
  KotlinUtil__clinit = 0 : exit func
  KotlinUtil__clinit = 0
end
func KotlinUtil__initFields(this)
  KotlinUtil__initFields = 0 : exit func
  KotlinUtil__initFields = 0
end
func KotlinUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then KotlinUtil__init_0 = 0 : exit func
  KotlinUtil__init_0 = KotlinUtil__initFields(this) : exit func
  KotlinUtil__init_0 = 0
end
func KotlinUtil__new_0()
  local this
  jv = KotlinUtil__clinit()
  this = jnew(jcid_KotlinUtil, jsize_KotlinUtil)
  jv = KotlinUtil__init_0(this)
  if (jexc <> 0) then KotlinUtil__new_0 = 0 : exit func
  KotlinUtil__new_0 = this : exit func
  KotlinUtil__new_0 = 0
end
func KotlinUtil__s_isKotlin_0()
  jv = KotlinUtil__clinit()
  KotlinUtil__s_isKotlin_0 = 0 : exit func
  KotlinUtil__s_isKotlin_0 = 0 : exit func
  KotlinUtil__s_isKotlin_0 = 0
end
func KotlinUtil__s_getShortName_0()
  jv = KotlinUtil__clinit()
  KotlinUtil__s_getShortName_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  KotlinUtil__s_getShortName_0 = 0 : exit func
  KotlinUtil__s_getShortName_0 = 0
end

