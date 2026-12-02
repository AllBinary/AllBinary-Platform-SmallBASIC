REM jpackage org.allbinary.game.part
REM jclass PartInterfaceUtil extends Object
REM jglobal PartInterfaceUtil__sinit 0
REM jglobal PartInterfaceUtil__sv_SINGLETON 0
func PartInterfaceUtil__sget_SINGLETON()
  jv = PartInterfaceUtil__clinit()
  PartInterfaceUtil__sget_SINGLETON = PartInterfaceUtil__sv_SINGLETON : exit func
  PartInterfaceUtil__sget_SINGLETON = 0
end
func PartInterfaceUtil__sset_SINGLETON(v)
  jv = PartInterfaceUtil__clinit()
  PartInterfaceUtil__sv_SINGLETON = v
  PartInterfaceUtil__sset_SINGLETON = v : exit func
  PartInterfaceUtil__sset_SINGLETON = 0
end
func PartInterfaceUtil__clinit()
  if (PartInterfaceUtil__sinit <> 0) then PartInterfaceUtil__clinit = 0 : exit func
  PartInterfaceUtil__sinit = 1
  jv = Object__clinit()
  PartInterfaceUtil__sv_SINGLETON = jr_newArray(0)
  PartInterfaceUtil__clinit = 0 : exit func
  PartInterfaceUtil__clinit = 0
end
func PartInterfaceUtil__initFields(this)
  PartInterfaceUtil__initFields = 0 : exit func
  PartInterfaceUtil__initFields = 0
end
func PartInterfaceUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PartInterfaceUtil__init_0 = 0 : exit func
  PartInterfaceUtil__init_0 = PartInterfaceUtil__initFields(this) : exit func
  PartInterfaceUtil__init_0 = 0
end
func PartInterfaceUtil__new_0()
  local this
  jv = PartInterfaceUtil__clinit()
  this = jnew(jcid_PartInterfaceUtil, jsize_PartInterfaceUtil)
  jv = PartInterfaceUtil__init_0(this)
  if (jexc <> 0) then PartInterfaceUtil__new_0 = 0 : exit func
  PartInterfaceUtil__new_0 = this : exit func
  PartInterfaceUtil__new_0 = 0
end
func PartInterfaceUtil__s_getZeroArray_0()
  jv = PartInterfaceUtil__clinit()
  PartInterfaceUtil__s_getZeroArray_0 = PartInterfaceUtil__sget_SINGLETON() : exit func
  PartInterfaceUtil__s_getZeroArray_0 = 0 : exit func
  PartInterfaceUtil__s_getZeroArray_0 = 0
end

