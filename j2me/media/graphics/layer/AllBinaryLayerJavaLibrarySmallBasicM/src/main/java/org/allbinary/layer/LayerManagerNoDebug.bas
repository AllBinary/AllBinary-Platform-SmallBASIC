REM jpackage org.allbinary.layer
REM jclass LayerManagerNoDebug extends LayerManagerLoggingBase
REM jglobal LayerManagerNoDebug__sinit 0
REM jglobal LayerManagerNoDebug__sv_instance 0
func LayerManagerNoDebug__sget_instance()
  jv = LayerManagerNoDebug__clinit()
  LayerManagerNoDebug__sget_instance = LayerManagerNoDebug__sv_instance : exit func
  LayerManagerNoDebug__sget_instance = 0
end
func LayerManagerNoDebug__sset_instance(v)
  jv = LayerManagerNoDebug__clinit()
  LayerManagerNoDebug__sv_instance = v
  LayerManagerNoDebug__sset_instance = v : exit func
  LayerManagerNoDebug__sset_instance = 0
end
func LayerManagerNoDebug__clinit()
  if (LayerManagerNoDebug__sinit <> 0) then LayerManagerNoDebug__clinit = 0 : exit func
  LayerManagerNoDebug__sinit = 1
  jv = LayerManagerLoggingBase__clinit()
  LayerManagerNoDebug__sv_instance = LayerManagerNoDebug__new_0()
  LayerManagerNoDebug__clinit = 0 : exit func
  LayerManagerNoDebug__clinit = 0
end
func LayerManagerNoDebug__initFields(this)
  LayerManagerNoDebug__initFields = 0 : exit func
  LayerManagerNoDebug__initFields = 0
end
func LayerManagerNoDebug__init_0(this)
  jv = LayerManagerLoggingBase__init_0(this)
  if (jexc <> 0) then LayerManagerNoDebug__init_0 = 0 : exit func
  LayerManagerNoDebug__init_0 = LayerManagerNoDebug__initFields(this) : exit func
  LayerManagerNoDebug__init_0 = 0
end
func LayerManagerNoDebug__new_0()
  local this
  jv = LayerManagerNoDebug__clinit()
  this = jnew(jcid_LayerManagerNoDebug, jsize_LayerManagerNoDebug)
  jv = LayerManagerNoDebug__init_0(this)
  if (jexc <> 0) then LayerManagerNoDebug__new_0 = 0 : exit func
  LayerManagerNoDebug__new_0 = this : exit func
  LayerManagerNoDebug__new_0 = 0
end
func LayerManagerNoDebug__s_getInstance_0()
  jv = LayerManagerNoDebug__clinit()
  LayerManagerNoDebug__s_getInstance_0 = LayerManagerNoDebug__sget_instance() : exit func
  LayerManagerNoDebug__s_getInstance_0 = 0 : exit func
  LayerManagerNoDebug__s_getInstance_0 = 0
end

