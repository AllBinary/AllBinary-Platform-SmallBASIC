REM jpackage org.allbinary.graphics.paint
REM jclass AnimationCompositePaintable extends InitUpdatePaintable
REM jfield AnimationCompositePaintable animationInterface
REM jglobal AnimationCompositePaintable__sinit 0
func AnimationCompositePaintable__clinit()
  if (AnimationCompositePaintable__sinit <> 0) then AnimationCompositePaintable__clinit = 0 : exit func
  AnimationCompositePaintable__sinit = 1
  jv = InitUpdatePaintable__clinit()
  AnimationCompositePaintable__clinit = 0 : exit func
  AnimationCompositePaintable__clinit = 0
end
func AnimationCompositePaintable__initFields(this)
  AnimationCompositePaintable__initFields = 0 : exit func
  AnimationCompositePaintable__initFields = 0
end
func AnimationCompositePaintable__init_1(this, p_animationInterface)
  local l_animationInterface
  l_animationInterface = p_animationInterface
  jv = InitUpdatePaintable__init_0(this)
  if (jexc <> 0) then AnimationCompositePaintable__init_1 = 0 : exit func
  jv = AnimationCompositePaintable__initFields(this)
  jv = AnimationCompositePaintable__uset_animationInterface(this, l_animationInterface)
  AnimationCompositePaintable__init_1 = 0 : exit func
  AnimationCompositePaintable__init_1 = 0
end
func AnimationCompositePaintable__new_1(p_animationInterface)
  local this
  jv = AnimationCompositePaintable__clinit()
  this = jnew(jcid_AnimationCompositePaintable, jsize_AnimationCompositePaintable)
  jv = AnimationCompositePaintable__init_1(this, p_animationInterface)
  if (jexc <> 0) then AnimationCompositePaintable__new_1 = 0 : exit func
  AnimationCompositePaintable__new_1 = this : exit func
  AnimationCompositePaintable__new_1 = 0
end
func AnimationCompositePaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paintXY_3__hOII(AnimationCompositePaintable__uget_animationInterface(this), l_graphics, 0, 0)
  if (jexc <> 0) then AnimationCompositePaintable__m_paint_1__pO = 0 : exit func
  AnimationCompositePaintable__m_paint_1__pO = 0 : exit func
  AnimationCompositePaintable__m_paint_1__pO = 0
end
func AnimationCompositePaintable__m_paintThreed_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paintThreedXYZ_4__hOIII(AnimationCompositePaintable__uget_animationInterface(this), l_graphics, 0, 0, 0)
  if (jexc <> 0) then AnimationCompositePaintable__m_paintThreed_1__pO = 0 : exit func
  AnimationCompositePaintable__m_paintThreed_1__pO = 0 : exit func
  AnimationCompositePaintable__m_paintThreed_1__pO = 0
end

