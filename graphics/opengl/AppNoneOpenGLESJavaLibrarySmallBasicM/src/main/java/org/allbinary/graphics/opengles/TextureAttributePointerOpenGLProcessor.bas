REM jpackage org.allbinary.graphics.opengles
REM jclass TextureAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
REM jglobal TextureAttributePointerOpenGLProcessor__sinit 0
REM jglobal TextureAttributePointerOpenGLProcessor__sv_instance 0
func TextureAttributePointerOpenGLProcessor__sget_instance()
  jv = TextureAttributePointerOpenGLProcessor__clinit()
  TextureAttributePointerOpenGLProcessor__sget_instance = TextureAttributePointerOpenGLProcessor__sv_instance : exit func
  TextureAttributePointerOpenGLProcessor__sget_instance = 0
end
func TextureAttributePointerOpenGLProcessor__sset_instance(v)
  jv = TextureAttributePointerOpenGLProcessor__clinit()
  TextureAttributePointerOpenGLProcessor__sv_instance = v
  TextureAttributePointerOpenGLProcessor__sset_instance = v : exit func
  TextureAttributePointerOpenGLProcessor__sset_instance = 0
end
func TextureAttributePointerOpenGLProcessor__clinit()
  if (TextureAttributePointerOpenGLProcessor__sinit <> 0) then TextureAttributePointerOpenGLProcessor__clinit = 0 : exit func
  TextureAttributePointerOpenGLProcessor__sinit = 1
  jv = ObjectThreedOpenGLProcessor__clinit()
  TextureAttributePointerOpenGLProcessor__sv_instance = TextureAttributePointerOpenGLProcessor__new_0()
  TextureAttributePointerOpenGLProcessor__clinit = 0 : exit func
  TextureAttributePointerOpenGLProcessor__clinit = 0
end
func TextureAttributePointerOpenGLProcessor__initFields(this)
  TextureAttributePointerOpenGLProcessor__initFields = 0 : exit func
  TextureAttributePointerOpenGLProcessor__initFields = 0
end
func TextureAttributePointerOpenGLProcessor__s_getInstance_0()
  jv = TextureAttributePointerOpenGLProcessor__clinit()
  TextureAttributePointerOpenGLProcessor__s_getInstance_0 = TextureAttributePointerOpenGLProcessor__sget_instance() : exit func
  TextureAttributePointerOpenGLProcessor__s_getInstance_0 = 0 : exit func
  TextureAttributePointerOpenGLProcessor__s_getInstance_0 = 0
end
func TextureAttributePointerOpenGLProcessor__init_0(this)
  jv = ObjectThreedOpenGLProcessor__init_0(this)
  if (jexc <> 0) then TextureAttributePointerOpenGLProcessor__init_0 = 0 : exit func
  jv = TextureAttributePointerOpenGLProcessor__initFields(this)
  TextureAttributePointerOpenGLProcessor__init_0 = 0 : exit func
  TextureAttributePointerOpenGLProcessor__init_0 = 0
end
func TextureAttributePointerOpenGLProcessor__new_0()
  local this
  jv = TextureAttributePointerOpenGLProcessor__clinit()
  this = jnew(jcid_TextureAttributePointerOpenGLProcessor, jsize_TextureAttributePointerOpenGLProcessor)
  jv = TextureAttributePointerOpenGLProcessor__init_0(this)
  if (jexc <> 0) then TextureAttributePointerOpenGLProcessor__new_0 = 0 : exit func
  TextureAttributePointerOpenGLProcessor__new_0 = this : exit func
  TextureAttributePointerOpenGLProcessor__new_0 = 0
end
func TextureAttributePointerOpenGLProcessor__m_process_2__pOO(this, p_gl, p_anyType)
  local l_gl, l_anyType
  l_gl = p_gl
  l_anyType = p_anyType
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then TextureAttributePointerOpenGLProcessor__m_process_2__pOO = 0 : exit func
  TextureAttributePointerOpenGLProcessor__m_process_2__pOO = 0 : exit func
  TextureAttributePointerOpenGLProcessor__m_process_2__pOO = 0
end

