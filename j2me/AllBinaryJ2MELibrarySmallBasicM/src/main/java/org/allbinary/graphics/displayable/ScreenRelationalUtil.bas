REM jpackage org.allbinary.graphics.displayable
REM jclass ScreenRelationalUtil extends Object
REM jglobal ScreenRelationalUtil__sinit 0
REM jglobal ScreenRelationalUtil__sv_instance 0
func ScreenRelationalUtil__sget_instance()
  jv = ScreenRelationalUtil__clinit()
  ScreenRelationalUtil__sget_instance = ScreenRelationalUtil__sv_instance : exit func
  ScreenRelationalUtil__sget_instance = 0
end
func ScreenRelationalUtil__sset_instance(v)
  jv = ScreenRelationalUtil__clinit()
  ScreenRelationalUtil__sv_instance = v
  ScreenRelationalUtil__sset_instance = v : exit func
  ScreenRelationalUtil__sset_instance = 0
end
func ScreenRelationalUtil__clinit()
  if (ScreenRelationalUtil__sinit <> 0) then ScreenRelationalUtil__clinit = 0 : exit func
  ScreenRelationalUtil__sinit = 1
  jv = Object__clinit()
  ScreenRelationalUtil__sv_instance = ScreenRelationalUtil__new_0()
  ScreenRelationalUtil__clinit = 0 : exit func
  ScreenRelationalUtil__clinit = 0
end
func ScreenRelationalUtil__initFields(this)
  ScreenRelationalUtil__initFields = 0 : exit func
  ScreenRelationalUtil__initFields = 0
end
func ScreenRelationalUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ScreenRelationalUtil__init_0 = 0 : exit func
  ScreenRelationalUtil__init_0 = ScreenRelationalUtil__initFields(this) : exit func
  ScreenRelationalUtil__init_0 = 0
end
func ScreenRelationalUtil__new_0()
  local this
  jv = ScreenRelationalUtil__clinit()
  this = jnew(jcid_ScreenRelationalUtil, jsize_ScreenRelationalUtil)
  jv = ScreenRelationalUtil__init_0(this)
  if (jexc <> 0) then ScreenRelationalUtil__new_0 = 0 : exit func
  ScreenRelationalUtil__new_0 = this : exit func
  ScreenRelationalUtil__new_0 = 0
end
func ScreenRelationalUtil__s_getInstance_0()
  jv = ScreenRelationalUtil__clinit()
  ScreenRelationalUtil__s_getInstance_0 = ScreenRelationalUtil__sget_instance() : exit func
  ScreenRelationalUtil__s_getInstance_0 = 0 : exit func
  ScreenRelationalUtil__s_getInstance_0 = 0
end
func ScreenRelationalUtil__m_getScaleImage_1__pO(this, p_image)
  local l_image
  l_image = p_image
  ScreenRelationalUtil__m_getScaleImage_1__pO = jm_getScaleWH_2__hII(this, jm_getWidth_0(l_image), jm_getHeight_0(l_image)) : exit func
  ScreenRelationalUtil__m_getScaleImage_1__pO = 0 : exit func
  ScreenRelationalUtil__m_getScaleImage_1__pO = 0
end
func ScreenRelationalUtil__m_getScaleWH_2__pII(this, p_aWidth, p_aHeight)
  local l_aWidth, l_aHeight
  l_aWidth = p_aWidth
  l_aHeight = p_aHeight
  ScreenRelationalUtil__m_getScaleWH_2__pII = jm_getScaleWHA_3__hIII(this, l_aWidth, l_aHeight, 20) : exit func
  ScreenRelationalUtil__m_getScaleWH_2__pII = 0 : exit func
  ScreenRelationalUtil__m_getScaleWH_2__pII = 0
end
func ScreenRelationalUtil__m_getScaleWHA_3__pIII(this, p_aWidth, p_aHeight, p_add)
  local l_aWidth, l_aHeight, l_add, l_displayInfoSingleton, l_last, l_width, l_height, l_largestSize, l_scale
  l_aWidth = p_aWidth
  l_aHeight = p_aHeight
  l_add = p_add
  l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0()
  if (jexc <> 0) then ScreenRelationalUtil__m_getScaleWHA_3__pIII = 0 : exit func
  l_last = jm_getLast_0(l_displayInfoSingleton)
  if (jexc <> 0) then ScreenRelationalUtil__m_getScaleWHA_3__pIII = 0 : exit func
  l_width = jd2f(jl2d(jr_aget(l_last, jgetf_WIDTH(l_displayInfoSingleton))))
  if (jexc <> 0) then ScreenRelationalUtil__m_getScaleWHA_3__pIII = 0 : exit func
  l_height = jd2f(jl2d(jr_aget(l_last, jgetf_HEIGHT(l_displayInfoSingleton))))
  if (jexc <> 0) then ScreenRelationalUtil__m_getScaleWHA_3__pIII = 0 : exit func
  l_largestSize = l_width
  if (jr_dlt(jf(l_largestSize), jf(l_height)) <> 0) then
    l_largestSize = l_height
  endif
  l_scale = jd2f(jd(jr_ddiv(jf(l_largestSize), jf(jd2f(jl2d(l_aWidth))))))
  ScreenRelationalUtil__m_getScaleWHA_3__pIII = l_scale : exit func
  ScreenRelationalUtil__m_getScaleWHA_3__pIII = 0 : exit func
  ScreenRelationalUtil__m_getScaleWHA_3__pIII = 0
end
func ScreenRelationalUtil__m_getScaledHeight_2__pII(this, p_aWidth, p_aHeight)
  local l_aWidth, l_aHeight
  l_aWidth = p_aWidth
  l_aHeight = p_aHeight
  ScreenRelationalUtil__m_getScaledHeight_2__pII = jr_d2i(jd2f(jd((jf(jm_getScaleWH_2__hII(this, l_aWidth, l_aHeight)) * jf(jd2f(jl2d(l_aHeight))))))) : exit func
  ScreenRelationalUtil__m_getScaledHeight_2__pII = 0 : exit func
  ScreenRelationalUtil__m_getScaledHeight_2__pII = 0
end
func ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII(this, p_aWidth, p_aHeight, p_add)
  local l_aWidth, l_aHeight, l_add
  l_aWidth = p_aWidth
  l_aHeight = p_aHeight
  l_add = p_add
  ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII = jr_d2i(jd2f(jd((jf(jm_getScaleWHA_3__hIII(this, l_aWidth, l_aHeight, l_add)) * jf(jd2f(jl2d(l_aHeight))))))) : exit func
  ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII = 0 : exit func
  ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII = 0
end

