REM jpackage org.allbinary.game.health
REM jinterface HealthInterface
REM jabstract HealthInterface isAlive_0
REM jabstract HealthInterface damage_1
REM jabstract HealthInterface heal_1
REM jabstract HealthInterface healMax_0
REM jabstract HealthInterface getMaxHealth_0
REM jabstract HealthInterface setMaxHealth_1
REM jabstract HealthInterface getHealth_0
REM jabstract HealthInterface addListener_1
REM jglobal HealthInterface__sinit 0
func HealthInterface__clinit()
  if (HealthInterface__sinit <> 0) then HealthInterface__clinit = 0 : exit func
  HealthInterface__sinit = 1
  HealthInterface__clinit = 0 : exit func
  HealthInterface__clinit = 0
end

