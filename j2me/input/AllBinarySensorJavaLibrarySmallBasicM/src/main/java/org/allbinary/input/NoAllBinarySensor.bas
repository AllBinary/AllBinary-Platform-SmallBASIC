REM jpackage org.allbinary.input
REM jclass NoAllBinarySensor extends AllBinarySensor
REM jglobal NoAllBinarySensor__sinit 0
REM jglobal NoAllBinarySensor__sv_instance 0
func NoAllBinarySensor__sget_instance()
  jv = NoAllBinarySensor__clinit()
  NoAllBinarySensor__sget_instance = NoAllBinarySensor__sv_instance : exit func
  NoAllBinarySensor__sget_instance = 0
end
func NoAllBinarySensor__sset_instance(v)
  jv = NoAllBinarySensor__clinit()
  NoAllBinarySensor__sv_instance = v
  NoAllBinarySensor__sset_instance = v : exit func
  NoAllBinarySensor__sset_instance = 0
end
func NoAllBinarySensor__clinit()
  if (NoAllBinarySensor__sinit <> 0) then NoAllBinarySensor__clinit = 0 : exit func
  NoAllBinarySensor__sinit = 1
  jv = AllBinarySensor__clinit()
  NoAllBinarySensor__sv_instance = NoAllBinarySensor__new_0()
  NoAllBinarySensor__clinit = 0 : exit func
  NoAllBinarySensor__clinit = 0
end
func NoAllBinarySensor__initFields(this)
  NoAllBinarySensor__initFields = 0 : exit func
  NoAllBinarySensor__initFields = 0
end
func NoAllBinarySensor__s_getInstance_0()
  jv = NoAllBinarySensor__clinit()
  NoAllBinarySensor__s_getInstance_0 = NoAllBinarySensor__sget_instance() : exit func
  NoAllBinarySensor__s_getInstance_0 = 0 : exit func
  NoAllBinarySensor__s_getInstance_0 = 0
end
func NoAllBinarySensor__init_0(this)
  jv = AllBinarySensor__init_0(this)
  if (jexc <> 0) then NoAllBinarySensor__init_0 = 0 : exit func
  jv = NoAllBinarySensor__initFields(this)
  NoAllBinarySensor__init_0 = 0 : exit func
  NoAllBinarySensor__init_0 = 0
end
func NoAllBinarySensor__new_0()
  local this
  jv = NoAllBinarySensor__clinit()
  this = jnew(jcid_NoAllBinarySensor, jsize_NoAllBinarySensor)
  jv = NoAllBinarySensor__init_0(this)
  if (jexc <> 0) then NoAllBinarySensor__new_0 = 0 : exit func
  NoAllBinarySensor__new_0 = this : exit func
  NoAllBinarySensor__new_0 = 0
end

