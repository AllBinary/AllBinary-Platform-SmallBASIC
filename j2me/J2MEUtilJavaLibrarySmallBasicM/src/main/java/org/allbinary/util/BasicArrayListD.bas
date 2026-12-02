REM jpackage org.allbinary.util
REM jclass BasicArrayListD extends BasicArrayListS
REM jglobal BasicArrayListD__sinit 0
func BasicArrayListD__clinit()
  if (BasicArrayListD__sinit <> 0) then BasicArrayListD__clinit = 0 : exit func
  BasicArrayListD__sinit = 1
  jv = BasicArrayListS__clinit()
  BasicArrayListD__clinit = 0 : exit func
  BasicArrayListD__clinit = 0
end
func BasicArrayListD__initFields(this)
  BasicArrayListD__initFields = 0 : exit func
  BasicArrayListD__initFields = 0
end
func BasicArrayListD__init_0(this)
  jv = BasicArrayListS__init_1(this, 7)
  if (jexc <> 0) then BasicArrayListD__init_0 = 0 : exit func
  jv = BasicArrayListD__initFields(this)
  BasicArrayListD__init_0 = 0 : exit func
  BasicArrayListD__init_0 = 0
end
func BasicArrayListD__new_0()
  local this
  jv = BasicArrayListD__clinit()
  this = jnew(jcid_BasicArrayListD, jsize_BasicArrayListD)
  jv = BasicArrayListD__init_0(this)
  if (jexc <> 0) then BasicArrayListD__new_0 = 0 : exit func
  BasicArrayListD__new_0 = this : exit func
  BasicArrayListD__new_0 = 0
end

