REM jpackage org.allbinary.game.layer
REM jclass RTSLayerInfoPaintable extends InitUpdatePaintable
REM jfield RTSLayerInfoPaintable initUpdatePaintable
REM jglobal RTSLayerInfoPaintable__sinit 0
func RTSLayerInfoPaintable__clinit()
  if (RTSLayerInfoPaintable__sinit <> 0) then RTSLayerInfoPaintable__clinit = 0 : exit func
  RTSLayerInfoPaintable__sinit = 1
  jv = InitUpdatePaintable__clinit()
  RTSLayerInfoPaintable__clinit = 0 : exit func
  RTSLayerInfoPaintable__clinit = 0
end
func RTSLayerInfoPaintable__initFields(this)
  jv = RTSLayerInfoPaintable__uset_initUpdatePaintable(this, NullInitUpdatePaintable__s_getInstance_0())
  if (jexc <> 0) then RTSLayerInfoPaintable__initFields = 0 : exit func
  RTSLayerInfoPaintable__initFields = 0 : exit func
  RTSLayerInfoPaintable__initFields = 0
end
func RTSLayerInfoPaintable__init_0(this)
  jv = InitUpdatePaintable__init_0(this)
  if (jexc <> 0) then RTSLayerInfoPaintable__init_0 = 0 : exit func
  jv = RTSLayerInfoPaintable__initFields(this)
  RTSLayerInfoPaintable__init_0 = 0 : exit func
  RTSLayerInfoPaintable__init_0 = 0
end
func RTSLayerInfoPaintable__new_0()
  local this
  jv = RTSLayerInfoPaintable__clinit()
  this = jnew(jcid_RTSLayerInfoPaintable, jsize_RTSLayerInfoPaintable)
  jv = RTSLayerInfoPaintable__init_0(this)
  if (jexc <> 0) then RTSLayerInfoPaintable__new_0 = 0 : exit func
  RTSLayerInfoPaintable__new_0 = this : exit func
  RTSLayerInfoPaintable__new_0 = 0
end
func RTSLayerInfoPaintable__m_update_0(this)
  jv = jm_update_0(RTSLayerInfoPaintable__uget_initUpdatePaintable(this))
  if (jexc <> 0) then RTSLayerInfoPaintable__m_update_0 = 0 : exit func
  RTSLayerInfoPaintable__m_update_0 = 0 : exit func
  RTSLayerInfoPaintable__m_update_0 = 0
end
func RTSLayerInfoPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paint_1__hO(RTSLayerInfoPaintable__uget_initUpdatePaintable(this), l_graphics)
  if (jexc <> 0) then RTSLayerInfoPaintable__m_paint_1__pO = 0 : exit func
  RTSLayerInfoPaintable__m_paint_1__pO = 0 : exit func
  RTSLayerInfoPaintable__m_paint_1__pO = 0
end
func RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO(this, p_hudPaintable)
  local l_hudPaintable
  l_hudPaintable = p_hudPaintable
  jv = RTSLayerInfoPaintable__uset_initUpdatePaintable(this, l_hudPaintable)
  RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO = 0 : exit func
  RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO = 0
end
func RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO(this, p_hudPaintable)
  local l_hudPaintable
  l_hudPaintable = p_hudPaintable
  jv = jm_updateSelectionInfo_0(l_hudPaintable)
  if (jexc <> 0) then RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO = 0 : exit func
  jv = RTSLayerInfoPaintable__uset_initUpdatePaintable(this, l_hudPaintable)
  RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO = 0 : exit func
  RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO = 0
end

