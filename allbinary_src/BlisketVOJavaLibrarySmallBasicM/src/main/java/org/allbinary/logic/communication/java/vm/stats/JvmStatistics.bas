REM jpackage org.allbinary.logic.communication.java.vm.stats
REM jclass JvmStatistics extends Object
REM jfield JvmStatistics runtime
REM jglobal JvmStatistics__sinit 0
func JvmStatistics__clinit()
  if (JvmStatistics__sinit <> 0) then JvmStatistics__clinit = 0 : exit func
  JvmStatistics__sinit = 1
  jv = Object__clinit()
  JvmStatistics__clinit = 0 : exit func
  JvmStatistics__clinit = 0
end
func JvmStatistics__initFields(this)
  JvmStatistics__initFields = 0 : exit func
  JvmStatistics__initFields = 0
end
func JvmStatistics__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then JvmStatistics__init_0 = 0 : exit func
  jv = JvmStatistics__initFields(this)
  jv = JvmStatistics__uset_runtime(this, Runtime__s_getRuntime_0())
  if (jexc <> 0) then JvmStatistics__init_0 = 0 : exit func
  JvmStatistics__init_0 = 0 : exit func
  JvmStatistics__init_0 = 0
end
func JvmStatistics__new_0()
  local this
  jv = JvmStatistics__clinit()
  this = jnew(jcid_JvmStatistics, jsize_JvmStatistics)
  jv = JvmStatistics__init_0(this)
  if (jexc <> 0) then JvmStatistics__new_0 = 0 : exit func
  JvmStatistics__new_0 = this : exit func
  JvmStatistics__new_0 = 0
end
func JvmStatistics__m_getFreeMemoryBytes_0(this)
  JvmStatistics__m_getFreeMemoryBytes_0 = jm_freeMemory_0(JvmStatistics__uget_runtime(this)) : exit func
  JvmStatistics__m_getFreeMemoryBytes_0 = 0 : exit func
  JvmStatistics__m_getFreeMemoryBytes_0 = 0
end
func JvmStatistics__m_getFreeMemoryKilobytes_0(this)
  JvmStatistics__m_getFreeMemoryKilobytes_0 = jldiv(jm_getFreeMemoryBytes_0(this), 1024) : exit func
  JvmStatistics__m_getFreeMemoryKilobytes_0 = 0 : exit func
  JvmStatistics__m_getFreeMemoryKilobytes_0 = 0
end
func JvmStatistics__m_getFreeMemoryMegabytes_0(this)
  JvmStatistics__m_getFreeMemoryMegabytes_0 = jldiv(jm_getFreeMemoryKilobytes_0(this), 1024) : exit func
  JvmStatistics__m_getFreeMemoryMegabytes_0 = 0 : exit func
  JvmStatistics__m_getFreeMemoryMegabytes_0 = 0
end
func JvmStatistics__m_getMaxMemoryBytes_0(this)
  JvmStatistics__m_getMaxMemoryBytes_0 = jm_maxMemory_0(JvmStatistics__uget_runtime(this)) : exit func
  JvmStatistics__m_getMaxMemoryBytes_0 = 0 : exit func
  JvmStatistics__m_getMaxMemoryBytes_0 = 0
end
func JvmStatistics__m_getMaxMemoryKilobytes_0(this)
  JvmStatistics__m_getMaxMemoryKilobytes_0 = jldiv(jm_getMaxMemoryBytes_0(this), 1024) : exit func
  JvmStatistics__m_getMaxMemoryKilobytes_0 = 0 : exit func
  JvmStatistics__m_getMaxMemoryKilobytes_0 = 0
end
func JvmStatistics__m_getMaxMemoryMegabytes_0(this)
  JvmStatistics__m_getMaxMemoryMegabytes_0 = jldiv(jm_getMaxMemoryKilobytes_0(this), 1024) : exit func
  JvmStatistics__m_getMaxMemoryMegabytes_0 = 0 : exit func
  JvmStatistics__m_getMaxMemoryMegabytes_0 = 0
end
func JvmStatistics__m_getTotalMemoryBytes_0(this)
  JvmStatistics__m_getTotalMemoryBytes_0 = jm_totalMemory_0(JvmStatistics__uget_runtime(this)) : exit func
  JvmStatistics__m_getTotalMemoryBytes_0 = 0 : exit func
  JvmStatistics__m_getTotalMemoryBytes_0 = 0
end
func JvmStatistics__m_getTotalMemoryKilobytes_0(this)
  JvmStatistics__m_getTotalMemoryKilobytes_0 = jldiv(jm_getTotalMemoryBytes_0(this), 1024) : exit func
  JvmStatistics__m_getTotalMemoryKilobytes_0 = 0 : exit func
  JvmStatistics__m_getTotalMemoryKilobytes_0 = 0
end
func JvmStatistics__m_getTotalMemoryMegabytes_0(this)
  JvmStatistics__m_getTotalMemoryMegabytes_0 = jldiv(jm_getTotalMemoryKilobytes_0(this), 1024) : exit func
  JvmStatistics__m_getTotalMemoryMegabytes_0 = 0 : exit func
  JvmStatistics__m_getTotalMemoryMegabytes_0 = 0
end
func JvmStatistics__m_getFreeMemoryBytesLong_0(this)
  JvmStatistics__m_getFreeMemoryBytesLong_0 = Long__new_1(jm_getFreeMemoryBytes_0(this)) : exit func
  JvmStatistics__m_getFreeMemoryBytesLong_0 = 0 : exit func
  JvmStatistics__m_getFreeMemoryBytesLong_0 = 0
end
func JvmStatistics__m_getFreeMemoryKilobytesLong_0(this)
  JvmStatistics__m_getFreeMemoryKilobytesLong_0 = Long__new_1(jm_getFreeMemoryKilobytes_0(this)) : exit func
  JvmStatistics__m_getFreeMemoryKilobytesLong_0 = 0 : exit func
  JvmStatistics__m_getFreeMemoryKilobytesLong_0 = 0
end
func JvmStatistics__m_getFreeMemoryMegabytesLong_0(this)
  JvmStatistics__m_getFreeMemoryMegabytesLong_0 = Long__new_1(jm_getFreeMemoryMegabytes_0(this)) : exit func
  JvmStatistics__m_getFreeMemoryMegabytesLong_0 = 0 : exit func
  JvmStatistics__m_getFreeMemoryMegabytesLong_0 = 0
end
func JvmStatistics__m_getMaxMemoryBytesLong_0(this)
  JvmStatistics__m_getMaxMemoryBytesLong_0 = Long__new_1(jm_getMaxMemoryBytes_0(this)) : exit func
  JvmStatistics__m_getMaxMemoryBytesLong_0 = 0 : exit func
  JvmStatistics__m_getMaxMemoryBytesLong_0 = 0
end
func JvmStatistics__m_getMaxMemoryKilobytesLong_0(this)
  JvmStatistics__m_getMaxMemoryKilobytesLong_0 = Long__new_1(jm_getMaxMemoryKilobytes_0(this)) : exit func
  JvmStatistics__m_getMaxMemoryKilobytesLong_0 = 0 : exit func
  JvmStatistics__m_getMaxMemoryKilobytesLong_0 = 0
end
func JvmStatistics__m_getMaxMemoryMegabytesLong_0(this)
  JvmStatistics__m_getMaxMemoryMegabytesLong_0 = Long__new_1(jm_getMaxMemoryMegabytes_0(this)) : exit func
  JvmStatistics__m_getMaxMemoryMegabytesLong_0 = 0 : exit func
  JvmStatistics__m_getMaxMemoryMegabytesLong_0 = 0
end
func JvmStatistics__m_getTotalMemoryBytesLong_0(this)
  JvmStatistics__m_getTotalMemoryBytesLong_0 = Long__new_1(jm_getTotalMemoryBytes_0(this)) : exit func
  JvmStatistics__m_getTotalMemoryBytesLong_0 = 0 : exit func
  JvmStatistics__m_getTotalMemoryBytesLong_0 = 0
end
func JvmStatistics__m_getTotalMemoryKilobytesLong_0(this)
  JvmStatistics__m_getTotalMemoryKilobytesLong_0 = Long__new_1(jm_getTotalMemoryKilobytes_0(this)) : exit func
  JvmStatistics__m_getTotalMemoryKilobytesLong_0 = 0 : exit func
  JvmStatistics__m_getTotalMemoryKilobytesLong_0 = 0
end
func JvmStatistics__m_getTotalMemoryMegabytesLong_0(this)
  JvmStatistics__m_getTotalMemoryMegabytesLong_0 = Long__new_1(jm_getTotalMemoryMegabytes_0(this)) : exit func
  JvmStatistics__m_getTotalMemoryMegabytesLong_0 = 0 : exit func
  JvmStatistics__m_getTotalMemoryMegabytesLong_0 = 0
end
func JvmStatistics__m_getFreeMemoryBytesString_0(this)
  JvmStatistics__m_getFreeMemoryBytesString_0 = jm_toString_0(jm_getFreeMemoryBytesLong_0(this)) : exit func
  JvmStatistics__m_getFreeMemoryBytesString_0 = 0 : exit func
  JvmStatistics__m_getFreeMemoryBytesString_0 = 0
end
func JvmStatistics__m_getFreeMemoryKilobytesString_0(this)
  JvmStatistics__m_getFreeMemoryKilobytesString_0 = jm_toString_0(jm_getFreeMemoryKilobytesLong_0(this)) : exit func
  JvmStatistics__m_getFreeMemoryKilobytesString_0 = 0 : exit func
  JvmStatistics__m_getFreeMemoryKilobytesString_0 = 0
end
func JvmStatistics__m_getFreeMemoryMegabytesString_0(this)
  JvmStatistics__m_getFreeMemoryMegabytesString_0 = jm_toString_0(jm_getFreeMemoryMegabytesLong_0(this)) : exit func
  JvmStatistics__m_getFreeMemoryMegabytesString_0 = 0 : exit func
  JvmStatistics__m_getFreeMemoryMegabytesString_0 = 0
end
func JvmStatistics__m_getMaxMemoryBytesString_0(this)
  JvmStatistics__m_getMaxMemoryBytesString_0 = jm_toString_0(jm_getMaxMemoryBytesLong_0(this)) : exit func
  JvmStatistics__m_getMaxMemoryBytesString_0 = 0 : exit func
  JvmStatistics__m_getMaxMemoryBytesString_0 = 0
end
func JvmStatistics__m_getMaxMemoryKilobytesString_0(this)
  JvmStatistics__m_getMaxMemoryKilobytesString_0 = jm_toString_0(jm_getMaxMemoryKilobytesLong_0(this)) : exit func
  JvmStatistics__m_getMaxMemoryKilobytesString_0 = 0 : exit func
  JvmStatistics__m_getMaxMemoryKilobytesString_0 = 0
end
func JvmStatistics__m_getMaxMemoryMegabytesString_0(this)
  JvmStatistics__m_getMaxMemoryMegabytesString_0 = jm_toString_0(jm_getMaxMemoryMegabytesLong_0(this)) : exit func
  JvmStatistics__m_getMaxMemoryMegabytesString_0 = 0 : exit func
  JvmStatistics__m_getMaxMemoryMegabytesString_0 = 0
end
func JvmStatistics__m_getTotalMemoryBytesString_0(this)
  JvmStatistics__m_getTotalMemoryBytesString_0 = jm_toString_0(jm_getTotalMemoryBytesLong_0(this)) : exit func
  JvmStatistics__m_getTotalMemoryBytesString_0 = 0 : exit func
  JvmStatistics__m_getTotalMemoryBytesString_0 = 0
end
func JvmStatistics__m_getTotalMemoryKilobytesString_0(this)
  JvmStatistics__m_getTotalMemoryKilobytesString_0 = jm_toString_0(jm_getTotalMemoryKilobytesLong_0(this)) : exit func
  JvmStatistics__m_getTotalMemoryKilobytesString_0 = 0 : exit func
  JvmStatistics__m_getTotalMemoryKilobytesString_0 = 0
end
func JvmStatistics__m_getTotalMemoryMegabytesString_0(this)
  JvmStatistics__m_getTotalMemoryMegabytesString_0 = jm_toString_0(jm_getTotalMemoryMegabytesLong_0(this)) : exit func
  JvmStatistics__m_getTotalMemoryMegabytesString_0 = 0 : exit func
  JvmStatistics__m_getTotalMemoryMegabytesString_0 = 0
end
func JvmStatistics__m_getNumberOfThreads_0(this)
  JvmStatistics__m_getNumberOfThreads_0 = Thread__s_activeCount_0() : exit func
  JvmStatistics__m_getNumberOfThreads_0 = 0 : exit func
  JvmStatistics__m_getNumberOfThreads_0 = 0
end
func JvmStatistics__m_getNumberOfThreadsLong_0(this)
  JvmStatistics__m_getNumberOfThreadsLong_0 = Long__new_1(jm_getNumberOfThreads_0(this)) : exit func
  JvmStatistics__m_getNumberOfThreadsLong_0 = 0 : exit func
  JvmStatistics__m_getNumberOfThreadsLong_0 = 0
end
func JvmStatistics__m_getNumberOfThreadsString_0(this)
  JvmStatistics__m_getNumberOfThreadsString_0 = jm_toString_0(jm_getNumberOfThreadsLong_0(this)) : exit func
  JvmStatistics__m_getNumberOfThreadsString_0 = 0 : exit func
  JvmStatistics__m_getNumberOfThreadsString_0 = 0
end
func JvmStatistics__m_collectGarbage_0(this)
  jv = jm_gc_0(JvmStatistics__uget_runtime(this))
  if (jexc <> 0) then JvmStatistics__m_collectGarbage_0 = 0 : exit func
  JvmStatistics__m_collectGarbage_0 = 0 : exit func
  JvmStatistics__m_collectGarbage_0 = 0
end

