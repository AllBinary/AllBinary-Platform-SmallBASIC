REM jpackage org.allbinary.logic.util.cache
REM jinterface CacheInterface
REM jabstract CacheInterface add_1
REM jabstract CacheInterface addArray_1
REM jabstract CacheInterface clear_0
REM jglobal CacheInterface__sinit 0
func CacheInterface__clinit()
  if (CacheInterface__sinit <> 0) then CacheInterface__clinit = 0 : exit func
  CacheInterface__sinit = 1
  CacheInterface__clinit = 0 : exit func
  CacheInterface__clinit = 0
end

