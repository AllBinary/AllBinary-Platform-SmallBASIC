REM jpackage org.allbinary.game.layer.hud.basic
REM jclass ImageHealthGraphic extends HealthGraphic
REM jfield ImageHealthGraphic image
REM jglobal ImageHealthGraphic__sinit 0
func ImageHealthGraphic__clinit()
  if (ImageHealthGraphic__sinit <> 0) then ImageHealthGraphic__clinit = 0 : exit func
  ImageHealthGraphic__sinit = 1
  jv = HealthGraphic__clinit()
  ImageHealthGraphic__clinit = 0 : exit func
  ImageHealthGraphic__clinit = 0
end
func ImageHealthGraphic__initFields(this)
  ImageHealthGraphic__initFields = 0 : exit func
  ImageHealthGraphic__initFields = 0
end
func ImageHealthGraphic__init_4(this, p_animationInterface, p_healthInterface, p_location, p_direction)
  local l_animationInterface, l_healthInterface, l_location, l_direction, l_imageCacheFactory, l_numOfHealth, jfirst_n0, jfirst_n1, l_index, jfirst_n2
  l_animationInterface = p_animationInterface
  l_healthInterface = p_healthInterface
  l_location = p_location
  l_direction = p_direction
  jv = HealthGraphic__init_4(this, l_animationInterface, l_healthInterface, l_location, l_direction)
  if (jexc <> 0) then ImageHealthGraphic__init_4 = 0 : exit func
  jv = ImageHealthGraphic__initFields(this)
  jv = ImageHealthGraphic__uset_image(this, jr_newArray(jm_getMaxHealth_0(ImageHealthGraphic__uget_healthInterface(this))))
  if (jexc <> 0) then ImageHealthGraphic__init_4 = 0 : exit func
  l_imageCacheFactory = ImageCacheFactory__s_getInstance_0()
  if (jexc <> 0) then ImageHealthGraphic__init_4 = 0 : exit func
  l_numOfHealth = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_numOfHealth = ((((l_numOfHealth + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_numOfHealth <= ImageHealthGraphic__uget_max(this)) <> 0)) then exit loop
    jv = jr_aset(ImageHealthGraphic__uget_image(this), l_numOfHealth, jm_get_3__hOII(l_imageCacheFactory, this, ((((l_numOfHealth + (((jmul(1, 10) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 10))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageHealthGraphic__init_4 = 0 : exit func
  l_numOfHealth = 0
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_numOfHealth = ((((l_numOfHealth + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_numOfHealth <= ImageHealthGraphic__uget_max(this)) <> 0)) then exit loop
    l_index = 0
    jfirst_n2 = 1
    while 1
      if (not jfirst_n2) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n2 = 0
      if (not ((l_index < l_numOfHealth) <> 0)) then exit loop
      jv = jm_paint_3__hUII(ImageHealthGraphic__uget_animationInterface(this), jm_getGraphics_0(jr_aget(ImageHealthGraphic__uget_image(this), l_numOfHealth)), (((jmul(l_numOfHealth, 10) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageHealthGraphic__init_4 = 0 : exit func
  ImageHealthGraphic__init_4 = 0 : exit func
  ImageHealthGraphic__init_4 = 0
end
func ImageHealthGraphic__new_4(p_animationInterface, p_healthInterface, p_location, p_direction)
  local this
  jv = ImageHealthGraphic__clinit()
  this = jnew(jcid_ImageHealthGraphic, jsize_ImageHealthGraphic)
  jv = ImageHealthGraphic__init_4(this, p_animationInterface, p_healthInterface, p_location, p_direction)
  if (jexc <> 0) then ImageHealthGraphic__new_4 = 0 : exit func
  ImageHealthGraphic__new_4 = this : exit func
  ImageHealthGraphic__new_4 = 0
end
func ImageHealthGraphic__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_drawImage_4__hOUUI(l_graphics, jr_aget(ImageHealthGraphic__uget_image(this), ImageHealthGraphic__uget_max(this)), ImageHealthGraphic__uget_x(this), ImageHealthGraphic__uget_y(this), Anchor__sget_TOP_LEFT())
  if (jexc <> 0) then ImageHealthGraphic__m_paint_1__pO = 0 : exit func
  ImageHealthGraphic__m_paint_1__pO = 0 : exit func
  ImageHealthGraphic__m_paint_1__pO = 0
end

