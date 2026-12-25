package
{
   import flash.geom.Point;
   import flash.utils.Dictionary;
   
   public class CombatState
   {
      
      false;
      true;
      
      private static const REGEN_AMOUNT:Number = 0.1;
      
      private static const const_1217:Number = 0.01;
      
      private static const REGEN_INTERVAL:uint = 500;
      
      public static const const_1248:Number = 0.2;
      
      public static const const_998:Number = 0.5;
      
      public static const const_1282:Number = 1;
      
      public static const const_1060:Number = 1.5;
      
      public static const const_970:Number = 1;
      
      public static const const_1097:Number = 0;
      
      public static const const_1254:Number = -0.5;
      
      public static const const_560:Number = 0.1;
      
      public static const const_466:Number = 0.1;
      
      public static const const_260:Number = 0.15;
      
      public static const const_126:Number = 0.1;
      
      public static const const_136:Number = 0.1;
      
      public static const const_556:Number = 0.1;
      
      public static const const_569:Number = 0.15;
      
      public static const const_548:Number = 0.05;
      
      public static const const_386:Number = 0.75;
      
      public static const const_332:Number = -0.75;
      
      public static const const_299:Number = 0.75;
      
      public static const const_354:Number = -0.75;
      
      false;
      false;
      
      public static const const_1349:Number = 0.5;
      
      false;
      false;
      
      public static const CANREGEN_TIME:uint = 6000 - REGEN_INTERVAL;
      
      private static const const_1146:Boolean = Boolean(DevSettings.flags & DevSettings.DEVFLAG_MASTER_CLIENT || DevSettings.flags & DevSettings.DEVFLAG_STANDALONE_CLIENT);
      
      public static const const_1228:uint = 3000;
      
      public static const const_737:uint = 6;
      
      public static const const_135:Vector.<Number> = new Vector.<Number>(const_737 + 1,true);
      
      public static const const_1075:uint = 1500;
      
      public static var var_1005:GfxType = new GfxType();
      
      true;
      true;
      
      private static var var_2075:Number = 10;
      
      const_135[0] = 0;
      false;
      false;
      const_135[1] = 1.25;
      const_135[2] = 0.8;
      const_135[3] = 0.6;
      const_135[4] = 0.3;
      false;
      false;
      const_135[5] = 0.15;
      true;
      true;
      const_135[6] = 0.1;
      false;
      false;
      var_1005.var_29 = "SFX_1.swf";
      var_1005.animScale = 0.45;
      true;
      true;
      true;
      true;
      var _temp_2:* = var_1005;
      false;
      false;
      _temp_2.bFireAndForget = true;
      false;
      false;
      var _temp_3:* = var_1005;
      true;
      true;
      _temp_3.animClass = "a_ProtectHitReact";
      true;
      true;
      true;
      true;
      
      internal var var_1:Game;
      
      internal var var_3:Entity;
      
      internal var var_2145:Number;
      
      internal var var_2313:Number;
      
      internal var var_2051:uint;
      
      internal var var_1995:Number = 1;
      
      internal var var_937:uint = 0;
      
      internal var var_1435:uint = 0;
      
      internal var var_1660:int = 10;
      
      internal var masterDangerRegenInterval:uint = 0;
      
      internal var var_1392:Boolean = false;
      
      internal var var_1146:Number = 0;
      
      internal var var_2951:Number = 0;
      
      internal var var_1586:Number = 0;
      
      internal var var_2163:uint = 0;
      
      internal var var_2715:uint = 0;
      
      internal var var_2036:Boolean = false;
      
      internal var var_1201:Entity = null;
      
      private var var_2361:uint;
      
      internal var var_2173:Boolean = false;
      
      internal var var_1299:PowerType = null;
      
      internal var var_2531:uint = 0;
      
      internal var mActivePower:ActivePower = null;
      
      internal var var_554:Vector.<ActivePower> = null;
      
      internal var var_1937:Boolean = true;
      
      internal var var_1900:uint = 0;
      
      internal var currMeleeCombo:uint = 0;
      
      internal var var_2624:uint = 0;
      
      internal var var_1502:uint = 0;
      
      internal var var_813:uint = 1;
      
      internal var var_114:Dictionary;
      
      internal var var_1654:Dictionary;
      
      internal var var_84:Vector.<Buff>;
      
      internal var var_372:Vector.<SuperAnimInstance>;
      
      internal var var_2579:Number = 0;
      
      internal var var_663:Number = 0;
      
      internal var var_39:int = 0;
      
      internal var var_498:int = 0;
      
      internal var var_545:Boolean = false;
      
      internal var var_1853:int = 0;
      
      internal var var_555:Boolean = true;
      
      internal var var_288:Number = 0;
      
      internal var var_495:Number = 0;
      
      internal var var_360:Number = 0;
      
      internal var var_292:Number = 0;
      
      internal var var_1057:Dictionary;
      
      internal var var_577:Dictionary;
      
      internal var var_540:Number = 0;
      
      internal var var_2405:Number = 0;
      
      internal var var_984:Number = 0;
      
      internal var var_546:Number = 0;
      
      internal var var_1083:Number = 0;
      
      internal var var_1651:String = null;
      
      internal var var_1823:String = null;
      
      internal var var_270:String = null;
      
      internal var var_724:String = null;
      
      internal var var_823:Boolean = false;
      
      internal var var_683:Boolean = false;
      
      internal var var_2291:Boolean = false;
      
      internal var var_445:Boolean = false;
      
      internal var var_1488:Boolean = false;
      
      internal var var_1278:Boolean = false;
      
      internal var var_1559:Boolean = false;
      
      internal var var_414:Boolean = false;
      
      internal var var_2218:Boolean = false;
      
      internal var var_1421:Boolean = false;
      
      internal var var_840:Number = 0;
      
      internal var var_1923:Boolean = false;
      
      internal var var_1905:Boolean = false;
      
      internal var var_1819:Boolean = false;
      
      internal var var_1298:Boolean = false;
      
      internal var var_1033:int = 0;
      
      internal var var_2246:Boolean = false;
      
      internal var var_1710:Number = 0;
      
      internal var var_1674:Number = 0;
      
      internal var var_1797:Number = 0;
      
      internal var var_2043:Number = 0;
      
      internal var var_651:int = 0;
      
      internal var var_1139:Number = 1;
      
      internal var var_2151:Boolean = false;
      
      internal var var_1102:Boolean = false;
      
      internal var var_1515:Boolean = false;
      
      internal var var_1091:int = 0;
      
      internal var var_963:Boolean = false;
      
      internal var var_1171:Boolean = false;
      
      internal var var_1999:Boolean = false;
      
      internal var var_931:int = 0;
      
      internal var var_598:int = 0;
      
      internal var var_552:int = 0;
      
      internal var var_576:int = 0;
      
      internal var var_2689:Boolean = false;
      
      internal var var_1181:Number = 0;
      
      internal var var_1556:Number = 0;
      
      internal var var_1192:Number = 0;
      
      internal var var_1738:Number = 0;
      
      internal var var_2146:Boolean = false;
      
      internal var var_1981:int = 0;
      
      internal var var_1786:int = 0;
      
      internal var var_1032:int = 0;
      
      internal var var_2045:int = 0;
      
      internal var var_1313:Boolean = false;
      
      internal var var_1957:Boolean = false;
      
      internal var var_2111:int = 0;
      
      internal var var_2069:Boolean = false;
      
      internal var var_1234:int = 0;
      
      internal var var_1857:GfxType = null;
      
      internal var var_2953:Number = 0;
      
      internal var var_2114:Boolean = false;
      
      internal var var_2096:Boolean = false;
      
      internal var var_1188:uint = 0;
      
      internal var var_1815:uint = 0;
      
      internal var var_2195:Number = 0;
      
      internal var var_1483:Number = 0;
      
      internal var var_1557:Number = 0;
      
      internal var var_1433:int = 0;
      
      internal var var_1310:int = 0;
      
      internal var var_1455:int = 0;
      
      internal var var_1521:Number = 0;
      
      internal var var_1527:Number = 0;
      
      internal var var_1644:Number = 0;
      
      internal var var_1204:Number = 0;
      
      internal var var_1669:Boolean = false;
      
      internal var var_1414:Number = 0;
      
      internal var var_1093:Number = 0;
      
      internal var var_2566:uint = 0;
      
      internal var var_1424:Number = 0;
      
      internal var var_1311:Number = 0;
      
      internal var var_1410:Number = 0;
      
      internal var var_1595:Number = 0;
      
      internal var var_1574:String;
      
      internal var var_1567:Number = 0;
      
      internal var var_923:Number = 0;
      
      internal var var_971:Number = 0;
      
      internal var var_1428:Number = 0;
      
      internal var var_2168:Boolean = false;
      
      internal var var_2400:Boolean = false;
      
      internal var var_2279:Boolean = false;
      
      internal var var_2419:Boolean = false;
      
      internal var var_2798:Boolean = false;
      
      internal var var_2470:Boolean = false;
      
      internal var var_2227:Boolean = false;
      
      internal var var_2122:Boolean = false;
      
      internal var var_1176:uint;
      
      internal var var_1157:uint;
      
      internal var var_1910:Boolean = false;
      
      internal var var_354:Array;
      
      public function CombatState(param1:Entity)
      {
         super();
         this.var_2145 = param1.appearPosX;
         this.var_2313 = param1.appearPosY;
         this.var_3 = param1;
         this.var_1 = this.var_3.var_1;
         this.var_114 = new Dictionary();
         this.var_1654 = new Dictionary();
         this.var_1057 = new Dictionary();
         false;
         false;
         true;
         true;
         this.var_577 = new Dictionary();
         this.var_84 = new Vector.<Buff>();
         false;
         false;
         this.var_372 = new Vector.<SuperAnimInstance>();
         this.var_554 = new Vector.<ActivePower>();
      }
      
      public static function method_255(param1:Point, param2:Point, param3:Entity) : Boolean
      {
         var _loc4_:Number = NaN;
         var _loc5_:Number = NaN;
         var _loc6_:Number = NaN;
         var _loc7_:Number = NaN;
         var _loc8_:Number = NaN;
         var _loc9_:Number = param3.entType.width;
         var _loc10_:Number = param3.entType.height;
         if(_loc9_ < _loc10_)
         {
            _loc4_ = _loc9_ * 0.5;
            _loc5_ = param3.appearPosX;
            _loc6_ = param3.appearPosY - _loc4_;
            _loc7_ = 0;
            _loc8_ = -_loc10_ + _loc9_;
         }
         else
         {
            _loc4_ = _loc10_ * 0.5;
            var _temp_2:* = param3.appearPosX;
            var _temp_1:* = _loc9_ * 0.5;
            true;
            true;
            _loc5_ = _temp_2 - _temp_1 + _loc4_;
            _loc6_ = param3.var_12;
            var _temp_3:* = _loc9_ - _loc10_;
            true;
            true;
            true;
            true;
            var _temp_4:* = _temp_3;
            false;
            false;
            true;
            true;
            _loc7_ = _temp_4;
            _loc8_ = 0;
            false;
            false;
         }
         return MathUtil.method_1246(param1.x,param1.y,param2.x,param2.y,var_2075,_loc5_,_loc6_,_loc7_,_loc8_,_loc4_);
      }
      
      public function method_1206() : void
      {
         var _loc1_:Buff = null;
         var _loc2_:SuperAnimInstance = null;
         var _loc3_:ActivePower = null;
         var _loc4_:int = 0;
         var _loc5_:* = this.var_84;
         while(true)
         {
            var _temp_1:* = §§hasnext(_loc5_,_loc4_);
            false;
            false;
            if(!_temp_1)
            {
               break;
            }
            _loc1_ = §§nextvalue(_loc4_,_loc5_);
            _loc1_.method_258();
         }
         false;
         false;
         this.var_84 = null;
         this.var_1574 = null;
         false;
         false;
         _loc4_ = 0;
         _loc5_ = this.var_372;
         while(true)
         {
            var _temp_2:* = §§hasnext(_loc5_,_loc4_);
            false;
            false;
            if(!_temp_2)
            {
               break;
            }
            _loc2_ = §§nextvalue(_loc4_,_loc5_);
            true;
            true;
            _loc2_.DestroySuperAnimInstance();
         }
         false;
         false;
         this.var_372 = null;
         this.var_1057 = null;
         this.var_577 = null;
         this.var_114 = null;
         false;
         false;
         this.var_1654 = null;
         this.var_354 = null;
         var _temp_3:* = this.mActivePower;
         false;
         false;
         if(_temp_3)
         {
            false;
            false;
            this.mActivePower.method_129();
            false;
            false;
         }
         this.mActivePower = null;
         false;
         false;
         _loc4_ = 0;
         true;
         true;
         for each(_loc3_ in this.var_554)
         {
            _loc3_.method_129();
         }
         true;
         true;
         this.var_554 = null;
         this.var_1299 = null;
         this.var_3 = null;
         this.var_1 = null;
      }
      
      public function method_135(param1:BuffType) : Buff
      {
         var _loc2_:Buff = null;
         for each(_loc2_ in this.var_84)
         {
            if(param1 == _loc2_.type)
            {
               true;
               true;
               return _loc2_;
            }
         }
         return null;
      }
      
      public function AddBuff(param1:BuffType, param2:Entity, param3:uint, param4:uint, param5:int = 1, param6:Vector.<class_140> = null, param7:int = 0, param8:Entity = null) : void
      {
         var _loc11_:PowerType = null;
         var _loc12_:Entity = null;
         var _temp_1:* = Entity.method_574(param2,this.var_3);
         false;
         false;
         var _loc9_:Boolean = _temp_1;
         var _temp_3:* = _loc9_;
         §§push(_temp_3);
         false;
         false;
         if(_temp_3)
         {
            §§pop();
            §§push(!param1.var_774);
         }
         if(§§pop() || !_loc9_ && param1.var_774)
         {
            return;
         }
         var _temp_6:* = param1.var_2859;
         §§push(_temp_6);
         if(_temp_6)
         {
            §§pop();
            var _temp_7:* = this.var_3;
            true;
            true;
            var _temp_8:* = !_temp_7.behaviorType;
            false;
            false;
            §§push(_temp_8);
            true;
            true;
            if(!_temp_8)
            {
               §§pop();
               var _temp_9:* = this.var_3;
               true;
               true;
               §§push(!_temp_9.behaviorType.var_679);
            }
         }
         if(§§pop())
         {
            false;
            false;
            return;
         }
         var _temp_10:* = param1.var_774;
         true;
         true;
         §§push(_temp_10);
         true;
         true;
         false;
         false;
         if(_temp_10)
         {
            §§pop();
            false;
            false;
            var _temp_11:* = this.var_2151;
            false;
            false;
            §§push(_temp_11);
            true;
            true;
         }
         if(§§pop())
         {
            return;
         }
         var _temp_12:* = param1.buffName;
         true;
         true;
         if(_temp_12.indexOf("DetShield") == 0)
         {
            true;
            true;
            if(this.var_651)
            {
               _loc11_ = class_14.powerTypesDict["DetShieldDetonate" + this.var_651];
               true;
               true;
               this.method_51(_loc11_,false);
               this.RemoveBuff(class_14.buffTypesDict["DetShield" + this.var_651]);
            }
         }
         if(param1.var_611)
         {
            this.var_3.method_1138(class_14.powerTypesDict[param1.var_611],param1.var_1251);
         }
         var _loc10_:uint = param2.id;
         true;
         true;
         this.var_1.linkUpdater.method_1262(this.var_3,_loc10_,param1.buffID,param3,param4,param5,param6);
         this.method_522(param1,_loc10_,param5,param3,param4,param6,param7,param8);
         if(param1.buffName == "Prey")
         {
            true;
            true;
            _loc12_ = param2.summonerId ? this.var_1.GetEntFromID(param2.summonerId) : param2;
            if(_loc12_)
            {
               false;
               false;
               var _temp_14:* = _loc12_.combatState;
               true;
               true;
               var _temp_15:* = Boolean(_temp_14.var_1201);
               §§push(_temp_15);
               if(_temp_15)
               {
                  false;
                  false;
                  §§pop();
                  var _temp_16:* = _loc12_.combatState;
                  true;
                  true;
                  §§push(Boolean(_temp_16.var_1201.combatState));
               }
               if(§§pop())
               {
                  var _temp_17:* = _loc12_.combatState;
                  false;
                  false;
                  _temp_17.var_1201.combatState.RemoveBuff(param1);
               }
               var _temp_18:* = _loc12_.combatState;
               false;
               false;
               true;
               true;
               _temp_18.var_1201 = this.var_3;
               _loc12_.method_1658();
               true;
               true;
               false;
               false;
            }
         }
      }
      
      public function RemoveAllBuffs() : void
      {
         false;
         true;
         var _loc2_:Buff = null;
         var _loc1_:* = int(this.var_84.length - 1);
         while(_loc1_ >= 0)
         {
            _loc2_ = this.var_84[_loc1_];
            false;
            false;
            this.RemoveBuff(_loc2_.type);
            _loc1_--;
         }
      }
      
      public function RemoveBuff(param1:BuffType) : void
      {
         var _loc2_:Buff = this.method_135(param1);
         false;
         false;
         if(_loc2_)
         {
            _loc2_.method_534();
            _loc2_.method_258();
            this.var_84.splice(this.var_84.indexOf(_loc2_),1);
            true;
            true;
            this.var_555 = true;
         }
      }
      
      public function method_522(param1:BuffType, param2:uint, param3:uint, param4:uint, param5:uint, param6:Vector.<class_140>, param7:int = 0, param8:Entity = null) : void
      {
         var _loc12_:PowerType = null;
         var _loc13_:int = 0;
         var _loc14_:int = 0;
         var _loc15_:Number = NaN;
         var _loc16_:int = 0;
         var _loc17_:Number = NaN;
         var _loc18_:int = 0;
         var _loc19_:uint = 0;
         var _loc9_:Entity = this.var_1.GetEntFromID(param2);
         if(_loc9_)
         {
            var _temp_2:* = _loc9_.var_64;
            true;
            true;
            §§push(_temp_2);
            false;
            false;
         }
         else
         {
            §§push(0);
         }
         var _loc10_:int = §§pop();
         var _loc11_:Buff = this.method_135(param1);
         if(!_loc11_)
         {
            _loc12_ = class_14.powerTypes[param5];
            if(_loc12_)
            {
               false;
               false;
               §§push(_loc12_.var_7);
            }
            else
            {
               §§push(0);
               false;
               false;
            }
            _loc13_ = §§pop();
            var _temp_5:* = param1.buffName;
            false;
            false;
            if(!_temp_5.indexOf("Retribution"))
            {
               _loc15_ = this.var_3.magicDamage * 10;
               if(_loc13_ >= 10)
               {
                  var _temp_6:* = 1.55 * this.var_3.magicDamage * 10;
                  false;
                  false;
                  _loc15_ = _temp_6;
               }
               else if(_loc13_ >= 9)
               {
                  _loc15_ = 1.3 * this.var_3.magicDamage * 10;
               }
               else if(_loc13_ >= 6)
               {
                  var _temp_7:* = this.var_3;
                  false;
                  false;
                  var _temp_8:* = 1.3 * _temp_7.magicDamage;
                  false;
                  false;
                  var _temp_9:* = _temp_8 * 9;
                  true;
                  true;
                  var _temp_10:* = _temp_9;
                  true;
                  true;
                  _loc15_ = _temp_10;
               }
               else
               {
                  var _temp_11:* = _loc13_;
                  false;
                  false;
                  false;
                  false;
                  true;
                  true;
                  if(_temp_11 >= 5)
                  {
                     true;
                     true;
                     var _temp_12:* = this.var_3;
                     false;
                     false;
                     _loc15_ = 1.23 * _temp_12.magicDamage * 9;
                  }
                  else
                  {
                     var _temp_13:* = _loc13_;
                     true;
                     true;
                     if(_temp_13 >= 4)
                     {
                        var _temp_14:* = 1 * this.var_3.magicDamage;
                        true;
                        true;
                        var _temp_15:* = _temp_14 * 9;
                        false;
                        false;
                        _loc15_ = _temp_15;
                     }
                     else if(_loc13_ >= 2)
                     {
                        var _temp_16:* = this.var_3.magicDamage;
                        false;
                        false;
                        _loc15_ = _temp_16 * 7;
                     }
                     else
                     {
                        var _temp_17:* = _loc13_;
                        true;
                        true;
                        if(_temp_17 >= 1)
                        {
                           true;
                           true;
                           true;
                           true;
                           false;
                           false;
                           var _temp_18:* = this.var_3;
                           false;
                           false;
                           true;
                           true;
                           var _temp_19:* = _temp_18.magicDamage;
                           false;
                           false;
                           _loc15_ = 0.8 * _temp_19 * 7;
                           true;
                           true;
                        }
                     }
                  }
               }
               _loc11_ = new Buff(this.var_3,param1,_loc15_,param6);
            }
            else
            {
               var _temp_20:* = param1.buffName;
               true;
               true;
               if(_temp_20 == "Thorns")
               {
                  false;
                  false;
                  _loc11_ = new Buff(this.var_3,param1,this.var_3.magicDamage * 10,param6);
               }
               else
               {
                  var _temp_21:* = param1.buffName;
                  true;
                  true;
                  false;
                  false;
                  if(_temp_21 == "Absorb")
                  {
                     _loc11_ = new Buff(this.var_3,param1,this.var_3.maxHP / 2,param6);
                  }
                  else if(param1.buffName.indexOf("DetShield") == 0)
                  {
                     _loc16_ = int(param1.buffName.substring(9));
                     _loc17_ = 4;
                     if(_loc16_ >= 10)
                     {
                        false;
                        false;
                        _loc17_ = 6;
                     }
                     else if(_loc16_ >= 8)
                     {
                        _loc17_ = 5.5;
                        true;
                        true;
                     }
                     else if(_loc16_ >= 6)
                     {
                        _loc17_ = 5;
                     }
                     else if(_loc16_ >= 4)
                     {
                        true;
                        true;
                        _loc17_ = 4.5;
                     }
                     if(this.var_2168)
                     {
                        true;
                        true;
                        _loc17_ += 0.8;
                     }
                     var _temp_23:* = int(Math.floor(this.var_3.magicDamage * _loc17_));
                     false;
                     false;
                     false;
                     false;
                     _loc18_ = _temp_23;
                     _loc11_ = new Buff(this.var_3,param1,_loc18_,param6);
                  }
                  else if(param1.buffName.indexOf("PlagueStackLimit") == 0)
                  {
                     var _temp_24:* = 3;
                     true;
                     true;
                     _loc19_ = _temp_24;
                     if(_loc13_ >= 10)
                     {
                        var _temp_25:* = 5;
                        true;
                        true;
                        _loc19_ = _temp_25;
                     }
                     else if(_loc13_ >= 5)
                     {
                        _loc19_ = 4;
                     }
                     _loc11_ = new Buff(this.var_3,param1,_loc19_,param6);
                  }
                  else
                  {
                     _loc11_ = new Buff(this.var_3,param1,0,param6);
                  }
               }
            }
            var _temp_26:* = int(param1.var_2950 + _loc11_.method_59("Durability"));
            false;
            false;
            _loc14_ = _temp_26;
            if(_temp_26)
            {
               true;
               true;
               if(_loc9_)
               {
                  _loc11_.var_1590 = _loc14_ * _loc9_.magicDamage;
               }
            }
            if(param1.var_2030)
            {
               if(param8)
               {
                  _loc11_.var_1211 = param8;
               }
               else if(param1.var_774)
               {
                  _loc11_.var_1211 = _loc9_;
               }
            }
            if(this.var_1.clientEntID != this.var_3.id)
            {
               if(param1.buffName.indexOf("IceArmor") == 0)
               {
                  this.var_3.method_262(true,true,_loc13_);
               }
               var _temp_27:* = param1.buffName;
               false;
               false;
               if(_temp_27.indexOf("SentinelForm") == 0)
               {
                  var _temp_28:* = this.var_3;
                  true;
                  true;
                  _temp_28.method_247(true,true,_loc13_);
                  true;
                  true;
               }
               var _temp_29:* = param1.buffName;
               false;
               false;
               false;
               false;
               if(_temp_29.indexOf("SeekingBlades") == 0)
               {
                  var _temp_30:* = this.var_3;
                  true;
                  true;
                  _temp_30.method_391(true,true);
               }
               var _temp_31:* = param1.buffName;
               false;
               false;
               true;
               true;
               false;
               false;
               if(_temp_31.indexOf("ShadowArmor") == 0)
               {
                  false;
                  false;
                  var _temp_33:* = this.var_3;
                  true;
                  true;
                  true;
                  true;
                  var _temp_32:* = _loc13_;
                  false;
                  false;
                  _temp_33.method_354(true,true,_temp_32);
               }
            }
            this.var_84.push(_loc11_);
            true;
            true;
            false;
            false;
            this.var_555 = true;
         }
         _loc11_.method_1559(param2,param3,param4,param5,_loc10_);
         if(param1.stackCount > 1)
         {
            this.var_555 = true;
         }
         _loc11_.method_1467();
         false;
         false;
         if(param7)
         {
            _loc11_.var_830 = param7;
         }
      }
      
      public function method_1278(param1:BuffType, param2:uint) : void
      {
         false;
         true;
         var _loc3_:Buff = this.method_135(param1);
         false;
         false;
         if(_loc3_)
         {
            false;
            false;
            if(_loc3_.method_1515(param2))
            {
               this.var_84.splice(this.var_84.indexOf(_loc3_),1);
               this.var_555 = true;
               if(this.var_1.clientEntID != this.var_3.id)
               {
                  if(param1.buffName.indexOf("IceArmor") == 0)
                  {
                     this.var_3.method_262(false,true);
                  }
                  if(param1.buffName.indexOf("SentinelForm") == 0)
                  {
                     this.var_3.method_247(false,true);
                  }
                  var _temp_1:* = param1.buffName;
                  false;
                  false;
                  if(_temp_1.indexOf("SeekingBlades") == 0)
                  {
                     var _temp_2:* = this.var_3;
                     true;
                     true;
                     false;
                     false;
                     _temp_2.method_391(false,true);
                  }
                  var _temp_3:* = param1.buffName;
                  true;
                  true;
                  if(_temp_3.indexOf("Pyromania") == 0)
                  {
                     true;
                     true;
                     var _temp_4:* = this.var_3;
                     true;
                     true;
                     true;
                     true;
                     _temp_4.method_475(false,true);
                  }
                  var _temp_5:* = param1.buffName;
                  false;
                  false;
                  false;
                  false;
                  false;
                  false;
                  if(_temp_5.indexOf("ShadowArmor") == 0)
                  {
                     false;
                     false;
                     false;
                     false;
                     var _temp_6:* = this.var_3;
                     true;
                     true;
                     true;
                     true;
                     false;
                     false;
                     _temp_6.method_354(false,true);
                  }
               }
            }
         }
      }
      
      public function method_841() : void
      {
         var _loc3_:BuffType = null;
         var _loc4_:Buff = null;
         var _loc5_:BuffType = null;
         var _loc1_:Vector.<BuffType> = new Vector.<BuffType>();
         var _loc2_:* = int(this.var_84.length - 1);
         while(_loc2_ >= 0)
         {
            _loc4_ = this.var_84[_loc2_];
            _loc5_ = _loc4_.type;
            var _temp_4:*;
            if((Boolean(_loc5_)) && ((false,false,_temp_4 = _loc5_.var_1378,true,true,_temp_4)))
            {
               _loc1_.push(_loc5_);
            }
            _loc2_--;
         }
         true;
         true;
         var _loc6_:int = 0;
         false;
         false;
         for each(_loc3_ in _loc1_)
         {
            this.RemoveBuff(_loc3_);
         }
      }
      
      public function method_2127() : void
      {
         var _loc3_:BuffType = null;
         var _loc4_:Buff = null;
         var _loc5_:BuffType = null;
         var _loc1_:Vector.<BuffType> = new Vector.<BuffType>();
         var _loc2_:* = int(this.var_84.length - 1);
         while(_loc2_ >= 0)
         {
            _loc4_ = this.var_84[_loc2_];
            _loc5_ = _loc4_.type;
            if((Boolean(_loc5_)) && ((false,false,Boolean(_loc5_.var_1063))))
            {
               false;
               false;
               _loc1_.push(_loc5_);
               false;
               false;
            }
            _loc2_--;
         }
         var _loc6_:int = 0;
         true;
         true;
         for each(_loc3_ in _loc1_)
         {
            this.RemoveBuff(_loc3_);
         }
      }
      
      private function method_322() : void
      {
         var _loc1_:String = null;
         var _loc8_:Buff = null;
         var _loc11_:Object = null;
         var _loc12_:String = null;
         var _loc13_:Object = null;
         var _loc14_:String = null;
         var _loc15_:Number = NaN;
         var _loc16_:BuffType = null;
         var _loc17_:Boolean = false;
         var _loc18_:class_141 = null;
         var _loc19_:Number = NaN;
         var _loc20_:Number = NaN;
         var _loc21_:Number = NaN;
         var _loc22_:Number = NaN;
         var _loc23_:Number = NaN;
         var _loc24_:Number = NaN;
         var _loc25_:Number = NaN;
         var _loc26_:Number = NaN;
         var _loc27_:Number = NaN;
         var _loc28_:Number = NaN;
         var _loc29_:Number = NaN;
         var _loc30_:String = null;
         var _loc31_:uint = 0;
         var _loc32_:Number = NaN;
         var _loc33_:Number = NaN;
         var _loc34_:Number = NaN;
         var _loc35_:Number = NaN;
         var _loc36_:Number = NaN;
         var _loc37_:class_141 = null;
         var _loc38_:PowerType = null;
         false;
         false;
         var _temp_1:* = this.var_555;
         false;
         false;
         if(!_temp_1)
         {
            return;
         }
         var _temp_2:* = this.var_1278;
         true;
         true;
         var _loc2_:Boolean = _temp_2;
         var _loc3_:Boolean = this.var_1559;
         var _temp_3:* = this.var_270;
         true;
         true;
         var _loc4_:String = _temp_3;
         var _loc5_:String = this.var_724;
         var _temp_4:* = this.var_823;
         true;
         true;
         var _loc6_:Boolean = _temp_4;
         var _temp_5:* = this.var_1176;
         true;
         true;
         var _loc7_:uint = _temp_5;
         this.var_1176 = 0;
         this.var_288 = 0;
         this.var_495 = 0;
         this.var_360 = 0;
         this.var_292 = 0;
         this.var_540 = 0;
         this.var_2405 = 0;
         this.var_984 = 0;
         this.var_546 = 0;
         this.var_1083 = 0;
         true;
         true;
         this.var_1651 = null;
         this.var_1823 = null;
         this.var_270 = null;
         this.var_724 = null;
         this.var_683 = false;
         this.var_2291 = false;
         this.var_445 = false;
         this.var_1488 = false;
         this.var_1278 = false;
         this.var_1559 = false;
         this.var_414 = false;
         true;
         true;
         this.var_2218 = false;
         this.var_1421 = false;
         false;
         false;
         false;
         false;
         true;
         true;
         false;
         false;
         this.var_1923 = false;
         true;
         true;
         this.var_1905 = false;
         this.var_1819 = false;
         this.var_823 = false;
         this.var_840 = 0;
         false;
         false;
         var _loc39_:int = 0;
         var _loc40_:* = this.var_1057;
         while(true)
         {
            var _temp_6:* = §§hasnext(_loc40_,_loc39_);
            false;
            false;
            if(!_temp_6)
            {
               break;
            }
            _loc1_ = §§nextname(_loc39_,_loc40_);
            false;
            false;
            delete this.var_1057[_loc1_];
         }
         true;
         true;
         true;
         true;
         for(_loc1_ in this.var_577)
         {
            delete this.var_577[_loc1_];
         }
         this.var_1298 = false;
         this.var_1033 = 0;
         this.var_2246 = false;
         this.var_1710 = 0;
         this.var_1674 = 0;
         false;
         false;
         this.var_1797 = 0;
         this.var_2043 = 0;
         this.var_651 = 0;
         this.var_1139 = 1;
         this.var_2151 = false;
         this.var_1102 = false;
         false;
         false;
         this.var_1515 = false;
         this.var_1999 = false;
         this.var_1091 = 0;
         this.var_963 = false;
         this.var_1171 = false;
         this.var_931 = 0;
         this.var_598 = 0;
         false;
         false;
         this.var_552 = 0;
         this.var_576 = 0;
         this.var_2689 = false;
         this.var_1234 = 0;
         this.var_1181 = 0;
         this.var_1556 = 0;
         this.var_1192 = 0;
         this.var_1738 = 0;
         this.var_2146 = false;
         this.var_1981 = 0;
         this.var_1786 = 0;
         this.var_1032 = 0;
         this.var_2045 = 0;
         this.var_1313 = false;
         this.var_2069 = false;
         this.var_1957 = false;
         this.var_2111 = 0;
         this.var_1857 = null;
         true;
         true;
         this.var_2953 = 0;
         this.var_2096 = false;
         this.var_2114 = false;
         this.var_1188 = 0;
         false;
         false;
         this.var_1815 = 0;
         this.var_2195 = 0;
         this.var_1483 = 0;
         this.var_1557 = 0;
         true;
         true;
         this.var_1433 = 0;
         false;
         false;
         this.var_1310 = 0;
         this.var_1455 = 0;
         this.var_1521 = 0;
         false;
         false;
         this.var_1527 = 0;
         this.var_1644 = 0;
         this.var_1204 = 0;
         this.var_1669 = false;
         false;
         false;
         this.var_1414 = 0;
         this.var_1093 = 0;
         this.var_1424 = 0;
         this.var_1311 = 0;
         this.var_1410 = 0;
         this.var_1595 = 0;
         this.var_1574 = null;
         false;
         false;
         this.var_1567 = 0;
         this.var_923 = 0;
         this.var_971 = 0;
         this.var_1428 = 0;
         this.var_2168 = false;
         this.var_2400 = false;
         this.var_2419 = false;
         this.var_2279 = false;
         this.var_2798 = false;
         this.var_2470 = false;
         this.var_2227 = false;
         var _temp_7:* = this.var_3;
         false;
         false;
         var _temp_8:* = _temp_7.var_18;
         false;
         false;
         if(_temp_8)
         {
            var _temp_9:* = this.var_3;
            false;
            false;
            _loc11_ = _temp_9.var_18.var_1030;
            true;
            true;
            _loc39_ = 0;
            true;
            true;
            for(_loc12_ in _loc11_)
            {
               _loc13_ = _loc11_[_loc12_];
               _loc14_ = String(_loc13_);
               _loc15_ = Number(_loc13_);
               if(_loc12_.indexOf("ContactPoison") == 0)
               {
                  this.var_2195 += _loc15_;
                  false;
                  false;
               }
               else if(_loc12_.indexOf("Pounce") == 0)
               {
                  var _temp_11:* = this;
                  var _temp_10:* = this.var_1483;
                  false;
                  false;
                  _temp_11.var_1483 = _temp_10 + _loc15_;
               }
               else if(_loc12_.indexOf("IgniteCrit") == 0)
               {
                  var _temp_13:* = this;
                  var _temp_12:* = this.var_1557;
                  true;
                  true;
                  _temp_13.var_1557 = _temp_12 + _loc15_;
               }
               else if(_loc12_.indexOf("Fury") == 0)
               {
                  this.var_1433 += int(_loc15_);
               }
               else if(_loc12_.indexOf("PainEater") == 0)
               {
                  this.var_1310 += int(_loc15_);
               }
               else
               {
                  var _temp_14:* = _loc12_;
                  true;
                  true;
                  if(_temp_14.indexOf("FireShield") == 0)
                  {
                     this.var_1455 += int(_loc15_);
                  }
                  else if(_loc12_.indexOf("Heroism") == 0)
                  {
                     this.var_1521 += _loc15_;
                  }
                  else if(_loc12_.indexOf("Vigor") == 0)
                  {
                     this.var_1527 += _loc15_;
                  }
                  else
                  {
                     var _temp_15:* = _loc12_;
                     true;
                     true;
                     if(_temp_15.indexOf("Dominate") == 0)
                     {
                        this.var_1644 += _loc15_;
                     }
                     else if(_loc12_.indexOf("SentinelArmor") == 0)
                     {
                        var _temp_17:* = this;
                        var _temp_16:* = this.var_1204;
                        true;
                        true;
                        _temp_17.var_1204 = _temp_16 + _loc15_;
                     }
                     else
                     {
                        var _temp_18:* = _loc12_;
                        false;
                        false;
                        if(_temp_18.indexOf("Blaze") == 0)
                        {
                           var _temp_20:* = this;
                           var _temp_19:* = this.var_1414;
                           false;
                           false;
                           _temp_20.var_1414 = _temp_19 + _loc15_;
                        }
                        else if(_loc12_.indexOf("Harmony") == 0)
                        {
                           var _temp_22:* = this;
                           var _temp_21:* = this.var_1093;
                           false;
                           false;
                           _temp_22.var_1093 = _temp_21 + _loc15_;
                        }
                        else
                        {
                           var _temp_23:* = _loc12_;
                           true;
                           true;
                           if(_temp_23.indexOf("Conserve") == 0)
                           {
                              this.var_1424 += _loc15_;
                           }
                           else if(_loc12_.indexOf("ShadowRefuge") == 0)
                           {
                              var _temp_25:* = this;
                              var _temp_24:* = this.var_1311;
                              false;
                              false;
                              _temp_25.var_1311 = _temp_24 + _loc15_;
                           }
                           else if(_loc12_.indexOf("Taunt") == 0)
                           {
                              true;
                              true;
                              var _temp_27:* = this;
                              var _temp_26:* = this.var_984;
                              true;
                              true;
                              _temp_27.var_984 = _temp_26 + _loc15_;
                           }
                           else if(_loc12_.indexOf("TwistHex") == 0)
                           {
                              var _temp_29:* = this;
                              var _temp_28:* = this.var_1410;
                              false;
                              false;
                              _temp_29.var_1410 = _temp_28 + _loc15_;
                              true;
                              true;
                           }
                           else if(_loc12_.indexOf("WindCloak") == 0)
                           {
                              false;
                              false;
                              true;
                              true;
                              var _temp_31:* = this;
                              var _temp_30:* = this.var_1595;
                              true;
                              true;
                              _temp_31.var_1595 = _temp_30 + _loc15_;
                              true;
                              true;
                           }
                           else
                           {
                              var _temp_32:* = _loc12_;
                              true;
                              true;
                              if(_temp_32.indexOf("MinionMaster") == 0)
                              {
                                 this.var_1574 = _loc14_;
                              }
                              else
                              {
                                 var _temp_33:* = _loc12_;
                                 false;
                                 false;
                                 false;
                                 false;
                                 if(_temp_33.indexOf("CurseCrit") == 0)
                                 {
                                    var _temp_35:* = this;
                                    var _temp_34:* = this.var_1567;
                                    false;
                                    false;
                                    _temp_35.var_1567 = _temp_34 + _loc15_;
                                 }
                                 else
                                 {
                                    var _temp_36:* = _loc12_;
                                    false;
                                    false;
                                    if(_temp_36.indexOf("CurseArmor") == 0)
                                    {
                                       true;
                                       true;
                                       this.var_923 += _loc15_;
                                    }
                                    else if(_loc12_.indexOf("CurseSword") == 0)
                                    {
                                       var _temp_38:* = this;
                                       var _temp_37:* = this.var_971;
                                       false;
                                       false;
                                       _temp_38.var_971 = _temp_37 + _loc15_;
                                    }
                                    else if(_loc12_.indexOf("ClutchHeal") == 0)
                                    {
                                       false;
                                       false;
                                       var _temp_40:* = this;
                                       var _temp_39:* = this.var_1428;
                                       true;
                                       true;
                                       _temp_40.var_1428 = _temp_39 + _loc15_;
                                    }
                                 }
                              }
                           }
                        }
                     }
                  }
               }
               var _loc41_:* = _loc12_;
               true;
               true;
               switch(_loc41_)
               {
                  case "RuneBarrier":
                  default:
                     this.var_2168 = true;
                     break;
                  case "RuneShadowBlade":
                     this.var_2400 = true;
               }
            }
         }
         _loc39_ = 0;
         true;
         true;
         for each(_loc8_ in this.var_84)
         {
            _loc16_ = _loc8_.type;
            _loc17_ = false;
            for each(_loc18_ in _loc8_.var_47)
            {
               if(_loc18_.entID == this.var_1.clientEntID)
               {
                  _loc17_ = true;
                  break;
               }
            }
            _loc19_ = _loc8_.method_59("MagicDamage");
            _loc20_ = _loc8_.method_59("MeleeDamage");
            false;
            false;
            _loc21_ = _loc8_.method_59("MagicDefense");
            _loc22_ = _loc8_.method_59("MeleeDefense");
            _loc23_ = _loc8_.method_59("SpeedChange");
            _loc24_ = _loc8_.method_59("AggroChange");
            true;
            true;
            _loc25_ = _loc8_.method_59("HasteBonus");
            _loc26_ = _loc8_.method_59("ProcChance");
            _loc27_ = _loc8_.method_59("Recovery");
            _loc28_ = _loc8_.method_59("TargetDodgeChance");
            _loc29_ = 1 - this.var_3.var_1065;
            true;
            true;
            _loc30_ = _loc16_.var_2477;
            var _temp_47:* = _loc8_.method_351();
            false;
            false;
            _loc31_ = _temp_47;
            var _temp_48:* = _loc30_;
            true;
            true;
            if(_temp_48)
            {
               _loc32_ = Number(this.var_1057[_loc30_]);
               _loc33_ = Number(this.var_577[_loc30_]);
               var _temp_50:* = _loc16_.var_1597 * _loc31_;
               true;
               true;
               var _temp_49:* = _loc21_;
               true;
               true;
               var _temp_51:* = _temp_50 + _temp_49 * _loc31_;
               false;
               false;
               _loc34_ = _temp_51;
               var _temp_54:* = _loc16_.var_1322 * _loc31_;
               var _temp_53:* = _loc22_;
               var _temp_52:* = _loc31_;
               true;
               true;
               _loc35_ = _temp_54 + _temp_53 * _temp_52;
               this.var_1057[_loc30_] = _loc32_ ? _loc32_ + _loc34_ : _loc34_;
               this.var_577[_loc30_] = _loc33_ ? _loc33_ + _loc35_ : _loc35_;
            }
            else
            {
               var _temp_55:* = _loc16_.var_774;
               §§push(_temp_55);
               if(_temp_55)
               {
                  false;
                  false;
                  §§pop();
                  var _temp_56:* = _loc29_;
                  false;
                  false;
                  §§push(Boolean(_temp_56));
               }
               if(§§pop())
               {
                  var _temp_59:* = this;
                  var _temp_58:* = this.var_288;
                  var _temp_57:* = (_loc16_.magicDamage + _loc19_) * _loc31_;
                  false;
                  false;
                  _temp_59.var_288 = _temp_58 + _temp_57 * _loc29_;
                  var _temp_63:* = this;
                  var _temp_62:* = this.var_495;
                  false;
                  false;
                  var _temp_60:* = _loc16_.meleeDamage;
                  true;
                  true;
                  var _temp_61:* = (_temp_60 + _loc20_) * _loc31_;
                  true;
                  true;
                  _temp_63.var_495 = _temp_62 + _temp_61 * _loc29_;
                  var _temp_67:* = this;
                  var _temp_66:* = this.var_360;
                  var _temp_64:* = _loc16_.var_1597;
                  true;
                  true;
                  var _temp_65:* = _temp_64 + _loc21_;
                  false;
                  false;
                  _temp_67.var_360 = _temp_66 + _temp_65 * _loc31_ * _loc29_;
                  var _temp_71:* = this;
                  var _temp_70:* = this.var_292;
                  var _temp_68:* = _loc16_.var_1322;
                  false;
                  false;
                  var _temp_69:* = (_temp_68 + _loc22_) * _loc31_;
                  true;
                  true;
                  _temp_71.var_292 = _temp_70 + _temp_69 * _loc29_;
                  false;
                  false;
                  var _temp_76:* = this;
                  var _temp_75:* = this.var_840;
                  var _temp_73:* = _loc16_.var_491;
                  var _temp_72:* = _loc25_;
                  false;
                  false;
                  var _temp_74:* = (_temp_73 + _temp_72) * _loc31_;
                  true;
                  true;
                  _temp_76.var_840 = _temp_75 + _temp_74 * _loc29_;
                  var _temp_81:* = this;
                  var _temp_80:* = this.var_1181;
                  var _temp_78:* = _loc16_.var_1086;
                  false;
                  false;
                  var _temp_77:* = _loc26_;
                  true;
                  true;
                  var _temp_79:* = _temp_78 + _temp_77;
                  false;
                  false;
                  _temp_81.var_1181 = _temp_80 + _temp_79 * _loc31_ * _loc29_;
                  var _temp_84:* = this;
                  var _temp_83:* = this.var_1556;
                  var _temp_82:* = _loc16_.var_2700;
                  true;
                  true;
                  _temp_84.var_1556 = _temp_83 + _temp_82 * _loc31_ * _loc29_;
                  var _temp_88:* = this;
                  var _temp_87:* = this.var_1192;
                  true;
                  true;
                  var _temp_85:* = _loc16_.var_663;
                  false;
                  false;
                  var _temp_86:* = _temp_85 * _loc31_;
                  true;
                  true;
                  _temp_88.var_1192 = _temp_87 + _temp_86 * _loc29_;
                  var _temp_91:* = this;
                  var _temp_90:* = this.var_546;
                  true;
                  true;
                  var _temp_89:* = _loc16_.var_915 + _loc27_;
                  true;
                  true;
                  _temp_91.var_546 = _temp_90 + _temp_89 * _loc31_ * _loc29_;
               }
               else
               {
                  var _temp_94:* = this;
                  var _temp_93:* = this.var_288;
                  true;
                  true;
                  var _temp_92:* = _loc16_.magicDamage + _loc19_;
                  false;
                  false;
                  _temp_94.var_288 = _temp_93 + _temp_92 * _loc31_;
                  var _temp_97:* = this;
                  var _temp_96:* = this.var_495;
                  var _temp_95:* = _loc16_.meleeDamage + _loc20_;
                  true;
                  true;
                  _temp_97.var_495 = _temp_96 + _temp_95 * _loc31_;
                  var _temp_101:* = this;
                  var _temp_100:* = this.var_360;
                  var _temp_98:* = _loc16_.var_1597;
                  false;
                  false;
                  var _temp_99:* = _temp_98 + _loc21_;
                  true;
                  true;
                  _temp_101.var_360 = _temp_100 + _temp_99 * _loc31_;
                  var _temp_103:* = this;
                  var _temp_102:* = this.var_292;
                  true;
                  true;
                  _temp_103.var_292 = _temp_102 + (_loc16_.var_1322 + _loc22_) * _loc31_;
                  var _temp_105:* = this;
                  var _temp_104:* = this.var_840;
                  true;
                  true;
                  _temp_105.var_840 = _temp_104 + (_loc16_.var_491 + _loc25_) * _loc31_;
                  var _temp_109:* = this;
                  var _temp_108:* = this.var_1181;
                  var _temp_106:* = _loc16_.var_1086;
                  true;
                  true;
                  var _temp_107:* = _temp_106 + _loc26_;
                  false;
                  false;
                  _temp_109.var_1181 = _temp_108 + _temp_107 * _loc31_;
                  var _temp_112:* = this;
                  var _temp_111:* = this.var_1556;
                  false;
                  false;
                  var _temp_110:* = _loc16_.var_2700;
                  false;
                  false;
                  _temp_112.var_1556 = _temp_111 + _temp_110 * _loc31_;
                  false;
                  false;
                  this.var_1192 += _loc16_.var_663 * _loc31_;
                  var _temp_115:* = this;
                  var _temp_114:* = this.var_546;
                  var _temp_113:* = _loc16_.var_915;
                  false;
                  false;
                  _temp_115.var_546 = _temp_114 + (_temp_113 + _loc27_) * _loc31_;
               }
               §§push(this);
               var _temp_116:* = this.var_683;
               false;
               false;
               var _temp_117:*;
               §§pop().var_683 = _temp_116 || ((_temp_117 = _loc16_.var_668,false,false,_temp_117));
               §§push(this);
               true;
               true;
               var _temp_118:* = this.var_445;
               true;
               true;
               var _temp_119:* = _temp_118;
               §§push(_temp_119);
               if(!_temp_119)
               {
                  false;
                  false;
                  §§pop();
                  var _temp_120:* = _loc16_.var_953;
                  true;
                  true;
                  §§push(_temp_120);
               }
               §§pop().var_445 = §§pop();
               §§push(this);
               var _temp_121:* = this.var_1488;
               false;
               false;
               var _temp_122:* = _temp_121;
               false;
               false;
               §§push(_temp_122);
               if(!_temp_122)
               {
                  true;
                  true;
                  §§pop();
                  var _temp_123:* = _loc16_.bDisabled;
                  true;
                  true;
                  §§push(_temp_123);
               }
               §§pop().var_1488 = §§pop();
               §§push(this);
               var _temp_124:* = this.var_1278;
               false;
               false;
               §§push(_temp_124);
               if(!_temp_124)
               {
                  false;
                  false;
                  §§pop();
                  §§push(_loc16_.var_1961);
               }
               §§pop().var_1278 = §§pop();
               §§push(this);
               false;
               false;
               var _temp_125:* = this.var_1559;
               false;
               false;
               var _temp_126:* = _temp_125;
               false;
               false;
               §§push(_temp_126);
               if(!_temp_126)
               {
                  false;
                  false;
                  §§pop();
                  §§push(_loc16_.var_876);
               }
               §§pop().var_1559 = §§pop();
               §§push(this);
               var _temp_127:* = this.var_2218;
               §§push(_temp_127);
               if(!_temp_127)
               {
                  true;
                  true;
                  §§pop();
                  §§push(_loc16_.var_2802);
               }
               §§pop().var_2218 = §§pop();
               §§push(this);
               var _temp_128:* = this.var_1421;
               false;
               false;
               var _temp_129:* = _temp_128;
               false;
               false;
               §§push(_temp_129);
               if(!_temp_129)
               {
                  false;
                  false;
                  §§pop();
                  var _temp_130:* = _loc16_.bUntargetable;
                  true;
                  true;
                  §§push(_temp_130);
               }
               §§pop().var_1421 = §§pop();
               false;
               false;
               §§push(this);
               var _temp_131:* = this.var_1923;
               true;
               true;
               §§push(_temp_131);
               if(!_temp_131)
               {
                  false;
                  false;
                  §§pop();
                  var _temp_132:* = _loc16_.var_2548;
                  false;
                  false;
                  §§push(_temp_132);
               }
               §§pop().var_1923 = §§pop();
               §§push(this);
               true;
               true;
               var _temp_133:* = this.var_1905;
               false;
               false;
               var _temp_135:*;
               §§pop().var_1905 = _temp_133 || ((_temp_135 = _loc16_.var_2684,false,false,_temp_135));
               true;
               true;
               §§push(this);
               var _temp_136:* = this.var_1819;
               false;
               false;
               §§push(_temp_136);
               if(!_temp_136)
               {
                  true;
                  true;
                  §§pop();
                  var _temp_137:* = _loc16_.var_2775;
                  false;
                  false;
                  §§push(_temp_137);
               }
               §§pop().var_1819 = §§pop();
               §§push(this);
               var _temp_138:* = this.var_414;
               §§push(_temp_138);
               if(!_temp_138)
               {
                  false;
                  false;
                  §§pop();
                  var _temp_139:* = _loc16_.var_2050;
                  false;
                  false;
                  §§push(_temp_139);
               }
               §§pop().var_414 = §§pop();
               §§push(this);
               var _temp_140:* = this.var_823;
               false;
               false;
               var _temp_142:*;
               §§pop().var_823 = _temp_140 || ((_temp_142 = _loc16_.var_2494,true,true,_temp_142));
               var _temp_143:* = _loc16_.var_2125;
               true;
               true;
               if(_temp_143)
               {
                  this.var_1651 = _loc16_.var_2125;
               }
               if(_loc16_.var_2287)
               {
                  true;
                  true;
                  this.var_1823 = _loc16_.var_2287;
               }
               var _temp_145:* = Boolean(_loc16_.speedChange) || Boolean(_loc23_);
               §§push(_temp_145);
               false;
               false;
               if(_temp_145)
               {
                  §§pop();
                  true;
                  true;
                  var _temp_146:* = _loc16_.var_1378;
                  false;
                  false;
                  §§push(!_temp_146);
               }
               if(§§pop())
               {
                  var _temp_148:* = _loc16_.speedChange;
                  var _temp_147:* = _loc31_;
                  false;
                  false;
                  var _temp_151:* = _temp_148 * _temp_147;
                  var _temp_150:* = _loc23_;
                  var _temp_149:* = _loc31_;
                  true;
                  true;
                  var _temp_152:* = _temp_151 + _temp_150 * _temp_149;
                  false;
                  false;
                  _loc36_ = _temp_152;
                  var _temp_153:* = _loc16_.speedChange;
                  true;
                  true;
                  true;
                  true;
                  if(_temp_153 < 0)
                  {
                     if(_loc36_ > -1 && Boolean(_loc29_))
                     {
                        true;
                        true;
                        false;
                        false;
                        false;
                        false;
                        _loc36_ *= _loc29_;
                        true;
                        true;
                     }
                     §§push(this);
                     false;
                     false;
                     if(_loc36_ < this.var_540)
                     {
                        §§push(_loc36_);
                        true;
                        true;
                     }
                     else
                     {
                        var _temp_156:* = this.var_540;
                        true;
                        true;
                        §§push(_temp_156);
                     }
                     §§pop().var_540 = §§pop();
                  }
                  else
                  {
                     var _temp_157:* = this.var_540;
                     true;
                     true;
                     false;
                     false;
                     if(_temp_157 >= 0)
                     {
                        var _temp_159:* = this;
                        false;
                        false;
                        var _temp_158:* = _loc36_;
                        false;
                        false;
                        _temp_159.var_540 = _temp_158 > this.var_540 ? _loc36_ : this.var_540;
                     }
                  }
               }
               var _temp_160:* = _loc16_.var_1378;
               §§push(_temp_160);
               true;
               true;
               if(_temp_160)
               {
                  §§pop();
                  false;
                  false;
                  §§push(Boolean(this.var_3.mEquipMount));
               }
               if(§§pop())
               {
                  true;
                  true;
                  this.var_270 = this.var_3.mEquipMount.var_566;
                  var _temp_161:* = _loc16_.speedChange;
                  false;
                  false;
                  if(_temp_161)
                  {
                     this.var_2405 = _loc16_.speedChange;
                     true;
                     true;
                  }
               }
               if(_loc16_.var_1063)
               {
                  this.var_724 = _loc16_.var_1063;
               }
               var _temp_162:* = _loc16_.var_2397;
               true;
               true;
               var _temp_163:* = Boolean(_temp_162);
               true;
               true;
               §§push(_temp_163);
               false;
               false;
               if(!_temp_163)
               {
                  §§pop();
                  var _temp_164:* = _loc24_;
                  false;
                  false;
                  §§push(Boolean(_temp_164));
                  false;
                  false;
               }
               if(§§pop())
               {
                  var _temp_167:* = this;
                  var _temp_166:* = this.var_984;
                  false;
                  false;
                  var _temp_165:* = _loc16_.var_2397 * _loc31_;
                  false;
                  false;
                  _temp_167.var_984 = _temp_166 + (_temp_165 + _loc24_ * _loc31_);
               }
               var _temp_168:* = _loc16_.var_2362;
               false;
               false;
               true;
               true;
               if(_temp_168)
               {
                  var _temp_171:* = this;
                  var _temp_170:* = this.var_1083;
                  var _temp_169:* = _loc16_.var_2362;
                  false;
                  false;
                  _temp_171.var_1083 = _temp_170 + _temp_169 * _loc31_;
               }
               if(_loc16_.var_1446)
               {
                  true;
                  true;
                  var _temp_174:* = this;
                  var _temp_173:* = this.var_1738;
                  var _temp_172:* = _loc16_.var_1446;
                  true;
                  true;
                  _temp_174.var_1738 = _temp_173 + (_temp_172 + _loc28_) * _loc31_;
                  false;
                  false;
               }
               var _temp_175:* = _loc16_.var_753;
               true;
               true;
               if(_temp_175)
               {
                  false;
                  false;
                  this.var_1298 = true;
               }
               var _temp_176:* = _loc16_.var_774;
               true;
               true;
               if(_temp_176)
               {
                  _loc41_ = this;
                  var _temp_178:* = _loc41_.var_2111;
                  true;
                  true;
                  var _loc42_:int = int(_temp_178 + 1);
                  _loc41_.var_2111 = _loc42_;
               }
               §§push(this);
               var _temp_179:* = this.var_1102;
               true;
               true;
               var _temp_180:*;
               §§pop().var_1102 = _temp_179 || ((_temp_180 = _loc16_.var_2648,true,true,_temp_180));
               §§push(this);
               var _temp_181:* = this.var_1515;
               true;
               true;
               var _temp_182:* = _temp_181;
               false;
               false;
               §§pop().var_1515 = _temp_182 || _loc16_.var_2250;
               §§push(this);
               var _temp_183:* = this.var_1999;
               false;
               false;
               var _temp_184:* = _temp_183;
               §§push(_temp_184);
               if(!_temp_184)
               {
                  true;
                  true;
                  §§pop();
                  §§push(_loc16_.var_2845);
               }
               §§pop().var_1999 = §§pop();
               if(_loc16_.var_2403)
               {
                  this.var_1091 += _loc8_.method_351();
               }
               §§push(this);
               true;
               true;
               var _temp_185:* = this.var_1313;
               true;
               true;
               var _temp_186:* = _temp_185;
               true;
               true;
               §§pop().var_1313 = _temp_186 || _loc16_.var_2499;
               this.var_1176 |= _loc8_.type.var_76;
               false;
               false;
               var _temp_187:* = _loc16_.buffName;
               false;
               false;
               _loc41_ = _temp_187;
               true;
               true;
               false;
               false;
               switch(_loc41_)
               {
                  case "Staggered":
                  default:
                     this.var_2291 = true;
                     break;
                  case "Bound":
                     this.var_1033 = _loc31_;
                     break;
                  case "LifeWard":
                     this.var_2246 = true;
                     break;
                  case false,false,"Thorns":
                     var _temp_329:* = this;
                     var _temp_328:* = this.var_1674;
                     false;
                     false;
                     _temp_329.var_1674 = _temp_328 + (_loc8_.var_619 - _loc8_.var_590);
                     false;
                     false;
                     break;
                  case true,true,"Sacred":
                     this.var_2151 = true;
               }
               var _temp_330:* = _loc16_.buffName;
               true;
               true;
               if(_temp_330.indexOf("ShadowArmor") == 0)
               {
                  var _temp_331:* = this.var_2419;
                  false;
                  false;
                  if(_temp_331)
                  {
                     this.var_360 += 0.1;
                     var _temp_333:* = this;
                     var _temp_332:* = this.var_292;
                     false;
                     false;
                     _temp_333.var_292 = _temp_332 + 0.1;
                  }
                  var _temp_334:* = Boolean(_loc8_);
                  true;
                  true;
                  §§push(_temp_334);
                  false;
                  false;
                  if(_temp_334)
                  {
                     false;
                     false;
                     §§pop();
                     §§push(Boolean(_loc8_.var_47));
                     false;
                     false;
                  }
                  if(§§pop() && _loc8_.var_47.length > 0)
                  {
                     _loc37_ = _loc8_.var_47[_loc8_.var_47.length - 1];
                     _loc38_ = class_14.powerTypes[_loc37_.var_342];
                     false;
                     false;
                     this.var_576 = _loc38_.var_7;
                  }
               }
               else
               {
                  var _temp_336:* = _loc16_.buffName;
                  true;
                  true;
                  if(_temp_336.indexOf("PlagueBattalion") == 0)
                  {
                     var _temp_338:* = Boolean(_loc8_) && Boolean(_loc8_.var_47);
                     §§push(_temp_338);
                     true;
                     true;
                     if(_temp_338)
                     {
                        §§pop();
                        false;
                        false;
                        §§push(_loc8_.var_47.length > 0);
                     }
                     if(§§pop())
                     {
                        false;
                        false;
                        _loc37_ = _loc8_.var_47[_loc8_.var_47.length - 1];
                        _loc38_ = class_14.powerTypes[_loc37_.var_342];
                        true;
                        true;
                        this.var_1188 = _loc38_.var_7;
                     }
                  }
                  else if(_loc16_.buffName.indexOf("DetShield") == 0)
                  {
                     var _temp_340:* = Boolean(_loc8_) && ((true,true,Boolean(_loc8_.var_47)));
                     §§push(_temp_340);
                     if(_temp_340)
                     {
                        true;
                        true;
                        §§pop();
                        §§push(_loc8_.var_47.length > 0);
                     }
                     if(§§pop())
                     {
                        _loc37_ = _loc8_.var_47[_loc8_.var_47.length - 1];
                        _loc38_ = class_14.powerTypes[_loc37_.var_342];
                        this.var_651 = _loc38_.var_7;
                     }
                     this.var_2043 = _loc8_.var_619;
                     if(!_loc8_.var_1114)
                     {
                        var _temp_342:* = this;
                        var _temp_341:* = this.var_1797;
                        true;
                        true;
                        _temp_342.var_1797 = _temp_341 + (_loc8_.var_619 - _loc8_.var_590);
                     }
                  }
               }
               if(_loc16_.var_1035)
               {
                  this.var_1857 = _loc16_.var_1035;
               }
            }
         }
         this.var_555 = false;
         var _temp_343:* = Boolean(this.var_3.var_20 & Entity.PLAYER);
         false;
         false;
         §§push(_temp_343);
         if(!_temp_343)
         {
            §§pop();
            §§push(Boolean(this.var_3.summonerId));
            false;
            false;
         }
         if(§§pop())
         {
            if(this.var_495 > const_299)
            {
               this.var_495 = const_299;
            }
            if(this.var_288 > const_299)
            {
               this.var_288 = const_299;
            }
            if(this.var_292 > const_386)
            {
               this.var_292 = const_386;
            }
            var _temp_345:* = this.var_360;
            var _temp_344:* = const_386;
            true;
            true;
            if(_temp_345 > _temp_344)
            {
               this.var_360 = const_386;
            }
         }
         if(this.var_495 < const_354)
         {
            true;
            true;
            this.var_495 = const_354;
         }
         var _temp_346:* = this.var_288;
         false;
         false;
         true;
         true;
         if(_temp_346 < const_354)
         {
            false;
            false;
            this.var_288 = const_354;
         }
         var _temp_348:* = this.var_360;
         var _temp_347:* = const_332;
         false;
         false;
         if(_temp_348 < _temp_347)
         {
            false;
            false;
            this.var_360 = const_332;
            true;
            true;
         }
         if(this.var_292 < const_332)
         {
            this.var_292 = const_332;
         }
         var _loc9_:Boolean = this.var_1278 != _loc2_;
         var _loc10_:Boolean = this.var_1559 != _loc3_;
         true;
         true;
         if(this.var_683 || this.var_445 || _loc9_ || _loc10_)
         {
            if(Boolean(this.var_3.gfx) && Boolean(this.var_3.gfx.m_Seq))
            {
               this.var_3.gfx.m_Seq.method_428();
            }
            var _temp_353:* = this.mActivePower;
            true;
            true;
            if(_temp_353)
            {
               this.mActivePower.method_640();
               false;
               false;
            }
            this.mActivePower = null;
         }
         var _temp_356:*;
         if((_loc9_ || _loc10_) && ((_temp_356 = this.var_3.brain,false,false,Boolean(_temp_356))))
         {
            this.var_3.brain.ClearHateList();
            var _temp_358:*;
            if(_loc9_ && ((_temp_358 = this.var_3.team == Entity.NEUTRAL,true,true,!_temp_358)))
            {
               §§push(this.var_3);
               var _temp_359:* = this.var_3.team;
               true;
               true;
               if(_temp_359 == Entity.GOODGUY)
               {
                  §§push(Entity.BADGUY);
                  true;
                  true;
               }
               else
               {
                  §§push(Entity.GOODGUY);
               }
               §§pop().team = §§pop();
            }
         }
         var _temp_360:* = this.var_270 != _loc4_;
         §§push(_temp_360);
         if(_temp_360)
         {
            §§pop();
            var _temp_361:* = _loc4_ == null;
            true;
            true;
            §§push(_temp_361);
            if(!_temp_361)
            {
               true;
               true;
               §§pop();
               §§push(this.var_270 == null);
            }
         }
         if(§§pop())
         {
            this.var_3.method_1088(EntType.method_48(this.var_270));
            true;
            true;
         }
         var _temp_362:* = this.var_724;
         true;
         true;
         true;
         true;
         if(_temp_362 != _loc5_)
         {
            this.var_3.method_2002(EntType.method_48(this.var_724));
            false;
            false;
         }
         var _temp_363:* = this.var_3.gfx;
         false;
         false;
         var _temp_365:*;
         var _temp_366:*;
         if(Boolean(_temp_363) && ((false,false,_temp_365 = this.var_3,true,true,_temp_366 = _temp_365.gfx,true,true,Boolean(_temp_366.m_TheDO))))
         {
            var _temp_367:* = this.var_3.gfx;
            false;
            false;
            true;
            true;
            _temp_367.m_TheDO.alpha = this.var_414 ? 0.5 : 1;
         }
         this.var_3.RecalculateSpeed();
         true;
         true;
         true;
         true;
         var _temp_368:* = !this.var_823;
         false;
         false;
         §§push(_temp_368);
         true;
         true;
         if(_temp_368)
         {
            §§pop();
            var _temp_369:* = _loc6_;
            true;
            true;
            §§push(_temp_369);
         }
         if(§§pop())
         {
            var _temp_370:* = this.var_3;
            false;
            false;
            _temp_370.method_343();
         }
         var _temp_372:* = this.var_1176;
         false;
         false;
         var _temp_371:* = _loc7_;
         false;
         false;
         if(_temp_372 != _temp_371)
         {
            true;
            true;
            this.var_1910 = true;
         }
      }
      
      public function method_1200(param1:Number, param2:Number = 0) : Boolean
      {
         false;
         true;
         var _loc3_:Number = Math.random();
         var _temp_3:* = this.var_3.var_1086;
         var _temp_1:* = 1 + this.var_1181;
         true;
         true;
         var _temp_2:* = _temp_1 + param2;
         true;
         true;
         var _temp_4:* = _temp_3 * _temp_2;
         false;
         false;
         var _loc4_:Number = _temp_4 * param1;
         return _loc3_ < _loc4_;
      }
      
      public function method_72(param1:PowerType, param2:Entity, param3:Point, param4:int, param5:uint) : void
      {
         var _loc8_:Number = NaN;
         var _loc9_:Number = NaN;
         var _temp_1:* = !param1;
         §§push(_temp_1);
         if(!_temp_1)
         {
            true;
            true;
            §§pop();
            §§push(!param1.var_301);
         }
         if(§§pop())
         {
            false;
            false;
            return;
         }
         var _loc6_:Number = 0;
         true;
         true;
         if(param1.var_879)
         {
            _loc6_ = param1.method_1773(param2);
         }
         if(param1.powerName == "ProcMassive")
         {
            _loc6_ = const_1248;
         }
         if(param1.powerName == "ProcMassiveTime")
         {
            _loc6_ = const_998;
         }
         var _temp_2:* = param1.powerName;
         false;
         false;
         false;
         false;
         if(_temp_2 == "ProcHeal")
         {
            _loc6_ = const_1282;
         }
         var _temp_3:* = param1.powerName;
         false;
         false;
         false;
         false;
         if(_temp_3 == "ProcHealTime")
         {
            _loc6_ = const_1060;
         }
         var _temp_4:* = param1.var_470;
         true;
         true;
         if(_temp_4)
         {
            var _temp_6:* = 1 + _loc6_;
            var _temp_5:* = this.var_3;
            true;
            true;
            param4 *= _temp_6 + _temp_5.var_667 + this.var_3.var_640;
         }
         var _temp_8:* = param1.var_2426;
         true;
         true;
         if(_temp_8)
         {
            var _temp_10:* = this.var_3.meleeDamage;
            true;
            true;
            var _temp_9:* = 1 + this.var_495;
            true;
            true;
            var _temp_11:* = _temp_10 * (_temp_9 + this.var_3.totalMods.meleeDamage);
            true;
            true;
            var _temp_12:* = _temp_11;
            true;
            true;
            true;
            true;
            _loc8_ = _temp_12;
            var _temp_15:* = this.var_3.magicDamage;
            var _temp_14:* = 1 + this.var_288;
            var _temp_13:* = this.var_3;
            false;
            false;
            var _temp_16:* = _temp_15 * (_temp_14 + _temp_13.totalMods.magicDamage);
            true;
            true;
            _loc9_ = _temp_16;
            false;
            false;
            var _temp_19:* = param4;
            var _temp_18:* = _loc9_;
            var _temp_17:* = _loc8_;
            true;
            true;
            true;
            true;
            true;
            true;
            param4 *= _temp_18 / _temp_17;
            true;
            true;
         }
         var _loc7_:ActivePower = new ActivePower(this.var_1,param1,this.var_3,param2,param3,0,0,0,false);
         _loc7_.var_803 = param4;
         _loc7_.var_249 = param5;
         _loc7_.method_243();
         _loc7_.method_129();
         false;
         false;
      }
      
      public function ResetCooldownsAndImmunity() : void
      {
         false;
         true;
         false;
         false;
         this.var_114 = new Dictionary();
         this.var_1654 = new Dictionary();
      }
      
      private function method_1910(param1:PowerType) : Entity
      {
         false;
         true;
         var _loc5_:class_133 = null;
         var _loc6_:Entity = null;
         var _loc7_:Number = NaN;
         var _loc8_:Number = NaN;
         var _loc9_:Number = NaN;
         var _loc10_:Number = NaN;
         var _loc11_:Number = NaN;
         var _loc2_:Entity = this.var_3;
         var _temp_1:* = this.var_3.currHP / this.var_3.maxHP;
         true;
         true;
         var _loc3_:Number = _temp_1;
         var _loc4_:Number = param1.method_63(this.var_3);
         for each(_loc5_ in this.var_1.groupmates)
         {
            _loc6_ = this.var_1.GetPlayerEntFromEntName(_loc5_.charName);
            var _temp_4:*;
            if(!(!_loc6_ || ((true,true,_temp_4 = _loc6_.currHP,false,false,true,true,_temp_4 <= 0))))
            {
               _loc7_ = _loc6_.currHP / _loc6_.maxHP;
               if(_loc7_ <= _loc3_)
               {
                  _loc8_ = Math.abs(_loc6_.var_10 - this.var_3.var_10);
                  _loc9_ = Math.abs(_loc6_.var_12 - this.var_3.var_12);
                  _loc10_ = _loc6_.entType.width * 0.5 + this.var_3.entType.width * 0.5;
                  var _temp_7:* = _loc6_.entType.height * 0.5;
                  var _temp_6:* = this.var_3.entType.height;
                  true;
                  true;
                  var _temp_8:* = _temp_7 + _temp_6 * 0.5;
                  false;
                  false;
                  _loc11_ = _temp_8;
                  var _temp_9:* = _loc8_;
                  true;
                  true;
                  var _temp_10:* = _temp_9 <= _loc4_ + _loc10_;
                  false;
                  false;
                  §§push(_temp_10);
                  if(_temp_10)
                  {
                     §§pop();
                     §§push(_loc9_ <= _loc4_ + _loc11_);
                     true;
                     true;
                  }
                  if(§§pop())
                  {
                     var _temp_11:* = _loc7_;
                     false;
                     false;
                     _loc3_ = _temp_11;
                     false;
                     false;
                     _loc2_ = _loc6_;
                  }
               }
            }
         }
         return _loc2_;
      }
      
      private function method_1513(param1:PowerType) : Entity
      {
         var _loc8_:Entity = null;
         var _loc9_:Number = NaN;
         var _loc10_:Boolean = false;
         var _loc11_:Number = NaN;
         var _loc2_:Entity = null;
         var _loc3_:Number = 0;
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = this.var_3.bFacingLeft();
         false;
         false;
         if(param1.damageMultFull < 0)
         {
            var _temp_1:* = Game.FRIEND;
            true;
            true;
            §§push(_temp_1);
            true;
            true;
         }
         else
         {
            var _temp_2:* = Game.ENEMY;
            false;
            false;
            §§push(_temp_2);
         }
         var _loc6_:uint = §§pop();
         var _temp_8:* = this.var_1;
         var _temp_7:* = this.var_3;
         var _temp_6:* = this.var_3.var_10;
         var _temp_5:* = this.var_3.var_12;
         var _temp_4:* = Camera.SCREEN_WIDTH;
         var _temp_3:* = Camera.SCREEN_HEIGHT;
         true;
         true;
         var _loc7_:Array = _temp_8.GatherEntities(_temp_7,_temp_6,_temp_5,_temp_4,_temp_3 * 0.25,_loc6_);
         for each(_loc8_ in _loc7_)
         {
            false;
            false;
            var _temp_9:* = this.var_3.var_20;
            true;
            true;
            var _temp_10:* = Boolean(_temp_9 & Entity.PLAYER);
            §§push(_temp_10);
            if(_temp_10)
            {
               §§pop();
               false;
               false;
               §§push(!this.var_1.PointOnScreenWithinDist(_loc8_.var_10,_loc8_.var_12,_loc8_.entType.width * 0.5,_loc8_.entType.height * 0.5));
               false;
               false;
            }
            if(!§§pop())
            {
               if(_loc8_.id == this.var_3.var_485)
               {
                  false;
                  false;
                  _loc2_ = _loc8_;
                  break;
               }
               var _temp_12:* = _loc8_.appearPosX;
               var _temp_11:* = this.var_3.appearPosX;
               false;
               false;
               var _temp_13:* = _temp_12 - _temp_11;
               true;
               true;
               _loc9_ = _temp_13;
               false;
               false;
               var _temp_15:* = _temp_13 <= 0 && ((false,false,_loc5_));
               §§push(_temp_15);
               if(!_temp_15)
               {
                  §§pop();
                  var _temp_16:* = _loc9_ >= 0;
                  §§push(_temp_16);
                  false;
                  false;
                  if(_temp_16)
                  {
                     §§pop();
                     §§push(!_loc5_);
                  }
               }
               _loc10_ = §§pop();
               var _temp_17:* = _loc9_;
               false;
               false;
               true;
               true;
               if(_temp_17 >= 0)
               {
                  §§push(_loc9_);
               }
               else
               {
                  §§push(-_loc9_);
                  true;
                  true;
               }
               _loc11_ = §§pop();
               true;
               true;
               var _temp_18:* = _loc10_;
               false;
               false;
               var _temp_19:* = _temp_18;
               §§push(_temp_19);
               if(_temp_19)
               {
                  §§pop();
                  var _temp_20:* = !_loc2_;
                  §§push(_temp_20);
                  if(!_temp_20)
                  {
                     §§pop();
                     §§push(_loc11_ > _loc3_);
                     true;
                     true;
                     false;
                     false;
                  }
               }
               if(§§pop())
               {
                  var _temp_21:* = _loc10_;
                  false;
                  false;
                  _loc4_ = _temp_21;
                  _loc2_ = _loc8_;
                  var _temp_22:* = _loc11_;
                  false;
                  false;
                  _loc3_ = _temp_22;
               }
            }
         }
         return _loc2_;
      }
      
      private function method_1322(param1:PowerType) : Entity
      {
         false;
         true;
         var _loc6_:Array = null;
         var _loc14_:Entity = null;
         var _loc15_:Number = NaN;
         var _loc16_:Number = NaN;
         var _loc17_:Number = NaN;
         var _loc18_:Number = NaN;
         var _loc19_:Boolean = false;
         var _loc20_:Boolean = false;
         var _loc21_:int = 0;
         var _loc2_:PowerType = this.var_3.GetMeleePower();
         var _loc3_:Number = param1.method_63(this.var_3);
         if(_loc2_)
         {
            §§push(_loc2_.method_63(this.var_3));
            true;
            true;
         }
         else
         {
            §§push(0);
            false;
            false;
         }
         var _loc4_:Number = §§pop();
         false;
         false;
         var _temp_1:*;
         var _loc5_:uint = param1.damageMultFull < 0 ? (_temp_1 = Game.FRIEND,true,true,_temp_1) : Game.ENEMY;
         var _temp_2:* = param1.var_6 == PowerType.TARGETMETHOD_MELEE;
         §§push(_temp_2);
         if(!_temp_2)
         {
            true;
            true;
            §§pop();
            §§push(param1.var_6 == PowerType.const_46);
         }
         if(§§pop())
         {
            var _temp_11:* = this.var_1;
            false;
            false;
            var _temp_10:* = this.var_3;
            var _temp_3:* = this.var_3;
            true;
            true;
            var _temp_9:* = _temp_3.var_10;
            var _temp_8:* = this.var_3.var_12;
            true;
            true;
            var _temp_7:* = _loc3_;
            var _temp_6:* = this.var_3.entType.height * 0.5;
            var _temp_4:* = _loc5_;
            true;
            true;
            var _temp_5:* = _temp_4 | Game.MELEEABLE;
            false;
            false;
            _loc6_ = _temp_11.GatherEntities(_temp_10,_temp_9,_temp_8,_temp_7,_temp_6,_temp_5 | Game.INTENTIONAL_MELEE);
         }
         else
         {
            _loc6_ = this.var_1.GatherEntities(this.var_3,this.var_3.var_10,this.var_3.var_12,_loc3_,_loc3_,_loc5_);
         }
         var _loc7_:Entity = null;
         var _loc8_:Number = 0;
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = false;
         var _temp_12:* = _loc4_;
         false;
         false;
         var _loc11_:Number = _temp_12 * _loc4_;
         var _loc12_:Boolean = this.var_3.bFacingLeft();
         var _temp_15:* = param1.var_6 == PowerType.const_46 && param1.var_820 && Boolean(param1.var_108);
         §§push(_temp_15);
         true;
         true;
         if(_temp_15)
         {
            false;
            false;
            true;
            true;
            §§pop();
            true;
            true;
            §§push(param1.var_108.length > 1);
         }
         var _loc13_:Boolean = §§pop();
         for each(_loc14_ in _loc6_)
         {
            if(!(Boolean(this.var_3.var_20 & Entity.PLAYER) && !this.var_1.PointOnScreenWithinDist(_loc14_.var_10,_loc14_.var_12,_loc14_.entType.width * 0.5,_loc14_.entType.height * 0.5)))
            {
               _loc15_ = _loc14_.var_10 - this.var_3.var_10;
               _loc16_ = _loc14_.var_12 - this.var_3.var_12;
               var _temp_18:* = _loc15_;
               var _temp_17:* = _loc15_;
               true;
               true;
               _loc17_ = _temp_18 * _temp_17;
               _loc18_ = _loc16_ * _loc16_ + _loc17_;
               var _temp_20:*;
               var _temp_23:* = _loc15_ <= 0 && ((_temp_20 = _loc12_,false,false,_temp_20)) || _loc15_ >= 0 && !_loc12_;
               false;
               false;
               _loc19_ = _temp_23;
               _loc20_ = _loc17_ <= _loc11_;
               if(_loc7_)
               {
                  var _temp_24:* = _loc14_.entType.var_138;
                  false;
                  false;
                  §§push(int(_temp_24 - _loc7_.entType.var_138));
               }
               else
               {
                  §§push(1);
                  false;
                  false;
               }
               _loc21_ = §§pop();
               var _temp_25:* = _loc19_;
               false;
               false;
               true;
               true;
               var _temp_26:* = _temp_25 || !_loc13_;
               §§push(_temp_26);
               if(_temp_26)
               {
                  §§pop();
                  var _temp_27:* = _loc21_;
                  false;
                  false;
                  §§push(_temp_27 >= 0);
                  true;
                  true;
               }
               if(§§pop())
               {
                  var _temp_28:* = _loc21_;
                  false;
                  false;
                  var _temp_29:* = Boolean(_temp_28);
                  false;
                  false;
                  §§push(_temp_29);
                  if(!_temp_29)
                  {
                     §§pop();
                     false;
                     false;
                     true;
                     true;
                     var _temp_31:*;
                     var _temp_32:* = _loc20_ && ((_temp_31 = _loc9_,false,false,!_temp_31));
                     var _temp_31:*;
                     §§push(_temp_32);
                     if(!_temp_32)
                     {
                        §§pop();
                        true;
                        true;
                        var _temp_33:* = _loc19_;
                        false;
                        false;
                        true;
                        true;
                        var _temp_34:* = _temp_33;
                        §§push(_temp_34);
                        false;
                        false;
                        if(_temp_34)
                        {
                           §§pop();
                           var _temp_35:* = _loc10_;
                           false;
                           false;
                           §§push(!_temp_35);
                        }
                     }
                     var _temp_36:* = §§pop();
                     §§push(_temp_36);
                     false;
                     false;
                     if(!_temp_36)
                     {
                        false;
                        false;
                        §§pop();
                        false;
                        false;
                        §§push(_loc18_ < _loc8_);
                     }
                  }
                  if(§§pop())
                  {
                     _loc7_ = _loc14_;
                     _loc9_ = _loc20_;
                     var _temp_37:* = _loc19_;
                     true;
                     true;
                     _loc10_ = _temp_37;
                     _loc8_ = _loc18_;
                     true;
                     true;
                  }
               }
            }
         }
         return _loc7_;
      }
      
      public function method_656(param1:PowerType) : Entity
      {
         false;
         true;
         var _loc6_:Array = null;
         var _loc14_:Entity = null;
         var _loc15_:Number = NaN;
         var _loc16_:Number = NaN;
         var _loc17_:Number = NaN;
         var _loc18_:Number = NaN;
         var _loc19_:Boolean = false;
         var _loc20_:Boolean = false;
         if(this.var_3.brain)
         {
            if(param1.var_6 == PowerType.const_32)
            {
               return this.var_3.brain.target;
            }
            var _temp_1:* = this.var_3;
            false;
            false;
            true;
            true;
            if(_temp_1.behaviorType.var_2731)
            {
               true;
               true;
               return this.method_1322(param1);
            }
         }
         if(param1.var_6 == PowerType.TARGETMETHOD_FRIEND)
         {
            return this.method_1910(param1);
         }
         var _temp_2:* = param1.var_6 == PowerType.const_32;
         §§push(_temp_2);
         if(!_temp_2)
         {
            true;
            true;
            §§pop();
            §§push(param1.basePowerName == "LeapStrike");
            true;
            true;
         }
         if(§§pop())
         {
            return this.method_1513(param1);
         }
         var _temp_4:* = param1.var_6;
         var _temp_3:* = PowerType.const_201;
         false;
         false;
         if(_temp_4 == _temp_3)
         {
            return null;
         }
         var _loc2_:PowerType = this.var_3.GetMeleePower();
         var _loc3_:Number = param1.method_63(this.var_3);
         true;
         true;
         if(_loc2_)
         {
            §§push(_loc2_.method_63(this.var_3));
         }
         else
         {
            §§push(0);
            true;
            true;
         }
         var _loc4_:Number = §§pop();
         if(param1.damageMultFull < 0)
         {
            §§push(Game.FRIEND);
            false;
            false;
         }
         else
         {
            §§push(Game.ENEMY);
            false;
            false;
         }
         var _loc5_:uint = §§pop();
         true;
         true;
         var _temp_7:*;
         var _temp_6:*;
         if(param1.var_6 == PowerType.const_248 || ((_temp_7 = param1.var_6,_temp_6 = PowerType.const_259,false,false,false,false,_temp_7 == _temp_6)))
         {
            _loc5_ = Game.FRIEND;
         }
         else if(param1.var_1867)
         {
            true;
            true;
            var _temp_8:* = 0;
            false;
            false;
            _loc5_ = _temp_8;
         }
         var _temp_9:* = param1.var_6 == PowerType.TARGETMETHOD_MELEE;
         §§push(_temp_9);
         false;
         false;
         if(!_temp_9)
         {
            §§pop();
            false;
            false;
            §§push(param1.var_6 == PowerType.const_46);
         }
         if(§§pop())
         {
            var _temp_16:* = this.var_1;
            true;
            true;
            var _temp_15:* = this.var_3;
            false;
            false;
            var _temp_10:* = this.var_3;
            false;
            false;
            var _temp_14:* = _temp_10.var_10;
            false;
            false;
            var _temp_13:* = this.var_3.var_12;
            var _temp_12:* = _loc3_;
            var _temp_11:* = this.var_3.entType.height * 0.5;
            false;
            false;
            var _temp_17:* = _temp_16.GatherEntities(_temp_15,_temp_14,_temp_13,_temp_12,_temp_11,_loc5_ | Game.MELEEABLE | Game.INTENTIONAL_MELEE);
            false;
            false;
            _loc6_ = _temp_17;
         }
         else
         {
            _loc6_ = this.var_1.GatherEntities(this.var_3,this.var_3.var_10,this.var_3.var_12,_loc3_,_loc3_,_loc5_);
         }
         var _loc7_:Entity = null;
         var _loc8_:Number = 0;
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = false;
         var _temp_18:* = _loc4_ * _loc4_;
         false;
         false;
         var _loc11_:Number = _temp_18;
         var _temp_19:* = this.var_3.bFacingLeft();
         true;
         true;
         var _loc12_:Boolean = _temp_19;
         var _temp_22:* = param1.var_6 == PowerType.const_46 && param1.var_820 && Boolean(param1.var_108);
         §§push(_temp_22);
         true;
         true;
         if(_temp_22)
         {
            false;
            false;
            §§pop();
            true;
            true;
            §§push(param1.var_108.length > 1);
         }
         var _loc13_:Boolean = §§pop();
         for each(_loc14_ in _loc6_)
         {
            var _temp_24:* = this.var_3.var_20;
            true;
            true;
            var _temp_23:* = Entity.PLAYER;
            true;
            true;
            var _temp_25:* = Boolean(_temp_24 & _temp_23);
            §§push(_temp_25);
            if(_temp_25)
            {
               §§pop();
               §§push(!this.var_1.PointOnScreenWithinDist(_loc14_.var_10,_loc14_.var_12,_loc14_.entType.width * 0.5,_loc14_.entType.height * 0.5));
               false;
               false;
            }
            if(!§§pop())
            {
               var _temp_27:* = _loc14_.id;
               true;
               true;
               var _temp_26:* = this.var_3;
               false;
               false;
               if(_temp_27 == _temp_26.var_485)
               {
                  _loc7_ = _loc14_;
                  break;
               }
               if(_loc14_.id == this.var_3.var_1812)
               {
                  true;
                  true;
                  _loc7_ = _loc14_;
                  break;
               }
               var _temp_29:* = _loc14_.var_10;
               var _temp_28:* = this.var_3;
               true;
               true;
               var _temp_30:* = _temp_29 - _temp_28.var_10;
               true;
               true;
               _loc15_ = _temp_30;
               false;
               false;
               _loc16_ = _loc14_.var_12 - this.var_3.var_12;
               _loc17_ = _loc15_ * _loc15_;
               _loc18_ = _loc16_ * _loc16_ + _loc17_;
               _loc19_ = _loc15_ <= 0 && _loc12_ || _loc15_ >= 0 && !_loc12_;
               _loc20_ = _loc17_ <= _loc11_;
               var _temp_35:* = _loc19_ || !_loc13_;
               §§push(_temp_35);
               if(_temp_35)
               {
                  §§pop();
                  var _temp_38:* = !_loc7_ || _loc20_ && !_loc9_;
                  §§push(_temp_38);
                  if(!_temp_38)
                  {
                     §§pop();
                     var _temp_39:* = _loc19_;
                     §§push(_temp_39);
                     if(_temp_39)
                     {
                        §§pop();
                        §§push(!_loc10_);
                        false;
                        false;
                        true;
                        true;
                     }
                  }
                  var _temp_40:* = §§pop();
                  §§push(_temp_40);
                  if(!_temp_40)
                  {
                     true;
                     true;
                     true;
                     true;
                     §§pop();
                     false;
                     false;
                     false;
                     false;
                     §§push(_loc18_ < _loc8_);
                  }
               }
               if(§§pop())
               {
                  _loc7_ = _loc14_;
                  true;
                  true;
                  var _temp_41:* = _loc20_;
                  false;
                  false;
                  _loc9_ = _temp_41;
                  var _temp_42:* = _loc19_;
                  true;
                  true;
                  _loc10_ = _temp_42;
                  _loc8_ = _loc18_;
               }
            }
         }
         return _loc7_;
      }
      
      public function method_678(param1:PowerType) : Boolean
      {
         if(this.method_51(param1,false))
         {
            var _temp_2:* = this.mActivePower;
            var _temp_1:* = this.var_3.var_38 == null;
            false;
            false;
            _temp_2.method_299(!_temp_1);
            var _temp_3:* = this.mActivePower;
            true;
            true;
            _temp_3.method_243();
            true;
            true;
            this.mActivePower.method_129();
            this.mActivePower = null;
            false;
            false;
            return true;
         }
         false;
         false;
         return false;
      }
      
      public function method_51(param1:PowerType, param2:Boolean, param3:uint = 0, param4:Point = null) : Boolean
      {
         var _loc12_:int = 0;
         var _loc13_:Boolean = false;
         var _loc14_:Point = null;
         var _loc15_:Boolean = false;
         var _loc16_:Boolean = false;
         var _loc17_:Boolean = false;
         var _loc18_:Boolean = false;
         var _loc19_:int = 0;
         var _loc20_:uint = 0;
         var _temp_1:* = this.var_3.entState;
         true;
         true;
         var _temp_3:* = _temp_1 == Entity.const_6 || this.var_683;
         §§push(_temp_3);
         false;
         false;
         if(!_temp_3)
         {
            §§pop();
            §§push(this.var_445);
         }
         if(§§pop())
         {
            return false;
         }
         var _temp_4:* = Boolean(this.mActivePower);
         §§push(_temp_4);
         if(_temp_4)
         {
            true;
            true;
            §§pop();
            false;
            false;
            true;
            true;
            §§push(Boolean(param4));
            true;
            true;
         }
         if(§§pop())
         {
            return false;
         }
         var _temp_5:* = this.var_1.mTimeThisTick;
         true;
         true;
         var _loc5_:uint = _temp_5;
         if(Boolean(this.mActivePower) || !this.method_414(param1))
         {
            this.var_1299 = param1;
            this.var_2531 = _loc5_ + 600;
            _loc12_ = 0;
            false;
            false;
            var _temp_7:* = this.var_3.var_18;
            true;
            true;
            if(_temp_7)
            {
               false;
               false;
               _loc12_ = this.var_3.var_18.method_102(this.var_3,param1.basePowerName,"ManaCost");
            }
            var _temp_8:* = Boolean(this.var_39);
            §§push(_temp_8);
            true;
            true;
            if(_temp_8)
            {
               §§pop();
               §§push(Boolean(param1.var_219));
            }
            var _temp_10:*;
            if(§§pop() && ((_temp_10 = param1.manaCost + _loc12_,false,false,_temp_10 > this.var_3.var_31)))
            {
               if(this.var_39 == class_14.powerTypesDict["HailstoneEmbrace1"])
               {
                  true;
                  true;
                  true;
                  true;
                  this.var_3.method_262(false,false);
               }
               else if(this.var_39 == class_14.powerTypesDict["SentinelForm1"])
               {
                  var _temp_11:* = this.var_3;
                  true;
                  true;
                  true;
                  true;
                  false;
                  false;
                  _temp_11.method_247(false,false);
               }
            }
            return false;
         }
         var _loc6_:PowerType = class_14.powerTypesDict["Dismount"];
         if(Boolean(this.var_270) && Boolean(_loc6_ != param1) && !param1.var_749)
         {
            this.method_678(_loc6_);
            this.method_322();
            if(this.var_270)
            {
               return false;
            }
         }
         var _temp_14:* = this.var_39;
         true;
         true;
         if(_temp_14)
         {
            true;
            true;
            if(this.var_39 == class_14.powerTypesDict["SentinelForm1"].powerID)
            {
               var _temp_15:* = Boolean(param1.var_136);
               §§push(_temp_15);
               false;
               false;
               if(_temp_15)
               {
                  §§pop();
                  var _temp_16:* = param1.var_136;
                  true;
                  true;
                  §§push(_temp_16.indexOf("Melee") >= 0);
               }
               if(§§pop())
               {
                  var _temp_17:* = this.var_1.mTimeThisTick - this.var_1900 <= 250;
                  false;
                  false;
                  true;
                  true;
                  _loc13_ = _temp_17;
                  var _temp_20:*;
                  var _temp_19:*;
                  if(!_temp_17 || ((_temp_20 = this.currMeleeCombo,true,true,true,true,_temp_19 = param1.var_1075,false,false,_temp_20 >= _temp_19)))
                  {
                     this.currMeleeCombo = 0;
                  }
                  else
                  {
                     var _loc21_:CombatState = this;
                     var _loc22_:Number = _loc21_.currMeleeCombo + 1;
                     false;
                     false;
                     _loc21_.currMeleeCombo = _loc22_;
                  }
                  if(this.currMeleeCombo == 1)
                  {
                     param1 = class_14.powerTypesDict["SFMeleeCombo" + param1.var_7];
                  }
                  this.var_1900 = _loc5_ + param1.var_287 + param1.var_125;
               }
            }
         }
         var _temp_23:*;
         var _temp_24:*;
         if(param2 && ((false,false,_temp_23 = this.var_3,false,false,_temp_24 = _temp_23.var_24,false,false,Boolean(_temp_24))))
         {
            _loc14_ = this.var_3.var_24.method_375(class_36.const_1198);
            _loc15_ = _loc14_.x < this.var_3.appearPosX;
            var _temp_26:* = this.var_3;
            false;
            false;
            if(_temp_26.bFacingLeft() != _loc15_)
            {
               this.var_3.bBackpedal = !this.var_3.bBackpedal;
            }
         }
         var _loc7_:Entity = param1.var_6 == PowerType.TARGETMETHOD_SELF ? this.var_3 : this.method_656(param1);
         false;
         false;
         var _temp_27:* = param1.var_1735;
         true;
         true;
         var _temp_28:* = _temp_27;
         false;
         false;
         §§push(_temp_28);
         if(_temp_28)
         {
            false;
            false;
            §§pop();
            false;
            false;
            §§push(!_loc7_);
            true;
            true;
         }
         if(§§pop())
         {
            return false;
         }
         var _loc8_:Point = this.var_3.method_1973(class_36.QUEUEPOWER_POINT2);
         var _temp_29:* = Boolean(this.var_3.var_24);
         §§push(_temp_29);
         true;
         true;
         if(!_temp_29)
         {
            §§pop();
            §§push(Boolean(this.var_3.behaviorType) && Boolean(this.var_3.behaviorType.var_2754));
         }
         if(§§pop())
         {
            _loc16_ = this.var_3.bFacingLeft();
            false;
            false;
            var _temp_32:*;
            if(Boolean(_loc7_) && ((_temp_32 = _loc7_ == this.var_3,true,true,!_temp_32)))
            {
               this.var_3.var_687 = _loc7_.appearPosX < this.var_3.appearPosX;
            }
            else
            {
               var _temp_33:* = !param1.var_1735;
               §§push(_temp_33);
               false;
               false;
               if(_temp_33)
               {
                  false;
                  false;
                  §§pop();
                  §§push(param2);
               }
               if(§§pop())
               {
                  this.var_3.var_687 = _loc8_.x < this.var_3.appearPosX;
                  false;
                  false;
               }
               else
               {
                  this.var_3.var_687 = _loc16_;
               }
            }
            var _temp_35:* = this.var_3;
            var _temp_34:* = _loc5_ + param1.var_287 + param1.var_125;
            true;
            true;
            _temp_35.var_1787 = _temp_34 + 800;
            true;
            true;
            var _temp_36:* = this.var_3;
            false;
            false;
            false;
            false;
            if(_temp_36.var_687 != _loc16_)
            {
               var _temp_39:* = this.var_3;
               var _temp_37:* = this.var_3.bBackpedal;
               false;
               false;
               false;
               false;
               var _temp_38:* = !_temp_37;
               false;
               false;
               _temp_39.bBackpedal = _temp_38;
            }
         }
         if(param1.var_136 == "Melee")
         {
            var _temp_41:* = this.var_1.mTimeThisTick;
            true;
            true;
            var _temp_40:* = this.var_1900;
            false;
            false;
            var _temp_42:* = _temp_41 - _temp_40;
            false;
            false;
            true;
            true;
            var _temp_43:* = _temp_42 <= 250;
            false;
            false;
            false;
            false;
            _loc17_ = _temp_43;
            var _temp_46:*;
            var _temp_45:*;
            if(!_temp_43 || ((_temp_46 = this.currMeleeCombo,false,false,_temp_45 = param1.var_1075,false,false,_temp_46 >= _temp_45)))
            {
               this.currMeleeCombo = 0;
            }
            else
            {
               ++this.currMeleeCombo;
            }
            var _temp_49:* = this;
            var _temp_48:* = _loc5_ + param1.var_287;
            true;
            true;
            _temp_49.var_1900 = _temp_48 + param1.var_125;
         }
         else if(param1.var_136 == "Shoot")
         {
            var _temp_50:* = this.var_1.mTimeThisTick - this.var_2624 <= 250;
            §§push(_temp_50);
            if(_temp_50)
            {
               §§pop();
               var _temp_51:* = param1.powerName;
               false;
               false;
               var _temp_52:* = _temp_51.indexOf("MeteorROR") == -1;
               §§push(_temp_52);
               false;
               false;
               if(_temp_52)
               {
                  §§pop();
                  §§push(param1.basePowerName != "FlamethrowerROR");
               }
            }
            _loc18_ = §§pop();
            var _temp_54:* = _loc18_;
            false;
            false;
            var _temp_55:* = !_temp_54;
            §§push(_temp_55);
            true;
            true;
            if(!_temp_55)
            {
               true;
               true;
               §§pop();
               §§push(this.var_1502 >= param1.var_1212);
            }
            if(§§pop())
            {
               this.var_1502 = 0;
               true;
               true;
            }
            else
            {
               ++this.var_1502;
               false;
               false;
            }
            this.var_2624 = _loc5_ + param1.var_287 + param1.var_125;
         }
         var _loc9_:Point = new Point(_loc8_.x,_loc8_.y);
         var _temp_57:* = !param2;
         §§push(_temp_57);
         if(_temp_57)
         {
            §§pop();
            var _temp_58:* = param1.var_6 == PowerType.TARGETMETHOD_RANGEDAOE;
            §§push(_temp_58);
            if(!_temp_58)
            {
               §§pop();
               §§push(param1.var_6 == PowerType.const_99);
               false;
               false;
            }
            var _temp_62:*;
            var _temp_61:*;
            var _temp_63:* = §§pop() || param1.var_6 == PowerType.const_32 || ((_temp_62 = param1.var_6,true,true,_temp_61 = PowerType.const_113,false,false,_temp_62 == _temp_61));
            var _temp_62:*;
            var _temp_61:*;
            §§push(_temp_63);
            false;
            false;
            if(!_temp_63)
            {
               true;
               true;
               §§pop();
               §§push(param1.var_6 == PowerType.const_89);
            }
            var _temp_64:* = §§pop();
            §§push(_temp_64);
            true;
            true;
            if(!_temp_64)
            {
               §§pop();
               var _temp_66:* = param1.var_6;
               var _temp_65:* = PowerType.const_96;
               true;
               true;
               §§push(_temp_66 == _temp_65);
            }
         }
         if(§§pop())
         {
            var _temp_67:* = param1.basePowerName;
            true;
            true;
            var _temp_68:* = _temp_67 == "PermafrostCloneExplode";
            §§push(_temp_68);
            false;
            false;
            if(!_temp_68)
            {
               false;
               false;
               §§pop();
               var _temp_69:* = param1.basePowerName;
               false;
               false;
               §§push(_temp_69 == "JusticeFist");
               false;
               false;
            }
            if(§§pop())
            {
               _loc9_ = new Point(this.var_3.physPosX,this.var_3.physPosY);
            }
            else if(_loc7_)
            {
               _loc9_ = new Point(_loc7_.physPosX,_loc7_.physPosY);
               if(param1.var_6 == PowerType.const_32)
               {
                  var _temp_70:* = this.var_3.entType.width + _loc7_.entType.width;
                  false;
                  false;
                  _loc19_ = _temp_70 * 0.5;
                  false;
                  false;
                  _loc9_.x += this.var_3.physPosX < _loc7_.physPosX ? -_loc19_ : _loc19_;
               }
            }
            else
            {
               _loc20_ = param1.method_63(this.var_3);
               _loc9_ = new Point(this.var_3.physPosX,this.var_3.physPosY);
               if(param1.var_6 == PowerType.const_32)
               {
                  true;
                  true;
                  _loc9_.x += this.var_3.bFacingLeft() ? -(Camera.SCREEN_WIDTH * 0.5) : Camera.SCREEN_WIDTH * 0.5;
               }
               else
               {
                  _loc9_.x += this.var_3.bFacingLeft() ? -_loc20_ : _loc20_;
               }
            }
         }
         if(param4)
         {
            _loc9_.x = param4.x;
            _loc9_.y = param4.y;
         }
         if(param1.basePowerName == "LeapStrike")
         {
            if(_loc7_)
            {
               _loc9_.x = _loc7_.var_10;
               _loc9_.y = _loc7_.var_12;
               true;
               true;
            }
            else
            {
               _loc9_.x = this.var_3.bFacingLeft() ? this.var_3.var_10 - 350 : this.var_3.var_10 + 350;
               _loc9_.y = this.var_3.appearPosY;
               true;
               true;
            }
         }
         if(param1.bIsProjectile)
         {
            _loc21_ = this;
            var _temp_72:* = _loc21_.var_813;
            _loc22_ = _temp_72 + 1;
            true;
            true;
            _loc21_.var_813 = _loc22_;
            §§push(uint(_temp_72));
         }
         else
         {
            §§push(0);
            false;
            false;
         }
         var _loc10_:uint = §§pop();
         if(this.var_3.id == this.var_1.clientEntID)
         {
            this.var_1.linkUpdater.method_541(this.var_3);
         }
         this.mActivePower = new ActivePower(this.var_1,param1,this.var_3,_loc7_,_loc9_,_loc10_,this.currMeleeCombo,this.var_1502,false);
         this.mActivePower.var_2532 = _loc5_ + param3;
         false;
         false;
         false;
         false;
         var _loc11_:int = 0;
         if(this.var_3.var_18)
         {
            _loc11_ = this.var_3.var_18.method_102(this.var_3,param1.basePowerName,"CooldownTime");
         }
         this.var_114[param1.powerID] = _loc5_ + param1.coolDownTime + _loc11_;
         var _temp_73:* = this.var_3;
         false;
         false;
         true;
         true;
         var _temp_74:* = _temp_73.var_20 & Entity.LOCAL;
         false;
         false;
         var _temp_75:* = Boolean(_temp_74);
         §§push(_temp_75);
         if(_temp_75)
         {
            §§pop();
            §§push(Boolean(!param1.var_219));
            false;
            false;
         }
         var _temp_76:* = §§pop();
         §§push(_temp_76);
         false;
         false;
         if(_temp_76)
         {
            §§pop();
            var _temp_77:* = param1.manaCost;
            false;
            false;
            §§push(_temp_77 >= 15);
            false;
            false;
         }
         if(§§pop())
         {
            false;
            false;
            if(this.var_1424)
            {
               this.var_1435 += this.var_1424;
            }
            var _temp_78:* = this.var_1527;
            false;
            false;
            if(_temp_78)
            {
               this.method_72(class_14.powerTypesDict["ProcAlwaysFullHeal"],this.var_3,new Point(this.var_3.physPosX,this.var_3.physPosY),this.var_1527 * this.var_3.magicDamage,param1.powerID);
            }
         }
         return true;
      }
      
      public function method_414(param1:PowerType) : Boolean
      {
         var _loc2_:int = 0;
         var _temp_1:* = this.var_3.var_18;
         false;
         false;
         if(_temp_1)
         {
            var _temp_2:* = int(this.var_3.var_18.method_102(this.var_3,param1.basePowerName,"ManaCost"));
            false;
            false;
            _loc2_ = _temp_2;
         }
         var _temp_3:* = !this.var_3.brain;
         §§push(_temp_3);
         if(_temp_3)
         {
            §§pop();
            §§push(param1.var_219);
            true;
            true;
         }
         var _temp_5:*;
         var _temp_6:*;
         if(§§pop() && ((_temp_5 = this.var_3,false,false,_temp_6 = _temp_5.var_31,true,true,_temp_6 < param1.var_535 + _loc2_)))
         {
            false;
            false;
            false;
            false;
            false;
            false;
            return false;
         }
         var _temp_7:* = 1 + this.var_1083;
         true;
         true;
         var _loc3_:Number = _temp_7;
         true;
         true;
         var _temp_9:*;
         var _temp_11:* = !this.var_3.brain && ((_temp_9 = this.var_3,false,false,_temp_9.var_228 < int(_loc3_ * (param1.var_535 + _loc2_)))) && !param1.var_219;
         var _temp_9:*;
         §§push(_temp_11);
         true;
         true;
         if(_temp_11)
         {
            true;
            true;
            §§pop();
            §§push(!param1.var_749);
         }
         if(§§pop())
         {
            false;
            false;
            return false;
         }
         var _temp_12:* = this.var_1.mTimeThisTick;
         true;
         true;
         var _loc4_:uint = _temp_12;
         if(_loc4_ < this.var_114[param1.powerID])
         {
            true;
            true;
            return false;
         }
         var _loc5_:PowerType = class_14.powerTypesDict["SentinelForm1"];
         var _temp_15:* = Boolean(_loc5_);
         §§push(_temp_15);
         if(_temp_15)
         {
            true;
            true;
            §§pop();
            §§push(Boolean(this.var_39 == _loc5_.powerID));
         }
         var _temp_16:* = §§pop();
         §§push(_temp_16);
         if(_temp_16)
         {
            §§pop();
            var _temp_20:* = param1 == this.var_3.hudPowers[1] || param1 == this.var_3.hudPowers[2] || param1 == this.var_3.hudPowers[3] || param1.var_1439;
            §§push(_temp_20);
            if(!_temp_20)
            {
               false;
               false;
               §§pop();
               §§push(param1.var_749);
            }
         }
         if(§§pop())
         {
            return false;
         }
         var _temp_22:*;
         var _temp_23:* = Boolean(this.var_1204) && ((_temp_22 = this.var_1669,true,true,Boolean(!_temp_22)));
         var _temp_22:*;
         §§push(_temp_23);
         if(_temp_23)
         {
            §§pop();
            true;
            true;
            §§push(param1.basePowerName == "SentinelForm");
            true;
            true;
            false;
            false;
         }
         if(§§pop())
         {
            this.AddBuff(class_14.buffTypesDict["SigilSentinelArmor"],this.var_3,this.var_3.magicDamage,param1.powerID);
         }
         return true;
      }
      
      public function method_924(param1:Boolean) : Boolean
      {
         false;
         true;
         false;
         false;
         if(this.var_1923)
         {
            false;
            false;
            return true;
         }
         return param1 ? this.var_1905 : this.var_1819;
      }
      
      private function method_1192(param1:PowerType, param2:Entity, param3:Boolean, param4:uint, param5:Boolean, param6:uint, param7:Boolean, param8:int, param9:uint, param10:int = 0) : void
      {
         var _loc16_:Vector.<class_140> = null;
         var _loc26_:BuffType = null;
         var _loc27_:int = 0;
         var _loc28_:int = 0;
         var _loc29_:Number = NaN;
         var _loc30_:Number = NaN;
         var _loc31_:Boolean = false;
         var _loc32_:Boolean = false;
         var _loc33_:BuffType = null;
         var _loc34_:int = 0;
         var _loc35_:EntType = null;
         var _loc36_:String = null;
         var _loc37_:Number = NaN;
         var _loc38_:Number = NaN;
         var _loc39_:Number = NaN;
         var _loc40_:Number = NaN;
         var _loc41_:int = 0;
         var _loc42_:Entity = null;
         var _loc43_:int = 0;
         var _loc44_:Boolean = false;
         var _loc45_:Number = NaN;
         var _loc46_:int = 0;
         var _loc47_:Number = NaN;
         var _loc48_:int = 0;
         var _loc49_:Number = NaN;
         var _loc50_:Number = NaN;
         var _loc51_:String = null;
         var _loc52_:BuffType = null;
         var _loc53_:class_134 = null;
         var _loc54_:Boolean = false;
         var _loc55_:int = 0;
         var _loc56_:Vector.<String> = null;
         var _loc57_:BuffType = null;
         var _loc58_:Number = NaN;
         var _loc59_:Number = NaN;
         var _loc60_:Vector.<PowerType> = null;
         var _loc61_:int = 0;
         var _loc62_:PowerType = null;
         var _loc63_:String = null;
         var _loc64_:PowerType = null;
         var _loc65_:int = 0;
         var _loc66_:PowerType = null;
         var _loc67_:BuffType = null;
         var _loc68_:PowerType = null;
         var _loc69_:Boolean = false;
         var _loc70_:uint = 0;
         var _loc71_:Entity = null;
         var _loc72_:Vector.<class_140> = null;
         var _loc73_:Buff = null;
         var _loc11_:uint = param1.var_630.length;
         true;
         true;
         if(param4 < _loc11_)
         {
            §§push(param1.var_630[param4]);
            true;
            true;
         }
         else
         {
            §§push(param1.var_630[0]);
            true;
            true;
         }
         var _loc12_:Number = §§pop();
         var _loc13_:CombatState = param2.combatState;
         true;
         true;
         var _temp_1:* = param2 != this.var_3;
         false;
         false;
         if(_temp_1 && ((false,false,_loc13_.method_924(param1.var_402 == PowerType.DAMAGETYPE_PHYSICAL))))
         {
            false;
            false;
            return;
         }
         var _loc14_:Number = 1 + this.var_3.totalMods.var_1680;
         var _temp_2:* = this.var_1.mTimeThisTick;
         false;
         false;
         var _loc15_:uint = _temp_2;
         var _loc17_:uint = uint(this.var_3.magicDamage);
         var _loc18_:Number = 0;
         false;
         false;
         var _temp_3:* = this.var_3;
         true;
         true;
         if(_temp_3.var_18)
         {
            false;
            false;
            _loc18_ = this.var_3.var_18.method_102(this.var_3,param1.basePowerName,"BaseDamageMult");
         }
         false;
         false;
         _loc12_ += _loc18_;
         var _loc19_:Boolean = false;
         var _loc20_:int = 0;
         false;
         false;
         var _temp_5:* = param1.powerName;
         true;
         true;
         if(_temp_5.indexOf("LightningBombExplode") == 0)
         {
            false;
            false;
            var _temp_6:* = param8;
            true;
            true;
            _loc20_ = _temp_6;
            true;
            true;
            param8 = 0;
            true;
            true;
         }
         if(param1.powerName == "Avalanche10")
         {
            false;
            false;
            if(_loc13_.var_1102)
            {
               _loc26_ = class_14.buffTypesDict["FreezeSpire10"];
               if(this.var_3.var_18)
               {
                  false;
                  false;
                  _loc16_ = this.var_3.var_18.method_101(this.var_3,_loc26_);
               }
               _loc13_.AddBuff(_loc26_,this.var_3,_loc17_,param1.powerID,1,_loc16_);
            }
         }
         var _loc21_:int = 0;
         if(param8)
         {
            _loc21_ = _loc12_ * param8;
            var _temp_8:* = _loc21_;
            false;
            false;
            false;
            false;
            if(_temp_8 < 0)
            {
               if(param1.var_2586)
               {
                  _loc21_ = Math.floor((1 + param2.var_237 + param2.combatState.var_546) * _loc21_);
               }
               var _temp_9:* = param2.currHP;
               true;
               true;
               _loc27_ = _temp_9 - param2.maxHP;
               if(_loc21_ < _loc27_)
               {
                  _loc21_ = _loc27_ < 0 ? _loc27_ : 0;
               }
            }
         }
         else
         {
            var _temp_10:* = _loc12_;
            true;
            true;
            true;
            true;
            if(_temp_10 > 0)
            {
               var _temp_11:*;
               var _temp_12:*;
               _loc28_ = _loc20_ ? _loc20_ : (_temp_11 = this.var_3,false,false,_temp_12 = _temp_11.meleeDamage,false,false,_temp_12);
               _loc21_ = Math.round(_loc12_ * _loc28_);
               Game.var_172.method_175(param1,this.var_3,param2,_loc21_,true);
               if(_loc21_)
               {
                  var _temp_13:* = int(_loc21_ - param2.armorClass);
                  false;
                  false;
                  _loc21_ -= param2.armorClass;
                  if(_temp_13)
                  {
                     _loc39_ = this.method_1393(_loc21_,param1,param2);
                     _loc21_ *= _loc39_;
                  }
                  _loc29_ = param2.combatState.var_292;
                  _loc21_ = Math.ceil(_loc21_ * (1 - _loc29_));
                  _loc30_ = param2.combatState.method_1552(param1);
                  if(_loc30_ > 1)
                  {
                     _loc30_ = 1;
                  }
                  _loc21_ = Math.ceil(_loc21_ * (1 - _loc30_));
                  _loc31_ = false;
                  false;
                  false;
                  var _temp_16:* = param1.var_136 == "Melee" && this.currMeleeCombo > 1;
                  §§push(_temp_16);
                  true;
                  true;
                  if(_temp_16)
                  {
                     §§pop();
                     §§push(this.currMeleeCombo == param1.var_1075);
                  }
                  if(§§pop())
                  {
                     true;
                     true;
                     var _temp_17:* = _loc21_;
                     true;
                     true;
                     true;
                     true;
                     _loc21_ *= 2;
                     _loc14_ *= 2;
                     _loc31_ = true;
                     true;
                     true;
                  }
                  if(param7)
                  {
                     false;
                     false;
                     _loc21_ *= 2;
                     false;
                     false;
                     false;
                     false;
                     false;
                     false;
                     _loc14_ *= 2;
                     false;
                     false;
                  }
                  var _temp_21:* = param1.var_2786;
                  false;
                  false;
                  if(!_temp_21)
                  {
                     true;
                     true;
                     var _temp_23:* = param6;
                     true;
                     true;
                     var _temp_22:* = const_737;
                     true;
                     true;
                     if(_temp_23 > _temp_22)
                     {
                        false;
                        false;
                        _loc21_ = 0;
                     }
                     else
                     {
                        var _temp_24:* = const_135[param6];
                        false;
                        false;
                        _loc40_ = _temp_24;
                        true;
                        true;
                        true;
                        true;
                        _loc21_ *= _loc40_;
                     }
                  }
                  var _temp_27:* = _loc13_.var_445 || _loc13_.var_1102;
                  §§push(_temp_27);
                  if(!_temp_27)
                  {
                     true;
                     true;
                     §§pop();
                     var _temp_28:* = _loc13_.var_1515;
                     false;
                     false;
                     §§push(_temp_28);
                     false;
                     false;
                  }
                  var _temp_29:* = §§pop();
                  §§push(_temp_29);
                  if(!_temp_29)
                  {
                     false;
                     false;
                     §§pop();
                     var _temp_30:* = _loc13_.var_1999;
                     true;
                     true;
                     §§push(_temp_30);
                  }
                  _loc32_ = §§pop();
                  false;
                  false;
                  _loc33_ = class_14.buffTypesDict["Chilblains"];
                  false;
                  false;
                  if((param1.basePowerName == "FrostBlast" || param1.basePowerName == "FrigidComet") && ((true,true,param1.var_7 >= 5)))
                  {
                     true;
                     true;
                     if(_loc32_)
                     {
                        var _temp_33:* = this.var_3.var_18;
                        true;
                        true;
                        if(_temp_33)
                        {
                           var _temp_35:* = this.var_3.var_18;
                           var _temp_34:* = this.var_3;
                           false;
                           false;
                           _loc16_ = _temp_35.method_101(_temp_34,_loc33_);
                        }
                        _loc13_.AddBuff(_loc33_,this.var_3,this.var_3.magicDamage,param1.powerID,1,_loc16_);
                     }
                  }
                  else if(param1.basePowerName == "GlacialSpear")
                  {
                     _loc41_ = 1;
                     false;
                     false;
                     if(_loc32_)
                     {
                        var _temp_36:* = param1.var_7;
                        true;
                        true;
                        if(_temp_36 >= 10)
                        {
                           _loc41_ = 5;
                        }
                        else
                        {
                           var _temp_37:* = param1.var_7;
                           false;
                           false;
                           if(_temp_37 >= 8)
                           {
                              _loc41_ = 4;
                           }
                           else if(param1.var_7 >= 5)
                           {
                              _loc41_ = 3;
                              true;
                              true;
                           }
                           else if(param1.var_7 >= 3)
                           {
                              _loc41_ = 2;
                              false;
                              false;
                           }
                        }
                        if(this.var_3.var_18)
                        {
                           _loc16_ = this.var_3.var_18.method_101(this.var_3,_loc33_);
                        }
                        _loc13_.AddBuff(_loc33_,this.var_3,this.var_3.magicDamage,param1.powerID,_loc41_,_loc16_);
                     }
                  }
                  else if(param1.basePowerName == "IceSpike")
                  {
                     false;
                     false;
                     _loc41_ = 0;
                     var _temp_38:* = param1.var_7;
                     true;
                     true;
                     if(_temp_38 >= 10)
                     {
                        _loc41_ = 2;
                     }
                     else if(param1.var_7 >= 5)
                     {
                        false;
                        false;
                        false;
                        false;
                        _loc41_ = 1;
                     }
                     if(Boolean(_loc41_) && _loc32_)
                     {
                        var _temp_40:* = this.var_3;
                        true;
                        true;
                        if(_temp_40.var_18)
                        {
                           var _temp_42:* = this.var_3.var_18;
                           true;
                           true;
                           var _temp_41:* = this.var_3;
                           true;
                           true;
                           _loc16_ = _temp_42.method_101(_temp_41,_loc33_);
                        }
                        _loc13_.AddBuff(_loc33_,this.var_3,this.var_3.magicDamage,param1.powerID,_loc41_,_loc16_);
                     }
                  }
                  else if(param1.basePowerName == "IceNova")
                  {
                     _loc41_ = 0;
                     var _temp_43:* = param1.var_7;
                     false;
                     false;
                     if(_temp_43 >= 8)
                     {
                        _loc41_ = 2;
                     }
                     else if(param1.var_7 >= 5)
                     {
                        _loc41_ = 1;
                     }
                     var _temp_44:* = Boolean(_loc41_);
                     §§push(_temp_44);
                     if(_temp_44)
                     {
                        false;
                        false;
                        §§pop();
                        true;
                        true;
                        §§push(_loc32_);
                     }
                     if(§§pop())
                     {
                        if(this.var_3.var_18)
                        {
                           true;
                           true;
                           _loc16_ = this.var_3.var_18.method_101(this.var_3,_loc33_);
                        }
                        _loc13_.AddBuff(_loc33_,this.var_3,this.var_3.magicDamage,param1.powerID,_loc41_,_loc16_);
                     }
                  }
                  else if(param1.basePowerName == "PermafrostCloneExplode")
                  {
                     _loc42_ = this.var_1.GetEntFromID(this.var_3.summonerId);
                     false;
                     false;
                     _loc41_ = 0;
                     if(param1.var_7 >= 10)
                     {
                        _loc41_ = 3;
                     }
                     else if(param1.var_7 >= 7)
                     {
                        false;
                        false;
                        _loc41_ = 2;
                     }
                     else
                     {
                        var _temp_45:* = param1.var_7;
                        true;
                        true;
                        true;
                        true;
                        if(_temp_45 >= 5)
                        {
                           _loc41_ = 1;
                           true;
                           true;
                        }
                     }
                     var _temp_46:* = Boolean(_loc42_);
                     §§push(_temp_46);
                     if(_temp_46)
                     {
                        §§pop();
                        §§push(Boolean(_loc41_));
                        true;
                        true;
                        false;
                        false;
                     }
                     if(§§pop() && ((true,true,_loc32_)))
                     {
                        true;
                        true;
                        var _temp_48:* = _loc42_.var_18;
                        true;
                        true;
                        if(_temp_48)
                        {
                           _loc16_ = _loc42_.var_18.method_101(_loc42_,_loc33_);
                        }
                        _loc13_.AddBuff(_loc33_,_loc42_,_loc42_.magicDamage,param1.powerID,_loc41_,_loc16_);
                     }
                  }
                  false;
                  false;
                  _loc34_ = 0;
                  if(param3)
                  {
                     _loc43_ = int(param1.manaCost);
                     var _temp_50:*;
                     if(Boolean(this.mActivePower) && ((_temp_50 = this.mActivePower,false,false,Boolean(_temp_50.var_912))))
                     {
                        var _temp_51:* = this.mActivePower;
                        true;
                        true;
                        _loc43_ = _temp_51.var_912;
                     }
                     var _temp_53:* = param1.basePowerName == "HeartSeeker" && param1.var_7 >= 8;
                     §§push(_temp_53);
                     false;
                     false;
                     if(!_temp_53)
                     {
                        §§pop();
                        var _temp_54:* = param1.basePowerName;
                        false;
                        false;
                        §§push(_temp_54 == "DarkChi" && param1.var_7 >= 10);
                     }
                     if(§§pop())
                     {
                        _loc13_.AddBuff(class_14.buffTypesDict["Dazed"],this.var_3,this.var_3.magicDamage,param1.powerID,1);
                     }
                     var _temp_56:* = param1 == this.var_3.var_280;
                     §§push(_temp_56);
                     if(!_temp_56)
                     {
                        §§pop();
                        §§push(param1 == this.var_3.var_353);
                        false;
                        false;
                     }
                     if(§§pop())
                     {
                        _loc34_ = _loc21_ * 2;
                     }
                     else
                     {
                        var _temp_57:* = _loc43_;
                        true;
                        true;
                        if(_temp_57 <= 20)
                        {
                           true;
                           true;
                           _loc34_ = _loc21_ * 1;
                        }
                        else if(_loc43_ <= 40)
                        {
                           _loc34_ = _loc21_ * 0.5;
                           true;
                           true;
                        }
                        else
                        {
                           _loc34_ = _loc21_ * 0.25;
                        }
                     }
                     if(this.var_576)
                     {
                        var _temp_58:* = this.var_576;
                        true;
                        true;
                        if(_temp_58 >= 9)
                        {
                           _loc34_ *= 1;
                        }
                        else
                        {
                           var _temp_59:* = this.var_576;
                           false;
                           false;
                           if(_temp_59 >= 6)
                           {
                              false;
                              false;
                              true;
                              true;
                              _loc34_ *= 0.9;
                           }
                           else
                           {
                              var _temp_61:* = this.var_576;
                              false;
                              false;
                              if(_temp_61 >= 3)
                              {
                                 _loc34_ *= 0.8;
                              }
                              else
                              {
                                 false;
                                 false;
                                 _loc34_ *= 0.7;
                                 false;
                                 false;
                              }
                           }
                        }
                     }
                     if(param1.var_219)
                     {
                        false;
                        false;
                        var _temp_63:* = _loc34_;
                        true;
                        true;
                        false;
                        false;
                        false;
                        false;
                        false;
                        false;
                        _loc34_ *= 0.75;
                        false;
                        false;
                        false;
                        false;
                     }
                  }
                  _loc35_ = param2.entType;
                  var _temp_66:* = _loc35_.entName;
                  true;
                  true;
                  _loc36_ = _temp_66;
                  false;
                  false;
                  true;
                  true;
                  if(_temp_66 == "IntroDummy1")
                  {
                     _loc21_ = param7 || _loc31_ ? int(_loc21_ * 2) : 1;
                  }
                  else if(_loc36_ == "IntroDummy2")
                  {
                     _loc21_ = param1.manaCost == 20 ? int(_loc21_ * 2) : 1;
                  }
                  else
                  {
                     var _temp_68:* = _loc36_;
                     false;
                     false;
                     true;
                     true;
                     if(_temp_68 == "IntroDummy3")
                     {
                        var _temp_69:* = param1.manaCost;
                        true;
                        true;
                        _loc21_ = _temp_69 == 30 ? int(_loc21_ * 2) : 1;
                     }
                  }
                  _loc37_ = param2.combatState.var_663;
                  var _temp_71:* = _loc37_;
                  true;
                  true;
                  _loc37_ = _temp_71 + param2.combatState.var_1192;
                  _loc38_ = 0;
                  _loc38_ = _loc38_ + this.var_1738;
                  if(param1.var_301)
                  {
                     _loc37_ = 0;
                     _loc38_ = 0;
                  }
                  var _temp_73:* = Boolean(_loc37_);
                  true;
                  true;
                  if(_temp_73 || Boolean(_loc38_) && Boolean(!param1.var_275))
                  {
                     false;
                     false;
                     if(_loc38_ > Math.random() || _loc37_ > Math.random())
                     {
                        this.method_72(class_14.powerTypesDict["ProcGlancingBlow"],param2,new Point(param2.physPosX,param2.physPosY),(_loc21_ + _loc34_) / 2,param1.powerID);
                        var _temp_76:* = param2.combatState;
                        false;
                        false;
                        _temp_76.method_1960(this.var_1298);
                        _loc21_ = 0;
                        _loc34_ = 0;
                        _loc19_ = true;
                     }
                  }
                  var _temp_77:* = Boolean(this.var_931);
                  false;
                  false;
                  var _temp_78:* = _temp_77 && Boolean(!param1.var_275);
                  §§push(_temp_78);
                  if(_temp_78)
                  {
                     §§pop();
                     §§push(!param1.var_301);
                     false;
                     false;
                  }
                  if(§§pop())
                  {
                     var _temp_79:* = param1 == this.var_3.var_280;
                     false;
                     false;
                     §§push(_temp_79);
                     false;
                     false;
                     true;
                     true;
                     if(!_temp_79)
                     {
                        §§pop();
                        false;
                        false;
                        §§push(param1 == this.var_3.var_353);
                     }
                     _loc44_ = §§pop();
                     _loc45_ = 0;
                     if(this.var_931 >= 10)
                     {
                        if(_loc44_)
                        {
                           §§push(1);
                           true;
                           true;
                        }
                        else
                        {
                           §§push(0.5);
                        }
                        _loc45_ = §§pop();
                     }
                     else if(this.var_931 >= 9)
                     {
                        true;
                        true;
                        _loc45_ = _loc44_ ? (false,false,0.9) : 0.4;
                        true;
                        true;
                        true;
                        true;
                     }
                     else
                     {
                        var _temp_80:* = this.var_931;
                        false;
                        false;
                        if(_temp_80 >= 7)
                        {
                           _loc45_ = _loc44_ ? 0.85 : 0.35;
                        }
                        else
                        {
                           var _temp_81:* = this.var_931;
                           true;
                           true;
                           if(_temp_81 >= 5)
                           {
                              if(_loc44_)
                              {
                                 §§push(0.8);
                                 true;
                                 true;
                              }
                              else
                              {
                                 true;
                                 true;
                                 §§push(0.3);
                              }
                              _loc45_ = §§pop();
                           }
                           else
                           {
                              if(_loc44_)
                              {
                                 false;
                                 false;
                                 false;
                                 false;
                                 false;
                                 false;
                                 §§push(0.75);
                                 true;
                                 true;
                              }
                              else
                              {
                                 §§push(0.25);
                                 false;
                                 false;
                                 false;
                                 false;
                              }
                              _loc45_ = §§pop();
                              true;
                              true;
                           }
                        }
                     }
                     var _temp_82:* = _loc21_ + _loc21_ * _loc45_;
                     true;
                     true;
                     true;
                     true;
                     _loc46_ = _temp_82;
                     this.method_72(class_14.powerTypesDict["ProcCriticalHit"],param2,new Point(param2.physPosX,param2.physPosY),_loc46_ + _loc34_,param1.powerID);
                     false;
                     false;
                     _loc21_ = 0;
                     _loc34_ = 0;
                     true;
                     true;
                     _loc19_ = true;
                     true;
                     true;
                     false;
                     false;
                     true;
                     true;
                  }
                  true;
                  true;
                  true;
                  true;
                  var _temp_83:* = _loc34_;
                  false;
                  false;
                  _loc21_ += _temp_83;
                  false;
                  false;
                  true;
                  true;
               }
               var _temp_85:* = _loc21_ < 1;
               §§push(_temp_85);
               if(_temp_85)
               {
                  false;
                  false;
                  §§pop();
                  true;
                  true;
                  §§push(!_loc19_);
               }
               if(§§pop())
               {
                  _loc21_ = 1;
               }
            }
            else if(_loc12_ < 0)
            {
               _loc21_ = Math.round(_loc12_ * this.var_3.magicDamage);
               _loc21_ = _loc21_ + Math.floor(this.var_3.totalMods.magicDamage * _loc21_);
               _loc21_ = _loc21_ + Math.floor(this.var_288 * _loc21_);
               var _temp_88:* = this.var_3;
               true;
               true;
               _loc47_ = _temp_88.var_719[param1.var_157] ? Number(this.var_3.var_719[param1.var_157]) : 0;
               _loc21_ += Math.floor((_loc47_ + param2.var_237 + param2.combatState.var_546) * _loc21_);
               var _temp_92:*;
               var _temp_90:*;
               var _temp_91:*;
               if(Boolean(this.var_1428) && ((false,false,_temp_92 = param2.currHP,_temp_90 = param2.maxHP,false,false,_temp_91 = _temp_90 * 0.2,false,false,_temp_92 < _temp_91)))
               {
                  false;
                  false;
                  _loc21_ *= 1 + this.var_1428;
               }
               var _temp_94:* = param2.currHP;
               true;
               true;
               true;
               true;
               _loc48_ = _temp_94 - param2.maxHP;
               true;
               true;
               if(_loc21_ >= 0)
               {
                  true;
                  true;
                  _loc21_ = -1;
               }
               var _temp_96:* = _loc21_;
               var _temp_95:* = _loc48_;
               true;
               true;
               if(_temp_96 < _temp_95)
               {
                  var _temp_97:* = _loc48_;
                  true;
                  true;
                  true;
                  true;
                  if(_temp_97 < 0)
                  {
                     §§push(_loc48_);
                  }
                  else
                  {
                     §§push(0);
                     false;
                     false;
                  }
                  var _temp_98:* = int(§§pop());
                  false;
                  false;
                  _loc21_ = _temp_98;
                  false;
                  false;
               }
            }
         }
         var _loc22_:Boolean = Entity.method_574(this.var_3,param2);
         var _temp_100:* = _loc22_;
         true;
         true;
         var _temp_101:* = _temp_100;
         true;
         true;
         §§push(_temp_101);
         true;
         true;
         if(_temp_101)
         {
            §§pop();
            §§push(_loc21_ < 0);
         }
         var _temp_103:*;
         if(§§pop() || ((_temp_103 = _loc22_,true,true,!_temp_103 && _loc21_ > 0)))
         {
            return;
         }
         var _temp_105:* = this.var_3.method_622();
         true;
         true;
         if(_temp_105)
         {
            _loc49_ = Number(Game.const_1078[this.var_3.var_1523]);
            if(this.var_3.entType.var_913)
            {
               _loc49_ += Game.const_1085;
            }
            _loc21_ = Math.round(_loc21_ * _loc49_);
         }
         if(Boolean(param1.var_1517) && param5)
         {
            _loc50_ = _loc14_ * param1.var_1517;
            false;
            false;
            Game.var_172.method_142(this.var_3,param1,_loc50_,false,this.var_3.var_228);
            var _temp_107:* = this.var_3;
            false;
            false;
            false;
            false;
            _temp_107.var_228 += _loc50_;
            true;
            true;
            var _temp_109:* = this.var_3.var_228;
            var _temp_108:* = this.var_3.var_1785;
            false;
            false;
            if(_temp_109 > _temp_108)
            {
               var _temp_111:* = this.var_3;
               false;
               false;
               var _temp_110:* = this.var_3.var_1785;
               true;
               true;
               _temp_111.var_228 = _temp_110;
            }
         }
         if(param2.behaviorType.var_2918)
         {
            false;
            false;
            _loc21_ = 0;
         }
         param2.combatState.method_294(this.var_3,_loc21_,param1,param1.powerID);
         false;
         false;
         var _temp_112:* = _loc21_;
         false;
         false;
         if(_temp_112 > 0)
         {
            this.method_81();
            false;
            false;
         }
         var _temp_113:* = param7;
         §§push(_temp_113);
         true;
         true;
         if(!_temp_113)
         {
            §§pop();
            true;
            true;
            false;
            false;
            §§push(_loc31_);
         }
         var _loc23_:Boolean = §§pop();
         this.var_1.linkUpdater.method_1092(this.var_3,param1,param2,_loc21_,param9,param4,_loc23_);
         var _loc24_:Vector.<String> = param1.var_381 ? param1.var_381.slice() : null;
         var _temp_114:* = Boolean(param1.var_1759);
         §§push(_temp_114);
         false;
         false;
         if(_temp_114)
         {
            §§pop();
            §§push(Boolean(_loc24_));
            true;
            true;
         }
         var _temp_115:* = §§pop();
         §§push(_temp_115);
         if(_temp_115)
         {
            true;
            true;
            §§pop();
            §§push(_loc24_.length > param4);
         }
         if(§§pop())
         {
            _loc24_ = _loc24_.slice(param4,param4 + 1);
         }
         var _temp_116:* = this.var_3;
         false;
         false;
         var _temp_117:* = _temp_116.var_18;
         false;
         false;
         if(_temp_117)
         {
            _loc24_ = this.var_3.var_18.method_492(_loc24_,param1.basePowerName,"AddTargetBuff");
         }
         if(_loc24_)
         {
            false;
            false;
            var _temp_118:* = !param1.var_2414;
            §§push(_temp_118);
            false;
            false;
            if(_temp_118)
            {
               §§pop();
               var _temp_119:* = !param1.var_2451;
               §§push(_temp_119);
               if(!_temp_119)
               {
                  false;
                  false;
                  §§pop();
                  §§push(param6 == 1);
               }
            }
            if(§§pop())
            {
               for each(_loc51_ in _loc24_)
               {
                  _loc52_ = class_14.buffTypesDict[_loc51_];
                  if(!_loc52_)
                  {
                     true;
                     true;
                  }
                  else
                  {
                     var _temp_124:*;
                     var _temp_125:* = (!param1.var_1801 || ((true,true,param7))) && (!param1.var_2273 || ((true,true,_temp_124 = param4,true,true,_temp_124 == param1.var_108.length - 1)));
                     var _temp_124:*;
                     §§push(_temp_125);
                     true;
                     true;
                     if(_temp_125)
                     {
                        §§pop();
                        var _temp_126:* = param1.var_2369;
                        false;
                        false;
                        var _temp_127:* = !_temp_126;
                        false;
                        false;
                        §§push(_temp_127);
                        false;
                        false;
                        if(!_temp_127)
                        {
                           §§pop();
                           §§push(param4 == 0);
                        }
                     }
                     if(§§pop())
                     {
                        var _temp_128:* = this.var_3.var_18;
                        false;
                        false;
                        if(_temp_128)
                        {
                           _loc16_ = this.var_3.var_18.method_101(this.var_3,_loc52_);
                        }
                        var _temp_129:* = this.var_3;
                        true;
                        true;
                        _loc17_ = uint(_temp_129.magicDamage);
                        _loc53_ = this.var_3.totalMods;
                        var _temp_130:* = 1 + _loc53_.magicDamage;
                        false;
                        false;
                        _loc17_ *= _temp_130 + this.var_288;
                        var _temp_132:* = _loc52_.var_668;
                        §§push(_temp_132);
                        if(!_temp_132)
                        {
                           §§pop();
                           §§push(_loc52_.var_953);
                           false;
                           false;
                        }
                        var _temp_133:* = Boolean(§§pop());
                        true;
                        true;
                        true;
                        true;
                        _loc54_ = _temp_133;
                        if(!_temp_133 || !param2.entType.var_2238)
                        {
                           if(_loc52_.var_2424)
                           {
                              var _temp_135:* = uint(param8);
                              true;
                              true;
                              _loc17_ = _temp_135;
                           }
                           param2.combatState.AddBuff(_loc52_,this.var_3,_loc17_,param1.powerID,1,_loc16_,param10);
                        }
                     }
                  }
               }
            }
            else if(param1.var_2414)
            {
               var _temp_136:* = Math.random() * _loc24_.length;
               true;
               true;
               _loc55_ = _temp_136;
               _loc51_ = _loc24_[_loc55_];
               _loc52_ = class_14.buffTypesDict[_loc51_];
               var _temp_140:* = Boolean((_loc52_) && ((false,false,!param1.var_1801 || param7)));
               §§push(_temp_140);
               if(_temp_140)
               {
                  §§pop();
                  false;
                  false;
                  var _temp_141:* = !param1.var_2273;
                  §§push(_temp_141);
                  if(!_temp_141)
                  {
                     true;
                     true;
                     §§pop();
                     §§push(param4 == param1.var_108.length - 1);
                  }
                  §§push(Boolean(§§pop()));
               }
               var _temp_142:* = §§pop();
               §§push(_temp_142);
               if(_temp_142)
               {
                  §§pop();
                  var _temp_143:* = param1.var_2369;
                  false;
                  false;
                  var _temp_144:* = !_temp_143;
                  §§push(_temp_144);
                  false;
                  false;
                  true;
                  true;
                  if(!_temp_144)
                  {
                     true;
                     true;
                     §§pop();
                     var _temp_145:* = param4;
                     true;
                     true;
                     §§push(_temp_145 == 0);
                  }
               }
               if(§§pop())
               {
                  var _temp_146:* = this.var_3;
                  true;
                  true;
                  if(_temp_146.var_18)
                  {
                     true;
                     true;
                     var _temp_147:* = this.var_3;
                     true;
                     true;
                     _loc16_ = _temp_147.var_18.method_101(this.var_3,_loc52_);
                  }
                  _loc17_ = uint(this.var_3.magicDamage);
                  _loc54_ = _loc52_.var_668 || _loc52_.var_953;
                  var _temp_150:* = _loc54_;
                  false;
                  false;
                  var _temp_152:*;
                  if(!_temp_150 || ((_temp_152 = param2.entType.var_2238,true,true,!_temp_152)))
                  {
                     true;
                     true;
                     param2.combatState.AddBuff(_loc52_,this.var_3,_loc17_,param1.powerID,1,_loc16_);
                  }
               }
            }
         }
         var _temp_153:* = _loc21_;
         true;
         true;
         var _temp_154:* = _temp_153 > 0;
         §§push(_temp_154);
         if(_temp_154)
         {
            true;
            true;
            §§pop();
            §§push(param1.var_2063);
         }
         var _temp_155:* = §§pop();
         §§push(_temp_155);
         false;
         false;
         if(_temp_155)
         {
            §§pop();
            true;
            true;
            var _temp_156:* = param1.var_1682;
            true;
            true;
            var _temp_157:* = !_temp_156;
            §§push(_temp_157);
            true;
            true;
            if(!_temp_157)
            {
               §§pop();
               §§push(!param4);
            }
         }
         if(§§pop())
         {
            _loc56_ = param1.var_437 ? param1.var_437.slice() : null;
            var _temp_158:* = this.var_3.var_18;
            true;
            true;
            if(_temp_158)
            {
               true;
               true;
               _loc56_ = this.var_3.var_18.method_492(_loc56_,param1.basePowerName,"AddSelfBuff");
            }
            if(_loc56_)
            {
               var _loc74_:int = 0;
               var _loc75_:* = _loc56_;
               false;
               false;
               for each(_loc51_ in _loc75_)
               {
                  _loc57_ = class_14.buffTypesDict[_loc51_];
                  if(!_loc57_)
                  {
                     true;
                     true;
                  }
                  else
                  {
                     if(this.var_3.var_18)
                     {
                        true;
                        true;
                        var _temp_160:* = this.var_3;
                        false;
                        false;
                        _loc16_ = _temp_160.var_18.method_101(this.var_3,_loc57_);
                     }
                     _loc17_ = uint(this.var_3.magicDamage);
                     true;
                     true;
                     this.var_3.combatState.AddBuff(_loc57_,this.var_3,_loc17_,param1.powerID,1,_loc16_,0,param2);
                  }
               }
            }
         }
         var _temp_161:* = this.var_3;
         false;
         false;
         var _temp_162:* = Boolean(_temp_161.var_1553);
         §§push(_temp_162);
         true;
         true;
         if(_temp_162)
         {
            §§pop();
            §§push(Boolean(!param1.var_301 || ((true,true,param1.var_2554))));
            false;
            false;
         }
         var _temp_165:*;
         if(§§pop() && ((_temp_165 = _loc21_,false,false,_temp_165 > 0)))
         {
            _loc58_ = param1.var_1989;
            _loc59_ = 0;
            false;
            false;
            var _temp_166:* = param7;
            false;
            false;
            var _temp_167:*;
            if(_temp_166 || ((_temp_167 = _loc31_,true,true,_temp_167)))
            {
               _loc58_ = 1;
            }
            else if(_loc58_)
            {
               if(Boolean(this.var_1557) && Boolean(_loc13_.var_1234))
               {
                  true;
                  true;
                  _loc59_ += this.var_1557;
                  true;
                  true;
               }
               var _temp_170:* = Boolean(this.var_1644);
               §§push(_temp_170);
               if(_temp_170)
               {
                  §§pop();
                  var _temp_171:* = _loc13_.var_683;
                  true;
                  true;
                  §§push(_temp_171);
                  false;
                  false;
                  if(!_temp_171)
                  {
                     §§pop();
                     false;
                     false;
                     §§push(_loc13_.var_2291);
                     false;
                     false;
                  }
               }
               if(§§pop())
               {
                  var _temp_172:* = this.var_1644;
                  true;
                  true;
                  _loc59_ += _temp_172;
               }
               var _temp_174:* = Boolean(this.var_1567);
               §§push(_temp_174);
               if(_temp_174)
               {
                  §§pop();
                  §§push(_loc13_.var_963);
                  true;
                  true;
               }
               if(§§pop())
               {
                  var _temp_176:* = _loc59_;
                  var _temp_175:* = this.var_1567;
                  true;
                  true;
                  true;
                  true;
                  _loc59_ += _temp_175;
                  false;
                  false;
               }
            }
            if(this.method_1200(_loc58_,_loc59_))
            {
               _loc60_ = this.var_3.var_1553;
               false;
               false;
               _loc61_ = 0;
               while(_loc61_ < _loc60_.length)
               {
                  _loc62_ = _loc60_[_loc61_];
                  if(_loc62_.var_2323)
                  {
                     true;
                     true;
                     this.method_72(_loc62_,this.var_3,new Point(param2.physPosX,param2.physPosY),_loc21_ / 2,param1.powerID);
                  }
                  else
                  {
                     this.method_72(_loc62_,param2,new Point(param2.physPosX,param2.physPosY),_loc21_ / 2,param1.powerID);
                     true;
                     true;
                  }
                  _loc61_++;
               }
            }
         }
         if(param1.basePowerName == "VampStrike" || ((true,true,param1.basePowerName == "ShadowScythe")))
         {
            this.method_72(class_14.powerTypesDict["ProcAlwaysFullHeal"],this.var_3,new Point(param2.physPosX,param2.physPosY),_loc21_,param1.powerID);
         }
         else
         {
            var _temp_180:* = param1.basePowerName;
            false;
            false;
            false;
            false;
            if(_temp_180 == "Devour")
            {
               this.method_72(class_14.powerTypesDict["ProcDevour"],this.var_3,new Point(param2.physPosX,param2.physPosY),_loc21_,param1.powerID);
            }
            else if(param1.basePowerName == "Reaper")
            {
               this.method_72(class_14.powerTypesDict["ProcAlways75PctHeal"],this.var_3,new Point(param2.physPosX,param2.physPosY),_loc21_,param1.powerID);
            }
            else
            {
               var _temp_181:* = param1.basePowerName;
               true;
               true;
               false;
               false;
               true;
               true;
               if(_temp_181 == "Lifethirst")
               {
                  true;
                  true;
                  this.method_72(class_14.powerTypesDict["ProcLifethirstSelf"],this.var_3,new Point(param2.physPosX,param2.physPosY),_loc21_,param1.powerID);
                  if(param1.var_7 >= 10)
                  {
                     this.method_72(class_14.powerTypesDict["ProcLifethirstPets10"],this.var_3,new Point(param2.physPosX,param2.physPosY),_loc21_,param1.powerID);
                  }
                  else if(param1.var_7 >= 7)
                  {
                     false;
                     false;
                     this.method_72(class_14.powerTypesDict["ProcLifethirstPets7"],this.var_3,new Point(param2.physPosX,param2.physPosY),_loc21_,param1.powerID);
                     false;
                     false;
                  }
                  else if(param1.var_7 >= 4)
                  {
                     this.method_72(class_14.powerTypesDict["ProcLifethirstPets4"],this.var_3,new Point(param2.physPosX,param2.physPosY),_loc21_,param1.powerID);
                  }
               }
            }
         }
         var _loc25_:Vector.<String> = new Vector.<String>();
         if(param1.var_2585)
         {
            _loc25_.push(param1.var_2585);
         }
         _loc25_ = this.var_3.var_18.method_1479(_loc25_,param1.basePowerName,"ProcOnHit");
         if(_loc25_.length > 0)
         {
            false;
            false;
            for each(_loc63_ in _loc25_)
            {
               _loc64_ = class_14.powerTypesDict[_loc63_];
               if(_loc64_)
               {
                  this.method_72(_loc64_,this.var_3,new Point(param2.physPosX,param2.physPosY),_loc21_,param1.powerID);
               }
            }
         }
         var _temp_184:* = _loc21_;
         true;
         true;
         if(_temp_184 > 0)
         {
            if(this.var_598 > 0)
            {
               var _temp_185:* = param7 ? 2 : 1;
               true;
               true;
               _loc65_ = _temp_185;
               var _temp_186:* = this.var_3;
               true;
               true;
               if(_temp_186.var_18)
               {
                  var _temp_187:* = this.var_3;
                  true;
                  true;
                  _loc16_ = _temp_187.var_18.method_101(this.var_3,class_14.buffTypesDict["Scorched"]);
               }
               param2.combatState.AddBuff(class_14.buffTypesDict["Scorched"],this.var_3,this.var_3.magicDamage,param1.powerID,_loc65_,_loc16_);
            }
            if(Boolean(this.var_1414) && Boolean(_loc13_.var_2045) && param1.var_402 == "Fire")
            {
               this.method_46(class_14.powerTypesDict["Blaze" + this.var_1414],param2,new Point(param2.physPosX,param2.physPosY),true);
            }
         }
         var _temp_190:* = param1.basePowerName;
         false;
         false;
         if(_temp_190 == "FrostArmorRanged" && this.var_3.id == this.var_1.clientEntID)
         {
            var _temp_192:* = param1.var_7;
            true;
            true;
            true;
            true;
            if(_temp_192 >= 10)
            {
               _loc66_ = class_14.powerTypesDict["FrostArmorIce10"];
               false;
               false;
            }
            else if(param1.var_7 >= 7)
            {
               _loc66_ = class_14.powerTypesDict["FrostArmorIce7"];
            }
            else if(param1.var_7 >= 5)
            {
               _loc66_ = class_14.powerTypesDict["FrostArmorIce5"];
            }
            else if(param1.var_7 >= 2)
            {
               true;
               true;
               _loc66_ = class_14.powerTypesDict["FrostArmorIce2"];
            }
            else
            {
               _loc66_ = class_14.powerTypesDict["FrostArmorIce1"];
            }
            this.method_46(_loc66_,null,new Point(param2.appearPosX,param2.appearPosY));
         }
         var _temp_193:* = Boolean(this.var_1188);
         §§push(_temp_193);
         if(_temp_193)
         {
            false;
            false;
            §§pop();
            §§push(_loc22_);
         }
         if(§§pop())
         {
            _loc67_ = class_14.buffTypesDict["Plagued" + this.var_1188];
            _loc68_ = class_14.powerTypesDict["PlagueBattalion" + this.var_1188];
            _loc69_ = !this.var_3.summonerId;
            var _temp_195:* = _loc69_;
            true;
            true;
            var _temp_196:*;
            var _temp_197:* = _temp_195 ? (true,true,this.var_3.id) : (_temp_196 = this.var_3.summonerId,true,true,_temp_196);
            false;
            false;
            _loc70_ = _temp_197;
            var _temp_196:*;
            var _temp_198:* = Boolean(_temp_197);
            false;
            false;
            _loc71_ = _temp_198 && ((false,false,_loc70_ == this.var_1.clientEntID)) ? this.var_1.GetEntFromID(_loc70_) : null;
            var _temp_201:* = Boolean(_loc67_ && _loc68_) && ((true,true,Boolean(_loc71_)));
            §§push(_temp_201);
            if(_temp_201)
            {
               §§pop();
               false;
               false;
               var _temp_202:* = Boolean(_loc69_);
               §§push(_temp_202);
               false;
               false;
               if(!_temp_202)
               {
                  §§pop();
                  false;
                  false;
                  §§push(Boolean(_loc71_.combatState.var_1815));
                  false;
                  false;
               }
            }
            if(§§pop())
            {
               true;
               true;
               if(!_loc69_)
               {
                  _loc73_ = _loc71_.combatState.method_135(class_14.buffTypesDict["PlagueStackLimit"]);
                  if(_loc73_)
                  {
                     false;
                     false;
                     _loc73_.method_357(1);
                  }
                  _loc71_.combatState.var_555 = true;
               }
               if(_loc71_.var_18)
               {
                  _loc72_ = _loc71_.var_18.method_101(_loc71_,_loc67_);
               }
               param2.combatState.AddBuff(_loc67_,_loc71_,_loc71_.magicDamage,_loc68_.powerID,1,_loc72_);
               this.RemoveBuff(class_14.buffTypesDict["PlagueBattalion"]);
               false;
               false;
               this.var_1188 = 0;
            }
         }
      }
      
      public function method_1393(param1:int, param2:PowerType, param3:Entity) : Number
      {
         false;
         true;
         var _loc4_:EntType = null;
         var _loc5_:CombatState = null;
         var _loc6_:Number = NaN;
         var _loc7_:int = 0;
         var _loc9_:Number = NaN;
         var _loc10_:Number = NaN;
         var _loc11_:Number = NaN;
         var _loc12_:Number = NaN;
         var _loc14_:Number = NaN;
         var _loc15_:String = null;
         var _loc16_:Number = NaN;
         var _loc17_:Number = NaN;
         var _loc18_:Number = NaN;
         var _loc19_:Number = NaN;
         var _loc20_:Number = NaN;
         var _loc21_:Number = NaN;
         var _loc22_:Number = NaN;
         var _loc23_:Number = NaN;
         var _loc24_:Number = NaN;
         var _loc25_:Number = NaN;
         var _loc26_:int = 0;
         var _loc27_:Number = NaN;
         var _loc28_:Number = NaN;
         var _loc29_:Number = NaN;
         var _loc30_:Number = NaN;
         var _loc31_:int = 0;
         var _loc32_:int = 0;
         var _loc33_:Number = NaN;
         var _loc34_:Number = NaN;
         var _loc35_:Number = NaN;
         var _loc36_:Number = NaN;
         _loc4_ = param3.entType;
         _loc5_ = param3.combatState;
         _loc6_ = 1;
         true;
         true;
         _loc7_ = 0;
         var _loc8_:class_134 = this.var_3.totalMods;
         false;
         false;
         _loc6_ += _loc8_.meleeDamage;
         _loc6_ = _loc6_ + this.var_495;
         var _temp_2:* = Number(this.var_3.var_1562[_loc4_.var_106]);
         false;
         false;
         _loc9_ = _temp_2;
         if(_temp_2)
         {
            _loc6_ += _loc9_;
         }
         _loc10_ = Number(this.var_3.var_65[_loc4_.var_328 + "Slay"]);
         if(_loc10_)
         {
            _loc6_ += _loc10_;
         }
         var _temp_4:* = this.var_3;
         false;
         false;
         _loc11_ = Number(_temp_4.var_719[param2.var_157]);
         if(_loc11_)
         {
            var _temp_6:* = _loc11_;
            false;
            false;
            _loc6_ += _temp_6;
         }
         var _temp_8:* = Number(param3.var_1516[this.var_3.entType.var_106]);
         false;
         false;
         _loc12_ = _temp_8;
         if(_temp_8)
         {
            true;
            true;
            var _temp_9:* = _loc12_;
            false;
            false;
            false;
            false;
            _loc6_ -= _temp_9;
         }
         var _loc13_:String = this.var_3.entType.var_103;
         _loc14_ = Number(param3.combatState.var_577[_loc13_]);
         if(_loc14_)
         {
            _loc6_ -= _loc14_;
         }
         _loc15_ = this.var_3.entType.var_328;
         _loc16_ = Number(param3.combatState.var_577[_loc15_]);
         if(_loc16_)
         {
            _loc6_ -= _loc16_;
         }
         _loc17_ = Number(param3.var_66["Resist" + _loc15_]);
         if(_loc17_)
         {
            _loc6_ -= _loc17_;
         }
         if(this.var_2146)
         {
            _loc18_ = 1 - this.var_3.currHP / this.var_3.maxHP;
            _loc19_ = 1.175;
            _loc6_ += _loc18_ * _loc19_;
         }
         if((Boolean(_loc5_.var_1981) || Boolean(_loc5_.var_1786)) && (Boolean(param2.var_402 == PowerType.DAMAGETYPE_FIRE) || Boolean(this.var_598)))
         {
            _loc20_ = 0.1;
            _loc21_ = 0.01;
            if(this.var_598)
            {
               if(this.var_598 >= 10)
               {
                  _loc21_ = 0.0205;
               }
               else if(this.var_598 >= 5)
               {
                  _loc21_ = 0.0175;
               }
               else if(this.var_598 >= 4)
               {
                  _loc21_ = 0.015;
               }
               else if(this.var_598 >= 2)
               {
                  _loc21_ = 0.0125;
               }
            }
            var _temp_17:* = this.var_2279;
            false;
            false;
            if(_temp_17 && param2.basePowerName == "FlamethrowerROR")
            {
               _loc20_ *= 1.1;
               _loc21_ *= 1.1;
            }
            _loc6_ += _loc20_ * _loc5_.var_1981;
            _loc6_ = _loc6_ + _loc21_ * _loc5_.var_1786;
         }
         if(param2.basePowerName == "QuickStrike" && (Boolean(_loc5_.var_1091) || Boolean(_loc5_.var_1032)))
         {
            _loc33_ = 0;
            if(param2.var_7 >= 10)
            {
               _loc33_ = 0.15;
            }
            else if(param2.var_7 >= 7)
            {
               _loc33_ = 0.1;
            }
            else
            {
               var _temp_21:* = param2.var_7;
               true;
               true;
               if(_temp_21 >= 3)
               {
                  _loc33_ = 0.05;
               }
            }
            _loc6_ += _loc33_;
         }
         if(param2.basePowerName == "PolarSentryStrike")
         {
            _loc22_ = 0;
            if(_loc5_.var_445)
            {
               false;
               false;
               _loc22_ += 1.5;
            }
            else if(_loc5_.var_1102)
            {
               _loc22_ += 1;
            }
            else if(_loc5_.var_1515)
            {
               true;
               true;
               _loc22_ += 0.5;
            }
            if(param2.var_7 < 10)
            {
               if(param2.var_7 >= 5)
               {
                  false;
                  false;
                  true;
                  true;
                  _loc22_ *= 0.75;
               }
               else
               {
                  _loc22_ *= 0.5;
               }
            }
            _loc6_ += _loc22_;
         }
         if(this.var_1957 && (param2.basePowerName == "FrostArmorIce" || param2.basePowerName == "FrostArmorMelee" || param2.basePowerName == "FrostArmorIceWall"))
         {
            if(param2.var_7 >= 10)
            {
               _loc6_ += 1;
            }
            else if(param2.var_7 >= 5)
            {
               _loc6_ += 0.5;
            }
         }
         if(_loc5_.var_1234)
         {
            false;
            false;
            _loc23_ = 0.05;
            var _temp_28:* = param2.basePowerName;
            true;
            true;
            if(_temp_28 == "LeapStrikeClose")
            {
               if(this.var_2227)
               {
                  var _temp_31:* = _loc6_;
                  var _temp_30:* = _loc23_;
                  var _temp_29:* = _loc5_.var_1234;
                  false;
                  false;
                  false;
                  false;
                  _loc6_ += _temp_30 * _temp_29;
               }
               if(param2.var_7 >= 10)
               {
                  _loc6_ += 0.8;
               }
               else if(param2.var_7 >= 8)
               {
                  _loc6_ += 0.75;
               }
               else if(param2.var_7 >= 5)
               {
                  _loc6_ += 0.7;
               }
               else
               {
                  _loc6_ += 0.65;
               }
            }
            else if(param2.basePowerName == "JusticeFist")
            {
               if(param2.var_7 >= 9)
               {
                  _loc23_ = 0.25;
               }
               else if(param2.var_7 >= 8)
               {
                  _loc23_ = 0.2;
               }
               else if(param2.var_7 >= 6)
               {
                  _loc23_ = 0.15;
               }
               else if(param2.var_7 >= 4)
               {
                  _loc23_ = 0.1;
               }
               _loc6_ += _loc23_;
            }
            else if(param2.basePowerName == "FuriousAssault")
            {
               if(param2.var_7 >= 10)
               {
                  _loc23_ = 0.25;
               }
               else if(param2.var_7 >= 8)
               {
                  _loc23_ = 0.2;
               }
               else if(param2.var_7 >= 7)
               {
                  _loc23_ = 0.15;
               }
               else if(param2.var_7 >= 4)
               {
                  _loc23_ = 0.1;
               }
               _loc6_ += _loc23_;
            }
            else if(param2.basePowerName == "LightningStorm")
            {
               if(param2.var_7 >= 10)
               {
                  _loc23_ = 0.5;
               }
               else
               {
                  var _temp_33:* = param2.var_7;
                  true;
                  true;
                  if(_temp_33 >= 7)
                  {
                     _loc23_ = 0.25;
                  }
                  else
                  {
                     _loc23_ = 0;
                  }
               }
               _loc6_ += _loc23_;
            }
         }
         var _temp_34:* = _loc5_.var_2096;
         §§push(_temp_34);
         true;
         true;
         if(!_temp_34)
         {
            §§pop();
            §§push(_loc5_.var_2114);
         }
         if(§§pop() && param2.basePowerName == "Enfeeble")
         {
            if(param2.var_7 >= 9)
            {
               _loc6_ += 0.5;
               false;
               false;
            }
            else if(param2.var_7 >= 7)
            {
               true;
               true;
               _loc6_ += 0.25;
            }
         }
         if(param2.basePowerName == "DeathBlowOld")
         {
            true;
            true;
            _loc24_ = (param3.maxHP - param3.currHP) / param3.maxHP;
            if(param2.var_7 >= 10)
            {
               §§push(1);
               false;
               false;
            }
            else
            {
               §§push(0.5);
            }
            _loc25_ = §§pop();
            _loc26_ = _loc24_ * _loc25_ * this.var_3.meleeDamage;
            var _temp_37:* = _loc26_;
            true;
            true;
            _loc6_ += _temp_37 / param1;
         }
         if(param2.basePowerName == "Reaper" && Boolean(_loc5_.var_1033))
         {
            false;
            false;
            _loc27_ = 0;
            if(param2.var_7 >= 10)
            {
               true;
               true;
               _loc27_ = 0.2;
            }
            else if(param2.var_7 >= 9)
            {
               _loc27_ = 0.15;
            }
            else if(param2.var_7 >= 7)
            {
               _loc27_ = 0.1;
            }
            else if(param2.var_7 >= 5)
            {
               _loc27_ = 0.05;
            }
            else
            {
               _loc27_ = 0.02;
            }
            _loc6_ += _loc27_;
            false;
            false;
         }
         var _temp_40:* = param2.basePowerName == "PainBender";
         true;
         true;
         if(_temp_40 && Boolean(_loc5_.var_1033))
         {
            _loc28_ = 0;
            var _temp_41:* = param2.var_7;
            false;
            false;
            if(_temp_41 >= 10)
            {
               _loc28_ = 0.75;
            }
            else if(param2.var_7 >= 9)
            {
               _loc28_ = 0.6;
               false;
               false;
            }
            else if(param2.var_7 >= 7)
            {
               false;
               false;
               _loc28_ = 0.45;
            }
            else
            {
               var _temp_42:* = param2.var_7;
               false;
               false;
               if(_temp_42 >= 4)
               {
                  _loc28_ = 0.3;
               }
               else
               {
                  _loc28_ = 0.15;
               }
            }
            false;
            false;
            _loc6_ += _loc28_;
         }
         if(param2.basePowerName == "Devour")
         {
            true;
            true;
            _loc29_ = 0;
            if(_loc5_.var_1033)
            {
               if(param2.var_7 >= 10)
               {
                  false;
                  false;
                  _loc29_ += 0.15;
               }
               else if(param2.var_7 >= 7)
               {
                  _loc29_ += 0.1;
               }
               else if(param2.var_7 >= 4)
               {
                  _loc29_ += 0.05;
               }
            }
            if(_loc5_.var_1091)
            {
               if(param2.var_7 >= 10)
               {
                  true;
                  true;
                  _loc29_ += 0.15;
               }
               else if(param2.var_7 >= 8)
               {
                  _loc29_ += 0.1;
               }
               else if(param2.var_7 >= 5)
               {
                  true;
                  true;
                  _loc29_ += 0.05;
               }
            }
            _loc6_ += _loc29_;
         }
         if(param2.basePowerName == "ShadowBlade")
         {
            false;
            false;
            var _temp_45:* = this.var_3;
            true;
            true;
            _loc30_ = 0.5 * _temp_45.meleeDamage;
            var _temp_46:* = param2.var_7;
            false;
            false;
            true;
            true;
            if(_temp_46 >= 10)
            {
               _loc31_ = 10;
            }
            else if(param2.var_7 >= 8)
            {
               _loc31_ = 8;
            }
            else if(param2.var_7 >= 7)
            {
               _loc31_ = 7;
            }
            else if(param2.var_7 >= 6)
            {
               _loc31_ = 6;
            }
            else if(param2.var_7 >= 5)
            {
               true;
               true;
               _loc31_ = 5;
            }
            else if(param2.var_7 >= 4)
            {
               _loc31_ = 4;
            }
            else
            {
               _loc31_ = 3;
            }
            var _temp_47:* = _loc5_.var_1032;
            true;
            true;
            false;
            false;
            _loc32_ = _temp_47 > _loc31_ ? _loc31_ : _loc5_.var_1032;
            if(_loc32_)
            {
               if(this.var_2400)
               {
                  false;
                  false;
                  _loc30_ *= 1.1;
                  true;
                  true;
               }
               var _temp_50:* = _loc7_;
               true;
               true;
               var _temp_51:* = _temp_50 + _loc30_ * _loc32_;
               true;
               true;
               false;
               false;
               _loc7_ += _loc30_ * _loc32_;
            }
         }
         var _temp_53:* = param2.basePowerName == "SeverStrike";
         §§push(_temp_53);
         false;
         false;
         if(_temp_53)
         {
            §§pop();
            §§push(Boolean(_loc5_.var_1091));
            false;
            false;
         }
         if(§§pop())
         {
            var _temp_54:* = 0;
            true;
            true;
            _loc33_ = _temp_54;
            var _temp_55:* = param2.var_7;
            true;
            true;
            if(_temp_55 >= 6)
            {
               _loc33_ = 0.15;
            }
            else if(param2.var_7 >= 3)
            {
               var _temp_56:* = 0.1;
               false;
               false;
               _loc33_ = _temp_56;
            }
            _loc7_ += _loc33_ * this.var_3.meleeDamage;
            false;
            false;
            false;
            false;
         }
         if(param2.basePowerName == "Desecrate")
         {
            _loc34_ = param3.combatState.var_84 ? param3.combatState.var_84.length : 0;
            if(_loc34_)
            {
               true;
               true;
               true;
               true;
               if(param2.var_7 >= 10)
               {
                  var _temp_58:* = 2.5;
                  false;
                  false;
                  _loc35_ = _temp_58;
                  _loc34_ *= 0.5;
                  false;
                  false;
               }
               else if(param2.var_7 >= 9)
               {
                  _loc35_ = 2.25;
                  _loc34_ *= 0.45;
               }
               else if(param2.var_7 >= 8)
               {
                  _loc35_ = 2;
                  false;
                  false;
                  _loc34_ *= 0.4;
               }
               else if(param2.var_7 >= 7)
               {
                  false;
                  false;
                  var _temp_60:* = 1.8;
                  true;
                  true;
                  _loc35_ = _temp_60;
                  true;
                  true;
                  false;
                  false;
                  _loc34_ *= 0.36;
               }
               else if(param2.var_7 >= 6)
               {
                  _loc35_ = 1.6;
                  var _temp_62:* = _loc34_;
                  true;
                  true;
                  false;
                  false;
                  false;
                  false;
                  _loc34_ *= 0.32;
                  true;
                  true;
               }
               else if(param2.var_7 >= 5)
               {
                  _loc35_ = 1.4;
                  _loc34_ *= 0.28;
               }
               else if(param2.var_7 >= 4)
               {
                  var _temp_64:* = 1.2;
                  true;
                  true;
                  _loc35_ = _temp_64;
                  _loc34_ *= 0.24;
               }
               else
               {
                  false;
                  false;
                  true;
                  true;
                  _loc35_ = 1;
                  _loc34_ *= 0.2;
               }
               if(_loc34_ > _loc35_)
               {
                  var _temp_65:* = _loc35_;
                  false;
                  false;
                  _loc34_ = _temp_65;
               }
               false;
               false;
               _loc7_ += _loc34_ * this.var_3.magicDamage * (1 + this.var_288 + this.var_3.totalMods.magicDamage);
            }
         }
         var _temp_67:* = param2.basePowerName;
         true;
         true;
         true;
         true;
         false;
         false;
         false;
         false;
         if(_temp_67 == "BansheeWail")
         {
            false;
            false;
            false;
            false;
            var _temp_68:*;
            _loc36_ = param3.combatState.var_84 ? (_temp_68 = param3.combatState,true,true,_temp_68.var_84.length) : 0;
            var _temp_69:* = 0;
            false;
            false;
            _loc35_ = _temp_69;
            var _temp_70:* = _loc36_;
            false;
            false;
            if(_temp_70)
            {
               false;
               false;
               true;
               true;
               true;
               true;
               var _temp_71:* = param2.var_7;
               false;
               false;
               true;
               true;
               if(_temp_71 >= 10)
               {
                  _loc35_ = 3;
                  false;
                  false;
                  false;
                  false;
                  true;
                  true;
                  true;
                  true;
                  _loc36_ *= 0.6;
                  true;
                  true;
               }
               else
               {
                  var _temp_73:* = param2.var_7;
                  true;
                  true;
                  if(_temp_73 >= 9)
                  {
                     true;
                     true;
                     _loc35_ = 2.5;
                     true;
                     true;
                     _loc36_ *= 0.5;
                  }
                  else
                  {
                     var _temp_74:* = param2.var_7;
                     true;
                     true;
                     if(_temp_74 >= 8)
                     {
                        true;
                        true;
                        _loc35_ = 2.25;
                        true;
                        true;
                        true;
                        true;
                        _loc36_ *= 0.45;
                     }
                     else
                     {
                        var _temp_75:* = param2.var_7;
                        false;
                        false;
                        false;
                        false;
                        if(_temp_75 >= 7)
                        {
                           _loc35_ = 2;
                           _loc36_ *= 0.4;
                        }
                        else
                        {
                           var _temp_76:* = param2.var_7;
                           false;
                           false;
                           if(_temp_76 >= 6)
                           {
                              false;
                              false;
                              false;
                              false;
                              _loc35_ = 1.8;
                              true;
                              true;
                              _loc36_ *= 0.36;
                           }
                           else
                           {
                              var _temp_77:* = param2.var_7;
                              true;
                              true;
                              if(_temp_77 >= 5)
                              {
                                 false;
                                 false;
                                 var _temp_78:* = 1.65;
                                 true;
                                 true;
                                 _loc35_ = _temp_78;
                                 false;
                                 false;
                                 true;
                                 true;
                                 _loc36_ *= 0.33;
                                 false;
                                 false;
                              }
                              else
                              {
                                 var _temp_80:* = param2.var_7;
                                 false;
                                 false;
                                 if(_temp_80 >= 4)
                                 {
                                    true;
                                    true;
                                    _loc35_ = 1.4;
                                    true;
                                    true;
                                    _loc36_ *= 0.28;
                                 }
                                 else
                                 {
                                    false;
                                    false;
                                    _loc35_ = 1.25;
                                    var _temp_82:* = _loc36_ * 0.25;
                                    true;
                                    true;
                                    false;
                                    false;
                                    _loc36_ *= 0.25;
                                    true;
                                    true;
                                 }
                              }
                           }
                        }
                     }
                  }
               }
               if(_loc36_ > _loc35_)
               {
                  _loc36_ = _loc35_;
                  true;
                  true;
               }
               var _temp_92:* = _loc7_;
               var _temp_86:* = _loc36_;
               false;
               false;
               false;
               false;
               var _temp_84:* = this.var_3;
               true;
               true;
               var _temp_85:* = _temp_84.magicDamage;
               false;
               false;
               true;
               true;
               true;
               true;
               true;
               true;
               var _temp_91:* = _temp_86 * _temp_85;
               var _temp_90:* = 1 + this.var_288;
               true;
               true;
               true;
               true;
               var _temp_87:* = this.var_3;
               true;
               true;
               var _temp_88:* = _temp_87.totalMods;
               false;
               false;
               var _temp_89:* = _temp_88.magicDamage;
               true;
               true;
               true;
               true;
               _loc7_ += _temp_91 * (_temp_90 + _temp_89);
            }
         }
         var _temp_95:*;
         var _temp_96:* = Boolean(this.var_1093 && ((_temp_95 = this.var_2566 >= this.var_1.mTimeThisTick,false,false,_temp_95)));
         var _temp_95:*;
         §§push(_temp_96);
         if(_temp_96)
         {
            false;
            false;
            §§pop();
            §§push(Boolean(!param2.var_219));
         }
         var _temp_97:* = §§pop();
         §§push(_temp_97);
         if(_temp_97)
         {
            false;
            false;
            §§pop();
            false;
            false;
            var _temp_98:* = param2.manaCost;
            true;
            true;
            §§push(_temp_98 >= 15);
         }
         if(§§pop())
         {
            false;
            false;
            true;
            true;
            _loc6_ += this.var_1093;
         }
         var _temp_100:* = this.var_1483;
         false;
         false;
         false;
         false;
         if(Boolean(_temp_100) && (_loc5_.var_540 < 0 || _loc5_.var_445))
         {
            var _temp_103:* = _loc6_;
            true;
            true;
            var _temp_104:* = _temp_103 + this.var_1483;
            true;
            true;
            true;
            true;
            _loc6_ += this.var_1483;
         }
         var _temp_106:* = Boolean(this.var_1410);
         §§push(_temp_106);
         false;
         false;
         false;
         false;
         if(_temp_106)
         {
            §§pop();
            var _temp_107:* = _loc5_.var_1033;
            true;
            true;
            §§push(Boolean(_temp_107));
         }
         if(§§pop())
         {
            true;
            true;
            false;
            false;
            false;
            false;
            _loc6_ += this.var_1410;
            false;
            false;
         }
         var _temp_109:* = this.var_963;
         false;
         false;
         false;
         false;
         var _temp_110:* = Boolean(_temp_109);
         false;
         false;
         var _temp_111:* = _temp_110 && Boolean(param3.behaviorType);
         §§push(_temp_111);
         false;
         false;
         true;
         true;
         if(_temp_111)
         {
            §§pop();
            false;
            false;
            §§push(param3.behaviorType.var_679);
         }
         if(§§pop())
         {
            _loc6_ -= 0.2;
            false;
            false;
         }
         var _temp_112:* = param3.combatState;
         true;
         true;
         var _temp_115:*;
         var _temp_116:*;
         if(Boolean(_temp_112.var_963) && Boolean(this.var_3.behaviorType) && ((_temp_115 = this.var_3,false,false,_temp_116 = _temp_115.behaviorType.var_679,true,true,_temp_116)))
         {
            true;
            true;
            _loc6_ += 0.05;
         }
         var _temp_118:* = this.var_963;
         §§push(_temp_118);
         true;
         true;
         if(_temp_118)
         {
            false;
            false;
            §§pop();
            true;
            true;
            var _temp_119:* = _loc5_.var_971;
            false;
            false;
            §§push(Boolean(_temp_119));
         }
         if(§§pop())
         {
            false;
            false;
            true;
            true;
            false;
            false;
            _loc6_ -= _loc5_.var_971;
            false;
            false;
         }
         var _temp_121:* = param3.combatState.var_963;
         true;
         true;
         var _temp_122:* = _temp_121;
         §§push(_temp_122);
         false;
         false;
         false;
         false;
         if(_temp_122)
         {
            §§pop();
            true;
            true;
            §§push(Boolean(this.var_923));
            false;
            false;
         }
         if(§§pop())
         {
            false;
            false;
            var _temp_124:* = _loc6_;
            false;
            false;
            var _temp_123:* = this.var_923;
            false;
            false;
            var _temp_125:* = _temp_124 + _temp_123;
            true;
            true;
            true;
            true;
            true;
            true;
            _loc6_ += _temp_123;
         }
         var _temp_127:* = this.var_1171;
         false;
         false;
         var _temp_129:* = Boolean(_temp_127) && ((true,true,Boolean(param3.behaviorType)));
         §§push(_temp_129);
         if(_temp_129)
         {
            §§pop();
            false;
            false;
            true;
            true;
            var _temp_130:* = param3.behaviorType;
            true;
            true;
            §§push(_temp_130.var_679);
            true;
            true;
            false;
            false;
         }
         if(§§pop())
         {
            true;
            true;
            false;
            false;
            _loc6_ -= 0.04;
            false;
            false;
         }
         var _temp_132:* = param3.combatState;
         true;
         true;
         var _temp_134:*;
         var _temp_135:*;
         var _temp_137:*;
         var _temp_138:*;
         if(Boolean(_temp_132.var_1171) && ((_temp_134 = this.var_3,true,true,_temp_135 = _temp_134.behaviorType,false,false,false,false,Boolean(_temp_135))) && ((true,true,false,false,true,true,_temp_137 = this.var_3,true,true,_temp_138 = _temp_137.behaviorType.var_679,true,true,_temp_138)))
         {
            var _temp_139:* = _loc6_;
            false;
            false;
            false;
            false;
            true;
            true;
            true;
            true;
            _loc6_ += 0.01;
            false;
            false;
         }
         var _temp_142:*;
         if(this.var_1171 && ((_temp_142 = _loc5_.var_971,false,false,Boolean(_temp_142))))
         {
            false;
            false;
            true;
            true;
            var _temp_143:* = _loc5_.var_971;
            true;
            true;
            false;
            false;
            false;
            false;
            _loc6_ -= _temp_143 / 5;
         }
         var _temp_145:* = param3.combatState;
         false;
         false;
         var _temp_146:* = _temp_145.var_1171;
         true;
         true;
         var _temp_147:* = _temp_146;
         §§push(_temp_147);
         if(_temp_147)
         {
            true;
            true;
            §§pop();
            §§push(Boolean(this.var_923));
            true;
            true;
         }
         if(§§pop())
         {
            var _temp_149:* = _loc6_;
            var _temp_148:* = this.var_923;
            false;
            false;
            true;
            true;
            true;
            true;
            false;
            false;
            _loc6_ += _temp_148 / 5;
            true;
            true;
         }
         var _temp_152:* = _loc6_;
         var _temp_151:* = _loc7_ / param1;
         true;
         true;
         var _temp_153:* = _temp_152 + _temp_151;
         true;
         true;
         _loc6_ += _temp_151;
         if(_temp_153 < 0)
         {
            false;
            false;
            _loc6_ = 0;
         }
         var _temp_154:* = _loc6_;
         true;
         true;
         return _temp_154;
      }
      
      public function method_294(param1:Entity, param2:int, param3:PowerType, param4:uint) : void
      {
         false;
         true;
         var _loc5_:Number = NaN;
         var _loc6_:* = 0;
         var _loc7_:Buff = null;
         var _loc8_:BuffType = null;
         var _loc9_:CombatState = null;
         var _temp_3:* = Boolean(this.var_3.brain && param1) && Boolean(this.var_3 != param1);
         §§push(_temp_3);
         false;
         false;
         if(_temp_3)
         {
            §§pop();
            §§push(Boolean(param2));
         }
         if(§§pop())
         {
            _loc5_ = 1 + param1.totalMods.var_1318 + param1.combatState.var_984 + (param3 ? param3.var_2327 : 0);
            this.var_3.brain.AddHate(param1,param2 * _loc5_,true);
         }
         else
         {
            var _temp_5:* = Boolean(this.var_3.brain && param1);
            §§push(_temp_5);
            if(_temp_5)
            {
               true;
               true;
               §§pop();
               §§push(Boolean(this.var_3 != param1));
            }
            var _temp_6:* = §§pop();
            §§push(_temp_6);
            if(_temp_6)
            {
               §§pop();
               var _temp_7:* = this.var_3.brain;
               false;
               false;
               var _temp_10:*;
               var _temp_11:* = Boolean(_temp_7.mostHatedEnt && (param3.basePowerName == "HateBeacon" || ((_temp_10 = param3.basePowerName,false,false,_temp_10 == "PetDjinn"))));
               var _temp_10:*;
               §§push(_temp_11);
               false;
               false;
               if(!_temp_11)
               {
                  §§pop();
                  var _temp_12:* = param3.basePowerName;
                  true;
                  true;
                  §§push(Boolean(_temp_12 == "HatePulse"));
               }
            }
            if(§§pop())
            {
               var _temp_13:* = param1.totalMods.var_1318;
               true;
               true;
               var _temp_15:* = 1 + _temp_13;
               false;
               false;
               var _temp_14:* = param1.combatState.var_984;
               false;
               false;
               §§push(_temp_15 + _temp_14);
               false;
               false;
               _loc5_ = §§pop() + (param3 ? param3.var_2327 : (true,true,0));
               var _temp_16:* = this.var_3.brain;
               true;
               true;
               false;
               false;
               _temp_16.AddHate(param1,10000 * _loc5_,true);
            }
         }
         this.var_3.TakeDamage(param2,false,param1,param3,param4);
         var _temp_17:* = this.var_3;
         false;
         false;
         var _temp_19:* = Boolean(!_temp_17.var_38 && param3);
         §§push(_temp_19);
         false;
         false;
         if(_temp_19)
         {
            §§pop();
            var _temp_20:* = !param3.var_301;
            §§push(_temp_20);
            if(!_temp_20)
            {
               false;
               false;
               true;
               true;
               §§pop();
               var _temp_21:* = param3.basePowerName;
               true;
               true;
               §§push(_temp_21 == "ProcGlancingBlow");
               true;
               true;
            }
            §§push(Boolean(§§pop()));
            true;
            true;
         }
         if(§§pop() && param2 > 0)
         {
            false;
            false;
            var _temp_23:* = this.var_84.length - 1;
            false;
            false;
            var _temp_24:* = int(_temp_23);
            false;
            false;
            _loc6_ = _temp_24;
            while(_loc6_ >= 0)
            {
               _loc7_ = this.var_84[_loc6_];
               _loc8_ = _loc7_.type;
               if(Boolean(_loc7_.var_1590) && param2 > 0)
               {
                  _loc7_.var_1590 -= param2;
               }
               var _temp_28:* = _loc8_.var_2473 && _loc7_.var_1590 <= 0;
               §§push(_temp_28);
               true;
               true;
               if(_temp_28)
               {
                  §§pop();
                  §§push(this.var_1.mTimeThisTick - _loc7_.startTime >= const_1075);
                  true;
                  true;
               }
               if(§§pop())
               {
                  this.RemoveBuff(_loc7_.type);
               }
               true;
               true;
               _loc6_--;
            }
            true;
            true;
         }
         var _temp_30:* = this.var_3;
         true;
         true;
         if(!_temp_30.var_38 && Boolean(param3))
         {
            if(param3 == class_14.powerTypesDict["PetPhoenix"])
            {
               this.method_304(5,true,true);
            }
            if(param3.basePowerName == "CleansingLight")
            {
               this.method_304(5,true,true);
            }
         }
         var _temp_32:* = Boolean(param3);
         §§push(_temp_32);
         if(_temp_32)
         {
            true;
            true;
            §§pop();
            §§push(param2 > 0);
         }
         if(§§pop())
         {
            this.var_3.var_1875 = true;
            if(param1)
            {
               var _temp_34:* = this.var_3;
               var _temp_33:* = this.var_3.var_1897;
               false;
               false;
               _temp_34.var_1897 = _temp_33 + param2;
               var _temp_36:* = this.var_3;
               var _temp_35:* = this.var_3.appearPosX;
               false;
               false;
               true;
               true;
               _temp_36.var_2692 = _temp_35 < param1.appearPosX ? -1 : 1;
            }
            if(this.var_3.var_20 & Entity.LOCAL)
            {
               if(Boolean(this.var_1310) && ((true,true,this.var_3.currHP < this.var_3.maxHP * 0.2)))
               {
                  true;
                  true;
                  this.method_46(class_14.powerTypesDict["PainEater" + this.var_1310],this.var_3,new Point(this.var_3.physPosX,this.var_3.physPosY),true);
               }
               var _temp_38:* = Boolean(this.var_1521);
               false;
               false;
               §§push(_temp_38);
               if(_temp_38)
               {
                  §§pop();
                  var _temp_42:* = this.var_3.currHP;
                  false;
                  false;
                  true;
                  true;
                  var _temp_39:* = this.var_3;
                  false;
                  false;
                  var _temp_40:* = _temp_39.maxHP;
                  false;
                  false;
                  var _temp_41:* = _temp_40 * 0.2;
                  false;
                  false;
                  §§push(_temp_42 < _temp_41);
                  false;
                  false;
               }
               if(§§pop())
               {
                  this.method_46(class_14.powerTypesDict["Heroism" + this.var_1521],this.var_3,new Point(this.var_3.physPosX,this.var_3.physPosY),true);
               }
            }
         }
         var _temp_43:* = param2;
         false;
         false;
         false;
         false;
         if(_temp_43 > 0)
         {
            this.method_81();
            if(param1)
            {
               var _temp_44:* = param1.combatState;
               false;
               false;
               _temp_44.method_81();
               false;
               false;
            }
         }
         var _temp_47:* = Boolean(param3 && ((true,true,false,false,!param3.bIsProjectile)) && ((true,true,true,true,!param3.var_1689)));
         §§push(_temp_47);
         true;
         true;
         false;
         false;
         if(_temp_47)
         {
            true;
            true;
            §§pop();
            §§push(Boolean(param1));
            false;
            false;
         }
         if(§§pop() && ((false,false,Boolean(param1.var_20 & Entity.PLAYER))))
         {
            _loc9_ = param1.combatState;
            if(!_loc9_.var_1937)
            {
               ++this.var_1.level.var_1096;
               true;
               true;
               var _loc10_:Level = this.var_1.level;
               var _loc11_:Number = _loc10_.var_728 + 1;
               true;
               true;
               _loc10_.var_728 = _loc11_;
               true;
               true;
               _loc9_.var_1937 = true;
            }
         }
      }
      
      public function method_225(param1:PowerType, param2:SuperAnimInstance, param3:uint, param4:Entity, param5:Point, param6:uint) : void
      {
         var _loc7_:Number = NaN;
         var _loc8_:Number = NaN;
         var _loc9_:Point = null;
         var _loc10_:Point = null;
         var _loc11_:CollisionManager = null;
         var _loc12_:class_37 = null;
         var _loc13_:class_37 = null;
         var _loc14_:Number = NaN;
         var _loc15_:Number = NaN;
         var _loc16_:Point = null;
         var _loc17_:Point = null;
         var _loc18_:Number = NaN;
         var _loc19_:Number = NaN;
         var _loc20_:Number = NaN;
         var _loc21_:uint = param3;
         false;
         false;
         switch(_loc21_)
         {
            case PowerType.ANIMSOURCE_FEET:
            default:
               param2.m_TheDO.x = this.var_3.appearPosX;
               param2.m_TheDO.y = this.var_3.appearPosY;
               break;
            case PowerType.const_778:
               param2.m_TheDO.x = this.var_3.appearPosX;
               param2.m_TheDO.y = this.var_3.appearPosY - this.var_3.entType.height;
               true;
               true;
         }
      }
      
      public function method_2045(param1:SuperAnimInstance, param2:PowerType, param3:Point) : void
      {
         false;
         true;
         var _loc4_:Number = NaN;
         var _loc5_:Number = NaN;
         true;
         true;
         if(param2.var_6 == PowerType.const_201)
         {
            false;
            false;
            _loc4_ = Math.sqrt(Math.pow(param3.x - param1.m_TheDO.x,2) + Math.pow(param3.y - param1.m_TheDO.y,2));
            var _temp_2:* = _loc4_ / param2.method_63(this.var_3);
            true;
            true;
            _loc5_ = _temp_2;
            param1.m_TheDO.scaleY = _loc5_;
         }
      }
      
      public function method_2041(param1:SuperAnimInstance) : void
      {
         false;
         true;
         false;
         false;
         param1.m_TheDO.scaleX = 1;
         param1.m_TheDO.scaleY = 1;
      }
      
      public function method_512(param1:SuperAnimInstance, param2:PowerType, param3:Point) : void
      {
         var _loc4_:Point = null;
         var _temp_2:* = param2.var_6;
         true;
         true;
         var _temp_1:* = PowerType.TARGETMETHOD_PIERCING;
         true;
         true;
         var _temp_3:* = _temp_2 == _temp_1;
         §§push(_temp_3);
         false;
         false;
         if(!_temp_3)
         {
            true;
            true;
            §§pop();
            §§push(param2.basePowerName == "CrimsonShot");
         }
         if(§§pop() || ((true,true,param2.var_6 == PowerType.const_201)))
         {
            _loc4_ = new Point(param3.x - param1.m_TheDO.x,param3.y - param1.m_TheDO.y);
            _loc4_.normalize(1);
            true;
            true;
            param1.m_TheDO.rotation = MathUtil.method_222(0,_loc4_,360);
         }
      }
      
      public function method_884(param1:PowerType, param2:Entity, param3:uint) : void
      {
         false;
         true;
         var _loc4_:GfxType = null;
         var _loc5_:String = null;
         var _loc6_:String = null;
         var _loc7_:Number = NaN;
         var _loc8_:Number = NaN;
         var _loc9_:SuperAnimInstance = null;
         var _loc10_:String = null;
         var _loc11_:SuperAnimInstance = null;
         var _loc12_:GfxType = null;
         var _loc13_:Number = NaN;
         var _loc14_:Number = NaN;
         var _loc15_:Number = NaN;
         var _loc16_:SuperAnimInstance = null;
         var _loc17_:SuperAnimInstance = null;
         _loc4_ = null;
         true;
         true;
         if(param1.var_1232)
         {
            _loc4_ = param1.var_1232[uint(Math.random() * param1.var_1232.length)];
         }
         else if(param1.var_1700)
         {
            _loc4_ = param1.var_1700[param3 % param1.var_1700.length];
         }
         var _temp_1:* = Boolean(_loc4_);
         §§push(_temp_1);
         true;
         true;
         if(_temp_1)
         {
            §§pop();
            §§push(!param1.var_2927 || !param3);
         }
         if(§§pop())
         {
            var _temp_5:* = this.var_1;
            var _temp_4:* = _loc4_;
            var _temp_3:* = this.var_3.var_24 == null;
            true;
            true;
            _loc9_ = new SuperAnimInstance(_temp_5,_temp_4,!_temp_3);
            this.method_225(param1,_loc9_,param1.var_2605,param2,null,0);
            var _temp_8:*;
            if(this.var_3.appearPosX > param2.appearPosX || this.var_3 == param2 && ((_temp_8 = this.var_3,false,false,!_temp_8.bFacingLeft())))
            {
               true;
               true;
               false;
               false;
               _loc9_.m_TheDO.scaleX = -1;
            }
            _loc10_ = param1.powerName;
            var _temp_10:* = !_loc10_.indexOf("ReduceArmor");
            false;
            false;
            §§push(_temp_10);
            false;
            false;
            true;
            true;
            if(!_temp_10)
            {
               §§pop();
               var _temp_11:* = _loc10_;
               true;
               true;
               true;
               true;
               §§push(!_temp_11.indexOf("Enfeeble"));
            }
            var _temp_12:* = §§pop();
            §§push(_temp_12);
            if(!_temp_12)
            {
               §§pop();
               var _temp_13:* = _loc10_;
               false;
               false;
               true;
               true;
               §§push(!_temp_13.indexOf("TouchHeal"));
               true;
               true;
               false;
               false;
            }
            var _temp_14:* = §§pop();
            §§push(_temp_14);
            false;
            false;
            false;
            false;
            if(!_temp_14)
            {
               §§pop();
               §§push(param1.var_301);
            }
            if(§§pop())
            {
               this.var_1.playerEntLayer.addChild(_loc9_.m_TheDO);
            }
            else
            {
               var _temp_15:* = this.var_1;
               false;
               false;
               _temp_15.playerEntLayer.addChildAt(_loc9_.m_TheDO,this.var_1.playerEntLayer.getChildIndex(param2.gfx.m_TheDO) + 1);
            }
            param2.combatState.var_372.push(_loc9_);
            false;
            false;
         }
         if(param1.var_2103)
         {
            this.var_1.method_82(param1.var_2103,this.var_3.var_10,this.var_3.var_12);
            true;
            true;
         }
         _loc5_ = this.var_3.entType.var_103;
         var _temp_16:* = this.var_3.entType.var_328;
         true;
         true;
         _loc6_ = _temp_16;
         var _temp_17:* = param2.combatState;
         false;
         false;
         _loc7_ = Number(_temp_17.var_577[_loc5_]);
         var _temp_18:* = param2.combatState;
         true;
         true;
         _loc8_ = Number(_temp_18.var_577[_loc6_]);
         false;
         false;
         if(Boolean(_loc7_) || Boolean(_loc8_))
         {
            _loc11_ = new SuperAnimInstance(this.var_1,var_1005,this.var_3.var_24 != null);
            this.method_225(param1,_loc11_,PowerType.ANIMSOURCE_TARGETCENTER,param2,null,0);
            this.var_1.playerEntLayer.addChildAt(_loc11_.m_TheDO,this.var_1.playerEntLayer.getChildIndex(param2.gfx.m_TheDO) + 1);
            param2.combatState.var_372.push(_loc11_);
         }
         var _temp_20:* = param2.combatState;
         false;
         false;
         if(_temp_20.var_2069)
         {
            _loc12_ = new GfxType();
            _loc12_.var_29 = "SFX_3.swf";
            false;
            false;
            _loc13_ = 0.4;
            _loc14_ = 0.7;
            _loc15_ = _loc13_ + Math.random() * (_loc14_ - _loc13_);
            _loc12_.animScale = _loc15_;
            true;
            true;
            _loc12_.bFireAndForget = true;
            _loc12_.animClass = "a_FrostBeamHitReact_0" + int(Math.random() * 3 + 1);
            _loc16_ = new SuperAnimInstance(this.var_1,_loc12_,this.var_3.var_24 != null);
            this.method_225(param1,_loc16_,PowerType.const_219,param2,null,0);
            if(param2.var_10 > this.var_3.var_10)
            {
               _loc16_.m_TheDO.scaleX *= -1;
            }
            _loc16_.m_TheDO.rotation = Math.random() * 360;
            this.var_1.playerEntLayer.addChildAt(_loc16_.m_TheDO,this.var_1.playerEntLayer.getChildIndex(param2.gfx.m_TheDO) + 1);
            param2.combatState.var_372.push(_loc16_);
         }
         else if(param2.combatState.var_1857)
         {
            _loc17_ = new SuperAnimInstance(this.var_1,param2.combatState.var_1857,this.var_3.var_24 != null);
            false;
            false;
            this.method_225(param1,_loc17_,PowerType.ANIMSOURCE_TARGETCENTER,param2,null,0);
            if(param2.var_10 > this.var_3.var_10)
            {
               false;
               false;
               _loc17_.m_TheDO.scaleX *= -1;
            }
            this.var_1.playerEntLayer.addChildAt(_loc17_.m_TheDO,this.var_1.playerEntLayer.getChildIndex(param2.gfx.m_TheDO) + 1);
            param2.combatState.var_372.push(_loc17_);
         }
      }
      
      public function FireThisPower(param1:PowerType, param2:Point, param3:Array, param4:Boolean, param5:uint, param6:Boolean, param7:uint, param8:Dictionary, param9:int, param10:uint, param11:PowerGroup = null, param12:int = 0) : uint
      {
         var _loc13_:uint = 0;
         var _loc14_:Boolean = false;
         var _loc15_:Entity = null;
         var _loc16_:Vector.<class_140> = null;
         var _loc17_:Vector.<String> = null;
         var _loc18_:Boolean = false;
         var _loc19_:String = null;
         var _loc20_:BuffType = null;
         var _loc21_:uint = 0;
         var _loc22_:Number = NaN;
         var _loc23_:Number = NaN;
         var _loc24_:int = 0;
         var _loc25_:Array = null;
         var _loc26_:Vector.<Entity> = null;
         var _loc27_:int = 0;
         var _loc28_:int = 0;
         var _loc29_:int = 0;
         var _loc30_:Point = null;
         var _loc31_:uint = 0;
         var _loc32_:uint = 0;
         var _loc33_:String = null;
         var _loc34_:Boolean = false;
         var _loc35_:Boolean = false;
         var _loc36_:Boolean = false;
         var _loc37_:Boolean = false;
         var _loc38_:Boolean = false;
         var _loc39_:Boolean = false;
         var _loc40_:Boolean = false;
         var _loc41_:Boolean = false;
         var _loc42_:Boolean = false;
         var _loc43_:Boolean = false;
         var _loc44_:Boolean = false;
         var _loc45_:Boolean = false;
         var _loc46_:Boolean = false;
         var _loc47_:Array = null;
         var _loc48_:Entity = null;
         var _loc49_:uint = 0;
         var _loc50_:Point = null;
         var _loc51_:String = null;
         var _loc52_:Point = null;
         var _loc53_:BuffType = null;
         false;
         false;
         _loc13_ = param7;
         false;
         false;
         _loc14_ = PowerType.method_432(param1,this.var_3);
         for each(_loc15_ in param3)
         {
            var _temp_2:* = _loc15_.method_156();
            §§push(_temp_2);
            false;
            false;
            if(_temp_2)
            {
               §§pop();
               true;
               true;
               §§push(!param8 || !param8[_loc15_.id]);
            }
            if(§§pop())
            {
               var _temp_4:* = Boolean(param11);
               false;
               false;
               if(!(_temp_4 && !param11.method_1629(_loc15_)))
               {
                  var _temp_5:* = _loc15_.behaviorType.var_1094;
                  false;
                  false;
                  var _temp_6:* = _temp_5;
                  §§push(_temp_6);
                  if(_temp_6)
                  {
                     §§pop();
                     §§push(!_loc14_);
                     false;
                     false;
                  }
                  if(!§§pop())
                  {
                     this.method_884(param1,_loc15_,param5);
                     if(!param1.var_275 || Boolean(_loc15_.var_20 & Entity.LOCAL))
                     {
                        false;
                        false;
                        _loc13_++;
                        this.method_1192(param1,_loc15_,param4,param5,_loc13_ == 1,_loc13_,param6,param9,param10,param12);
                        var _temp_9:* = Boolean(this.var_1433);
                        §§push(_temp_9);
                        true;
                        true;
                        true;
                        true;
                        if(_temp_9)
                        {
                           §§pop();
                           true;
                           true;
                           var _temp_10:* = _loc15_.currHP;
                           true;
                           true;
                           false;
                           false;
                           §§push(_temp_10 <= 0);
                           false;
                           false;
                        }
                        if(§§pop())
                        {
                           true;
                           true;
                           this.method_46(class_14.powerTypesDict["Fury" + this.var_1433],this.var_3,new Point(this.var_3.physPosX,this.var_3.physPosY),true);
                        }
                     }
                  }
               }
            }
         }
         if(param1.basePowerName == "ShadowScythe")
         {
            this.var_3.var_351 = Entity.const_461;
         }
         _loc16_ = new Vector.<class_140>();
         false;
         false;
         _loc17_ = param1.var_437 ? param1.var_437.slice() : null;
         var _temp_11:* = this.var_3.var_18;
         true;
         true;
         if(_temp_11)
         {
            _loc17_ = this.var_3.var_18.method_492(_loc17_,param1.basePowerName,"AddSelfBuff");
         }
         var _temp_12:* = Boolean(_loc17_);
         true;
         true;
         §§push(_temp_12);
         if(_temp_12)
         {
            §§pop();
            var _temp_13:* = param1.var_1682;
            false;
            false;
            var _temp_14:* = !_temp_13;
            §§push(_temp_14);
            if(!_temp_14)
            {
               §§pop();
               var _temp_15:* = param5;
               false;
               false;
               §§push(!_temp_15);
               true;
               true;
            }
            §§push(Boolean(§§pop()));
            true;
            true;
         }
         var _temp_16:* = §§pop();
         §§push(_temp_16);
         if(_temp_16)
         {
            false;
            false;
            §§pop();
            §§push(!param1.var_2063);
         }
         if(§§pop())
         {
            false;
            false;
            var _loc54_:int = 0;
            true;
            true;
            var _loc55_:* = _loc17_;
            false;
            false;
            for each(_loc19_ in _loc55_)
            {
               _loc20_ = class_14.buffTypesDict[_loc19_];
               if(_loc20_)
               {
                  var _temp_18:* = this.var_3;
                  false;
                  false;
                  _loc21_ = uint(_temp_18.magicDamage);
                  var _temp_19:* = this.var_3.var_18;
                  false;
                  false;
                  if(_temp_19)
                  {
                     true;
                     true;
                     var _temp_20:* = this.var_3;
                     true;
                     true;
                     _loc16_ = _temp_20.var_18.method_101(this.var_3,_loc20_);
                  }
                  this.var_3.combatState.AddBuff(_loc20_,this.var_3,_loc21_,param1.powerID,1,_loc16_);
               }
            }
         }
         _loc18_ = param1 == PowerType.var_511 || ((true,true,param1 == PowerType.var_315));
         var _temp_24:* = Boolean(param1.var_851) && ((true,true,Boolean(!param1.var_2629 || param5 == 0)));
         §§push(_temp_24);
         if(!_temp_24)
         {
            §§pop();
            var _temp_25:* = Boolean(_loc18_);
            false;
            false;
            §§push(_temp_25);
            true;
            true;
            if(_temp_25)
            {
               §§pop();
               §§push(Boolean(this.var_3.mEquipPet));
            }
         }
         if(§§pop())
         {
            var _temp_27:* = param1.var_6;
            true;
            true;
            var _temp_26:* = PowerType.TARGETMETHOD_SELF;
            false;
            false;
            var _temp_28:* = _temp_27 == _temp_26;
            §§push(_temp_28);
            false;
            false;
            if(!_temp_28)
            {
               §§pop();
               §§push(param1.basePowerName == "PermafrostClone");
               false;
               false;
            }
            if(§§pop())
            {
               _loc22_ = this.var_3.physPosX;
               _loc23_ = this.var_3.physPosY;
               var _temp_29:* = param1.basePowerName;
               false;
               false;
               if(_temp_29 == "SummonDragonSoul")
               {
                  var _temp_30:* = this.var_3.bFacingLeft();
                  false;
                  false;
                  if(_temp_30)
                  {
                     _loc22_ -= 80;
                  }
                  else
                  {
                     true;
                     true;
                     _loc22_ += 80;
                     false;
                     false;
                  }
                  _loc23_ += -110 - Math.random() * 20;
               }
               var _temp_32:* = param1.powerName;
               false;
               false;
               true;
               true;
               if(!_temp_32.indexOf("SpawnWasp"))
               {
                  var _temp_33:* = _loc23_;
                  true;
                  true;
                  false;
                  false;
                  true;
                  true;
                  var _temp_34:* = _temp_33 + (-110 - Math.random() * 20);
                  false;
                  false;
                  var _temp_35:* = _temp_34;
                  true;
                  true;
                  _loc23_ += -110 - Math.random() * 20;
               }
            }
            else
            {
               _loc22_ = param2.x;
               true;
               true;
               var _temp_36:* = param2.y;
               false;
               false;
               _loc23_ = _temp_36;
               true;
               true;
               if(param1.var_6 == PowerType.TARGETMETHOD_PROJECTILE)
               {
                  false;
                  false;
                  _loc30_ = new Point(0,0);
                  if(this.var_1.collMan.getFloorCollision(0,param2.x,param2.y - 150,new Point(0,320),_loc30_,null,null,null,CollisionManager.HARD_FLOOR | CollisionManager.SOFT_FLOOR,0))
                  {
                     true;
                     true;
                     var _temp_37:* = _loc30_.x;
                     false;
                     false;
                     _loc22_ = _temp_37;
                     _loc23_ = _loc30_.y;
                  }
               }
            }
            _loc24_ = 0;
            var _temp_38:* = this.var_3.var_18;
            true;
            true;
            if(_temp_38)
            {
               _loc24_ = this.var_3.var_18.method_102(this.var_3,param1.basePowerName,"SpawnLimit");
            }
            if(_loc18_)
            {
               var _temp_39:* = param1 == PowerType.var_315;
               §§push(_temp_39);
               if(_temp_39)
               {
                  §§pop();
                  var _temp_40:* = this.var_3.mEquipPet;
                  false;
                  false;
                  §§push(!_temp_40.mPetType.var_2294);
                  false;
                  false;
               }
               if(§§pop())
               {
                  _loc25_ = [];
                  this.RemoveBuff(BuffType.var_709);
               }
               else
               {
                  true;
                  true;
                  _loc25_ = ["Pet" + this.var_3.mEquipPet.mPetType.var_310];
               }
            }
            else
            {
               var _temp_41:* = param1.var_851.length;
               false;
               false;
               _loc31_ = _temp_41;
               _loc32_ = Math.random() * _loc31_;
               _loc25_ = param1.var_851[_loc32_];
            }
            _loc26_ = this.var_1.GetSummonedCreatures(this.var_3.id,param1);
            var _temp_42:* = param1.var_1629;
            true;
            true;
            _loc27_ = _temp_42 + _loc24_ - _loc26_.length;
            var _temp_43:* = int(_loc25_.length);
            true;
            true;
            _loc28_ = _temp_43;
            if(_temp_43 > _loc27_)
            {
               _loc28_ = _loc27_;
            }
            false;
            false;
            _loc29_ = 0;
            while(_loc29_ < _loc28_)
            {
               _loc33_ = _loc25_[_loc29_];
               _loc34_ = _loc33_ == "DragonSoul";
               _loc35_ = _loc33_ == "PermafrostClone";
               var _temp_45:* = _loc33_;
               true;
               true;
               _loc36_ = _temp_45 == "NatureGuard";
               _loc37_ = !_loc33_.indexOf("GhoulGuard");
               _loc38_ = !_loc33_.indexOf("Ghoul2Guard");
               var _temp_46:* = _loc33_.indexOf("ShadowLegionCloneTwo") == 0;
               false;
               false;
               _loc39_ = _temp_46;
               _loc40_ = !_temp_46 && _loc33_.indexOf("ShadowLegionClone") == 0;
               _loc41_ = _loc33_.indexOf("PolarSentry") >= 0;
               false;
               false;
               _loc42_ = _loc33_.indexOf("InfestationSpawn") >= 0;
               _loc43_ = _loc33_.indexOf("SummonGuard") >= 0;
               var _temp_48:* = _loc33_;
               true;
               true;
               true;
               true;
               false;
               false;
               _loc44_ = !_temp_48.indexOf("Decoy");
               _loc45_ = _loc33_.indexOf("Pet") == 0;
               var _temp_49:* = _loc33_;
               false;
               false;
               false;
               false;
               var _temp_50:* = !_temp_49.indexOf("PetDjinn");
               true;
               true;
               _loc46_ = _temp_50;
               false;
               false;
               _loc47_ = EntType.const_132[EntType.const_362];
               if(_loc45_)
               {
                  if(this.var_3.bFacingLeft())
                  {
                     _loc22_ -= 70;
                  }
                  else
                  {
                     _loc22_ += 70;
                  }
                  _loc23_ -= 90;
               }
               else if(_loc36_)
               {
                  _loc49_ = 5;
                  while(true)
                  {
                     var _temp_51:* = _loc49_;
                     true;
                     true;
                     if(_temp_51 > 50)
                     {
                        break;
                     }
                     var _temp_52:* = this.var_3;
                     true;
                     true;
                     if(_temp_52.magicDamage >= _loc47_[_loc49_])
                     {
                        var _temp_53:* = "NatureGuard" + _loc49_;
                        true;
                        true;
                        var _temp_54:* = _temp_53;
                        true;
                        true;
                        _loc33_ = _temp_54;
                     }
                     true;
                     true;
                     _loc49_ += 5;
                  }
               }
               else
               {
                  var _temp_56:* = _loc40_;
                  §§push(_temp_56);
                  true;
                  true;
                  if(!_temp_56)
                  {
                     §§pop();
                     true;
                     true;
                     false;
                     false;
                     var _temp_57:* = _loc38_;
                     true;
                     true;
                     §§push(_temp_57);
                  }
                  if(§§pop())
                  {
                     var _temp_58:* = this.var_3;
                     false;
                     false;
                     if(_temp_58.bFacingLeft())
                     {
                        _loc22_ += 60;
                     }
                     else
                     {
                        false;
                        false;
                        _loc22_ -= 60;
                     }
                     true;
                     true;
                     _loc23_ -= 30;
                     _loc50_ = this.method_139(new Point(_loc22_,_loc23_));
                     _loc22_ = _loc50_.x;
                     _loc23_ = _loc50_.y;
                  }
                  else
                  {
                     var _temp_62:* = _loc39_;
                     true;
                     true;
                     §§push(_temp_62);
                     if(!_temp_62)
                     {
                        true;
                        true;
                        §§pop();
                        §§push(_loc37_);
                     }
                     if(§§pop())
                     {
                        var _temp_63:* = this.var_3;
                        false;
                        false;
                        var _temp_64:* = _temp_63.bFacingLeft();
                        false;
                        false;
                        if(_temp_64)
                        {
                           false;
                           false;
                           _loc22_ -= 110 - 60 * param5;
                        }
                        else
                        {
                           var _temp_66:* = _loc22_;
                           var _temp_65:* = param5;
                           false;
                           false;
                           false;
                           false;
                           _loc22_ += 110 - 60 * _temp_65;
                           false;
                           false;
                        }
                        var _temp_68:* = _loc23_;
                        true;
                        true;
                        true;
                        true;
                        true;
                        true;
                        _loc23_ -= 30;
                        _loc50_ = this.method_139(new Point(_loc22_,_loc23_));
                        _loc22_ = _loc50_.x;
                        false;
                        false;
                        _loc23_ = _loc50_.y;
                     }
                     else if(_loc41_)
                     {
                        _loc50_ = this.method_139(new Point(_loc22_,_loc23_));
                        _loc22_ = _loc50_.x;
                        _loc23_ = _loc50_.y;
                     }
                     else
                     {
                        var _temp_72:* = _loc44_;
                        false;
                        false;
                        if(_temp_72)
                        {
                           false;
                           false;
                           _loc50_ = this.method_139(new Point(_loc22_,_loc23_));
                           var _temp_74:* = _loc50_.x;
                           false;
                           false;
                           _loc22_ = _temp_74;
                           _loc23_ = _loc50_.y;
                        }
                     }
                  }
               }
               if(this.var_3.entType.var_913)
               {
                  var _temp_75:* = _loc33_;
                  false;
                  false;
                  false;
                  false;
                  _loc51_ = _temp_75 + "Hard";
                  if(EntType.method_48(_loc51_))
                  {
                     var _temp_76:* = _loc51_;
                     false;
                     false;
                     _loc33_ = _temp_76;
                  }
                  else
                  {
                     class_24.method_19("Spawned Monster: Could not find promoted ent type: " + _loc51_);
                  }
               }
               if(_loc33_ == "FrostWardTotem")
               {
                  _loc52_ = this.method_139(new Point(_loc22_,_loc23_));
                  var _temp_78:* = _loc52_.x;
                  true;
                  true;
                  _loc22_ = _temp_78;
                  false;
                  false;
                  _loc23_ = _loc52_.y + Entity.PULLBACK_DIST;
               }
               _loc48_ = new Entity(this.var_1,_loc33_,null,_loc22_,_loc23_ - Entity.PULLBACK_DIST,Entity.LOCAL | Entity.MONSTER,this.var_3.team,0,0,this.var_3.id,param1,null,null,null,null,null);
               if(!_loc48_)
               {
                  true;
                  true;
               }
               else
               {
                  _loc48_.bLeft = this.var_3.bLeft;
                  true;
                  true;
                  _loc48_.var_1459 = this.var_1.mTimeThisTick;
                  _loc48_.var_2305 = true;
                  _loc48_.currRoom = this.var_3.currRoom;
                  var _temp_81:*;
                  if(Boolean(this.var_3.brain) && ((_temp_81 = this.var_3.brain,true,true,Boolean(_temp_81.target))))
                  {
                     _loc48_.brain.AddHate(this.var_3.brain.target,0,false);
                  }
                  var _temp_83:*;
                  if(_loc45_ && ((_temp_83 = this.var_3,true,true,Boolean(_temp_83.mEquipPet))))
                  {
                     _loc48_.combatState.method_51(this.var_3.mEquipPet.var_1693,false);
                  }
                  var _temp_86:*;
                  if(_loc36_ || _loc40_ || ((_temp_86 = _loc39_,true,true,_temp_86)) || _loc43_ || _loc42_)
                  {
                     _loc48_.combatState.method_51(class_14.powerTypesDict["MagePetSummon"],false);
                  }
                  if(_loc34_)
                  {
                     _loc48_.combatState.method_51(class_14.powerTypesDict["DragonSoulSummon"],false);
                  }
                  var _temp_89:* = _loc37_;
                  false;
                  false;
                  false;
                  false;
                  false;
                  false;
                  if(_temp_89 || _loc38_)
                  {
                     _loc48_.combatState.method_51(class_14.powerTypesDict["GhoulSummon"],false);
                  }
                  var _temp_90:* = _loc35_;
                  false;
                  false;
                  true;
                  true;
                  if(_temp_90 && Boolean(param1.var_7))
                  {
                     _loc48_.combatState.method_51(class_14.powerTypesDict["PermafrostCloneExplode" + param1.var_7],false);
                  }
                  if(_loc41_)
                  {
                     true;
                     true;
                     _loc48_.combatState.method_51(class_14.powerTypesDict["PolarSentryAppear"],false);
                     _loc48_.combatState.AddBuff(class_14.buffTypesDict["TundraWormBase"],this.var_3,0,param1.powerID);
                  }
                  if(_loc46_)
                  {
                     _loc48_.combatState.AddBuff(class_14.buffTypesDict["PetDjinnInvulnerability"],this.var_3,0,param1.powerID);
                  }
                  var _temp_91:* = this.var_3;
                  false;
                  false;
                  true;
                  true;
                  if(_temp_91.var_18)
                  {
                     _loc48_.method_1819(this.var_3.var_18.var_1927);
                  }
                  this.var_1.entities.push(_loc48_);
                  var _temp_92:* = !_loc33_.indexOf("ShadowLegionClone");
                  §§push(_temp_92);
                  if(_temp_92)
                  {
                     §§pop();
                     §§push(Boolean(this.mActivePower));
                     true;
                     true;
                  }
                  if(§§pop())
                  {
                     _loc48_.entType.gfxType = this.var_3.entType.method_60();
                     _loc48_.var_997 = true;
                     _loc48_.ResetEntType(_loc48_.entType);
                     true;
                     true;
                     _loc48_.bLeft = this.mActivePower.var_188;
                     var _temp_93:* = this.var_3;
                     true;
                     true;
                     if(_temp_93 == this.var_1.clientEnt)
                     {
                        _loc48_.gfx.method_325(6710886);
                        var _temp_94:* = _loc48_.gfx;
                        true;
                        true;
                        _temp_94.var_1854 = 0.8;
                        false;
                        false;
                     }
                  }
                  if(_loc40_ || _loc39_)
                  {
                     if(param1.var_7 >= 9)
                     {
                        true;
                        true;
                        _loc48_.combatState.AddBuff(class_14.buffTypesDict["AggroBonus120"],this.var_3,this.var_3.magicDamage,param1.powerID);
                     }
                     else
                     {
                        var _temp_96:* = param1.var_7;
                        true;
                        true;
                        if(_temp_96 >= 8)
                        {
                           true;
                           true;
                           _loc48_.combatState.AddBuff(class_14.buffTypesDict["AggroBonus100"],this.var_3,this.var_3.magicDamage,param1.powerID);
                        }
                        else if(param1.var_7 >= 6)
                        {
                           _loc48_.combatState.AddBuff(class_14.buffTypesDict["AggroBonus80"],this.var_3,this.var_3.magicDamage,param1.powerID);
                        }
                        else
                        {
                           var _temp_97:* = param1.var_7;
                           true;
                           true;
                           if(_temp_97 >= 5)
                           {
                              _loc48_.combatState.AddBuff(class_14.buffTypesDict["AggroBonus60"],this.var_3,this.var_3.magicDamage,param1.powerID);
                           }
                           else if(param1.var_7 >= 3)
                           {
                              var _temp_98:* = _loc48_.combatState;
                              true;
                              true;
                              true;
                              true;
                              true;
                              true;
                              _temp_98.AddBuff(class_14.buffTypesDict["AggroBonus40"],this.var_3,this.var_3.magicDamage,param1.powerID);
                           }
                           else
                           {
                              var _temp_99:* = param1.var_7;
                              false;
                              false;
                              true;
                              true;
                              if(_temp_99 >= 2)
                              {
                                 false;
                                 false;
                                 true;
                                 true;
                                 var _temp_100:* = _loc48_.combatState;
                                 false;
                                 false;
                                 false;
                                 false;
                                 _temp_100.AddBuff(class_14.buffTypesDict["AggroBonus20"],this.var_3,this.var_3.magicDamage,param1.powerID);
                                 false;
                                 false;
                              }
                           }
                        }
                     }
                  }
                  var _temp_101:* = _loc33_;
                  false;
                  false;
                  true;
                  true;
                  if(_temp_101.indexOf("Decoy") == 0)
                  {
                     _loc48_.var_997 = true;
                     true;
                     true;
                     false;
                     false;
                     false;
                     false;
                  }
                  var _temp_102:* = this.var_1574;
                  false;
                  false;
                  var _temp_103:* = Boolean(_temp_102);
                  true;
                  true;
                  if(_temp_103 && ((true,true,_loc48_.behaviorType.var_679)))
                  {
                     _loc53_ = class_14.buffTypesDict[this.var_1574];
                     if(_loc53_)
                     {
                        this.AddBuff(_loc53_,this.var_3,this.var_3.magicDamage,param1.powerID,1);
                     }
                  }
               }
               _loc29_++;
            }
         }
         else if(param1 == PowerType.var_315 && !this.var_3.mEquipPet)
         {
            this.RemoveBuff(BuffType.var_709);
         }
         return _loc13_;
      }
      
      public function method_749(param1:PowerType) : void
      {
         false;
         false;
         this.var_114[param1.powerID] = 0;
      }
      
      public function method_433(param1:PowerType, param2:uint) : void
      {
         this.var_114[param1.powerID] = this.var_1.mTimeThisTick + param2;
      }
      
      public function method_123(param1:uint) : Boolean
      {
         return this.var_1.mTimeThisTick - this.var_2361 >= param1;
      }
      
      public function method_81() : void
      {
         this.var_2361 = this.var_1.mTimeThisTick;
      }
      
      public function method_1503() : uint
      {
         return this.var_1.mTimeThisTick - this.var_2361;
      }
      
      public function method_960() : void
      {
         false;
         true;
         var _loc1_:uint = 0;
         var _loc2_:Number = NaN;
         var _loc3_:Number = NaN;
         var _loc4_:* = 0;
         var _loc5_:* = 0;
         var _loc6_:uint = 0;
         var _loc7_:* = 0;
         var _loc8_:SuperAnimInstance = null;
         var _loc9_:ActivePower = null;
         var _loc10_:PowerType = null;
         var _loc11_:int = 0;
         var _loc12_:Point = null;
         var _loc13_:PowerType = null;
         var _loc14_:PowerType = null;
         var _loc15_:Boolean = false;
         var _loc16_:Buff = null;
         var _loc17_:Buff = null;
         var _loc18_:int = 0;
         var _loc19_:Packet = null;
         var _loc20_:GfxType = null;
         var _loc21_:SuperAnimInstance = null;
         var _loc22_:uint = 0;
         var _temp_1:* = this.var_1.mTimeThisTick;
         false;
         false;
         _loc1_ = _temp_1;
         var _temp_2:* = this.var_3.appearPosX;
         false;
         false;
         _loc2_ = _temp_2 - this.var_2145;
         var _temp_3:* = this.var_3.appearPosY - this.var_2313;
         false;
         false;
         _loc3_ = _temp_3;
         false;
         false;
         _loc4_ = int(this.var_372.length - 1);
         true;
         true;
         while(true)
         {
            var _temp_4:* = _loc4_;
            true;
            true;
            if(_temp_4 < 0)
            {
               break;
            }
            _loc8_ = this.var_372[_loc4_];
            if(_loc8_.m_bFinished)
            {
               true;
               true;
               this.var_372.splice(_loc4_,1);
               false;
               false;
            }
            else
            {
               _loc8_.m_TheDO.x += _loc2_;
               _loc8_.m_TheDO.y += _loc3_;
               false;
               false;
            }
            true;
            true;
            _loc4_--;
            true;
            true;
         }
         this.var_2145 = this.var_3.appearPosX;
         this.var_2313 = this.var_3.appearPosY;
         false;
         false;
         this.method_322();
         _loc5_ = int(this.var_554.length - 1);
         while(true)
         {
            var _temp_7:* = _loc5_;
            false;
            false;
            if(_temp_7 < 0)
            {
               break;
            }
            _loc9_ = this.var_554[_loc5_];
            if(!_loc9_.method_243())
            {
               _loc9_.method_129();
               this.var_554.splice(_loc5_,1);
               true;
               true;
            }
            true;
            true;
            _loc5_--;
         }
         if(this.mActivePower)
         {
            var _temp_10:* = this.mActivePower;
            false;
            false;
            _loc10_ = _temp_10.powerType;
            var _temp_12:* = _loc10_.damageMultFull > 0;
            §§push(_temp_12);
            if(_temp_12)
            {
               false;
               false;
               §§pop();
               var _temp_13:* = _loc10_.manaCost;
               false;
               false;
               var _temp_14:* = Boolean(_temp_13);
               true;
               true;
               §§push(_temp_14);
               false;
               false;
               if(!_temp_14)
               {
                  §§pop();
                  var _temp_15:* = _loc10_.var_136 == "Melee";
                  false;
                  false;
                  §§push(Boolean(!_temp_15));
               }
            }
            if(§§pop())
            {
               this.method_81();
            }
            if(!this.mActivePower.method_243())
            {
               var _temp_16:*;
               var _temp_17:*;
               _loc11_ = this.mActivePower.var_912 ? (true,true,_temp_16 = this.mActivePower,false,false,_temp_16.var_912) : (_temp_17 = this.mActivePower.powerType.manaCost,true,true,int(_temp_17));
               _loc12_ = this.mActivePower.targetPos;
               _loc13_ = this.mActivePower.powerType;
               true;
               true;
               this.mActivePower.method_129();
               this.mActivePower = null;
               if(_loc13_.var_543)
               {
                  _loc14_ = class_14.powerTypesDict[_loc13_.var_543];
                  var _temp_19:* = Boolean(_loc14_);
                  false;
                  false;
                  §§push(_temp_19);
                  if(_temp_19)
                  {
                     true;
                     true;
                     §§pop();
                     §§push(this.method_51(_loc14_,false));
                  }
                  if(§§pop())
                  {
                     this.mActivePower.var_912 = _loc11_;
                     this.mActivePower.var_2314 = true;
                     var _temp_20:* = this.mActivePower;
                     false;
                     false;
                     _temp_20.method_299(this.var_3.var_38 != null);
                     false;
                     false;
                     if(_loc14_.var_2770 && Boolean(_loc12_))
                     {
                        var _temp_22:* = this.mActivePower;
                        true;
                        true;
                        _temp_22.targetPos = _loc12_;
                     }
                  }
               }
            }
            else
            {
               var _temp_23:* = this.mActivePower.var_653;
               true;
               true;
               if(Boolean(_temp_23) && _loc1_ >= this.mActivePower.var_653)
               {
                  false;
                  false;
                  _loc11_ = this.mActivePower.var_912;
                  _loc13_ = this.mActivePower.powerType;
                  this.var_554.push(this.mActivePower);
                  this.mActivePower = null;
                  if(_loc13_.var_543)
                  {
                     _loc14_ = class_14.powerTypesDict[_loc13_.var_543];
                     var _temp_26:* = Boolean(_loc14_);
                     §§push(_temp_26);
                     if(_temp_26)
                     {
                        false;
                        false;
                        §§pop();
                        false;
                        false;
                        var _temp_27:* = this.method_51(_loc14_,false);
                        false;
                        false;
                        §§push(_temp_27);
                     }
                     if(§§pop())
                     {
                        this.mActivePower.var_912 = _loc11_;
                        this.mActivePower.var_2314 = true;
                        var _temp_28:* = this.mActivePower;
                        true;
                        true;
                        _temp_28.method_299(this.var_3.var_38 != null);
                     }
                  }
               }
            }
         }
         if(this.var_270)
         {
            var _temp_29:* = !this.method_123(CombatState.const_1228);
            false;
            false;
            var _temp_31:*;
            var _temp_32:*;
            _loc15_ = _temp_29 || this.var_1.level.bInstanced && ((_temp_31 = this.var_1,false,false,_temp_32 = _temp_31.level,true,true,!_temp_32.var_333));
            if(this.var_2173 != _loc15_)
            {
               false;
               false;
               this.var_2173 = _loc15_;
               var _temp_33:* = this.var_3;
               true;
               true;
               _temp_33.RecalculateSpeed();
            }
            var _temp_34:* = this.var_683;
            §§push(_temp_34);
            if(!_temp_34)
            {
               §§pop();
               §§push(this.var_445);
               true;
               true;
            }
            if(§§pop())
            {
               true;
               true;
               this.method_841();
               this.method_322();
            }
         }
         var _temp_35:* = this.var_1157;
         true;
         true;
         _loc6_ = _temp_35;
         this.var_1157 = 4294967295;
         _loc7_ = int(this.var_84.length - 1);
         true;
         true;
         while(_loc7_ >= 0)
         {
            _loc16_ = this.var_84[_loc7_];
            if(!_loc16_.method_1095())
            {
               _loc16_.method_258();
               true;
               true;
               this.var_84.splice(_loc7_,1);
               this.var_555 = true;
            }
            _loc7_--;
            false;
            false;
         }
         if(this.var_1157 != _loc6_)
         {
            false;
            false;
            this.var_1910 = true;
         }
         var _temp_37:* = Boolean(!this.mActivePower);
         true;
         true;
         if(_temp_37 && Boolean(this.var_1299) && _loc1_ < this.var_2531)
         {
            this.method_322();
            this.method_51(this.var_1299,false);
            this.var_1299 = null;
         }
         var _temp_39:* = !this.var_3.var_38;
         true;
         true;
         var _temp_41:* = Boolean(_temp_39 && this.var_39);
         §§push(_temp_41);
         if(_temp_41)
         {
            §§pop();
            false;
            false;
            var _temp_42:* = this.var_545;
            false;
            false;
            var _temp_43:* = !_temp_42;
            true;
            true;
            §§push(Boolean(_temp_43));
            false;
            false;
         }
         var _temp_44:* = §§pop();
         §§push(_temp_44);
         if(_temp_44)
         {
            true;
            true;
            §§pop();
            var _temp_45:* = this.var_3;
            true;
            true;
            var _temp_47:* = _temp_45.var_31;
            var _temp_46:* = this.var_3.GetMeleePower().manaCost;
            true;
            true;
            §§push(_temp_47 < _temp_46 || this.var_3.var_31 <= 0 || ((false,false,this.var_3.entState == Entity.const_6)));
         }
         if(§§pop())
         {
            if(this.var_39 == class_14.powerTypesDict["SentinelForm1"].powerID)
            {
               this.var_3.combatState.method_46(class_14.powerTypesDict["EndSentinelForm"],this.var_3,new Point(this.var_3.physPosX,this.var_3.physPosY));
               this.var_545 = true;
            }
            else if(this.var_39 == class_14.powerTypesDict["HailstoneEmbrace1"].powerID)
            {
               this.var_3.combatState.method_46(class_14.powerTypesDict["EndFrostArmor"],this.var_3,new Point(this.var_3.physPosX,this.var_3.physPosY));
               this.var_545 = true;
            }
            else if(this.var_39 == class_14.powerTypesDict["SeekingBlades1"].powerID)
            {
               true;
               true;
               var _temp_50:* = this.var_3.combatState;
               false;
               false;
               _temp_50.method_46(class_14.powerTypesDict["EndSeekingBlades"],this.var_3,new Point(this.var_3.physPosX,this.var_3.physPosY));
               true;
               true;
               this.var_545 = true;
            }
            else if(this.var_39 == class_14.powerTypesDict["Pyromania1"].powerID)
            {
               this.var_3.combatState.method_46(class_14.powerTypesDict["EndPyromania"],this.var_3,new Point(this.var_3.physPosX,this.var_3.physPosY));
               this.var_545 = true;
            }
         }
         var _temp_51:* = this.var_3;
         true;
         true;
         var _temp_52:* = Boolean(_temp_51.var_20 & Entity.LOCAL);
         false;
         false;
         false;
         false;
         var _temp_53:* = _temp_52 && Boolean(this.var_576);
         §§push(_temp_53);
         if(_temp_53)
         {
            true;
            true;
            §§pop();
            §§push(this.var_3.var_31 <= 0);
         }
         if(§§pop())
         {
            this.RemoveBuff(class_14.buffTypesDict["ShadowArmor" + this.var_576]);
            true;
            true;
         }
         var _temp_55:* = this.var_3.entState;
         var _temp_54:* = Entity.const_6;
         true;
         true;
         if(_temp_55 == _temp_54)
         {
            var _temp_56:* = this.mActivePower;
            false;
            false;
            if(_temp_56)
            {
               this.mActivePower.method_640();
               this.mActivePower = null;
               true;
               true;
            }
            if(this.var_84.length)
            {
               for each(_loc17_ in this.var_84)
               {
                  _loc17_.method_258();
               }
               this.var_84 = new Vector.<Buff>();
               this.var_555 = true;
            }
            this.method_81();
         }
         if(const_1146)
         {
            if(!this.method_1553())
            {
               this.var_2051 = _loc1_;
            }
            else
            {
               var _temp_58:* = _loc1_;
               false;
               false;
               var _temp_59:* = _temp_58 - this.var_2051;
               false;
               false;
               if(_temp_59 >= REGEN_INTERVAL)
               {
                  _loc18_ = !this.var_3.brain ? int(Math.round((REGEN_AMOUNT + this.var_3.var_237 + this.var_546) * this.var_3.maxHP)) : int(Math.round(const_1217 * this.var_3.maxHP));
                  var _temp_62:* = _loc18_;
                  var _temp_61:* = this.var_3.currHP;
                  true;
                  true;
                  var _temp_65:* = _temp_62 + _temp_61;
                  true;
                  true;
                  var _temp_63:* = this.var_3;
                  true;
                  true;
                  var _temp_64:* = _temp_63.maxHP;
                  true;
                  true;
                  if(_temp_65 > _temp_64)
                  {
                     var _temp_66:* = this.var_3.maxHP;
                     false;
                     false;
                     _loc18_ = _temp_66 - this.var_3.currHP;
                  }
                  var _temp_67:* = _loc18_;
                  true;
                  true;
                  if(_temp_67)
                  {
                     var _temp_69:* = this.var_3;
                     var _temp_68:* = -_loc18_;
                     false;
                     false;
                     _temp_69.TakeDamage(_temp_68,true);
                     var _temp_70:* = this.var_3;
                     true;
                     true;
                     if(!_temp_70.behaviorType.var_2303)
                     {
                        _loc19_ = new Packet(LinkUpdater.const_958);
                        _loc19_.method_9(this.var_3.id);
                        _loc19_.method_24(_loc18_);
                        true;
                        true;
                        this.var_1.serverConn.SendPacket(_loc19_);
                     }
                  }
                  this.var_2051 = _loc1_;
               }
            }
         }
         if(!this.var_3.var_38)
         {
            true;
            true;
            var _temp_72:* = Boolean(this.var_937);
            §§push(_temp_72);
            if(_temp_72)
            {
               §§pop();
               true;
               true;
               var _temp_73:* = Boolean(!this.mActivePower);
               §§push(_temp_73);
               false;
               false;
               if(!_temp_73)
               {
                  §§pop();
                  var _temp_74:* = this.mActivePower.startTime;
                  false;
                  false;
                  §§push(Boolean(_temp_74));
                  true;
                  true;
               }
            }
            if(§§pop())
            {
               if(this.masterDangerRegenInterval)
               {
                  var _temp_75:* = !this.var_1392;
                  §§push(_temp_75);
                  if(_temp_75)
                  {
                     false;
                     false;
                     §§pop();
                     var _temp_76:* = this.var_3.var_31;
                     true;
                     true;
                     §§push(_temp_76 < this.var_1660);
                  }
                  if(§§pop())
                  {
                     this.var_1392 = true;
                     this.AddBuff(class_14.buffTypesDict["FrostShock"],this.var_3,this.var_3.magicDamage,class_14.powerTypesDict["HailstoneEmbrace1"].powerID);
                     true;
                     true;
                     _loc20_ = new GfxType();
                     _loc20_.var_29 = "SFX_2.swf";
                     false;
                     false;
                     _loc20_.bFireAndForget = true;
                     _loc20_.animClass = "a_FrostShock";
                     _loc21_ = new SuperAnimInstance(this.var_1,_loc20_,true);
                     _loc21_.m_TheDO.x = this.var_3.appearPosX;
                     _loc21_.m_TheDO.y = this.var_3.appearPosY;
                     false;
                     false;
                     this.var_1.playerEntLayer.addChildAt(_loc21_.m_TheDO,this.var_1.playerEntLayer.getChildIndex(this.var_3.gfx.m_TheDO) + 1);
                  }
                  else
                  {
                     var _temp_79:* = this.var_1392;
                     §§push(_temp_79);
                     if(_temp_79)
                     {
                        true;
                        true;
                        §§pop();
                        §§push(this.var_3.var_31 >= this.var_1660);
                     }
                     if(§§pop())
                     {
                        this.var_1392 = false;
                        this.RemoveBuff(class_14.buffTypesDict["FrostShock"]);
                     }
                  }
               }
               var _temp_82:* = !this.var_39 && !this.var_1298 && _loc1_ - this.var_1435 >= this.var_937;
               §§push(_temp_82);
               if(_temp_82)
               {
                  §§pop();
                  §§push(this.var_3.entState != Entity.const_6);
                  false;
                  false;
               }
               if(§§pop() && !this.var_3.InActiveCutScene())
               {
                  _loc22_ = this.masterDangerRegenInterval;
                  if(Boolean(this.masterDangerRegenInterval) && Boolean(this.var_3.var_18))
                  {
                     var _temp_85:* = _loc22_ + this.var_3.var_18.method_64("masterDangerRegenInterval");
                     false;
                     false;
                     _loc22_ += this.var_3.var_18.method_64("masterDangerRegenInterval");
                  }
                  var _temp_86:* = !this.var_1392;
                  §§push(_temp_86);
                  if(!_temp_86)
                  {
                     §§pop();
                     true;
                     true;
                     var _temp_87:* = _loc1_;
                     true;
                     true;
                     §§push(_temp_87 - this.var_1435 >= _loc22_);
                     true;
                     true;
                  }
                  if(§§pop())
                  {
                     Game.var_172.method_142(this.var_3,null,this.var_1995,true,this.var_3.var_31);
                     this.var_3.var_31 += this.var_1995;
                     if(this.var_3.var_31 > this.var_3.const_156)
                     {
                        var _temp_89:* = this.var_3;
                        var _temp_88:* = this.var_3.const_156;
                        true;
                        true;
                        _temp_89.var_31 = _temp_88;
                        true;
                        true;
                     }
                     else
                     {
                        var _temp_90:* = this.var_3;
                        false;
                        false;
                        var _temp_91:* = _temp_90.var_31;
                        true;
                        true;
                        true;
                        true;
                        if(_temp_91 < 0)
                        {
                           var _temp_92:* = this.var_3;
                           false;
                           false;
                           _temp_92.var_31 = 0;
                        }
                     }
                     this.var_1435 = _loc1_;
                     true;
                     true;
                     this.var_1.method_114(this.var_3.var_31);
                     false;
                     false;
                  }
               }
            }
         }
      }
      
      private function method_1553() : Boolean
      {
         false;
         true;
         var _loc1_:Brain = null;
         var _loc2_:BehaviorType = null;
         true;
         true;
         if(this.var_3.currHP >= this.var_3.maxHP)
         {
            false;
            false;
            return false;
         }
         if(this.var_3.entState == Entity.const_6)
         {
            false;
            false;
            return false;
         }
         _loc1_ = this.var_3.brain;
         false;
         false;
         if(!_loc1_)
         {
            false;
            false;
            return this.method_123(CANREGEN_TIME);
         }
         _loc2_ = this.var_3.behaviorType;
         if(_loc2_.var_2765)
         {
            return true;
         }
         if(_loc1_.bDeepSleep || Boolean(_loc1_.mostHatedEnt))
         {
            return false;
         }
         var _temp_2:* = _loc2_.var_2906;
         false;
         false;
         if(_temp_2)
         {
            false;
            false;
            return false;
         }
         return true;
      }
      
      public function method_304(param1:int = 5, param2:Boolean = false, param3:Boolean = false) : void
      {
         false;
         true;
         var _loc4_:BuffType = null;
         var _loc5_:Vector.<BuffType> = null;
         var _loc6_:int = 0;
         var _loc7_:Buff = null;
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = false;
         _loc5_ = new Vector.<BuffType>();
         false;
         false;
         _loc6_ = 0;
         for each(_loc7_ in this.var_84)
         {
            _loc4_ = _loc7_.type;
            var _temp_3:* = Boolean(_loc4_);
            false;
            false;
            if(_temp_3 && ((true,true,_loc4_.var_774)))
            {
               var _temp_5:*;
               var _temp_8:*;
               _loc8_ = _loc4_.magicDamage < 0 || ((_temp_5 = _loc4_.var_1597,false,false,_temp_5 < 0)) || ((true,true,_loc4_.meleeDamage < 0)) || ((_temp_8 = _loc4_.var_1322,true,true,_temp_8 < 0));
               _loc9_ = Boolean(_loc4_.var_772);
               true;
               true;
               var _temp_13:* = _loc4_.var_1961 || _loc4_.bDisabled || _loc4_.var_876 || _loc4_.var_668 || _loc4_.var_953;
               §§push(_temp_13);
               false;
               false;
               if(!_temp_13)
               {
                  §§pop();
                  var _temp_14:* = _loc4_.speedChange;
                  false;
                  false;
                  true;
                  true;
                  true;
                  true;
                  false;
                  false;
                  false;
                  false;
                  §§push(_temp_14 < 0);
               }
               _loc10_ = §§pop();
               var _temp_16:* = _loc10_;
               §§push(_temp_16);
               if(!_temp_16)
               {
                  §§pop();
                  var _temp_17:* = _loc9_;
                  §§push(_temp_17);
                  if(_temp_17)
                  {
                     true;
                     true;
                     §§pop();
                     §§push(param2);
                  }
               }
               var _temp_18:* = §§pop();
               §§push(_temp_18);
               if(!_temp_18)
               {
                  true;
                  true;
                  §§pop();
                  var _temp_19:* = _loc8_;
                  false;
                  false;
                  §§push(_temp_19 && param3);
               }
               if(§§pop())
               {
                  _loc5_.push(_loc4_);
                  _loc6_++;
                  true;
                  true;
                  var _temp_20:* = param1;
                  false;
                  false;
                  var _temp_21:* = Boolean(_temp_20);
                  false;
                  false;
                  §§push(_temp_21);
                  false;
                  false;
                  false;
                  false;
                  if(_temp_21)
                  {
                     true;
                     true;
                     false;
                     false;
                     §§pop();
                     true;
                     true;
                     §§push(_loc6_ >= param1);
                  }
                  if(§§pop())
                  {
                     break;
                  }
               }
            }
         }
         false;
         false;
         var _loc11_:int = 0;
         true;
         true;
         for each(_loc4_ in _loc5_)
         {
            this.RemoveBuff(_loc4_);
         }
      }
      
      public function method_139(param1:Point) : Point
      {
         var _loc2_:Point = null;
         var _loc3_:Point = null;
         var _loc4_:CollisionManager = null;
         _loc2_ = new Point();
         _loc3_ = new Point();
         _loc4_ = this.var_1.collMan;
         var _loc5_:class_37 = _loc4_.getFloorCollision(0,param1.x,param1.y - 1,new Point(0,600),_loc2_,null,null,null,CollisionManager.HARD_FLOOR | CollisionManager.SOFT_FLOOR,0,0);
         var _loc6_:class_37 = _loc4_.getFloorCollision(0,param1.x,param1.y - 1,new Point(0,-240),_loc3_,null,null,null,CollisionManager.HARD_FLOOR | CollisionManager.SOFT_FLOOR,0,0);
         return _loc2_.y ? _loc2_ : _loc3_;
      }
      
      public function method_1960(param1:Boolean = false) : void
      {
         false;
         true;
         var _loc2_:PowerType = null;
         var _loc3_:PowerType = null;
         var _loc4_:PowerType = null;
         true;
         true;
         var _temp_1:* = Boolean(this.var_1586);
         §§push(_temp_1);
         if(_temp_1)
         {
            §§pop();
            §§push(Boolean(!param1));
            true;
            true;
            false;
            false;
         }
         var _temp_2:* = §§pop();
         §§push(_temp_2);
         false;
         false;
         if(_temp_2)
         {
            §§pop();
            var _temp_3:* = this.var_1;
            true;
            true;
            §§push(_temp_3.mTimeThisTick >= this.var_2715);
         }
         if(§§pop())
         {
            var _temp_4:* = this.var_1.clientEnt == this.var_3;
            true;
            true;
            true;
            true;
            §§push(_temp_4);
            if(_temp_4)
            {
               true;
               true;
               §§pop();
               §§push(this.var_3.mMasterClass == "blademaster");
            }
            if(§§pop())
            {
               _loc2_ = this.var_3.hudPowers[4];
               _loc3_ = this.var_3.hudPowers[5];
               _loc4_ = this.var_3.hudPowers[6];
               false;
               false;
               this.method_390(_loc2_,this.var_1586);
               this.method_390(_loc3_,this.var_1586);
               this.method_390(_loc4_,this.var_1586);
               if(this.var_2163)
               {
                  this.var_2715 = this.var_1.mTimeThisTick + this.var_2163;
               }
            }
         }
      }
      
      public function method_390(param1:PowerType, param2:Number) : void
      {
         var _loc3_:uint = 0;
         var _loc4_:uint = 0;
         _loc3_ = uint(this.var_114[param1.powerID]);
         var _temp_2:* = _loc3_;
         var _temp_1:* = this.var_1.mTimeThisTick;
         true;
         true;
         if(_temp_2 > _temp_1)
         {
            _loc4_ = _loc3_ - param1.coolDownTime;
            this.var_114[param1.powerID] = _loc4_ + (1 - param2) * param1.coolDownTime;
            false;
            false;
         }
      }
      
      public function method_46(param1:PowerType, param2:Entity, param3:Point, param4:Boolean = false) : ActivePower
      {
         var _loc5_:ActivePower = null;
         var _loc6_:int = 0;
         true;
         true;
         var _temp_1:* = param4;
         true;
         true;
         var _temp_2:* = _temp_1;
         false;
         false;
         if(_temp_2 && this.var_114[param1.powerID] > this.var_1.mTimeThisTick)
         {
            false;
            false;
            return null;
         }
         _loc5_ = new ActivePower(this.var_1,param1,this.var_3,param2,param3,0,0,0,false,true);
         true;
         true;
         this.var_554.push(_loc5_);
         _loc6_ = 0;
         var _temp_3:* = this.var_3.var_18;
         false;
         false;
         if(_temp_3)
         {
            true;
            true;
            var _temp_4:* = int(this.var_3.var_18.method_102(this.var_3,param1.basePowerName,"CooldownTime"));
            false;
            false;
            _loc6_ = _temp_4;
         }
         this.var_114[param1.powerID] = this.var_1.mTimeThisTick + param1.coolDownTime + _loc6_;
         return _loc5_;
      }
      
      public function method_2031(param1:PowerType) : ActivePower
      {
         var _loc2_:ActivePower = null;
         _loc2_ = null;
         false;
         false;
         if(!param1)
         {
            false;
            false;
            return null;
         }
         for each(_loc2_ in this.var_554)
         {
            false;
            false;
            if(_loc2_.powerType == param1)
            {
               true;
               true;
               return _loc2_;
            }
         }
         return null;
      }
      
      public function method_1552(param1:PowerType) : Number
      {
         var _loc2_:Number = NaN;
         _loc2_ = 0;
         var _temp_1:* = param1.bIsProjectile;
         §§push(_temp_1);
         if(_temp_1)
         {
            §§pop();
            §§push(Boolean(this.var_1595));
            false;
            false;
         }
         if(§§pop())
         {
            false;
            false;
            true;
            true;
            _loc2_ += this.var_1595;
         }
         var _temp_3:* = _loc2_;
         true;
         true;
         false;
         false;
         return _temp_3;
      }
   }
}

