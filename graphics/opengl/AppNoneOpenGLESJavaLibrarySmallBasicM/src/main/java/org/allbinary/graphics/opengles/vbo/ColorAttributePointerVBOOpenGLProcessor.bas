REM jpackage org.allbinary.graphics.opengles.vbo
REM jclass ColorAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
REM jglobal ColorAttributePointerVBOOpenGLProcessor__sinit 0
REM jglobal ColorAttributePointerVBOOpenGLProcessor__sv_instance 0
func ColorAttributePointerVBOOpenGLProcessor__sget_instance()
  jv = ColorAttributePointerVBOOpenGLProcessor__clinit()
  ColorAttributePointerVBOOpenGLProcessor__sget_instance = ColorAttributePointerVBOOpenGLProcessor__sv_instance : exit func
  ColorAttributePointerVBOOpenGLProcessor__sget_instance = 0
end
func ColorAttributePointerVBOOpenGLProcessor__sset_instance(v)
  jv = ColorAttributePointerVBOOpenGLProcessor__clinit()
  ColorAttributePointerVBOOpenGLProcessor__sv_instance = v
  ColorAttributePointerVBOOpenGLProcessor__sset_instance = v : exit func
  ColorAttributePointerVBOOpenGLProcessor__sset_instance = 0
end
func ColorAttributePointerVBOOpenGLProcessor__clinit()
  if (ColorAttributePointerVBOOpenGLProcessor__sinit <> 0) then ColorAttributePointerVBOOpenGLProcessor__clinit = 0 : exit func
  ColorAttributePointerVBOOpenGLProcessor__sinit = 1
  jv = ObjectThreedOpenGLProcessor__clinit()
  ColorAttributePointerVBOOpenGLProcessor__sv_instance = ColorAttributePointerVBOOpenGLProcessor__new_0()
  ColorAttributePointerVBOOpenGLProcessor__clinit = 0 : exit func
  ColorAttributePointerVBOOpenGLProcessor__clinit = 0
end
func ColorAttributePointerVBOOpenGLProcessor__initFields(this)
  ColorAttributePointerVBOOpenGLProcessor__initFields = 0 : exit func
  ColorAttributePointerVBOOpenGLProcessor__initFields = 0
end
func ColorAttributePointerVBOOpenGLProcessor__s_getInstance_0()
  jv = ColorAttributePointerVBOOpenGLProcessor__clinit()
  ColorAttributePointerVBOOpenGLProcessor__s_getInstance_0 = ColorAttributePointerVBOOpenGLProcessor__sget_instance() : exit func
  ColorAttributePointerVBOOpenGLProcessor__s_getInstance_0 = 0 : exit func
  ColorAttributePointerVBOOpenGLProcessor__s_getInstance_0 = 0
end
func ColorAttributePointerVBOOpenGLProcessor__init_0(this)
  jv = ObjectThreedOpenGLProcessor__init_0(this)
  if (jexc <> 0) then ColorAttributePointerVBOOpenGLProcessor__init_0 = 0 : exit func
  jv = ColorAttributePointerVBOOpenGLProcessor__initFields(this)
  ColorAttributePointerVBOOpenGLProcessor__init_0 = 0 : exit func
  ColorAttributePointerVBOOpenGLProcessor__init_0 = 0
end
func ColorAttributePointerVBOOpenGLProcessor__new_0()
  local this
  jv = ColorAttributePointerVBOOpenGLProcessor__clinit()
  this = jnew(jcid_ColorAttributePointerVBOOpenGLProcessor, jsize_ColorAttributePointerVBOOpenGLProcessor)
  jv = ColorAttributePointerVBOOpenGLProcessor__init_0(this)
  if (jexc <> 0) then ColorAttributePointerVBOOpenGLProcessor__new_0 = 0 : exit func
  ColorAttributePointerVBOOpenGLProcessor__new_0 = this : exit func
  ColorAttributePointerVBOOpenGLProcessor__new_0 = 0
end
func ColorAttributePointerVBOOpenGLProcessor__m_process_2__pOO(this, p_gl, p_anyType)
  local l_gl, l_anyType
  l_gl = p_gl
  l_anyType = p_anyType
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then ColorAttributePointerVBOOpenGLProcessor__m_process_2__pOO = 0 : exit func
  ColorAttributePointerVBOOpenGLProcessor__m_process_2__pOO = 0 : exit func
  ColorAttributePointerVBOOpenGLProcessor__m_process_2__pOO = 0
end

