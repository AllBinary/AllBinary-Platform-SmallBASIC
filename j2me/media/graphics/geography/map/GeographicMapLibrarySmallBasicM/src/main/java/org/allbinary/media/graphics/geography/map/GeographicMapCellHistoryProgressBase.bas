REM jpackage org.allbinary.media.graphics.geography.map
REM jclass GeographicMapCellHistoryProgressBase extends Object
REM jglobal GeographicMapCellHistoryProgressBase__sinit 0
REM jglobal GeographicMapCellHistoryProgressBase__sv_instance 0
func GeographicMapCellHistoryProgressBase__sget_instance()
  jv = GeographicMapCellHistoryProgressBase__clinit()
  GeographicMapCellHistoryProgressBase__sget_instance = GeographicMapCellHistoryProgressBase__sv_instance : exit func
  GeographicMapCellHistoryProgressBase__sget_instance = 0
end
func GeographicMapCellHistoryProgressBase__sset_instance(v)
  jv = GeographicMapCellHistoryProgressBase__clinit()
  GeographicMapCellHistoryProgressBase__sv_instance = v
  GeographicMapCellHistoryProgressBase__sset_instance = v : exit func
  GeographicMapCellHistoryProgressBase__sset_instance = 0
end
func GeographicMapCellHistoryProgressBase__clinit()
  if (GeographicMapCellHistoryProgressBase__sinit <> 0) then GeographicMapCellHistoryProgressBase__clinit = 0 : exit func
  GeographicMapCellHistoryProgressBase__sinit = 1
  jv = Object__clinit()
  GeographicMapCellHistoryProgressBase__sv_instance = GeographicMapCellHistoryProgressBase__new_0()
  GeographicMapCellHistoryProgressBase__clinit = 0 : exit func
  GeographicMapCellHistoryProgressBase__clinit = 0
end
func GeographicMapCellHistoryProgressBase__initFields(this)
  GeographicMapCellHistoryProgressBase__initFields = 0 : exit func
  GeographicMapCellHistoryProgressBase__initFields = 0
end
func GeographicMapCellHistoryProgressBase__s_getInstance_0()
  jv = GeographicMapCellHistoryProgressBase__clinit()
  GeographicMapCellHistoryProgressBase__s_getInstance_0 = GeographicMapCellHistoryProgressBase__sget_instance() : exit func
  GeographicMapCellHistoryProgressBase__s_getInstance_0 = 0 : exit func
  GeographicMapCellHistoryProgressBase__s_getInstance_0 = 0
end
func GeographicMapCellHistoryProgressBase__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GeographicMapCellHistoryProgressBase__init_0 = 0 : exit func
  jv = GeographicMapCellHistoryProgressBase__initFields(this)
  GeographicMapCellHistoryProgressBase__init_0 = 0 : exit func
  GeographicMapCellHistoryProgressBase__init_0 = 0
end
func GeographicMapCellHistoryProgressBase__new_0()
  local this
  jv = GeographicMapCellHistoryProgressBase__clinit()
  this = jnew(jcid_GeographicMapCellHistoryProgressBase, jsize_GeographicMapCellHistoryProgressBase)
  jv = GeographicMapCellHistoryProgressBase__init_0(this)
  if (jexc <> 0) then GeographicMapCellHistoryProgressBase__new_0 = 0 : exit func
  GeographicMapCellHistoryProgressBase__new_0 = this : exit func
  GeographicMapCellHistoryProgressBase__new_0 = 0
end
func GeographicMapCellHistoryProgressBase__m_init_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then GeographicMapCellHistoryProgressBase__m_init_0 = 0 : exit func
  GeographicMapCellHistoryProgressBase__m_init_0 = 0 : exit func
  GeographicMapCellHistoryProgressBase__m_init_0 = 0
end
func GeographicMapCellHistoryProgressBase__m_isAnyProgress_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then GeographicMapCellHistoryProgressBase__m_isAnyProgress_0 = 0 : exit func
  GeographicMapCellHistoryProgressBase__m_isAnyProgress_0 = 0 : exit func
  GeographicMapCellHistoryProgressBase__m_isAnyProgress_0 = 0
end

