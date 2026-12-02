REM jpackage org.allbinary.business.init
REM jclass InitInfoDocument extends Object
REM jfield InitInfoDocument initInfoDocument
REM jglobal InitInfoDocument__sinit 0
func InitInfoDocument__clinit()
  if (InitInfoDocument__sinit <> 0) then InitInfoDocument__clinit = 0 : exit func
  InitInfoDocument__sinit = 1
  jv = Object__clinit()
  InitInfoDocument__clinit = 0 : exit func
  InitInfoDocument__clinit = 0
end
func InitInfoDocument__initFields(this)
  InitInfoDocument__initFields = 0 : exit func
  InitInfoDocument__initFields = 0
end
func InitInfoDocument__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InitInfoDocument__init_0 = 0 : exit func
  jv = InitInfoDocument__initFields(this)
  InitInfoDocument__init_0 = 0 : exit func
  InitInfoDocument__init_0 = 0
end
func InitInfoDocument__new_0()
  local this
  jv = InitInfoDocument__clinit()
  this = jnew(jcid_InitInfoDocument, jsize_InitInfoDocument)
  jv = InitInfoDocument__init_0(this)
  if (jexc <> 0) then InitInfoDocument__new_0 = 0 : exit func
  InitInfoDocument__new_0 = this : exit func
  InitInfoDocument__new_0 = 0
end

