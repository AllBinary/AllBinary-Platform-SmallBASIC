REM jpackage org.allbinary.input.automation.module.game
REM jclass GraphicsAnalysisUtil extends Object
REM jglobal GraphicsAnalysisUtil__sinit 0
REM jglobal GraphicsAnalysisUtil__sv_MAX 0
func GraphicsAnalysisUtil__sget_MAX()
  jv = GraphicsAnalysisUtil__clinit()
  GraphicsAnalysisUtil__sget_MAX = GraphicsAnalysisUtil__sv_MAX : exit func
  GraphicsAnalysisUtil__sget_MAX = 0
end
func GraphicsAnalysisUtil__sset_MAX(v)
  jv = GraphicsAnalysisUtil__clinit()
  GraphicsAnalysisUtil__sv_MAX = v
  GraphicsAnalysisUtil__sset_MAX = v : exit func
  GraphicsAnalysisUtil__sset_MAX = 0
end
func GraphicsAnalysisUtil__clinit()
  if (GraphicsAnalysisUtil__sinit <> 0) then GraphicsAnalysisUtil__clinit = 0 : exit func
  GraphicsAnalysisUtil__sinit = 1
  jv = Object__clinit()
  GraphicsAnalysisUtil__sv_MAX = 122
  GraphicsAnalysisUtil__clinit = 0 : exit func
  GraphicsAnalysisUtil__clinit = 0
end
func GraphicsAnalysisUtil__initFields(this)
  GraphicsAnalysisUtil__initFields = 0 : exit func
  GraphicsAnalysisUtil__initFields = 0
end
func GraphicsAnalysisUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GraphicsAnalysisUtil__init_0 = 0 : exit func
  jv = GraphicsAnalysisUtil__initFields(this)
  GraphicsAnalysisUtil__init_0 = 0 : exit func
  GraphicsAnalysisUtil__init_0 = 0
end
func GraphicsAnalysisUtil__new_0()
  local this
  jv = GraphicsAnalysisUtil__clinit()
  this = jnew(jcid_GraphicsAnalysisUtil, jsize_GraphicsAnalysisUtil)
  jv = GraphicsAnalysisUtil__init_0(this)
  if (jexc <> 0) then GraphicsAnalysisUtil__new_0 = 0 : exit func
  GraphicsAnalysisUtil__new_0 = this : exit func
  GraphicsAnalysisUtil__new_0 = 0
end
func GraphicsAnalysisUtil__s_getNominator_4__pOOOO(p_bufferedImage, p_min_x, p_max_x, p_y)
  local l_bufferedImage, l_min_x, l_max_x, l_y, l_index, jfirst_n0, l_colorInteger, l_automaticCacheInterface, l_colorCacheable, l_color
  jv = GraphicsAnalysisUtil__clinit()
  l_bufferedImage = p_bufferedImage
  l_min_x = p_min_x
  l_max_x = p_max_x
  l_y = p_y
  l_index = jm_intValue_0(l_max_x)
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index > jm_intValue_0(l_min_x)) <> 0)) then exit loop
    l_colorInteger = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, l_index, jm_intValue_0(l_y)))
    if (jexc <> 0) then exit loop
    l_automaticCacheInterface = ColorCacheFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_colorCacheable = jm_get_1__hO(l_automaticCacheInterface, l_colorInteger)
    if (jexc <> 0) then exit loop
    l_color = jm_getColor_0(l_colorCacheable)
    if (jexc <> 0) then exit loop
    if ((((((jm_getRed_0(l_color) < GraphicsAnalysisUtil__sget_MAX()) <> 0) and ((jm_getGreen_0(l_color) < GraphicsAnalysisUtil__sget_MAX()) <> 0)) <> 0) and ((jm_getBlue_0(l_color) < GraphicsAnalysisUtil__sget_MAX()) <> 0)) <> 0) then
    else
      GraphicsAnalysisUtil__s_getNominator_4__pOOOO = jl2d(((((l_index - jm_intValue_0(l_min_x)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
    endif
  wend
  if (jexc <> 0) then GraphicsAnalysisUtil__s_getNominator_4__pOOOO = 0 : exit func
  GraphicsAnalysisUtil__s_getNominator_4__pOOOO = 0 : exit func
  GraphicsAnalysisUtil__s_getNominator_4__pOOOO = 0 : exit func
  GraphicsAnalysisUtil__s_getNominator_4__pOOOO = 0
end

