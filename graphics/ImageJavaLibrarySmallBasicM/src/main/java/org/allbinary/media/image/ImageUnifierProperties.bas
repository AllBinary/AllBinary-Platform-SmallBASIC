REM jpackage org.allbinary.media.image
REM jclass ImageUnifierProperties extends Object
REM jfield ImageUnifierProperties rows columns imageUnifierCell
REM jglobal ImageUnifierProperties__sinit 0
func ImageUnifierProperties__clinit()
  if (ImageUnifierProperties__sinit <> 0) then ImageUnifierProperties__clinit = 0 : exit func
  ImageUnifierProperties__sinit = 1
  jv = Object__clinit()
  ImageUnifierProperties__clinit = 0 : exit func
  ImageUnifierProperties__clinit = 0
end
func ImageUnifierProperties__initFields(this)
  ImageUnifierProperties__initFields = 0 : exit func
  ImageUnifierProperties__initFields = 0
end
func ImageUnifierProperties__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageUnifierProperties__init_0 = 0 : exit func
  jv = ImageUnifierProperties__initFields(this)
  ImageUnifierProperties__init_0 = 0 : exit func
  ImageUnifierProperties__init_0 = 0
end
func ImageUnifierProperties__new_0()
  local this
  jv = ImageUnifierProperties__clinit()
  this = jnew(jcid_ImageUnifierProperties, jsize_ImageUnifierProperties)
  jv = ImageUnifierProperties__init_0(this)
  if (jexc <> 0) then ImageUnifierProperties__new_0 = 0 : exit func
  ImageUnifierProperties__new_0 = this : exit func
  ImageUnifierProperties__new_0 = 0
end
func ImageUnifierProperties__m_getWidth_0(this)
  ImageUnifierProperties__m_getWidth_0 = (((jmul(jm_intValue_0(jm_getColumns_0(this)), jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(this)))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  ImageUnifierProperties__m_getWidth_0 = 0 : exit func
  ImageUnifierProperties__m_getWidth_0 = 0
end
func ImageUnifierProperties__m_getHeight_0(this)
  ImageUnifierProperties__m_getHeight_0 = (((jmul(jm_intValue_0(jm_getRows_0(this)), jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(this)))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  ImageUnifierProperties__m_getHeight_0 = 0 : exit func
  ImageUnifierProperties__m_getHeight_0 = 0
end
func ImageUnifierProperties__m_getRows_0(this)
  ImageUnifierProperties__m_getRows_0 = ImageUnifierProperties__uget_rows(this) : exit func
  ImageUnifierProperties__m_getRows_0 = 0 : exit func
  ImageUnifierProperties__m_getRows_0 = 0
end
func ImageUnifierProperties__m_setRows_1__pO(this, p_rows)
  local l_rows
  l_rows = p_rows
  jv = ImageUnifierProperties__uset_rows(this, l_rows)
  ImageUnifierProperties__m_setRows_1__pO = 0 : exit func
  ImageUnifierProperties__m_setRows_1__pO = 0
end
func ImageUnifierProperties__m_getColumns_0(this)
  ImageUnifierProperties__m_getColumns_0 = ImageUnifierProperties__uget_columns(this) : exit func
  ImageUnifierProperties__m_getColumns_0 = 0 : exit func
  ImageUnifierProperties__m_getColumns_0 = 0
end
func ImageUnifierProperties__m_setColumns_1__pO(this, p_columns)
  local l_columns
  l_columns = p_columns
  jv = ImageUnifierProperties__uset_columns(this, l_columns)
  ImageUnifierProperties__m_setColumns_1__pO = 0 : exit func
  ImageUnifierProperties__m_setColumns_1__pO = 0
end
func ImageUnifierProperties__m_getImageUnifierCell_0(this)
  ImageUnifierProperties__m_getImageUnifierCell_0 = ImageUnifierProperties__uget_imageUnifierCell(this) : exit func
  ImageUnifierProperties__m_getImageUnifierCell_0 = 0 : exit func
  ImageUnifierProperties__m_getImageUnifierCell_0 = 0
end
func ImageUnifierProperties__m_setImageUnifierCell_1__pO(this, p_imageUnifierCell)
  local l_imageUnifierCell
  l_imageUnifierCell = p_imageUnifierCell
  jv = ImageUnifierProperties__uset_imageUnifierCell(this, l_imageUnifierCell)
  ImageUnifierProperties__m_setImageUnifierCell_1__pO = 0 : exit func
  ImageUnifierProperties__m_setImageUnifierCell_1__pO = 0
end

