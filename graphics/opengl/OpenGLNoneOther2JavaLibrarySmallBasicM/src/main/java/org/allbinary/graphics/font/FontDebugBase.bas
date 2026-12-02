REM jpackage org.allbinary.graphics.font
REM jclass FontDebugBase extends Object
REM jfield FontDebugBase SET_FONT
REM jglobal FontDebugBase__sinit 0
REM jglobal FontDebugBase__sv_instanceBase 0
func FontDebugBase__sget_instanceBase()
  jv = FontDebugBase__clinit()
  FontDebugBase__sget_instanceBase = FontDebugBase__sv_instanceBase : exit func
  FontDebugBase__sget_instanceBase = 0
end
func FontDebugBase__sset_instanceBase(v)
  jv = FontDebugBase__clinit()
  FontDebugBase__sv_instanceBase = v
  FontDebugBase__sset_instanceBase = v : exit func
  FontDebugBase__sset_instanceBase = 0
end
func FontDebugBase__clinit()
  if (FontDebugBase__sinit <> 0) then FontDebugBase__clinit = 0 : exit func
  FontDebugBase__sinit = 1
  jv = Object__clinit()
  FontDebugBase__sv_instanceBase = FontDebugBase__new_0()
  FontDebugBase__clinit = 0 : exit func
  FontDebugBase__clinit = 0
end
func FontDebugBase__initFields(this)
  jv = FontDebugBase__uset_SET_FONT(this, jr_str(jls_ac4ad4bfafd93ff5))
  if (jexc <> 0) then FontDebugBase__initFields = 0 : exit func
  FontDebugBase__initFields = 0 : exit func
  FontDebugBase__initFields = 0
end
func FontDebugBase__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FontDebugBase__init_0 = 0 : exit func
  FontDebugBase__init_0 = FontDebugBase__initFields(this) : exit func
  FontDebugBase__init_0 = 0
end
func FontDebugBase__new_0()
  local this
  jv = FontDebugBase__clinit()
  this = jnew(jcid_FontDebugBase, jsize_FontDebugBase)
  jv = FontDebugBase__init_0(this)
  if (jexc <> 0) then FontDebugBase__new_0 = 0 : exit func
  FontDebugBase__new_0 = this : exit func
  FontDebugBase__new_0 = 0
end
func FontDebugBase__s_getInstance_0()
  jv = FontDebugBase__clinit()
  FontDebugBase__s_getInstance_0 = FontDebugBase__sget_instanceBase() : exit func
  FontDebugBase__s_getInstance_0 = 0 : exit func
  FontDebugBase__s_getInstance_0 = 0
end
func FontDebugBase__m_debugMetrics_4__pODOO(this, p_currentFont, p_convertedTextSize, p_displayMetrics, p_stringBuffer)
  local l_currentFont, l_convertedTextSize, l_displayMetrics, l_stringBuffer
  l_currentFont = p_currentFont
  l_convertedTextSize = p_convertedTextSize
  l_displayMetrics = p_displayMetrics
  l_stringBuffer = p_stringBuffer
  FontDebugBase__m_debugMetrics_4__pODOO = 0 : exit func
  FontDebugBase__m_debugMetrics_4__pODOO = 0
end
func FontDebugBase__m_debugDpi_2__pIO(this, p_densityDpi, p_stringBuffer)
  local l_densityDpi, l_stringBuffer
  l_densityDpi = p_densityDpi
  l_stringBuffer = p_stringBuffer
  FontDebugBase__m_debugDpi_2__pIO = 0 : exit func
  FontDebugBase__m_debugDpi_2__pIO = 0
end
func FontDebugBase__m_debugDimension_4__pODIO(this, p_currentFont, p_convertedTextSize, p_longestDimensionTotalPixels, p_stringBuffer)
  local l_currentFont, l_convertedTextSize, l_longestDimensionTotalPixels, l_stringBuffer
  l_currentFont = p_currentFont
  l_convertedTextSize = p_convertedTextSize
  l_longestDimensionTotalPixels = p_longestDimensionTotalPixels
  l_stringBuffer = p_stringBuffer
  FontDebugBase__m_debugDimension_4__pODIO = 0 : exit func
  FontDebugBase__m_debugDimension_4__pODIO = 0
end
REM jstr jls_ac4ad4bfafd93ff5 "setFont"

