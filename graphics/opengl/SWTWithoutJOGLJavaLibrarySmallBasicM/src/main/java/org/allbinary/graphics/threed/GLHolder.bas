REM jpackage org.allbinary.graphics.threed
REM jclass GLHolder extends Object
REM jfield GLHolder isCreated
REM jglobal GLHolder__sinit 0
func GLHolder__clinit()
  if (GLHolder__sinit <> 0) then GLHolder__clinit = 0 : exit func
  GLHolder__sinit = 1
  jv = Object__clinit()
  GLHolder__clinit = 0 : exit func
  GLHolder__clinit = 0
end
func GLHolder__initFields(this)
  jv = GLHolder__uset_isCreated(this, 1)
  if (jexc <> 0) then GLHolder__initFields = 0 : exit func
  GLHolder__initFields = 0 : exit func
  GLHolder__initFields = 0
end
func GLHolder__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GLHolder__init_0 = 0 : exit func
  jv = GLHolder__initFields(this)
  GLHolder__init_0 = 0 : exit func
  GLHolder__init_0 = 0
end
func GLHolder__new_0()
  local this
  jv = GLHolder__clinit()
  this = jnew(jcid_GLHolder, jsize_GLHolder)
  jv = GLHolder__init_0(this)
  if (jexc <> 0) then GLHolder__new_0 = 0 : exit func
  GLHolder__new_0 = this : exit func
  GLHolder__new_0 = 0
end
func GLHolder__m_runOnSurfaceCreated_1__pO(this, p_renderer)
  local l_renderer
  l_renderer = p_renderer
  GLHolder__m_runOnSurfaceCreated_1__pO = 0 : exit func
  GLHolder__m_runOnSurfaceCreated_1__pO = 0
end
func GLHolder__m_runOnSurfaceChanged_3__pOII(this, p_renderer, p_width, p_height)
  local l_renderer, l_width, l_height
  l_renderer = p_renderer
  l_width = p_width
  l_height = p_height
  GLHolder__m_runOnSurfaceChanged_3__pOII = 0 : exit func
  GLHolder__m_runOnSurfaceChanged_3__pOII = 0
end
func GLHolder__m_run_1__pO(this, p_renderer)
  local l_renderer
  l_renderer = p_renderer
  GLHolder__m_run_1__pO = 0 : exit func
  GLHolder__m_run_1__pO = 0
end

