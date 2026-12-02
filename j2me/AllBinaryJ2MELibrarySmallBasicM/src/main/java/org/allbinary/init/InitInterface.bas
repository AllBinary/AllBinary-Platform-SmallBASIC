REM jpackage org.allbinary.init
REM jinterface InitInterface
REM jabstract InitInterface init_0
REM jglobal InitInterface__sinit 0
func InitInterface__clinit()
  if (InitInterface__sinit <> 0) then InitInterface__clinit = 0 : exit func
  InitInterface__sinit = 1
  InitInterface__clinit = 0 : exit func
  InitInterface__clinit = 0
end

