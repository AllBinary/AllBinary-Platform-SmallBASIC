REM jpackage org.allbinary.image.gui
REM jclass ImageIconUnique extends ImageIcon
REM jfield ImageIconUnique id
REM jglobal ImageIconUnique__sinit 0
func ImageIconUnique__clinit()
  if (ImageIconUnique__sinit <> 0) then ImageIconUnique__clinit = 0 : exit func
  ImageIconUnique__sinit = 1
  jv = ImageIcon__clinit()
  ImageIconUnique__clinit = 0 : exit func
  ImageIconUnique__clinit = 0
end
func ImageIconUnique__initFields(this)
  ImageIconUnique__initFields = 0 : exit func
  ImageIconUnique__initFields = 0
end
func ImageIconUnique__init_2(this, p_bufferedImage, p_index)
  local l_bufferedImage, l_index
  l_bufferedImage = p_bufferedImage
  l_index = p_index
  jv = ImageIcon__init_1(this, l_bufferedImage)
  if (jexc <> 0) then ImageIconUnique__init_2 = 0 : exit func
  jv = ImageIconUnique__initFields(this)
  jv = jm_setId_1__hI(this, l_index)
  if (jexc <> 0) then ImageIconUnique__init_2 = 0 : exit func
  ImageIconUnique__init_2 = 0 : exit func
  ImageIconUnique__init_2 = 0
end
func ImageIconUnique__new_2(p_bufferedImage, p_index)
  local this
  jv = ImageIconUnique__clinit()
  this = jnew(jcid_ImageIconUnique, jsize_ImageIconUnique)
  jv = ImageIconUnique__init_2(this, p_bufferedImage, p_index)
  if (jexc <> 0) then ImageIconUnique__new_2 = 0 : exit func
  ImageIconUnique__new_2 = this : exit func
  ImageIconUnique__new_2 = 0
end
func ImageIconUnique__m_getId_0(this)
  ImageIconUnique__m_getId_0 = ImageIconUnique__uget_id(this) : exit func
  ImageIconUnique__m_getId_0 = 0 : exit func
  ImageIconUnique__m_getId_0 = 0
end
func ImageIconUnique__m_setId_1__pI(this, p_id)
  local l_id
  l_id = p_id
  jv = ImageIconUnique__uset_id(this, l_id)
  ImageIconUnique__m_setId_1__pI = 0 : exit func
  ImageIconUnique__m_setId_1__pI = 0
end

