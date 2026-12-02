REM jpackage org.allbinary.logic.util.cache
REM jinterface PoolInterface extends CacheInterface
REM jabstract PoolInterface remove_1
REM jglobal PoolInterface__sinit 0
func PoolInterface__clinit()
  if (PoolInterface__sinit <> 0) then PoolInterface__clinit = 0 : exit func
  PoolInterface__sinit = 1
  PoolInterface__clinit = 0 : exit func
  PoolInterface__clinit = 0
end

