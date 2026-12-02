REM jpackage org.allbinary.game.input
REM jclass RTSLayerFormFactory extends Object implements RTSLayerFormFactoryInterface
REM jglobal RTSLayerFormFactory__sinit 0
func RTSLayerFormFactory__clinit()
  if (RTSLayerFormFactory__sinit <> 0) then RTSLayerFormFactory__clinit = 0 : exit func
  RTSLayerFormFactory__sinit = 1
  jv = Object__clinit()
  RTSLayerFormFactory__clinit = 0 : exit func
  RTSLayerFormFactory__clinit = 0
end
func RTSLayerFormFactory__initFields(this)
  RTSLayerFormFactory__initFields = 0 : exit func
  RTSLayerFormFactory__initFields = 0
end
func RTSLayerFormFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RTSLayerFormFactory__init_0 = 0 : exit func
  RTSLayerFormFactory__init_0 = RTSLayerFormFactory__initFields(this) : exit func
  RTSLayerFormFactory__init_0 = 0
end
func RTSLayerFormFactory__new_0()
  local this
  jv = RTSLayerFormFactory__clinit()
  this = jnew(jcid_RTSLayerFormFactory, jsize_RTSLayerFormFactory)
  jv = RTSLayerFormFactory__init_0(this)
  if (jexc <> 0) then RTSLayerFormFactory__new_0 = 0 : exit func
  RTSLayerFormFactory__new_0 = this : exit func
  RTSLayerFormFactory__new_0 = 0
end
func RTSLayerFormFactory__m_getInstance_1__pO(this, p_rtsLayer)
  local l_rtsLayer
  l_rtsLayer = p_rtsLayer
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then RTSLayerFormFactory__m_getInstance_1__pO = 0 : exit func
  RTSLayerFormFactory__m_getInstance_1__pO = 0 : exit func
  RTSLayerFormFactory__m_getInstance_1__pO = 0
end

