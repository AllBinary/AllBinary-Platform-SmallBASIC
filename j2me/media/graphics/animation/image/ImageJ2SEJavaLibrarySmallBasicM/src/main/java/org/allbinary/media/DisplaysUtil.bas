REM jpackage org.allbinary.media
REM jclass DisplaysUtil extends Object
REM jglobal DisplaysUtil__sinit 0
REM jglobal DisplaysUtil__sv_instance 0
func DisplaysUtil__sget_instance()
  jv = DisplaysUtil__clinit()
  DisplaysUtil__sget_instance = DisplaysUtil__sv_instance : exit func
  DisplaysUtil__sget_instance = 0
end
func DisplaysUtil__sset_instance(v)
  jv = DisplaysUtil__clinit()
  DisplaysUtil__sv_instance = v
  DisplaysUtil__sset_instance = v : exit func
  DisplaysUtil__sset_instance = 0
end
func DisplaysUtil__clinit()
  if (DisplaysUtil__sinit <> 0) then DisplaysUtil__clinit = 0 : exit func
  DisplaysUtil__sinit = 1
  jv = Object__clinit()
  DisplaysUtil__sv_instance = DisplaysUtil__new_0()
  DisplaysUtil__clinit = 0 : exit func
  DisplaysUtil__clinit = 0
end
func DisplaysUtil__initFields(this)
  DisplaysUtil__initFields = 0 : exit func
  DisplaysUtil__initFields = 0
end
func DisplaysUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DisplaysUtil__init_0 = 0 : exit func
  DisplaysUtil__init_0 = DisplaysUtil__initFields(this) : exit func
  DisplaysUtil__init_0 = 0
end
func DisplaysUtil__new_0()
  local this
  jv = DisplaysUtil__clinit()
  this = jnew(jcid_DisplaysUtil, jsize_DisplaysUtil)
  jv = DisplaysUtil__init_0(this)
  if (jexc <> 0) then DisplaysUtil__new_0 = 0 : exit func
  DisplaysUtil__new_0 = this : exit func
  DisplaysUtil__new_0 = 0
end
func DisplaysUtil__s_getInstance_0()
  jv = DisplaysUtil__clinit()
  DisplaysUtil__s_getInstance_0 = DisplaysUtil__sget_instance() : exit func
  DisplaysUtil__s_getInstance_0 = 0 : exit func
  DisplaysUtil__s_getInstance_0 = 0
end
func DisplaysUtil__m_getPrimaryScreenSize_0(this)
  local l_dimension
  l_dimension = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0())
  if (jexc <> 0) then DisplaysUtil__m_getPrimaryScreenSize_0 = 0 : exit func
  DisplaysUtil__m_getPrimaryScreenSize_0 = Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jgetf_width(l_dimension), jgetf_height(l_dimension)) : exit func
  DisplaysUtil__m_getPrimaryScreenSize_0 = 0 : exit func
  DisplaysUtil__m_getPrimaryScreenSize_0 = 0
end
func DisplaysUtil__m_getScreenSizesAsRectangleArray_0(this)
  local l_graphicsEnvironment, l_graphicsDeviceArray, l_graphicsDevice, l_displayMode, l_rectangle, l_size, l_rectangleArray, l_index, jfirst_n0
  l_graphicsEnvironment = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
  if (jexc <> 0) then DisplaysUtil__m_getScreenSizesAsRectangleArray_0 = 0 : exit func
  l_graphicsDeviceArray = jm_getScreenDevices_0(l_graphicsEnvironment)
  if (jexc <> 0) then DisplaysUtil__m_getScreenSizesAsRectangleArray_0 = 0 : exit func
  l_graphicsDevice = 0
  l_displayMode = 0
  l_rectangle = 0
  l_size = jr_alen(l_graphicsDeviceArray)
  l_rectangleArray = jr_newArray(l_size)
  if (jexc <> 0) then DisplaysUtil__m_getScreenSizesAsRectangleArray_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_graphicsDevice = jr_aget(l_graphicsDeviceArray, l_index)
    if (jexc <> 0) then exit loop
    l_displayMode = jm_getDisplayMode_0(l_graphicsDevice)
    if (jexc <> 0) then exit loop
    l_rectangle = Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getWidth_0(l_displayMode), jm_getHeight_0(l_displayMode))
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_rectangleArray, l_index, l_rectangle)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then DisplaysUtil__m_getScreenSizesAsRectangleArray_0 = 0 : exit func
  DisplaysUtil__m_getScreenSizesAsRectangleArray_0 = l_rectangleArray : exit func
  DisplaysUtil__m_getScreenSizesAsRectangleArray_0 = 0 : exit func
  DisplaysUtil__m_getScreenSizesAsRectangleArray_0 = 0
end

