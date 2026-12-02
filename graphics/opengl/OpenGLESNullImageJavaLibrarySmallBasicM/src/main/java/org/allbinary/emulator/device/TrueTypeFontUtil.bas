REM jpackage org.allbinary.emulator.device
REM jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
REM jfield TrueTypeFontUtil fontImage
REM jglobal TrueTypeFontUtil__sinit 0
REM jglobal TrueTypeFontUtil__sv_instance 0
func TrueTypeFontUtil__sget_instance()
  jv = TrueTypeFontUtil__clinit()
  TrueTypeFontUtil__sget_instance = TrueTypeFontUtil__sv_instance : exit func
  TrueTypeFontUtil__sget_instance = 0
end
func TrueTypeFontUtil__sset_instance(v)
  jv = TrueTypeFontUtil__clinit()
  TrueTypeFontUtil__sv_instance = v
  TrueTypeFontUtil__sset_instance = v : exit func
  TrueTypeFontUtil__sset_instance = 0
end
func TrueTypeFontUtil__clinit()
  if (TrueTypeFontUtil__sinit <> 0) then TrueTypeFontUtil__clinit = 0 : exit func
  TrueTypeFontUtil__sinit = 1
  jv = TrueTypeFontUtilBase__clinit()
  TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0()
  TrueTypeFontUtil__clinit = 0 : exit func
  TrueTypeFontUtil__clinit = 0
end
func TrueTypeFontUtil__initFields(this)
  jv = TrueTypeFontUtil__uset_fontImage(this, OpenGLESImage__sget_NULL_OPENGL_IMAGE())
  if (jexc <> 0) then TrueTypeFontUtil__initFields = 0 : exit func
  TrueTypeFontUtil__initFields = 0 : exit func
  TrueTypeFontUtil__initFields = 0
end
func TrueTypeFontUtil__s_getInstance_0()
  jv = TrueTypeFontUtil__clinit()
  TrueTypeFontUtil__s_getInstance_0 = TrueTypeFontUtil__sget_instance() : exit func
  TrueTypeFontUtil__s_getInstance_0 = 0 : exit func
  TrueTypeFontUtil__s_getInstance_0 = 0
end
func TrueTypeFontUtil__init_0(this)
  jv = TrueTypeFontUtilBase__init_1(this, 1)
  if (jexc <> 0) then TrueTypeFontUtil__init_0 = 0 : exit func
  jv = TrueTypeFontUtil__initFields(this)
  TrueTypeFontUtil__init_0 = 0 : exit func
  TrueTypeFontUtil__init_0 = 0
end
func TrueTypeFontUtil__new_0()
  local this
  jv = TrueTypeFontUtil__clinit()
  this = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil)
  jv = TrueTypeFontUtil__init_0(this)
  if (jexc <> 0) then TrueTypeFontUtil__new_0 = 0 : exit func
  TrueTypeFontUtil__new_0 = this : exit func
  TrueTypeFontUtil__new_0 = 0
end
func TrueTypeFontUtil__m_getAsTextureSize_1__pI(this, p_textureSize)
  local l_textureSize
  l_textureSize = p_textureSize
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then TrueTypeFontUtil__m_getAsTextureSize_1__pI = 0 : exit func
  TrueTypeFontUtil__m_getAsTextureSize_1__pI = 0 : exit func
  TrueTypeFontUtil__m_getAsTextureSize_1__pI = 0
end
func TrueTypeFontUtil__m_getCellSize_1__pI(this, p_cellSize)
  local l_cellSize
  l_cellSize = p_cellSize
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then TrueTypeFontUtil__m_getCellSize_1__pI = 0 : exit func
  TrueTypeFontUtil__m_getCellSize_1__pI = 0 : exit func
  TrueTypeFontUtil__m_getCellSize_1__pI = 0
end
func TrueTypeFontUtil__m_getFontBitmap_4__pSIIO(this, p_filename, p_fontSize, p_cellSize, p_basicColor)
  local l_filename, l_fontSize, l_cellSize, l_basicColor
  l_filename = p_filename
  l_fontSize = p_fontSize
  l_cellSize = p_cellSize
  l_basicColor = p_basicColor
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then TrueTypeFontUtil__m_getFontBitmap_4__pSIIO = 0 : exit func
  TrueTypeFontUtil__m_getFontBitmap_4__pSIIO = 0 : exit func
  TrueTypeFontUtil__m_getFontBitmap_4__pSIIO = 0
end
func TrueTypeFontUtil__m_saveFontAtlasAsFile_0(this)
  TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0 : exit func
  TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0
end
func TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO(this, p_gl, p_filename, p_cellSize, p_basicColor)
  local l_gl, l_filename, l_cellSize, l_basicColor
  l_gl = p_gl
  l_filename = p_filename
  l_cellSize = p_cellSize
  l_basicColor = p_basicColor
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = 0 : exit func
  TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = 0 : exit func
  TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = 0
end
func TrueTypeFontUtil__m_getFontWidths_2__pSI(this, p_filename, p_fontSize)
  local l_filename, l_fontSize
  l_filename = p_filename
  l_fontSize = p_fontSize
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then TrueTypeFontUtil__m_getFontWidths_2__pSI = 0 : exit func
  TrueTypeFontUtil__m_getFontWidths_2__pSI = 0 : exit func
  TrueTypeFontUtil__m_getFontWidths_2__pSI = 0
end

