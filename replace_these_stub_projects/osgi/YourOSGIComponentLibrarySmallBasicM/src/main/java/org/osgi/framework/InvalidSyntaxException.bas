REM jpackage org.osgi.framework
REM jclass InvalidSyntaxException extends Exception
REM jglobal InvalidSyntaxException__sinit 0
func InvalidSyntaxException__clinit()
  if (InvalidSyntaxException__sinit <> 0) then InvalidSyntaxException__clinit = 0 : exit func
  InvalidSyntaxException__sinit = 1
  jv = Exception__clinit()
  InvalidSyntaxException__clinit = 0 : exit func
  InvalidSyntaxException__clinit = 0
end
func InvalidSyntaxException__initFields(this)
  InvalidSyntaxException__initFields = 0 : exit func
  InvalidSyntaxException__initFields = 0
end
func InvalidSyntaxException__init_0(this)
  jv = Exception__init_0(this)
  if (jexc <> 0) then InvalidSyntaxException__init_0 = 0 : exit func
  InvalidSyntaxException__init_0 = InvalidSyntaxException__initFields(this) : exit func
  InvalidSyntaxException__init_0 = 0
end
func InvalidSyntaxException__new_0()
  local this
  jv = InvalidSyntaxException__clinit()
  this = jnew(jcid_InvalidSyntaxException, jsize_InvalidSyntaxException)
  jv = InvalidSyntaxException__init_0(this)
  if (jexc <> 0) then InvalidSyntaxException__new_0 = 0 : exit func
  InvalidSyntaxException__new_0 = this : exit func
  InvalidSyntaxException__new_0 = 0
end

