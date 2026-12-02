REM jpackage org.allbinary.image
REM jclass PaintableToImageUtil extends Object
REM jglobal PaintableToImageUtil__sinit 0
REM jglobal PaintableToImageUtil__sv_instance 0
func PaintableToImageUtil__sget_instance()
  jv = PaintableToImageUtil__clinit()
  PaintableToImageUtil__sget_instance = PaintableToImageUtil__sv_instance : exit func
  PaintableToImageUtil__sget_instance = 0
end
func PaintableToImageUtil__sset_instance(v)
  jv = PaintableToImageUtil__clinit()
  PaintableToImageUtil__sv_instance = v
  PaintableToImageUtil__sset_instance = v : exit func
  PaintableToImageUtil__sset_instance = 0
end
func PaintableToImageUtil__clinit()
  if (PaintableToImageUtil__sinit <> 0) then PaintableToImageUtil__clinit = 0 : exit func
  PaintableToImageUtil__sinit = 1
  jv = Object__clinit()
  PaintableToImageUtil__sv_instance = PaintableToImageUtil__new_0()
  PaintableToImageUtil__clinit = 0 : exit func
  PaintableToImageUtil__clinit = 0
end
func PaintableToImageUtil__initFields(this)
  PaintableToImageUtil__initFields = 0 : exit func
  PaintableToImageUtil__initFields = 0
end
func PaintableToImageUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PaintableToImageUtil__init_0 = 0 : exit func
  PaintableToImageUtil__init_0 = PaintableToImageUtil__initFields(this) : exit func
  PaintableToImageUtil__init_0 = 0
end
func PaintableToImageUtil__new_0()
  local this
  jv = PaintableToImageUtil__clinit()
  this = jnew(jcid_PaintableToImageUtil, jsize_PaintableToImageUtil)
  jv = PaintableToImageUtil__init_0(this)
  if (jexc <> 0) then PaintableToImageUtil__new_0 = 0 : exit func
  PaintableToImageUtil__new_0 = this : exit func
  PaintableToImageUtil__new_0 = 0
end
func PaintableToImageUtil__s_getImage_3__pOII(p_paintableInterface, p_width, p_height)
  local l_paintableInterface, l_width, l_height, l_image, l_graphics
  jv = PaintableToImageUtil__clinit()
  l_paintableInterface = p_paintableInterface
  l_width = p_width
  l_height = p_height
  l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(PaintableToImageUtil__sget_instance()), l_width, l_height)
  if (jexc <> 0) then PaintableToImageUtil__s_getImage_3__pOII = 0 : exit func
  l_graphics = jm_getGraphics_0(l_image)
  if (jexc <> 0) then PaintableToImageUtil__s_getImage_3__pOII = 0 : exit func
  jv = jm_paint_1__hO(l_paintableInterface, l_graphics)
  if (jexc <> 0) then PaintableToImageUtil__s_getImage_3__pOII = 0 : exit func
  PaintableToImageUtil__s_getImage_3__pOII = l_image : exit func
  PaintableToImageUtil__s_getImage_3__pOII = 0 : exit func
  PaintableToImageUtil__s_getImage_3__pOII = 0
end

