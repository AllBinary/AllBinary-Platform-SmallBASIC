REM jpackage org.allbinary.graphics.paint
REM jclass ProcessPaintableSingletonFactory extends Object
REM jglobal ProcessPaintableSingletonFactory__sinit 0
REM jglobal ProcessPaintableSingletonFactory__sv_SINGLETON 0
func ProcessPaintableSingletonFactory__sget_SINGLETON()
  jv = ProcessPaintableSingletonFactory__clinit()
  ProcessPaintableSingletonFactory__sget_SINGLETON = ProcessPaintableSingletonFactory__sv_SINGLETON : exit func
  ProcessPaintableSingletonFactory__sget_SINGLETON = 0
end
func ProcessPaintableSingletonFactory__sset_SINGLETON(v)
  jv = ProcessPaintableSingletonFactory__clinit()
  ProcessPaintableSingletonFactory__sv_SINGLETON = v
  ProcessPaintableSingletonFactory__sset_SINGLETON = v : exit func
  ProcessPaintableSingletonFactory__sset_SINGLETON = 0
end
func ProcessPaintableSingletonFactory__clinit()
  if (ProcessPaintableSingletonFactory__sinit <> 0) then ProcessPaintableSingletonFactory__clinit = 0 : exit func
  ProcessPaintableSingletonFactory__sinit = 1
  jv = Object__clinit()
  ProcessPaintableSingletonFactory__sv_SINGLETON = ProcessPaintable__new_0()
  ProcessPaintableSingletonFactory__clinit = 0 : exit func
  ProcessPaintableSingletonFactory__clinit = 0
end
func ProcessPaintableSingletonFactory__initFields(this)
  ProcessPaintableSingletonFactory__initFields = 0 : exit func
  ProcessPaintableSingletonFactory__initFields = 0
end
func ProcessPaintableSingletonFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ProcessPaintableSingletonFactory__init_0 = 0 : exit func
  jv = ProcessPaintableSingletonFactory__initFields(this)
  ProcessPaintableSingletonFactory__init_0 = 0 : exit func
  ProcessPaintableSingletonFactory__init_0 = 0
end
func ProcessPaintableSingletonFactory__new_0()
  local this
  jv = ProcessPaintableSingletonFactory__clinit()
  this = jnew(jcid_ProcessPaintableSingletonFactory, jsize_ProcessPaintableSingletonFactory)
  jv = ProcessPaintableSingletonFactory__init_0(this)
  if (jexc <> 0) then ProcessPaintableSingletonFactory__new_0 = 0 : exit func
  ProcessPaintableSingletonFactory__new_0 = this : exit func
  ProcessPaintableSingletonFactory__new_0 = 0
end
func ProcessPaintableSingletonFactory__s_getInstance_0()
  jv = ProcessPaintableSingletonFactory__clinit()
  ProcessPaintableSingletonFactory__s_getInstance_0 = ProcessPaintableSingletonFactory__sget_SINGLETON() : exit func
  ProcessPaintableSingletonFactory__s_getInstance_0 = 0 : exit func
  ProcessPaintableSingletonFactory__s_getInstance_0 = 0
end

