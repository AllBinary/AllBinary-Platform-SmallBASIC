REM jpackage org.allbinary.graphics.opengles
REM jclass OrthogonalLightingOpenGLProcessorFactory extends Object
REM jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
REM jglobal OrthogonalLightingOpenGLProcessorFactory__sinit 0
REM jglobal OrthogonalLightingOpenGLProcessorFactory__sv_instance 0
func OrthogonalLightingOpenGLProcessorFactory__sget_instance()
  jv = OrthogonalLightingOpenGLProcessorFactory__clinit()
  OrthogonalLightingOpenGLProcessorFactory__sget_instance = OrthogonalLightingOpenGLProcessorFactory__sv_instance : exit func
  OrthogonalLightingOpenGLProcessorFactory__sget_instance = 0
end
func OrthogonalLightingOpenGLProcessorFactory__sset_instance(v)
  jv = OrthogonalLightingOpenGLProcessorFactory__clinit()
  OrthogonalLightingOpenGLProcessorFactory__sv_instance = v
  OrthogonalLightingOpenGLProcessorFactory__sset_instance = v : exit func
  OrthogonalLightingOpenGLProcessorFactory__sset_instance = 0
end
func OrthogonalLightingOpenGLProcessorFactory__clinit()
  if (OrthogonalLightingOpenGLProcessorFactory__sinit <> 0) then OrthogonalLightingOpenGLProcessorFactory__clinit = 0 : exit func
  OrthogonalLightingOpenGLProcessorFactory__sinit = 1
  jv = Object__clinit()
  OrthogonalLightingOpenGLProcessorFactory__sv_instance = OrthogonalLightingOpenGLProcessorFactory__new_0()
  OrthogonalLightingOpenGLProcessorFactory__clinit = 0 : exit func
  OrthogonalLightingOpenGLProcessorFactory__clinit = 0
end
func OrthogonalLightingOpenGLProcessorFactory__initFields(this)
  jv = OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
  if (jexc <> 0) then OrthogonalLightingOpenGLProcessorFactory__initFields = 0 : exit func
  jv = OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
  if (jexc <> 0) then OrthogonalLightingOpenGLProcessorFactory__initFields = 0 : exit func
  OrthogonalLightingOpenGLProcessorFactory__initFields = 0 : exit func
  OrthogonalLightingOpenGLProcessorFactory__initFields = 0
end
func OrthogonalLightingOpenGLProcessorFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OrthogonalLightingOpenGLProcessorFactory__init_0 = 0 : exit func
  OrthogonalLightingOpenGLProcessorFactory__init_0 = OrthogonalLightingOpenGLProcessorFactory__initFields(this) : exit func
  OrthogonalLightingOpenGLProcessorFactory__init_0 = 0
end
func OrthogonalLightingOpenGLProcessorFactory__new_0()
  local this
  jv = OrthogonalLightingOpenGLProcessorFactory__clinit()
  this = jnew(jcid_OrthogonalLightingOpenGLProcessorFactory, jsize_OrthogonalLightingOpenGLProcessorFactory)
  jv = OrthogonalLightingOpenGLProcessorFactory__init_0(this)
  if (jexc <> 0) then OrthogonalLightingOpenGLProcessorFactory__new_0 = 0 : exit func
  OrthogonalLightingOpenGLProcessorFactory__new_0 = this : exit func
  OrthogonalLightingOpenGLProcessorFactory__new_0 = 0
end
func OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0()
  jv = OrthogonalLightingOpenGLProcessorFactory__clinit()
  OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0 = OrthogonalLightingOpenGLProcessorFactory__sget_instance() : exit func
  OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0 = 0 : exit func
  OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0 = 0
end

