REM jpackage org.allbinary.init
REM jclass Init extends Object implements InitInterface
REM jfield Init commonStrings
REM jglobal Init__sinit 0
func Init__clinit()
  if (Init__sinit <> 0) then Init__clinit = 0 : exit func
  Init__sinit = 1
  jv = Object__clinit()
  Init__clinit = 0 : exit func
  Init__clinit = 0
end
func Init__initFields(this)
  jv = Init__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then Init__initFields = 0 : exit func
  Init__initFields = 0 : exit func
  Init__initFields = 0
end
func Init__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Init__init_0 = 0 : exit func
  Init__init_0 = Init__initFields(this) : exit func
  Init__init_0 = 0
end
func Init__new_0()
  local this
  jv = Init__clinit()
  this = jnew(jcid_Init, jsize_Init)
  jv = Init__init_0(this)
  if (jexc <> 0) then Init__new_0 = 0 : exit func
  Init__new_0 = this : exit func
  Init__new_0 = 0
end
func Init__m_init_0(this)
  Init__m_init_0 = 0 : exit func
  Init__m_init_0 = 0
end

