REM jpackage org.allbinary.media.image
REM jclass AndroidImageUtil extends Object
REM jglobal AndroidImageUtil__sinit 0
REM jglobal AndroidImageUtil__sv_instance 0
func AndroidImageUtil__sget_instance()
  jv = AndroidImageUtil__clinit()
  AndroidImageUtil__sget_instance = AndroidImageUtil__sv_instance : exit func
  AndroidImageUtil__sget_instance = 0
end
func AndroidImageUtil__sset_instance(v)
  jv = AndroidImageUtil__clinit()
  AndroidImageUtil__sv_instance = v
  AndroidImageUtil__sset_instance = v : exit func
  AndroidImageUtil__sset_instance = 0
end
func AndroidImageUtil__clinit()
  if (AndroidImageUtil__sinit <> 0) then AndroidImageUtil__clinit = 0 : exit func
  AndroidImageUtil__sinit = 1
  jv = Object__clinit()
  AndroidImageUtil__sv_instance = AndroidImageUtil__new_0()
  AndroidImageUtil__clinit = 0 : exit func
  AndroidImageUtil__clinit = 0
end
func AndroidImageUtil__initFields(this)
  AndroidImageUtil__initFields = 0 : exit func
  AndroidImageUtil__initFields = 0
end
func AndroidImageUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AndroidImageUtil__init_0 = 0 : exit func
  AndroidImageUtil__init_0 = AndroidImageUtil__initFields(this) : exit func
  AndroidImageUtil__init_0 = 0
end
func AndroidImageUtil__new_0()
  local this
  jv = AndroidImageUtil__clinit()
  this = jnew(jcid_AndroidImageUtil, jsize_AndroidImageUtil)
  jv = AndroidImageUtil__init_0(this)
  if (jexc <> 0) then AndroidImageUtil__new_0 = 0 : exit func
  AndroidImageUtil__new_0 = this : exit func
  AndroidImageUtil__new_0 = 0
end
func AndroidImageUtil__s_getInstance_0()
  jv = AndroidImageUtil__clinit()
  AndroidImageUtil__s_getInstance_0 = AndroidImageUtil__sget_instance() : exit func
  AndroidImageUtil__s_getInstance_0 = 0 : exit func
  AndroidImageUtil__s_getInstance_0 = 0
end
func AndroidImageUtil__m_paintBitmap_3__pOOO(this, p_bitmap, p_originalBitmap, p_paint)
  local l_bitmap, l_originalBitmap, l_paint, l_canvas
  l_bitmap = p_bitmap
  l_originalBitmap = p_originalBitmap
  l_paint = p_paint
  jv = jm_eraseColor_1__hU(l_bitmap, Color__sget_TRANSPARENT())
  if (jexc <> 0) then AndroidImageUtil__m_paintBitmap_3__pOOO = 0 : exit func
  l_canvas = Canvas__new_0()
  if (jexc <> 0) then AndroidImageUtil__m_paintBitmap_3__pOOO = 0 : exit func
  jv = jm_setBitmap_1__hO(l_canvas, l_bitmap)
  if (jexc <> 0) then AndroidImageUtil__m_paintBitmap_3__pOOO = 0 : exit func
  jv = jm_drawBitmap_4__hODDO(l_canvas, l_originalBitmap, 0, 0, l_paint)
  if (jexc <> 0) then AndroidImageUtil__m_paintBitmap_3__pOOO = 0 : exit func
  AndroidImageUtil__m_paintBitmap_3__pOOO = 0 : exit func
  AndroidImageUtil__m_paintBitmap_3__pOOO = 0
end
func AndroidImageUtil__m_paint_3__pOOO(this, p_image, p_originalImage, p_paint)
  local l_image, l_originalImage, l_paint, l_androidImage, l_canvas, l_originalAndroidImage
  l_image = p_image
  l_originalImage = p_originalImage
  l_paint = p_paint
  l_androidImage = l_image
  jv = jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage), Color__sget_TRANSPARENT())
  if (jexc <> 0) then AndroidImageUtil__m_paint_3__pOOO = 0 : exit func
  l_canvas = jm_getCanvas_0(l_androidImage)
  if (jexc <> 0) then AndroidImageUtil__m_paint_3__pOOO = 0 : exit func
  l_originalAndroidImage = l_originalImage
  jv = jm_drawBitmap_4__hUDDO(l_canvas, jm_getBitmap_0(l_originalAndroidImage), 0, 0, l_paint)
  if (jexc <> 0) then AndroidImageUtil__m_paint_3__pOOO = 0 : exit func
  AndroidImageUtil__m_paint_3__pOOO = 0 : exit func
  AndroidImageUtil__m_paint_3__pOOO = 0
end
func AndroidImageUtil__m_rotate_4__pOOOO(this, p_image, p_originalImage, p_matrix, p_paint)
  local l_image, l_originalImage, l_matrix, l_paint, l_androidImage, l_canvas, l_originalAndroidImage
  l_image = p_image
  l_originalImage = p_originalImage
  l_matrix = p_matrix
  l_paint = p_paint
  l_androidImage = l_image
  jv = jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage), Color__sget_TRANSPARENT())
  if (jexc <> 0) then AndroidImageUtil__m_rotate_4__pOOOO = 0 : exit func
  l_canvas = jm_getCanvas_0(l_androidImage)
  if (jexc <> 0) then AndroidImageUtil__m_rotate_4__pOOOO = 0 : exit func
  jv = jm_concat_1__hO(l_canvas, l_matrix)
  if (jexc <> 0) then AndroidImageUtil__m_rotate_4__pOOOO = 0 : exit func
  l_originalAndroidImage = l_originalImage
  jv = jm_drawBitmap_4__hUDDO(l_canvas, jm_getBitmap_0(l_originalAndroidImage), 0, 0, l_paint)
  if (jexc <> 0) then AndroidImageUtil__m_rotate_4__pOOOO = 0 : exit func
  AndroidImageUtil__m_rotate_4__pOOOO = 0 : exit func
  AndroidImageUtil__m_rotate_4__pOOOO = 0
end

