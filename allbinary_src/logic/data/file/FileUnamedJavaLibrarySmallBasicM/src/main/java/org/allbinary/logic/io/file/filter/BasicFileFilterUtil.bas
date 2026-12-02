REM jpackage org.allbinary.logic.io.file.filter
REM jclass BasicFileFilterUtil extends Object
REM jglobal BasicFileFilterUtil__sinit 0
func BasicFileFilterUtil__clinit()
  if (BasicFileFilterUtil__sinit <> 0) then BasicFileFilterUtil__clinit = 0 : exit func
  BasicFileFilterUtil__sinit = 1
  jv = Object__clinit()
  BasicFileFilterUtil__clinit = 0 : exit func
  BasicFileFilterUtil__clinit = 0
end
func BasicFileFilterUtil__initFields(this)
  BasicFileFilterUtil__initFields = 0 : exit func
  BasicFileFilterUtil__initFields = 0
end
func BasicFileFilterUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicFileFilterUtil__init_0 = 0 : exit func
  jv = BasicFileFilterUtil__initFields(this)
  BasicFileFilterUtil__init_0 = 0 : exit func
  BasicFileFilterUtil__init_0 = 0
end
func BasicFileFilterUtil__new_0()
  local this
  jv = BasicFileFilterUtil__clinit()
  this = jnew(jcid_BasicFileFilterUtil, jsize_BasicFileFilterUtil)
  jv = BasicFileFilterUtil__init_0(this)
  if (jexc <> 0) then BasicFileFilterUtil__new_0 = 0 : exit func
  BasicFileFilterUtil__new_0 = this : exit func
  BasicFileFilterUtil__new_0 = 0
end
func BasicFileFilterUtil__s_getInstance_1__pS(p_extension)
  local l_extension, l_vector, l_includeFileExtensionsBooleanFileVisitor
  jv = BasicFileFilterUtil__clinit()
  l_extension = p_extension
  l_vector = BasicArrayListD__new_0()
  if (jexc <> 0) then BasicFileFilterUtil__s_getInstance_1__pS = 0 : exit func
  jv = jm_add_1__hS(l_vector, l_extension)
  if (jexc <> 0) then BasicFileFilterUtil__s_getInstance_1__pS = 0 : exit func
  l_includeFileExtensionsBooleanFileVisitor = IncludeFileExtensionsBooleanFileVisitor__new_1(l_vector)
  if (jexc <> 0) then BasicFileFilterUtil__s_getInstance_1__pS = 0 : exit func
  BasicFileFilterUtil__s_getInstance_1__pS = VisitorFileFilter__new_1(l_includeFileExtensionsBooleanFileVisitor) : exit func
  BasicFileFilterUtil__s_getInstance_1__pS = 0 : exit func
  BasicFileFilterUtil__s_getInstance_1__pS = 0
end

