REM jpackage org.allbinary.logic.communication.http
REM jclass AbFileItemFactory extends DefaultFileItemFactory
REM jglobal AbFileItemFactory__sinit 0
func AbFileItemFactory__clinit()
  if (AbFileItemFactory__sinit <> 0) then AbFileItemFactory__clinit = 0 : exit func
  AbFileItemFactory__sinit = 1
  jv = DefaultFileItemFactory__clinit()
  AbFileItemFactory__clinit = 0 : exit func
  AbFileItemFactory__clinit = 0
end
func AbFileItemFactory__initFields(this)
  AbFileItemFactory__initFields = 0 : exit func
  AbFileItemFactory__initFields = 0
end
func AbFileItemFactory__init_0(this)
  jv = DefaultFileItemFactory__init_0(this)
  if (jexc <> 0) then AbFileItemFactory__init_0 = 0 : exit func
  jv = AbFileItemFactory__initFields(this)
  AbFileItemFactory__init_0 = 0 : exit func
  AbFileItemFactory__init_0 = 0
end
func AbFileItemFactory__new_0()
  local this
  jv = AbFileItemFactory__clinit()
  this = jnew(jcid_AbFileItemFactory, jsize_AbFileItemFactory)
  jv = AbFileItemFactory__init_0(this)
  if (jexc <> 0) then AbFileItemFactory__new_0 = 0 : exit func
  AbFileItemFactory__new_0 = this : exit func
  AbFileItemFactory__new_0 = 0
end

