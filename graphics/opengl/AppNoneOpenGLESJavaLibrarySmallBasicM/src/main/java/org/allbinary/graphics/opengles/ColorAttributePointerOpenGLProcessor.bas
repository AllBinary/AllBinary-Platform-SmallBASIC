REM jpackage org.allbinary.graphics.opengles
REM jclass ColorAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
REM jglobal ColorAttributePointerOpenGLProcessor__sinit 0
REM jglobal ColorAttributePointerOpenGLProcessor__sv_instance 0
func ColorAttributePointerOpenGLProcessor__sget_instance()
  jv = ColorAttributePointerOpenGLProcessor__clinit()
  ColorAttributePointerOpenGLProcessor__sget_instance = ColorAttributePointerOpenGLProcessor__sv_instance : exit func
  ColorAttributePointerOpenGLProcessor__sget_instance = 0
end
func ColorAttributePointerOpenGLProcessor__sset_instance(v)
  jv = ColorAttributePointerOpenGLProcessor__clinit()
  ColorAttributePointerOpenGLProcessor__sv_instance = v
  ColorAttributePointerOpenGLProcessor__sset_instance = v : exit func
  ColorAttributePointerOpenGLProcessor__sset_instance = 0
end
func ColorAttributePointerOpenGLProcessor__clinit()
  if (ColorAttributePointerOpenGLProcessor__sinit <> 0) then ColorAttributePointerOpenGLProcessor__clinit = 0 : exit func
  ColorAttributePointerOpenGLProcessor__sinit = 1
  jv = ObjectThreedOpenGLProcessor__clinit()
  ColorAttributePointerOpenGLProcessor__sv_instance = ColorAttributePointerOpenGLProcessor__new_0()
  ColorAttributePointerOpenGLProcessor__clinit = 0 : exit func
  ColorAttributePointerOpenGLProcessor__clinit = 0
end
func ColorAttributePointerOpenGLProcessor__initFields(this)
  ColorAttributePointerOpenGLProcessor__initFields = 0 : exit func
  ColorAttributePointerOpenGLProcessor__initFields = 0
end
func ColorAttributePointerOpenGLProcessor__s_getInstance_0()
  jv = ColorAttributePointerOpenGLProcessor__clinit()
  ColorAttributePointerOpenGLProcessor__s_getInstance_0 = ColorAttributePointerOpenGLProcessor__sget_instance() : exit func
  ColorAttributePointerOpenGLProcessor__s_getInstance_0 = 0 : exit func
  ColorAttributePointerOpenGLProcessor__s_getInstance_0 = 0
end
func ColorAttributePointerOpenGLProcessor__init_0(this)
  jv = ObjectThreedOpenGLProcessor__init_0(this)
  if (jexc <> 0) then ColorAttributePointerOpenGLProcessor__init_0 = 0 : exit func
  jv = ColorAttributePointerOpenGLProcessor__initFields(this)
  ColorAttributePointerOpenGLProcessor__init_0 = 0 : exit func
  ColorAttributePointerOpenGLProcessor__init_0 = 0
end
func ColorAttributePointerOpenGLProcessor__new_0()
  local this
  jv = ColorAttributePointerOpenGLProcessor__clinit()
  this = jnew(jcid_ColorAttributePointerOpenGLProcessor, jsize_ColorAttributePointerOpenGLProcessor)
  jv = ColorAttributePointerOpenGLProcessor__init_0(this)
  if (jexc <> 0) then ColorAttributePointerOpenGLProcessor__new_0 = 0 : exit func
  ColorAttributePointerOpenGLProcessor__new_0 = this : exit func
  ColorAttributePointerOpenGLProcessor__new_0 = 0
end
func ColorAttributePointerOpenGLProcessor__m_process_2__pOO(this, p_gl, p_anyType)
  local l_gl, l_anyType
  l_gl = p_gl
  l_anyType = p_anyType
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then ColorAttributePointerOpenGLProcessor__m_process_2__pOO = 0 : exit func
  ColorAttributePointerOpenGLProcessor__m_process_2__pOO = 0 : exit func
  ColorAttributePointerOpenGLProcessor__m_process_2__pOO = 0
end

