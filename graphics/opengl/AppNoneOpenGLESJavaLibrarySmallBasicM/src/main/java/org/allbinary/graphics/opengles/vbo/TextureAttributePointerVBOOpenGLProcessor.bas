REM jpackage org.allbinary.graphics.opengles.vbo
REM jclass TextureAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
REM jglobal TextureAttributePointerVBOOpenGLProcessor__sinit 0
REM jglobal TextureAttributePointerVBOOpenGLProcessor__sv_instance 0
func TextureAttributePointerVBOOpenGLProcessor__sget_instance()
  jv = TextureAttributePointerVBOOpenGLProcessor__clinit()
  TextureAttributePointerVBOOpenGLProcessor__sget_instance = TextureAttributePointerVBOOpenGLProcessor__sv_instance : exit func
  TextureAttributePointerVBOOpenGLProcessor__sget_instance = 0
end
func TextureAttributePointerVBOOpenGLProcessor__sset_instance(v)
  jv = TextureAttributePointerVBOOpenGLProcessor__clinit()
  TextureAttributePointerVBOOpenGLProcessor__sv_instance = v
  TextureAttributePointerVBOOpenGLProcessor__sset_instance = v : exit func
  TextureAttributePointerVBOOpenGLProcessor__sset_instance = 0
end
func TextureAttributePointerVBOOpenGLProcessor__clinit()
  if (TextureAttributePointerVBOOpenGLProcessor__sinit <> 0) then TextureAttributePointerVBOOpenGLProcessor__clinit = 0 : exit func
  TextureAttributePointerVBOOpenGLProcessor__sinit = 1
  jv = ObjectThreedOpenGLProcessor__clinit()
  TextureAttributePointerVBOOpenGLProcessor__sv_instance = TextureAttributePointerVBOOpenGLProcessor__new_0()
  TextureAttributePointerVBOOpenGLProcessor__clinit = 0 : exit func
  TextureAttributePointerVBOOpenGLProcessor__clinit = 0
end
func TextureAttributePointerVBOOpenGLProcessor__initFields(this)
  TextureAttributePointerVBOOpenGLProcessor__initFields = 0 : exit func
  TextureAttributePointerVBOOpenGLProcessor__initFields = 0
end
func TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0()
  jv = TextureAttributePointerVBOOpenGLProcessor__clinit()
  TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0 = TextureAttributePointerVBOOpenGLProcessor__sget_instance() : exit func
  TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0 = 0 : exit func
  TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0 = 0
end
func TextureAttributePointerVBOOpenGLProcessor__init_0(this)
  jv = ObjectThreedOpenGLProcessor__init_0(this)
  if (jexc <> 0) then TextureAttributePointerVBOOpenGLProcessor__init_0 = 0 : exit func
  jv = TextureAttributePointerVBOOpenGLProcessor__initFields(this)
  TextureAttributePointerVBOOpenGLProcessor__init_0 = 0 : exit func
  TextureAttributePointerVBOOpenGLProcessor__init_0 = 0
end
func TextureAttributePointerVBOOpenGLProcessor__new_0()
  local this
  jv = TextureAttributePointerVBOOpenGLProcessor__clinit()
  this = jnew(jcid_TextureAttributePointerVBOOpenGLProcessor, jsize_TextureAttributePointerVBOOpenGLProcessor)
  jv = TextureAttributePointerVBOOpenGLProcessor__init_0(this)
  if (jexc <> 0) then TextureAttributePointerVBOOpenGLProcessor__new_0 = 0 : exit func
  TextureAttributePointerVBOOpenGLProcessor__new_0 = this : exit func
  TextureAttributePointerVBOOpenGLProcessor__new_0 = 0
end
func TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO(this, p_gl, p_anyType)
  local l_gl, l_anyType
  l_gl = p_gl
  l_anyType = p_anyType
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO = 0 : exit func
  TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO = 0 : exit func
  TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO = 0
end

