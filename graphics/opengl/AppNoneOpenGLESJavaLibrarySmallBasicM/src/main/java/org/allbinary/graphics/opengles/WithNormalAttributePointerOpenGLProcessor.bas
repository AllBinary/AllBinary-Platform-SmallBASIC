REM jpackage org.allbinary.graphics.opengles
REM jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
REM jglobal WithNormalAttributePointerOpenGLProcessor__sinit 0
REM jglobal WithNormalAttributePointerOpenGLProcessor__sv_instance 0
func WithNormalAttributePointerOpenGLProcessor__sget_instance()
  jv = WithNormalAttributePointerOpenGLProcessor__clinit()
  WithNormalAttributePointerOpenGLProcessor__sget_instance = WithNormalAttributePointerOpenGLProcessor__sv_instance : exit func
  WithNormalAttributePointerOpenGLProcessor__sget_instance = 0
end
func WithNormalAttributePointerOpenGLProcessor__sset_instance(v)
  jv = WithNormalAttributePointerOpenGLProcessor__clinit()
  WithNormalAttributePointerOpenGLProcessor__sv_instance = v
  WithNormalAttributePointerOpenGLProcessor__sset_instance = v : exit func
  WithNormalAttributePointerOpenGLProcessor__sset_instance = 0
end
func WithNormalAttributePointerOpenGLProcessor__clinit()
  if (WithNormalAttributePointerOpenGLProcessor__sinit <> 0) then WithNormalAttributePointerOpenGLProcessor__clinit = 0 : exit func
  WithNormalAttributePointerOpenGLProcessor__sinit = 1
  jv = ObjectThreedOpenGLProcessor__clinit()
  WithNormalAttributePointerOpenGLProcessor__sv_instance = WithNormalAttributePointerOpenGLProcessor__new_0()
  WithNormalAttributePointerOpenGLProcessor__clinit = 0 : exit func
  WithNormalAttributePointerOpenGLProcessor__clinit = 0
end
func WithNormalAttributePointerOpenGLProcessor__initFields(this)
  WithNormalAttributePointerOpenGLProcessor__initFields = 0 : exit func
  WithNormalAttributePointerOpenGLProcessor__initFields = 0
end
func WithNormalAttributePointerOpenGLProcessor__s_getInstance_0()
  jv = WithNormalAttributePointerOpenGLProcessor__clinit()
  WithNormalAttributePointerOpenGLProcessor__s_getInstance_0 = WithNormalAttributePointerOpenGLProcessor__sget_instance() : exit func
  WithNormalAttributePointerOpenGLProcessor__s_getInstance_0 = 0 : exit func
  WithNormalAttributePointerOpenGLProcessor__s_getInstance_0 = 0
end
func WithNormalAttributePointerOpenGLProcessor__init_0(this)
  jv = ObjectThreedOpenGLProcessor__init_0(this)
  if (jexc <> 0) then WithNormalAttributePointerOpenGLProcessor__init_0 = 0 : exit func
  jv = WithNormalAttributePointerOpenGLProcessor__initFields(this)
  WithNormalAttributePointerOpenGLProcessor__init_0 = 0 : exit func
  WithNormalAttributePointerOpenGLProcessor__init_0 = 0
end
func WithNormalAttributePointerOpenGLProcessor__new_0()
  local this
  jv = WithNormalAttributePointerOpenGLProcessor__clinit()
  this = jnew(jcid_WithNormalAttributePointerOpenGLProcessor, jsize_WithNormalAttributePointerOpenGLProcessor)
  jv = WithNormalAttributePointerOpenGLProcessor__init_0(this)
  if (jexc <> 0) then WithNormalAttributePointerOpenGLProcessor__new_0 = 0 : exit func
  WithNormalAttributePointerOpenGLProcessor__new_0 = this : exit func
  WithNormalAttributePointerOpenGLProcessor__new_0 = 0
end
func WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO(this, p_gl, p_aObject3d)
  local l_gl, l_aObject3d
  l_gl = p_gl
  l_aObject3d = p_aObject3d
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO = 0 : exit func
  WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO = 0 : exit func
  WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO = 0
end

