REM jpackage org.allbinary.image
REM jclass PreResourceImageUtil extends Object
REM jglobal PreResourceImageUtil__sinit 0
REM jglobal PreResourceImageUtil__sv_instance 0
func PreResourceImageUtil__sget_instance()
  jv = PreResourceImageUtil__clinit()
  PreResourceImageUtil__sget_instance = PreResourceImageUtil__sv_instance : exit func
  PreResourceImageUtil__sget_instance = 0
end
func PreResourceImageUtil__sset_instance(v)
  jv = PreResourceImageUtil__clinit()
  PreResourceImageUtil__sv_instance = v
  PreResourceImageUtil__sset_instance = v : exit func
  PreResourceImageUtil__sset_instance = 0
end
func PreResourceImageUtil__clinit()
  if (PreResourceImageUtil__sinit <> 0) then PreResourceImageUtil__clinit = 0 : exit func
  PreResourceImageUtil__sinit = 1
  jv = Object__clinit()
  PreResourceImageUtil__sv_instance = PreResourceImageUtil__new_0()
  PreResourceImageUtil__clinit = 0 : exit func
  PreResourceImageUtil__clinit = 0
end
func PreResourceImageUtil__initFields(this)
  PreResourceImageUtil__initFields = 0 : exit func
  PreResourceImageUtil__initFields = 0
end
func PreResourceImageUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PreResourceImageUtil__init_0 = 0 : exit func
  PreResourceImageUtil__init_0 = PreResourceImageUtil__initFields(this) : exit func
  PreResourceImageUtil__init_0 = 0
end
func PreResourceImageUtil__new_0()
  local this
  jv = PreResourceImageUtil__clinit()
  this = jnew(jcid_PreResourceImageUtil, jsize_PreResourceImageUtil)
  jv = PreResourceImageUtil__init_0(this)
  if (jexc <> 0) then PreResourceImageUtil__new_0 = 0 : exit func
  PreResourceImageUtil__new_0 = this : exit func
  PreResourceImageUtil__new_0 = 0
end
func PreResourceImageUtil__s_getInstance_0()
  jv = PreResourceImageUtil__clinit()
  PreResourceImageUtil__s_getInstance_0 = PreResourceImageUtil__sget_instance() : exit func
  PreResourceImageUtil__s_getInstance_0 = 0 : exit func
  PreResourceImageUtil__s_getInstance_0 = 0
end
func PreResourceImageUtil__m_encapsulate_1__pO(this, p_image)
  local l_image
  l_image = p_image
  PreResourceImageUtil__m_encapsulate_1__pO = l_image : exit func
  PreResourceImageUtil__m_encapsulate_1__pO = 0 : exit func
  PreResourceImageUtil__m_encapsulate_1__pO = 0
end
func PreResourceImageUtil__m_updateGL_2__pOO(this, p_gl, p_image)
  local l_gl, l_image
  l_gl = p_gl
  l_image = p_image
  PreResourceImageUtil__m_updateGL_2__pOO = 0 : exit func
  PreResourceImageUtil__m_updateGL_2__pOO = 0
end
func PreResourceImageUtil__m_update_2__pOO(this, p_graphics, p_image)
  local l_graphics, l_image
  l_graphics = p_graphics
  l_image = p_image
  PreResourceImageUtil__m_update_2__pOO = 0 : exit func
  PreResourceImageUtil__m_update_2__pOO = 0
end

