REM jpackage org.allbinary.game.layer
REM jclass SpriteFactory extends Object implements SpriteFactoryInterface
REM jfield SpriteFactory logUtil
REM jglobal SpriteFactory__sinit 0
REM jglobal SpriteFactory__sv_instance 0
func SpriteFactory__sget_instance()
  jv = SpriteFactory__clinit()
  SpriteFactory__sget_instance = SpriteFactory__sv_instance : exit func
  SpriteFactory__sget_instance = 0
end
func SpriteFactory__sset_instance(v)
  jv = SpriteFactory__clinit()
  SpriteFactory__sv_instance = v
  SpriteFactory__sset_instance = v : exit func
  SpriteFactory__sset_instance = 0
end
func SpriteFactory__clinit()
  if (SpriteFactory__sinit <> 0) then SpriteFactory__clinit = 0 : exit func
  SpriteFactory__sinit = 1
  jv = Object__clinit()
  SpriteFactory__sv_instance = SpriteFactory__new_0()
  SpriteFactory__clinit = 0 : exit func
  SpriteFactory__clinit = 0
end
func SpriteFactory__initFields(this)
  jv = SpriteFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then SpriteFactory__initFields = 0 : exit func
  SpriteFactory__initFields = 0 : exit func
  SpriteFactory__initFields = 0
end
func SpriteFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SpriteFactory__init_0 = 0 : exit func
  SpriteFactory__init_0 = SpriteFactory__initFields(this) : exit func
  SpriteFactory__init_0 = 0
end
func SpriteFactory__new_0()
  local this
  jv = SpriteFactory__clinit()
  this = jnew(jcid_SpriteFactory, jsize_SpriteFactory)
  jv = SpriteFactory__init_0(this)
  if (jexc <> 0) then SpriteFactory__new_0 = 0 : exit func
  SpriteFactory__new_0 = this : exit func
  SpriteFactory__new_0 = 0
end
func SpriteFactory__s_getInstance_0()
  jv = SpriteFactory__clinit()
  SpriteFactory__s_getInstance_0 = SpriteFactory__sget_instance() : exit func
  SpriteFactory__s_getInstance_0 = 0 : exit func
  SpriteFactory__s_getInstance_0 = 0
end
func SpriteFactory__m_createSprite_3__pOII(this, p_image, p_frameWidth, p_frameHeight)
  local l_image, l_frameWidth, l_frameHeight
  l_image = p_image
  l_frameWidth = p_frameWidth
  l_frameHeight = p_frameHeight
  SpriteFactory__m_createSprite_3__pOII = Sprite__new_5(l_image, l_frameWidth, l_frameHeight, jidiv(jm_getWidth_0(l_image), l_frameWidth), jidiv(jm_getHeight_0(l_image), l_frameHeight)) : exit func
  SpriteFactory__m_createSprite_3__pOII = 0 : exit func
  SpriteFactory__m_createSprite_3__pOII = 0
end

