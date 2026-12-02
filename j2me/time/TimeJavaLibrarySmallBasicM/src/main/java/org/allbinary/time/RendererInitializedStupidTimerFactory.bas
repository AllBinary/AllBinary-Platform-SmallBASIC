REM jpackage org.allbinary.time
REM jclass RendererInitializedStupidTimerFactory extends Object
REM jglobal RendererInitializedStupidTimerFactory__sinit 0
REM jglobal RendererInitializedStupidTimerFactory__sv_instance 0
func RendererInitializedStupidTimerFactory__sget_instance()
  jv = RendererInitializedStupidTimerFactory__clinit()
  RendererInitializedStupidTimerFactory__sget_instance = RendererInitializedStupidTimerFactory__sv_instance : exit func
  RendererInitializedStupidTimerFactory__sget_instance = 0
end
func RendererInitializedStupidTimerFactory__sset_instance(v)
  jv = RendererInitializedStupidTimerFactory__clinit()
  RendererInitializedStupidTimerFactory__sv_instance = v
  RendererInitializedStupidTimerFactory__sset_instance = v : exit func
  RendererInitializedStupidTimerFactory__sset_instance = 0
end
func RendererInitializedStupidTimerFactory__clinit()
  if (RendererInitializedStupidTimerFactory__sinit <> 0) then RendererInitializedStupidTimerFactory__clinit = 0 : exit func
  RendererInitializedStupidTimerFactory__sinit = 1
  jv = Object__clinit()
  RendererInitializedStupidTimerFactory__sv_instance = StupidTimer__new_0()
  RendererInitializedStupidTimerFactory__clinit = 0 : exit func
  RendererInitializedStupidTimerFactory__clinit = 0
end
func RendererInitializedStupidTimerFactory__initFields(this)
  RendererInitializedStupidTimerFactory__initFields = 0 : exit func
  RendererInitializedStupidTimerFactory__initFields = 0
end
func RendererInitializedStupidTimerFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RendererInitializedStupidTimerFactory__init_0 = 0 : exit func
  RendererInitializedStupidTimerFactory__init_0 = RendererInitializedStupidTimerFactory__initFields(this) : exit func
  RendererInitializedStupidTimerFactory__init_0 = 0
end
func RendererInitializedStupidTimerFactory__new_0()
  local this
  jv = RendererInitializedStupidTimerFactory__clinit()
  this = jnew(jcid_RendererInitializedStupidTimerFactory, jsize_RendererInitializedStupidTimerFactory)
  jv = RendererInitializedStupidTimerFactory__init_0(this)
  if (jexc <> 0) then RendererInitializedStupidTimerFactory__new_0 = 0 : exit func
  RendererInitializedStupidTimerFactory__new_0 = this : exit func
  RendererInitializedStupidTimerFactory__new_0 = 0
end
func RendererInitializedStupidTimerFactory__s_getInstance_0()
  jv = RendererInitializedStupidTimerFactory__clinit()
  RendererInitializedStupidTimerFactory__s_getInstance_0 = RendererInitializedStupidTimerFactory__sget_instance() : exit func
  RendererInitializedStupidTimerFactory__s_getInstance_0 = 0 : exit func
  RendererInitializedStupidTimerFactory__s_getInstance_0 = 0
end

