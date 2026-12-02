REM jpackage org.allbinary.game.collision
REM jclass Collision2DProcessor extends CollisionProcessor
REM jglobal Collision2DProcessor__sinit 0
func Collision2DProcessor__clinit()
  if (Collision2DProcessor__sinit <> 0) then Collision2DProcessor__clinit = 0 : exit func
  Collision2DProcessor__sinit = 1
  jv = CollisionProcessor__clinit()
  Collision2DProcessor__clinit = 0 : exit func
  Collision2DProcessor__clinit = 0
end
func Collision2DProcessor__initFields(this)
  Collision2DProcessor__initFields = 0 : exit func
  Collision2DProcessor__initFields = 0
end
func Collision2DProcessor__init_0(this)
  jv = CollisionProcessor__init_0(this)
  if (jexc <> 0) then Collision2DProcessor__init_0 = 0 : exit func
  Collision2DProcessor__init_0 = Collision2DProcessor__initFields(this) : exit func
  Collision2DProcessor__init_0 = 0
end
func Collision2DProcessor__new_0()
  local this
  jv = Collision2DProcessor__clinit()
  this = jnew(jcid_Collision2DProcessor, jsize_Collision2DProcessor)
  jv = Collision2DProcessor__init_0(this)
  if (jexc <> 0) then Collision2DProcessor__new_0 = 0 : exit func
  Collision2DProcessor__new_0 = this : exit func
  Collision2DProcessor__new_0 = 0
end
func Collision2DProcessor__m_isCollision_2__pOO(this, p_myLayer, p_myLayer2)
  local l_myLayer, l_myLayer2
  l_myLayer = p_myLayer
  l_myLayer2 = p_myLayer2
  if ((((((((jm_getXP_0(l_myLayer2) >= jm_getX2_0(l_myLayer)) <> 0) or ((jm_getYP_0(l_myLayer2) >= jm_getY2_0(l_myLayer)) <> 0)) <> 0) or ((jm_getX2_0(l_myLayer2) <= jm_getXP_0(l_myLayer)) <> 0)) <> 0) or ((jm_getY2_0(l_myLayer2) <= jm_getYP_0(l_myLayer)) <> 0)) <> 0) then
    Collision2DProcessor__m_isCollision_2__pOO = 0 : exit func
  else
    Collision2DProcessor__m_isCollision_2__pOO = 1 : exit func
  endif
  Collision2DProcessor__m_isCollision_2__pOO = 0 : exit func
  Collision2DProcessor__m_isCollision_2__pOO = 0
end

