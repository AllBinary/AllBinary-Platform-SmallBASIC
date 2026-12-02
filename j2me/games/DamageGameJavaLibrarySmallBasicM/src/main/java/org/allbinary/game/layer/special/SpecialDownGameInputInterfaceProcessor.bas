REM jpackage org.allbinary.game.layer.special
REM jclass SpecialDownGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
REM jglobal SpecialDownGameInputInterfaceProcessor__sinit 0
func SpecialDownGameInputInterfaceProcessor__clinit()
  if (SpecialDownGameInputInterfaceProcessor__sinit <> 0) then SpecialDownGameInputInterfaceProcessor__clinit = 0 : exit func
  SpecialDownGameInputInterfaceProcessor__sinit = 1
  jv = SpecialGameInputInterfaceProcessor__clinit()
  SpecialDownGameInputInterfaceProcessor__clinit = 0 : exit func
  SpecialDownGameInputInterfaceProcessor__clinit = 0
end
func SpecialDownGameInputInterfaceProcessor__initFields(this)
  SpecialDownGameInputInterfaceProcessor__initFields = 0 : exit func
  SpecialDownGameInputInterfaceProcessor__initFields = 0
end
func SpecialDownGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  local l_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialDownGameInputInterfaceProcessor__init_1 = 0 : exit func
  jv = SpecialDownGameInputInterfaceProcessor__initFields(this)
  SpecialDownGameInputInterfaceProcessor__init_1 = 0 : exit func
  SpecialDownGameInputInterfaceProcessor__init_1 = 0
end
func SpecialDownGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer)
  local this
  jv = SpecialDownGameInputInterfaceProcessor__clinit()
  this = jnew(jcid_SpecialDownGameInputInterfaceProcessor, jsize_SpecialDownGameInputInterfaceProcessor)
  jv = SpecialDownGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialDownGameInputInterfaceProcessor__new_1 = 0 : exit func
  SpecialDownGameInputInterfaceProcessor__new_1 = this : exit func
  SpecialDownGameInputInterfaceProcessor__new_1 = 0
end
func SpecialDownGameInputInterfaceProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_down_0(SpecialDownGameInputInterfaceProcessor__uget_specialGameInputInterface(this))
  if (jexc <> 0) then SpecialDownGameInputInterfaceProcessor__m_processEvent_2__pOO = 0 : exit func
  SpecialDownGameInputInterfaceProcessor__m_processEvent_2__pOO = 0 : exit func
  SpecialDownGameInputInterfaceProcessor__m_processEvent_2__pOO = 0
end

