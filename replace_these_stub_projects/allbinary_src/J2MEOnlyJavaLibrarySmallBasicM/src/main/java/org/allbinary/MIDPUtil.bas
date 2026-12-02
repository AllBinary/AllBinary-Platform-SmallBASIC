REM jpackage org.allbinary
REM jclass MIDPUtil extends Object
REM jglobal MIDPUtil__sinit 0
REM jglobal MIDPUtil__sv_instance 0
func MIDPUtil__sget_instance()
  jv = MIDPUtil__clinit()
  MIDPUtil__sget_instance = MIDPUtil__sv_instance : exit func
  MIDPUtil__sget_instance = 0
end
func MIDPUtil__sset_instance(v)
  jv = MIDPUtil__clinit()
  MIDPUtil__sv_instance = v
  MIDPUtil__sset_instance = v : exit func
  MIDPUtil__sset_instance = 0
end
func MIDPUtil__clinit()
  if (MIDPUtil__sinit <> 0) then MIDPUtil__clinit = 0 : exit func
  MIDPUtil__sinit = 1
  jv = Object__clinit()
  MIDPUtil__sv_instance = MIDPUtil__new_0()
  MIDPUtil__clinit = 0 : exit func
  MIDPUtil__clinit = 0
end
func MIDPUtil__initFields(this)
  MIDPUtil__initFields = 0 : exit func
  MIDPUtil__initFields = 0
end
func MIDPUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MIDPUtil__init_0 = 0 : exit func
  MIDPUtil__init_0 = MIDPUtil__initFields(this) : exit func
  MIDPUtil__init_0 = 0
end
func MIDPUtil__new_0()
  local this
  jv = MIDPUtil__clinit()
  this = jnew(jcid_MIDPUtil, jsize_MIDPUtil)
  jv = MIDPUtil__init_0(this)
  if (jexc <> 0) then MIDPUtil__new_0 = 0 : exit func
  MIDPUtil__new_0 = this : exit func
  MIDPUtil__new_0 = 0
end
func MIDPUtil__s_getInstance_0()
  jv = MIDPUtil__clinit()
  MIDPUtil__s_getInstance_0 = MIDPUtil__sget_instance() : exit func
  MIDPUtil__s_getInstance_0 = 0 : exit func
  MIDPUtil__s_getInstance_0 = 0
end
func MIDPUtil__m_createImageWH_2__pII(this, p_width, p_height)
  local l_width, l_height
  l_width = p_width
  l_height = p_height
  MIDPUtil__m_createImageWH_2__pII = Image__s_createImageWH_2(l_width, l_height) : exit func
  MIDPUtil__m_createImageWH_2__pII = 0 : exit func
  MIDPUtil__m_createImageWH_2__pII = 0
end
func MIDPUtil__m_createImageFromByteArray_3__pAII(this, p_imageData, p_imageOffset, p_imageLength)
  local l_imageData, l_imageOffset, l_imageLength
  l_imageData = p_imageData
  l_imageOffset = p_imageOffset
  l_imageLength = p_imageLength
  MIDPUtil__m_createImageFromByteArray_3__pAII = Image__s_createImageFromByteArray_3(l_imageData, l_imageOffset, l_imageLength) : exit func
  MIDPUtil__m_createImageFromByteArray_3__pAII = 0 : exit func
  MIDPUtil__m_createImageFromByteArray_3__pAII = 0
end
func MIDPUtil__m_createImageFromInputStream_1__pO(this, p_inputStream)
  local l_inputStream
  l_inputStream = p_inputStream
  MIDPUtil__m_createImageFromInputStream_1__pO = Image__s_createImageFromInputStream_1(l_inputStream) : exit func
  MIDPUtil__m_createImageFromInputStream_1__pO = 0 : exit func
  MIDPUtil__m_createImageFromInputStream_1__pO = 0
end
func MIDPUtil__m_createPlayerFromInputStream_2__pOS(this, p_inputStream, p_type)
  local l_inputStream, l_type
  l_inputStream = p_inputStream
  l_type = p_type
  MIDPUtil__m_createPlayerFromInputStream_2__pOS = Manager__s_createPlayerFromInputStream_2(l_inputStream, l_type) : exit func
  MIDPUtil__m_createPlayerFromInputStream_2__pOS = 0 : exit func
  MIDPUtil__m_createPlayerFromInputStream_2__pOS = 0
end
func MIDPUtil__m_appendItem_2__pOO(this, p_form, p_item)
  local l_form, l_item
  l_form = p_form
  l_item = p_item
  MIDPUtil__m_appendItem_2__pOO = jm_appendItem_1(l_form, l_item) : exit func
  MIDPUtil__m_appendItem_2__pOO = 0 : exit func
  MIDPUtil__m_appendItem_2__pOO = 0
end

