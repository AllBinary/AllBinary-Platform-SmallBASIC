REM jpackage org.allbinary.media.image
REM jclass ImageUnifierCell extends Object
REM jfield ImageUnifierCell width height
REM jglobal ImageUnifierCell__sinit 0
func ImageUnifierCell__clinit()
  if (ImageUnifierCell__sinit <> 0) then ImageUnifierCell__clinit = 0 : exit func
  ImageUnifierCell__sinit = 1
  jv = Object__clinit()
  ImageUnifierCell__clinit = 0 : exit func
  ImageUnifierCell__clinit = 0
end
func ImageUnifierCell__initFields(this)
  ImageUnifierCell__initFields = 0 : exit func
  ImageUnifierCell__initFields = 0
end
func ImageUnifierCell__init_2(this, p_width, p_height)
  local l_width, l_height
  l_width = p_width
  l_height = p_height
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageUnifierCell__init_2 = 0 : exit func
  jv = ImageUnifierCell__initFields(this)
  jv = jm_setWidth_1__hO(this, l_width)
  if (jexc <> 0) then ImageUnifierCell__init_2 = 0 : exit func
  jv = jm_setHeight_1__hO(this, l_height)
  if (jexc <> 0) then ImageUnifierCell__init_2 = 0 : exit func
  ImageUnifierCell__init_2 = 0 : exit func
  ImageUnifierCell__init_2 = 0
end
func ImageUnifierCell__new_2(p_width, p_height)
  local this
  jv = ImageUnifierCell__clinit()
  this = jnew(jcid_ImageUnifierCell, jsize_ImageUnifierCell)
  jv = ImageUnifierCell__init_2(this, p_width, p_height)
  if (jexc <> 0) then ImageUnifierCell__new_2 = 0 : exit func
  ImageUnifierCell__new_2 = this : exit func
  ImageUnifierCell__new_2 = 0
end
func ImageUnifierCell__m_getWidth_0(this)
  ImageUnifierCell__m_getWidth_0 = ImageUnifierCell__uget_width(this) : exit func
  ImageUnifierCell__m_getWidth_0 = 0 : exit func
  ImageUnifierCell__m_getWidth_0 = 0
end
func ImageUnifierCell__m_setWidth_1__pO(this, p_width)
  local l_width
  l_width = p_width
  jv = ImageUnifierCell__uset_width(this, l_width)
  ImageUnifierCell__m_setWidth_1__pO = 0 : exit func
  ImageUnifierCell__m_setWidth_1__pO = 0
end
func ImageUnifierCell__m_getHeight_0(this)
  ImageUnifierCell__m_getHeight_0 = ImageUnifierCell__uget_height(this) : exit func
  ImageUnifierCell__m_getHeight_0 = 0 : exit func
  ImageUnifierCell__m_getHeight_0 = 0
end
func ImageUnifierCell__m_setHeight_1__pO(this, p_height)
  local l_height
  l_height = p_height
  jv = ImageUnifierCell__uset_height(this, l_height)
  ImageUnifierCell__m_setHeight_1__pO = 0 : exit func
  ImageUnifierCell__m_setHeight_1__pO = 0
end

