package
{
   import flash.geom.Point;
   import flash.utils.Dictionary;
   
   public class CombatState
   {
      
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
      
      public static const const_1349:Number = 0.5;
      
      public static const CANREGEN_TIME:uint = 5500;
      
      private static const const_1146:Boolean;
      
      public static const const_1228:uint = 3000;
      
      public static const const_737:uint = 6;
      
      public static const const_135:Vector.<Number>;
      
      public static const const_1075:uint = 1500;
      
      public static var var_1005:GfxType;
      
      private static var var_2075:Number = 10;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(_loc2_)
      {
         REGEN_AMOUNT = 0.1;
         loop0:
         while(true)
         {
            addr0370:
            const_1217 = 0.01;
            REGEN_INTERVAL = 500;
            addr036c:
            while(true)
            {
               const_1248 = 0.2;
               const_998 = 0.5;
               addr0351:
               while(true)
               {
                  const_1282 = 1;
                  break loop26;
               }
               continue loop0;
            }
            §§goto(addr0016);
         }
         return;
         addr0385:
      }
      const_135[6] = 0.1;
      if(_loc2_)
      {
         addr00cf:
         if(!(_loc1_ && _loc1_))
         {
            §§push(var_1005);
            loop20:
            while(true)
            {
               §§push("SFX_1.swf");
               loop21:
               while(true)
               {
                  §§pop().var_29 = §§pop();
                  §§push(var_1005);
                  while(true)
                  {
                     §§pop().animScale = 0.45;
                     while(true)
                     {
                        if(_loc1_)
                        {
                           break loop20;
                        }
                        if(_loc2_ || Boolean(CombatState))
                        {
                           if(!(_loc2_ || _loc1_))
                           {
                              break loop26;
                           }
                           §§push(var_1005);
                           loop24:
                           while(true)
                           {
                              if(_loc1_ && _loc2_)
                              {
                                 break loop21;
                              }
                              §§pop().bFireAndForget = true;
                              while(_loc1_ && _loc2_)
                              {
                                 break loop24;
                              }
                           }
                           continue;
                        }
                        loop14:
                        while(true)
                        {
                           const_135[0] = 0;
                           addr0158:
                           addr01c7:
                           addr0227:
                           loop15:
                           while(true)
                           {
                              if(!(_loc1_ && _loc1_))
                              {
                                 const_135[1] = 1.25;
                                 if(_loc1_)
                                 {
                                    break loop14;
                                 }
                                 if(!_loc1_)
                                 {
                                    const_135[2] = 0.8;
                                    while(true)
                                    {
                                       const_135[3] = 0.6;
                                       addr0125:
                                       while(true)
                                       {
                                          const_135[4] = 0.3;
                                          break loop20;
                                       }
                                       continue loop15;
                                    }
                                    continue loop14;
                                 }
                                 §§goto(addr036c);
                              }
                              addr0287:
                              addr031b:
                              while(true)
                              {
                                 const_332 = -0.75;
                              }
                              while(!_loc1_)
                              {
                                 const_1097 = 0;
                                 const_1254 = -0.5;
                                 const_560 = 0.1;
                                 while(true)
                                 {
                                    const_466 = 0.1;
                                    const_260 = 0.15;
                                    const_126 = 0.1;
                                    addr02c8:
                                    while(!_loc1_)
                                    {
                                       const_136 = 0.1;
                                       const_556 = 0.1;
                                       const_569 = 0.15;
                                       const_548 = 0.05;
                                       const_386 = 0.75;
                                       §§goto(addr0287);
                                    }
                                 }
                                 break loop26;
                              }
                              while(true)
                              {
                                 const_970 = 1;
                                 §§goto(addr031b);
                              }
                              §§goto(addr0351);
                           }
                           addr01c7:
                           while(true)
                           {
                              const_1075 = 1500;
                              if(!_loc2_)
                              {
                                 break;
                              }
                              var_1005 = new GfxType();
                              if(_loc2_ || _loc2_)
                              {
                                 var_2075 = 10;
                                 continue loop14;
                              }
                              §§goto(addr031b);
                           }
                           while(true)
                           {
                              const_1146 = Boolean(DevSettings.flags & DevSettings.DEVFLAG_MASTER_CLIENT || DevSettings.flags & DevSettings.DEVFLAG_STANDALONE_CLIENT);
                              break loop14;
                           }
                           §§goto(addr0287);
                        }
                        while(true)
                        {
                           const_1228 = 3000;
                           if(!_loc1_)
                           {
                              const_737 = 6;
                              const_135 = new Vector.<Number>(const_737 + 1,true);
                              §§goto(addr01c7);
                           }
                           §§goto(addr02c8);
                        }
                     }
                  }
               }
            }
            loop18:
            while(true)
            {
               if(!(_loc1_ && _loc2_))
               {
                  const_135[5] = 0.15;
                  do
                  {
                     if(_loc1_)
                     {
                        break loop18;
                     }
                     if(_loc2_ || _loc1_)
                     {
                        continue;
                     }
                     §§goto(addr0158);
                  }
                  while(const_135[6] = 0.1, !_loc2_);
                  §§goto(addr00cf);
                  addr00ea:
               }
               §§goto(addr01c7);
            }
            §§goto(addr0125);
         }
         while(true)
         {
            const_299 = 0.75;
            do
            {
               const_354 = -0.75;
            }
            while(_loc1_ && Boolean(CombatState));
            const_1349 = 0.5;
            if(!_loc1_)
            {
               if(!(_loc1_ && Boolean(CombatState)))
               {
                  CANREGEN_TIME = 6000 - REGEN_INTERVAL;
                  §§goto(addr0227);
               }
               else
               {
                  §§goto(addr0385);
               }
            }
            §§goto(addr0351);
         }
         §§goto(addr02c8);
      }
      §§goto(addr00ea);
      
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
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         super();
         this.var_2145 = param1.appearPosX;
         this.var_2313 = param1.appearPosY;
         loop0:
         while(true)
         {
            this.var_3 = param1;
            this.var_1 = this.var_3.var_1;
            loop1:
            while(true)
            {
               this.var_114 = new Dictionary();
               while(true)
               {
                  this.var_1654 = new Dictionary();
                  do
                  {
                     this.var_1057 = new Dictionary();
                  }
                  while(_loc3_ && Boolean(param1));
                  if(!(_loc2_ || Boolean(this)))
                  {
                     break;
                  }
                  if(!_loc2_)
                  {
                     break loop1;
                  }
                  this.var_577 = new Dictionary();
                  this.var_84 = new Vector.<Buff>();
                  if(!(_loc3_ && Boolean(this)))
                  {
                     break loop0;
                  }
               }
            }
         }
         this.var_372 = new Vector.<SuperAnimInstance>();
         this.var_554 = new Vector.<ActivePower>();
      }
      
      public static function method_255(param1:Point, param2:Point, param3:Entity) : Boolean
      {
         var _loc11_:Boolean = true;
         var _loc12_:Boolean = false;
         var _loc4_:* = NaN;
         var _loc5_:* = NaN;
         var _loc6_:* = NaN;
         var _loc7_:* = NaN;
         var _loc8_:* = NaN;
         var _loc9_:Number = param3.entType.width;
         var _loc10_:Number = param3.entType.height;
         if(_loc9_ < _loc10_)
         {
            if(!_loc12_)
            {
               §§push(_loc9_);
               while(true)
               {
                  _loc4_ = §§pop() * 0.5;
               }
               return MathUtil.method_1246(param1.x,param1.y,param2.x,param2.y,var_2075,_loc5_,_loc6_,_loc7_,_loc8_,_loc4_);
               addr018d:
            }
            _loc5_ = param3.appearPosX;
            while(true)
            {
               _loc6_ = param3.appearPosY - _loc4_;
               _loc7_ = 0;
               §§push(_loc10_);
               if(_loc12_)
               {
                  break;
               }
               §§push(-§§pop());
            }
            §§goto(addr018d);
         }
         else
         {
            §§push(_loc10_ * 0.5);
            loop0:
            while(true)
            {
               _loc4_ = §§pop();
               loop1:
               while(true)
               {
                  §§push(param3.appearPosX);
                  loop3:
                  while(true)
                  {
                     §§push(_loc9_ * 0.5);
                     if(_loc11_ || Boolean(param1))
                     {
                        §§push(§§pop() - §§pop());
                        while(true)
                        {
                        }
                        break loop0;
                        addr010c:
                     }
                     §§push(§§pop() + §§pop());
                     loop6:
                     while(true)
                     {
                        §§push(Number(§§pop()));
                        if(_loc11_)
                        {
                           _loc5_ = §§pop();
                           if(_loc12_)
                           {
                              break loop0;
                           }
                           §§push(param3.var_12);
                           loop7:
                           while(_loc11_)
                           {
                              _loc6_ = §§pop();
                              §§push(_loc9_);
                              while(true)
                              {
                                 §§push(§§pop() - _loc10_);
                                 if(_loc11_ || Boolean(param2))
                                 {
                                    if(_loc12_)
                                    {
                                       continue loop7;
                                    }
                                    if(!(_loc11_ || Boolean(CombatState)))
                                    {
                                       break loop3;
                                    }
                                    §§push(Number(§§pop()));
                                 }
                                 if(!_loc11_)
                                 {
                                    continue loop6;
                                 }
                                 if(_loc12_ && Boolean(param1))
                                 {
                                    break loop6;
                                 }
                                 if(!(_loc11_ || Boolean(param3)))
                                 {
                                    break loop1;
                                 }
                                 _loc7_ = §§pop();
                                 §§push(0);
                                 if(_loc12_)
                                 {
                                    break;
                                 }
                                 §§push(Number(§§pop()));
                                 if(_loc12_)
                                 {
                                    continue;
                                 }
                                 _loc8_ = §§pop();
                                 if(_loc12_ && Boolean(param2))
                                 {
                                    continue loop1;
                                 }
                                 §§goto(addr003a);
                              }
                              §§goto(addr0151);
                           }
                           §§goto(addr010c);
                        }
                     }
                  }
                  continue loop0;
               }
               §§goto(addr0152);
            }
            addr0144:
            if(!_loc11_)
            {
               §§goto(addr0179);
            }
            §§goto(addr003a);
         }
      }
      
      public function method_1206() : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc1_:Buff = null;
         var _loc2_:SuperAnimInstance = null;
         var _loc3_:ActivePower = null;
         var _loc4_:* = 0;
         var _loc5_:* = this.var_84;
         loop0:
         while(true)
         {
            §§push(§§hasnext(_loc5_,_loc4_));
            if(_loc7_ && Boolean(this))
            {
               break;
            }
            if(§§pop())
            {
               _loc1_ = §§nextvalue(_loc4_,_loc5_);
               if(!_loc7_)
               {
                  _loc1_.method_258();
               }
               continue;
            }
            loop7:
            while(true)
            {
               loop8:
               while(true)
               {
                  loop9:
                  while(true)
                  {
                     if(!_loc7_)
                     {
                        if(_loc6_)
                        {
                           loop10:
                           while(true)
                           {
                              while(true)
                              {
                                 if(!(_loc7_ && Boolean(_loc1_)))
                                 {
                                    this.var_84 = null;
                                    this.var_1574 = null;
                                    §§push(0);
                                    if(_loc7_ && Boolean(_loc2_))
                                    {
                                       break loop10;
                                    }
                                    _loc4_ = §§pop();
                                    if(_loc6_)
                                    {
                                       _loc5_ = this.var_372;
                                       while(true)
                                       {
                                          §§push(§§hasnext(_loc5_,_loc4_));
                                          if(!(_loc7_ && Boolean(_loc3_)))
                                          {
                                             break loop0;
                                          }
                                          break;
                                       }
                                       §§goto(addr01dd);
                                       addr00c4:
                                    }
                                    if(!(_loc7_ && Boolean(_loc3_)))
                                    {
                                       this.var_372 = null;
                                       while(true)
                                       {
                                          this.var_1057 = null;
                                          this.var_577 = null;
                                          this.var_114 = null;
                                          loop3:
                                          while(!(_loc7_ && Boolean(this)))
                                          {
                                             this.var_1654 = null;
                                             this.var_354 = null;
                                             while(true)
                                             {
                                                while(true)
                                                {
                                                   §§push(this.mActivePower);
                                                   if(!(_loc7_ && Boolean(this)))
                                                   {
                                                      if(!§§pop())
                                                      {
                                                         break;
                                                      }
                                                      if(_loc7_ && Boolean(_loc3_))
                                                      {
                                                         continue loop3;
                                                      }
                                                      §§push(this.mActivePower);
                                                   }
                                                   §§pop().method_129();
                                                   if(_loc7_ && Boolean(_loc2_))
                                                   {
                                                      break loop9;
                                                   }
                                                }
                                                addr0107:
                                                this.mActivePower = null;
                                                if(_loc7_ && Boolean(_loc3_))
                                                {
                                                   break loop8;
                                                }
                                                §§push(0);
                                                break loop10;
                                             }
                                             break loop7;
                                          }
                                       }
                                       break loop9;
                                    }
                                    §§goto(addr0107);
                                 }
                                 §§goto(addr011b);
                              }
                           }
                           _loc4_ = §§pop();
                           if(_loc6_ || Boolean(this))
                           {
                              _loc5_ = this.var_554;
                              while(true)
                              {
                                 addr01dd:
                                 for each(_loc3_ in _loc5_)
                                 {
                                    if(!_loc7_)
                                    {
                                       _loc3_.method_129();
                                    }
                                 }
                                 break loop11;
                              }
                           }
                        }
                     }
                     addr01e1:
                     break loop7;
                  }
                  return;
               }
               this.var_554 = null;
               §§goto(addr0231);
            }
            if(_loc6_ || Boolean(_loc1_))
            {
               break loop8;
            }
            this.var_1299 = null;
            do
            {
               this.var_3 = null;
            }
            while(_loc7_);
            this.var_1 = null;
            return;
            addr0231:
         }
         if(§§pop())
         {
            _loc2_ = §§nextvalue(_loc4_,_loc5_);
            if(_loc6_ || Boolean(_loc2_))
            {
               _loc2_.DestroySuperAnimInstance();
            }
            §§goto(addr00c4);
         }
         if(!_loc7_)
         {
            if(!_loc6_)
            {
               break loop7;
            }
            §§goto(addr00e7);
         }
         §§goto(addr01e1);
      }
      
      public function method_135(param1:BuffType) : Buff
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc2_:Buff = null;
         for each(_loc2_ in this.var_84)
         {
            if(!_loc6_)
            {
               if(param1 != _loc2_.type)
               {
                  continue;
               }
               if(!(_loc5_ || Boolean(this)))
               {
                  continue;
               }
            }
            return _loc2_;
         }
         return null;
      }
      
      public function AddBuff(param1:BuffType, param2:Entity, param3:uint, param4:uint, param5:int = 1, param6:Vector.<class_140> = null, param7:int = 0, param8:Entity = null) : void
      {
         var _loc13_:Boolean = true;
         var _loc14_:Boolean = false;
         var _loc11_:PowerType = null;
         var _loc12_:Entity = null;
         §§push(Entity.method_574(param2,this.var_3));
         if(!(_loc14_ && Boolean(param3)))
         {
            §§push(Boolean(§§pop()));
         }
         var _loc9_:* = §§pop();
         var _temp_3:* = Boolean(_loc9_);
         loop19:
         while(true)
         {
            loop20:
            while(true)
            {
               §§push(_temp_3);
               §§push(_temp_3);
               if(!(_loc14_ && Boolean(this)))
               {
                  if(§§pop())
                  {
                     §§pop();
                     §§push(!param1.var_774);
                  }
                  var _temp_25:* = §§pop();
                  §§push(_temp_25);
                  §§push(_temp_25);
                  while(true)
                  {
                     if(!§§pop())
                     {
                        §§pop();
                        §§push(!_loc9_);
                        break loop30;
                     }
                     addr0181:
                     if(§§pop())
                     {
                        break loop20;
                     }
                     addr0170:
                     §§push(param1.var_2859);
                     while(true)
                     {
                        §§push(Boolean(§§pop()));
                        while(true)
                        {
                           var _temp_84:* = §§pop();
                           §§push(_temp_84);
                           §§push(_temp_84);
                           continue loop30;
                        }
                        addr01ea:
                        _loc11_ = class_14.powerTypesDict["DetShieldDetonate" + this.var_651];
                        if(_loc13_ || Boolean(param3))
                        {
                           this.method_51(_loc11_,false);
                           if(_loc13_)
                           {
                              this.RemoveBuff(class_14.buffTypesDict["DetShield" + this.var_651]);
                           }
                        }
                        break loop28;
                     }
                     break loop19;
                  }
                  §§goto(addr024f);
                  addr019f:
               }
               addr015c:
               if(!§§pop())
               {
                  loop11:
                  while(true)
                  {
                     if(!_loc13_)
                     {
                        break loop30;
                     }
                     §§pop();
                     §§push(this.var_3);
                     if(!(_loc13_ || Boolean(param3)))
                     {
                        break loop19;
                     }
                     §§push(§§pop().behaviorType);
                     if(!_loc14_)
                     {
                        addr0100:
                        if(§§pop().var_679)
                        {
                           §§push(param1.var_774);
                           if(_loc13_)
                           {
                              §§push(Boolean(§§pop()));
                              if(_loc13_ || Boolean(this))
                              {
                                 var _temp_88:* = §§pop();
                                 loop34:
                                 while(true)
                                 {
                                    loop35:
                                    while(true)
                                    {
                                       §§push(_temp_88);
                                       §§push(_temp_88);
                                       if(_loc13_ || Boolean(param1))
                                       {
                                          if(!(_loc14_ && Boolean(this)))
                                          {
                                             if(_loc13_)
                                             {
                                                while(true)
                                                {
                                                   if(§§pop())
                                                   {
                                                      while(!_loc14_)
                                                      {
                                                         §§pop();
                                                         if(_loc14_ && Boolean(this))
                                                         {
                                                            break loop11;
                                                         }
                                                         §§push(this.var_2151);
                                                         if(!(_loc14_ && Boolean(param3)))
                                                         {
                                                            §§push(Boolean(§§pop()));
                                                            §§push(_loc13_ || Boolean(param2));
                                                            continue loop28;
                                                         }
                                                      }
                                                      while(true)
                                                      {
                                                         §§pop();
                                                         §§push(this.var_3);
                                                         if(_loc13_ || Boolean(this))
                                                         {
                                                            §§push(§§pop().behaviorType);
                                                            while(true)
                                                            {
                                                               §§push(!§§pop());
                                                               if(_loc13_)
                                                               {
                                                                  if(!(_loc14_ && Boolean(this)))
                                                                  {
                                                                     if(_loc13_)
                                                                     {
                                                                        var _temp_96:* = §§pop();
                                                                        §§push(_temp_96);
                                                                        §§push(_temp_96);
                                                                        while(true)
                                                                        {
                                                                           if(_loc13_ || Boolean(this))
                                                                           {
                                                                              §§goto(addr015c);
                                                                           }
                                                                           else
                                                                           {
                                                                              §§goto(addr019f);
                                                                           }
                                                                        }
                                                                        break loop19;
                                                                        addr014e:
                                                                     }
                                                                     break loop34;
                                                                  }
                                                                  break loop35;
                                                               }
                                                               continue loop11;
                                                            }
                                                            addr0132:
                                                         }
                                                         break loop19;
                                                      }
                                                      break loop11;
                                                   }
                                                   if(§§pop())
                                                   {
                                                      return;
                                                   }
                                                   §§push(param1.buffName);
                                                   if(_loc13_ || Boolean(this))
                                                   {
                                                      if(§§pop().indexOf("DetShield") == 0)
                                                      {
                                                         if(_loc13_ || Boolean(param3))
                                                         {
                                                            if(this.var_651)
                                                            {
                                                               break;
                                                            }
                                                            break loop28;
                                                         }
                                                         break loop11;
                                                      }
                                                      break loop28;
                                                   }
                                                   break loop27;
                                                }
                                                §§goto(addr01ea);
                                             }
                                             while(true)
                                             {
                                                if(§§pop())
                                                {
                                                   break loop34;
                                                }
                                                §§goto(addr0181);
                                             }
                                             break loop19;
                                          }
                                          continue loop30;
                                       }
                                       §§goto(addr014e);
                                    }
                                    while(true)
                                    {
                                       §§goto(addr0181);
                                    }
                                    break loop11;
                                 }
                                 while(true)
                                 {
                                    §§pop();
                                    §§push(param1.var_774);
                                    break loop35;
                                 }
                                 break;
                              }
                              continue;
                           }
                           §§goto(addr0170);
                        }
                        if(!(_loc14_ && Boolean(param2)))
                        {
                           return;
                        }
                        §§goto(addr01ea);
                     }
                     §§goto(addr0132);
                  }
                  §§goto(addr024f);
               }
               §§goto(addr0100);
            }
            return;
         }
         §§pop().method_1138(class_14.powerTypesDict[param1.var_611],param1.var_1251);
         addr024f:
         §§push(param2.id);
         if(_loc13_)
         {
            §§push(uint(§§pop()));
         }
         var _loc10_:* = §§pop();
         loop21:
         while(true)
         {
            while(true)
            {
               if(_loc13_ || Boolean(param2))
               {
                  §§push(this.var_1);
                  if(!_loc13_)
                  {
                     break;
                  }
                  §§pop().linkUpdater.method_1262(this.var_3,_loc10_,param1.buffID,param3,param4,param5,param6);
                  if(_loc14_)
                  {
                     break loop21;
                  }
               }
               this.method_522(param1,_loc10_,param5,param3,param4,param6,param7,param8);
               if(!_loc14_)
               {
                  break loop21;
               }
               §§goto(addr02c9);
            }
            §§goto(addr02dd);
         }
         if(param1.buffName == "Prey")
         {
            if(_loc13_ || Boolean(param2))
            {
               if(!param2.summonerId)
               {
                  addr02dd:
                  _loc12_ = param2;
                  if(_loc12_)
                  {
                     if(!(_loc14_ && Boolean(param3)))
                     {
                        §§push(_loc12_.combatState);
                        if(_loc13_ || Boolean(param2))
                        {
                           loop23:
                           while(true)
                           {
                              loop24:
                              while(true)
                              {
                                 loop25:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       §§push(§§pop().var_1201);
                                       if(!_loc14_)
                                       {
                                          §§push(Boolean(§§pop()));
                                          if(!_loc13_)
                                          {
                                             break;
                                          }
                                          var _temp_22:* = §§pop();
                                          §§push(_temp_22);
                                          if(!_temp_22)
                                          {
                                             break;
                                          }
                                          if(_loc14_ && Boolean(param1))
                                          {
                                             break;
                                          }
                                          §§pop();
                                          if(_loc14_)
                                          {
                                             break loop25;
                                          }
                                          §§push(_loc12_.combatState);
                                          if(!(_loc13_ || Boolean(param1)))
                                          {
                                             break loop24;
                                          }
                                          §§push(§§pop().var_1201);
                                          if(!_loc13_)
                                          {
                                             break loop23;
                                          }
                                       }
                                       §§goto(addr03b7);
                                    }
                                    §§goto(addr03b8);
                                 }
                                 do
                                 {
                                    _loc12_.method_1658();
                                 }
                                 while(!(_loc13_ || Boolean(param3)));
                                 if(_loc13_)
                                 {
                                    if(!(_loc14_ && Boolean(this)))
                                    {
                                       if(false)
                                       {
                                          §§goto(addr0362);
                                       }
                                       return;
                                    }
                                    §§goto(addr03bc);
                                 }
                                 §§goto(addr03d8);
                              }
                              while(true)
                              {
                                 §§pop().RemoveBuff(param1);
                                 addr03d8:
                                 loop16:
                                 while(true)
                                 {
                                    addr0362:
                                    addr03b8:
                                    loop17:
                                    while(true)
                                    {
                                       §§push(_loc12_.combatState);
                                       if(!(_loc14_ && Boolean(param1)))
                                       {
                                          if(_loc13_ || Boolean(this))
                                          {
                                             §§pop().var_1201 = this.var_3;
                                             break loop25;
                                          }
                                          addr03b7:
                                          while(true)
                                          {
                                             §§push(Boolean(§§pop()));
                                             break loop17;
                                          }
                                          return;
                                       }
                                       break loop16;
                                    }
                                    addr03bc:
                                    if(!§§pop())
                                    {
                                       §§goto(addr0362);
                                    }
                                    addr03bc:
                                    while(true)
                                    {
                                       §§push(_loc12_.combatState);
                                       if(!(_loc14_ && Boolean(this)))
                                       {
                                          break loop16;
                                       }
                                       break loop16;
                                    }
                                    return;
                                 }
                              }
                              break;
                           }
                           §§push(§§pop().combatState);
                           §§push(§§pop().combatState);
                           break loop24;
                        }
                        §§push(§§pop().var_1201);
                        break loop23;
                     }
                     §§goto(addr03bc);
                  }
                  return;
               }
            }
            addr02c9:
            §§push(this.var_1);
            break loop22;
         }
      }
      
      public function RemoveAllBuffs() : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:Buff = null;
         var _loc1_:* = int(this.var_84.length - 1);
         while(_loc1_ >= 0)
         {
            _loc2_ = this.var_84[_loc1_];
            if(!(_loc3_ && _loc3_))
            {
               this.RemoveBuff(_loc2_.type);
               if(_loc3_)
               {
                  continue;
               }
            }
            §§push(_loc1_);
            if(!_loc3_)
            {
               §§push(int(int(§§pop()) - 1));
            }
            _loc1_ = §§pop();
         }
      }
      
      public function RemoveBuff(param1:BuffType) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:Buff = this.method_135(param1);
         while(true)
         {
            if(!(_loc4_ && _loc3_))
            {
               if(!_loc2_)
               {
                  break;
               }
               do
               {
                  _loc2_.method_534();
                  loop1:
                  while(true)
                  {
                     _loc2_.method_258();
                     loop2:
                     while(true)
                     {
                        this.var_84.splice(this.var_84.indexOf(_loc2_),1);
                        while(_loc3_ || Boolean(_loc2_))
                        {
                           if(_loc4_)
                           {
                              break loop2;
                           }
                           this.var_555 = true;
                           if(!_loc4_)
                           {
                              break loop1;
                           }
                        }
                     }
                  }
               }
               while(!_loc3_);
            }
            break;
         }
      }
      
      public function method_522(param1:BuffType, param2:uint, param3:uint, param4:uint, param5:uint, param6:Vector.<class_140>, param7:int = 0, param8:Entity = null) : void
      {
         var _loc20_:Boolean = true;
         var _loc21_:Boolean = false;
         var _loc12_:PowerType = null;
         var _loc13_:int = 0;
         var _loc14_:* = 0;
         var _loc15_:* = NaN;
         var _loc16_:int = 0;
         var _loc17_:* = NaN;
         var _loc18_:* = 0;
         var _loc19_:* = 0;
         var _loc9_:Entity = this.var_1.GetEntFromID(param2);
         if(_loc9_)
         {
            while(true)
            {
               §§push(_loc9_.var_64);
               if(_loc20_ || Boolean(param2))
               {
                  §§push(int(§§pop()));
                  if(_loc21_ && Boolean(param2))
                  {
                     break;
                  }
               }
               break;
            }
            addr0071:
         }
         else
         {
            §§push(0);
            if(_loc20_)
            {
               §§goto(addr0071);
            }
         }
         var _loc10_:* = §§pop();
         var _loc11_:Buff = this.method_135(param1);
         if(!_loc11_)
         {
            loop37:
            while(true)
            {
               loop38:
               while(true)
               {
                  loop56:
                  while(true)
                  {
                     _loc12_ = class_14.powerTypes[param5];
                     if(_loc12_)
                     {
                        loop57:
                        while(true)
                        {
                           if(!(_loc21_ && Boolean(param3)))
                           {
                              addr00bd:
                              _loc13_ = _loc12_.var_7;
                              while(true)
                              {
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       while(true)
                                       {
                                          while(true)
                                          {
                                             loop69:
                                             while(true)
                                             {
                                                loop70:
                                                while(true)
                                                {
                                                   §§push(param1.buffName);
                                                   if(!(_loc21_ && Boolean(param3)))
                                                   {
                                                      §§push("Retribution");
                                                      if(_loc21_)
                                                      {
                                                         break;
                                                      }
                                                      if(!§§pop().indexOf(§§pop()))
                                                      {
                                                         while(true)
                                                         {
                                                            while(true)
                                                            {
                                                               if(!_loc21_)
                                                               {
                                                                  §§push(this.var_3);
                                                                  while(true)
                                                                  {
                                                                     §§push(§§pop().magicDamage);
                                                                     while(true)
                                                                     {
                                                                        §§push(10);
                                                                        while(true)
                                                                        {
                                                                           §§push(§§pop() * §§pop());
                                                                           while(true)
                                                                           {
                                                                              §§push(Number(§§pop()));
                                                                              while(true)
                                                                              {
                                                                                 _loc15_ = §§pop();
                                                                                 if(_loc13_ >= 10)
                                                                                 {
                                                                                    §§push(1.55);
                                                                                    if(_loc20_)
                                                                                    {
                                                                                       §§push(this.var_3.magicDamage);
                                                                                       break loop79;
                                                                                    }
                                                                                    break loop64;
                                                                                 }
                                                                                 §§push(_loc13_);
                                                                                 §§push(9);
                                                                                 continue loop74;
                                                                              }
                                                                              break loop69;
                                                                           }
                                                                           break loop38;
                                                                        }
                                                                        continue loop64;
                                                                     }
                                                                     break loop57;
                                                                  }
                                                                  break loop37;
                                                               }
                                                               §§goto(addr055c);
                                                            }
                                                            §§goto(addr056c);
                                                         }
                                                         §§goto(addr0532);
                                                      }
                                                      else
                                                      {
                                                         §§push(param1.buffName);
                                                         if(!(_loc20_ || Boolean(param2)))
                                                         {
                                                            continue loop60;
                                                         }
                                                      }
                                                   }
                                                   while(true)
                                                   {
                                                      §§push("Thorns");
                                                      if(!_loc21_)
                                                      {
                                                         break loop70;
                                                      }
                                                      §§goto(addr0451);
                                                   }
                                                   §§goto(addr0598);
                                                }
                                                if(§§pop() == §§pop())
                                                {
                                                   if(!(_loc21_ && Boolean(param2)))
                                                   {
                                                      _loc11_ = new Buff(this.var_3,param1,this.var_3.magicDamage * 10,param6);
                                                      break loop37;
                                                   }
                                                   §§goto(addr04e1);
                                                }
                                                else
                                                {
                                                   §§push(param1.buffName);
                                                   if(!(_loc20_ || Boolean(param3)))
                                                   {
                                                      continue loop60;
                                                   }
                                                   §§push("Absorb");
                                                   if(!(_loc21_ && Boolean(param2)))
                                                   {
                                                      if(§§pop() == §§pop())
                                                      {
                                                         if(_loc20_)
                                                         {
                                                            _loc11_ = new Buff(this.var_3,param1,this.var_3.maxHP / 2,param6);
                                                            break loop37;
                                                         }
                                                         §§goto(addr04f9);
                                                      }
                                                      else
                                                      {
                                                         §§push(param1.buffName);
                                                         if(_loc20_)
                                                         {
                                                            continue loop60;
                                                         }
                                                      }
                                                   }
                                                   else
                                                   {
                                                      §§goto(addr0451);
                                                   }
                                                   §§goto(addr0598);
                                                }
                                             }
                                             §§goto(addr050a);
                                          }
                                          §§goto(addr056d);
                                       }
                                       §§goto(addr0575);
                                    }
                                    §§goto(addr05f8);
                                 }
                                 §§push(uint(§§pop()));
                                 if(_loc20_ || Boolean(this))
                                 {
                                    _loc19_ = §§pop();
                                    if(!_loc21_)
                                    {
                                       break loop38;
                                    }
                                    §§push(4);
                                    break loop66;
                                 }
                                 break loop60;
                              }
                              loop60:
                              while(true)
                              {
                                 loop61:
                                 while(true)
                                 {
                                    §§push("DetShield");
                                    if(_loc20_)
                                    {
                                       addr0451:
                                       if(§§pop().indexOf(§§pop()) == 0)
                                       {
                                          _loc16_ = int(param1.buffName.substring(9));
                                          if(_loc20_)
                                          {
                                             §§push(4);
                                             loop9:
                                             while(true)
                                             {
                                                _loc17_ = §§pop();
                                                if(_loc16_ >= 10)
                                                {
                                                   §§push(6);
                                                   if(_loc21_ && Boolean(this))
                                                   {
                                                      continue;
                                                   }
                                                   §§push(Number(§§pop()));
                                                }
                                                else
                                                {
                                                   addr0535:
                                                   addr0532:
                                                   if(_loc16_ >= 8)
                                                   {
                                                      addr053e:
                                                      _loc17_ = 5.5;
                                                      if(_loc20_ || Boolean(param2))
                                                      {
                                                         break;
                                                      }
                                                      break loop61;
                                                   }
                                                   if(_loc16_ >= 6)
                                                   {
                                                      if(_loc20_)
                                                      {
                                                         addr0526:
                                                         addr0524:
                                                         _loc17_ = 5;
                                                         break;
                                                         addr0529:
                                                      }
                                                      break;
                                                      addr056f:
                                                   }
                                                   if(_loc16_ < 4)
                                                   {
                                                      break;
                                                   }
                                                   if(_loc20_)
                                                   {
                                                      addr04f9:
                                                      §§push(4.5);
                                                      if(_loc20_ || Boolean(param3))
                                                      {
                                                         §§push(Number(§§pop()));
                                                         while(true)
                                                         {
                                                            _loc17_ = §§pop();
                                                            break loop9;
                                                         }
                                                         §§goto(addr085c);
                                                         addr050a:
                                                      }
                                                      addr056d:
                                                      _loc17_ = §§pop();
                                                      §§goto(addr056f);
                                                   }
                                                   §§goto(addr0529);
                                                }
                                                §§goto(addr056d);
                                             }
                                             while(true)
                                             {
                                                loop62:
                                                while(true)
                                                {
                                                   loop63:
                                                   while(true)
                                                   {
                                                      loop64:
                                                      while(true)
                                                      {
                                                         while(true)
                                                         {
                                                            if(this.var_2168)
                                                            {
                                                               §§push(_loc17_);
                                                               if(!_loc20_)
                                                               {
                                                                  break;
                                                               }
                                                               if(!(_loc20_ || Boolean(param1)))
                                                               {
                                                                  break loop64;
                                                               }
                                                               §§push(§§pop() + 0.8);
                                                               if(!_loc21_)
                                                               {
                                                                  _loc17_ = Number(§§pop());
                                                                  addr04e1:
                                                               }
                                                               else
                                                               {
                                                                  §§goto(addr0576);
                                                               }
                                                            }
                                                            §§push(int(Math.floor(this.var_3.magicDamage * _loc17_)));
                                                            if(_loc21_ && Boolean(this))
                                                            {
                                                               break loop56;
                                                            }
                                                            if(_loc21_ && Boolean(param2))
                                                            {
                                                               break loop62;
                                                            }
                                                            if(!_loc20_)
                                                            {
                                                               break loop63;
                                                            }
                                                            _loc18_ = §§pop();
                                                            if(_loc21_)
                                                            {
                                                               break loop38;
                                                            }
                                                            _loc11_ = new Buff(this.var_3,param1,_loc18_,param6);
                                                            break loop37;
                                                         }
                                                         §§goto(addr050a);
                                                      }
                                                      §§goto(addr053e);
                                                   }
                                                   §§goto(addr0535);
                                                }
                                                §§goto(addr0526);
                                             }
                                             break loop37;
                                             addr0576:
                                          }
                                          §§goto(addr0524);
                                       }
                                       else
                                       {
                                          addr0598:
                                          §§push(param1.buffName);
                                          §§push("PlagueStackLimit");
                                       }
                                    }
                                    if(§§pop().indexOf(§§pop()) == 0)
                                    {
                                       §§push(3);
                                       if(!_loc21_)
                                       {
                                          §§push(uint(§§pop()));
                                          if(_loc20_ || Boolean(this))
                                          {
                                             _loc19_ = §§pop();
                                             break;
                                          }
                                          break loop60;
                                       }
                                       break loop59;
                                    }
                                    _loc11_ = new Buff(this.var_3,param1,0,param6);
                                    break loop37;
                                 }
                                 §§push(_loc13_);
                                 if(_loc20_)
                                 {
                                    if(§§pop() >= 10)
                                    {
                                       §§push(5);
                                       break loop59;
                                    }
                                    §§push(_loc13_);
                                    if(!_loc21_)
                                    {
                                       break loop56;
                                    }
                                 }
                                 addr05f8:
                                 §§push(uint(§§pop()));
                                 break;
                              }
                              _loc19_ = §§pop();
                              break loop38;
                           }
                           if(false)
                           {
                           }
                           break;
                        }
                        _loc11_ = new Buff(this.var_3,param1,_loc15_,param6);
                        break loop37;
                     }
                     §§push(0);
                     if(_loc21_ && Boolean(param1))
                     {
                        break loop63;
                     }
                     §§goto(addr00bd);
                  }
                  if(§§pop() < 5)
                  {
                     break;
                  }
                  §§goto(addr05f6);
               }
               _loc11_ = new Buff(this.var_3,param1,_loc19_,param6);
               break;
            }
            §§push(param1.var_2950);
            if(!_loc21_)
            {
               §§push(int(§§pop() + _loc11_.method_59("Durability")));
               if(!(_loc21_ && Boolean(param2)))
               {
                  _loc14_ = §§pop();
                  §§push(_loc14_);
               }
            }
            loop39:
            while(true)
            {
               loop40:
               while(true)
               {
                  if(§§pop())
                  {
                     if(!(_loc20_ || Boolean(param1)))
                     {
                        break;
                     }
                     if(_loc9_)
                     {
                        if(!_loc20_)
                        {
                           break loop39;
                        }
                        _loc11_.var_1590 = _loc14_ * _loc9_.magicDamage;
                     }
                  }
                  §§push(param1.var_2030);
                  while(§§pop())
                  {
                     if(param8)
                     {
                        break loop40;
                     }
                     §§push(param1.var_774);
                     if(_loc21_)
                     {
                        continue;
                     }
                     if(!§§pop())
                     {
                        break;
                     }
                     _loc11_.var_1211 = _loc9_;
                     §§goto(addr083f);
                  }
                  §§goto(addr07ef);
               }
               _loc11_.var_1211 = param8;
               §§goto(addr07ef);
            }
            loop31:
            while(true)
            {
               §§push(param1.buffName);
               if(!(_loc21_ && Boolean(param3)))
               {
                  §§push("ShadowArmor");
                  if(_loc20_ || Boolean(param3))
                  {
                     if(!(_loc21_ && Boolean(param3)))
                     {
                        loop45:
                        while(true)
                        {
                           loop46:
                           while(true)
                           {
                              loop47:
                              while(true)
                              {
                                 loop51:
                                 while(true)
                                 {
                                    loop52:
                                    while(true)
                                    {
                                       loop53:
                                       while(true)
                                       {
                                          loop54:
                                          while(true)
                                          {
                                             loop55:
                                             while(true)
                                             {
                                                if(§§pop().indexOf(§§pop()) == 0)
                                                {
                                                   while(true)
                                                   {
                                                      if(_loc21_ && Boolean(param3))
                                                      {
                                                         break loop55;
                                                      }
                                                      §§push(this.var_3);
                                                      if(_loc21_)
                                                      {
                                                         break loop54;
                                                      }
                                                      §§push(true);
                                                      if(!_loc20_)
                                                      {
                                                         break loop53;
                                                      }
                                                      §§push(true);
                                                      if(!(_loc20_ || Boolean(param2)))
                                                      {
                                                         break loop45;
                                                      }
                                                      if(!(_loc20_ || Boolean(param2)))
                                                      {
                                                         break loop52;
                                                      }
                                                      if(_loc21_)
                                                      {
                                                         break loop51;
                                                      }
                                                      §§push(_loc13_);
                                                      if(_loc21_ && Boolean(param3))
                                                      {
                                                         break loop47;
                                                      }
                                                      §§pop().method_354(§§pop(),§§pop(),§§pop());
                                                   }
                                                   §§goto(addr085c);
                                                   addr06f2:
                                                }
                                                while(true)
                                                {
                                                   this.var_84.push(_loc11_);
                                                   if(_loc20_)
                                                   {
                                                      if(!(_loc20_ || Boolean(param1)))
                                                      {
                                                         continue loop31;
                                                      }
                                                      if(_loc21_ && Boolean(param1))
                                                      {
                                                         break;
                                                      }
                                                      this.var_555 = true;
                                                      if(false)
                                                      {
                                                         continue;
                                                      }
                                                   }
                                                   else
                                                   {
                                                      §§goto(addr06f2);
                                                   }
                                                   §§goto(addr085c);
                                                }
                                                while(true)
                                                {
                                                   if(this.var_1.clientEntID != this.var_3.id)
                                                   {
                                                      break loop46;
                                                   }
                                                   §§goto(addr0687);
                                                }
                                                addr0687:
                                                §§goto(addr085c);
                                                addr07ef:
                                             }
                                             §§goto(addr0778);
                                          }
                                          §§goto(addr077b);
                                       }
                                       §§goto(addr078a);
                                    }
                                    §§goto(addr07d1);
                                 }
                                 §§goto(addr081a);
                              }
                              while(true)
                              {
                                 if(!_loc21_)
                                 {
                                    §§pop().method_247(§§pop(),§§pop(),§§pop());
                                    if(_loc20_ || Boolean(param2))
                                    {
                                       §§goto(addr074b);
                                    }
                                    §§goto(addr0815);
                                 }
                                 §§goto(addr081c);
                              }
                              §§goto(addr07d0);
                           }
                           if(!_loc21_)
                           {
                              §§push(param1.buffName);
                              loop12:
                              while(true)
                              {
                                 §§push("IceArmor");
                                 while(true)
                                 {
                                    if(§§pop().indexOf(§§pop()) == 0)
                                    {
                                       loop14:
                                       while(true)
                                       {
                                          §§push(this.var_3);
                                          addr0818:
                                          loop15:
                                          while(true)
                                          {
                                             §§push(true);
                                             addr0819:
                                             loop16:
                                             while(true)
                                             {
                                                §§push(true);
                                                addr081a:
                                                while(true)
                                                {
                                                   §§push(_loc13_);
                                                   addr081c:
                                                   while(true)
                                                   {
                                                      §§pop().method_262(§§pop(),§§pop(),§§pop());
                                                      addr0820:
                                                      break loop47;
                                                   }
                                                   continue loop16;
                                                }
                                                continue loop15;
                                             }
                                             continue loop14;
                                          }
                                          break;
                                       }
                                       break loop12;
                                       addr0815:
                                    }
                                    §§push(param1.buffName);
                                    loop19:
                                    while(!(_loc21_ && Boolean(param1)))
                                    {
                                       §§push("SentinelForm");
                                       while(true)
                                       {
                                          while(true)
                                          {
                                             if(§§pop().indexOf(§§pop()) == 0)
                                             {
                                                §§push(this.var_3);
                                                while(true)
                                                {
                                                   if(!_loc21_)
                                                   {
                                                      §§push(true);
                                                      while(true)
                                                      {
                                                         if(_loc20_ || Boolean(param2))
                                                         {
                                                            addr07d0:
                                                            §§push(true);
                                                            while(true)
                                                            {
                                                               §§push(_loc13_);
                                                               break loop47;
                                                            }
                                                            break;
                                                            addr07d1:
                                                         }
                                                         §§goto(addr0819);
                                                      }
                                                      break;
                                                      addr07c2:
                                                   }
                                                   §§goto(addr0818);
                                                }
                                                break loop12;
                                                addr07bb:
                                             }
                                             addr074b:
                                             §§push(param1.buffName);
                                             while(!(_loc21_ && Boolean(param1)))
                                             {
                                                §§push("SeekingBlades");
                                                while(true)
                                                {
                                                   if(_loc21_ && Boolean(param2))
                                                   {
                                                      break loop19;
                                                   }
                                                   if(§§pop().indexOf(§§pop()) == 0)
                                                   {
                                                      while(true)
                                                      {
                                                         §§push(this.var_3);
                                                         addr077b:
                                                         while(true)
                                                         {
                                                            if(_loc20_ || Boolean(this))
                                                            {
                                                               §§push(true);
                                                               while(true)
                                                               {
                                                                  if(!_loc21_)
                                                                  {
                                                                     break loop31;
                                                                  }
                                                                  §§goto(addr07c2);
                                                               }
                                                               break;
                                                               addr078a:
                                                            }
                                                            §§goto(addr07bb);
                                                         }
                                                         break;
                                                      }
                                                      break loop12;
                                                      addr0778:
                                                   }
                                                   §§goto(addr06b7);
                                                }
                                                §§goto(addr07d1);
                                             }
                                          }
                                          §§goto(addr0815);
                                       }
                                       §§goto(addr07ff);
                                    }
                                 }
                                 §§goto(addr0805);
                              }
                              §§goto(addr085c);
                           }
                           §§goto(addr0820);
                        }
                        while(true)
                        {
                           §§pop().method_391(§§pop(),§§pop());
                           continue loop31;
                        }
                        §§goto(addr085c);
                     }
                     continue loop20;
                  }
                  §§goto(addr0761);
               }
               §§goto(addr0750);
            }
            §§push(true);
            break loop45;
         }
         addr085c:
         _loc11_.method_1559(param2,param3,param4,param5,_loc10_);
         if(param1.stackCount > 1)
         {
            while(true)
            {
               this.var_555 = true;
            }
            return;
            addr08c6:
         }
         _loc11_.method_1467();
         while(true)
         {
            if(!(_loc21_ && Boolean(param2)))
            {
               if(param7)
               {
                  if(!_loc20_)
                  {
                     break;
                  }
                  if(!_loc21_)
                  {
                     _loc11_.var_830 = param7;
                     break;
                  }
                  continue;
               }
            }
            else
            {
               §§goto(addr08c6);
            }
            return;
         }
      }
      
      public function method_1278(param1:BuffType, param2:uint) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc3_:Buff = this.method_135(param1);
         loop27:
         while(true)
         {
            if(!(_loc4_ && Boolean(_loc3_)))
            {
               if(_loc3_)
               {
                  if(!(_loc4_ && Boolean(this)))
                  {
                     if(!_loc3_.method_1515(param2))
                     {
                        break;
                     }
                  }
                  this.var_84.splice(this.var_84.indexOf(_loc3_),1);
                  this.var_555 = true;
                  while(true)
                  {
                     if(this.var_1.clientEntID == this.var_3.id)
                     {
                        break loop27;
                     }
                     loop1:
                     while(!_loc4_)
                     {
                        §§push(param1.buffName);
                        loop2:
                        while(true)
                        {
                           §§push("IceArmor");
                           while(true)
                           {
                              if(§§pop().indexOf(§§pop()) == 0)
                              {
                                 loop4:
                                 while(true)
                                 {
                                    §§push(this.var_3);
                                    addr01fc:
                                    loop5:
                                    while(true)
                                    {
                                       §§push(false);
                                       addr01fd:
                                       loop6:
                                       while(true)
                                       {
                                          §§push(true);
                                          addr01fe:
                                          while(true)
                                          {
                                             §§pop().method_262(§§pop(),§§pop());
                                             addr0202:
                                             while(true)
                                             {
                                             }
                                             continue loop6;
                                          }
                                          continue loop5;
                                       }
                                       continue loop4;
                                    }
                                    break loop2;
                                 }
                                 break loop27;
                                 addr01f9:
                              }
                              §§push(param1.buffName);
                              loop9:
                              while(true)
                              {
                                 §§push("SentinelForm");
                                 loop10:
                                 while(true)
                                 {
                                    if(§§pop().indexOf(§§pop()) == 0)
                                    {
                                       if(_loc5_)
                                       {
                                          if(_loc5_)
                                          {
                                             addr01c0:
                                             §§push(this.var_3);
                                             loop11:
                                             while(true)
                                             {
                                                §§push(false);
                                                while(true)
                                                {
                                                   §§push(true);
                                                   loop13:
                                                   while(!_loc4_)
                                                   {
                                                      §§pop().method_247(§§pop(),§§pop());
                                                      loop14:
                                                      while(true)
                                                      {
                                                         addr014f:
                                                         §§push(param1.buffName);
                                                         while(!_loc4_)
                                                         {
                                                            §§push("SeekingBlades");
                                                            while(!(_loc4_ && Boolean(param1)))
                                                            {
                                                               loop35:
                                                               while(true)
                                                               {
                                                                  if(§§pop().indexOf(§§pop()) == 0)
                                                                  {
                                                                     break loop28;
                                                                  }
                                                                  addr00d9:
                                                                  §§push(param1.buffName);
                                                                  while(!(_loc5_ || Boolean(_loc3_)))
                                                                  {
                                                                     continue loop2;
                                                                  }
                                                                  §§push("Pyromania");
                                                                  while(true)
                                                                  {
                                                                     if(_loc5_)
                                                                     {
                                                                        if(§§pop().indexOf(§§pop()) == 0)
                                                                        {
                                                                           if(!_loc4_)
                                                                           {
                                                                              if(_loc5_ || Boolean(this))
                                                                              {
                                                                                 §§push(this.var_3);
                                                                                 loop23:
                                                                                 while(true)
                                                                                 {
                                                                                    if(_loc5_ || Boolean(_loc3_))
                                                                                    {
                                                                                       if(!_loc4_)
                                                                                       {
                                                                                          §§push(false);
                                                                                          while(_loc5_ || Boolean(param2))
                                                                                          {
                                                                                             addr0146:
                                                                                             §§push(true);
                                                                                             while(true)
                                                                                             {
                                                                                                §§pop().method_475(§§pop(),§§pop());
                                                                                                while(true)
                                                                                                {
                                                                                                   continue loop28;
                                                                                                }
                                                                                                §§goto(addr0146);
                                                                                             }
                                                                                             break loop23;
                                                                                             addr0138:
                                                                                             break;
                                                                                             addr0147:
                                                                                          }
                                                                                       }
                                                                                       break loop13;
                                                                                    }
                                                                                    while(!_loc4_)
                                                                                    {
                                                                                       §§push(false);
                                                                                       while(_loc5_ || Boolean(_loc3_))
                                                                                       {
                                                                                          §§push(true);
                                                                                          while(!(_loc4_ && Boolean(param2)))
                                                                                          {
                                                                                             §§pop().method_391(§§pop(),§§pop());
                                                                                          }
                                                                                       }
                                                                                       §§goto(addr01fd);
                                                                                    }
                                                                                    break loop35;
                                                                                 }
                                                                                 break loop14;
                                                                                 addr0123:
                                                                              }
                                                                              break loop9;
                                                                           }
                                                                           while(true)
                                                                           {
                                                                              §§goto(addr00d9);
                                                                           }
                                                                           break loop14;
                                                                        }
                                                                        continue loop28;
                                                                     }
                                                                     break loop35;
                                                                  }
                                                               }
                                                            }
                                                         }
                                                      }
                                                      break loop11;
                                                   }
                                                   break loop10;
                                                }
                                                §§goto(addr01c0);
                                             }
                                             break loop2;
                                          }
                                          continue loop1;
                                       }
                                       §§goto(addr01f9);
                                    }
                                    §§goto(addr014f);
                                 }
                                 §§goto(addr01fe);
                              }
                              §§goto(addr0202);
                           }
                           §§goto(addr002e);
                        }
                        §§pop().method_354(§§pop(),§§pop());
                        break loop27;
                     }
                  }
               }
               break;
            }
            §§push(this.var_3);
            if(_loc5_ || Boolean(this))
            {
               §§push(false);
               if(_loc5_)
               {
                  if(_loc5_ || Boolean(param1))
                  {
                     §§push(true);
                     if(_loc5_)
                     {
                        if(_loc4_ && Boolean(_loc3_))
                        {
                           §§goto(addr018d);
                        }
                        §§goto(addr00d1);
                     }
                     §§goto(addr0147);
                  }
                  §§goto(addr017e);
               }
               §§goto(addr0138);
            }
            §§goto(addr0123);
         }
      }
      
      public function method_841() : void
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc3_:BuffType = null;
         var _loc4_:Buff = null;
         var _loc5_:BuffType = null;
         var _loc1_:Vector.<BuffType> = new Vector.<BuffType>();
         var _loc2_:* = int(this.var_84.length - 1);
         loop0:
         while(true)
         {
            §§push(_loc2_);
            if(!_loc8_)
            {
               break;
            }
            if(§§pop() < 0)
            {
               if(_loc8_ || Boolean(_loc1_))
               {
                  §§push(0);
                  break;
               }
               return;
            }
            loop2:
            while(true)
            {
               while(true)
               {
                  _loc4_ = this.var_84[_loc2_];
                  _loc5_ = _loc4_.type;
                  §§push(Boolean(_loc5_));
                  if(_loc8_)
                  {
                     var _temp_4:* = §§pop();
                     §§push(_temp_4);
                     if(!_temp_4)
                     {
                        break loop2;
                     }
                     if(!_loc8_)
                     {
                        break loop2;
                     }
                     §§pop();
                     if(_loc9_ && Boolean(_loc1_))
                     {
                        break;
                     }
                     §§push(_loc5_.var_1378);
                     if(!(_loc8_ || Boolean(_loc1_)))
                     {
                        break loop2;
                     }
                  }
                  §§push(Boolean(§§pop()));
                  break loop2;
               }
               _loc1_.push(_loc5_);
               if(_loc9_)
               {
                  continue loop0;
               }
               §§goto(addr00af);
            }
            if(§§pop())
            {
               if(!_loc9_)
               {
                  break loop3;
               }
            }
            addr00af:
            §§push(_loc2_);
            if(_loc8_)
            {
               §§push(int(int(§§pop()) - 1));
            }
            _loc2_ = §§pop();
         }
         var _loc6_:* = §§pop();
         if(!(_loc9_ && Boolean(_loc3_)))
         {
            for each(_loc3_ in _loc1_)
            {
               if(_loc8_)
               {
                  this.RemoveBuff(_loc3_);
               }
            }
         }
      }
      
      public function method_2127() : void
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc3_:BuffType = null;
         var _loc4_:Buff = null;
         var _loc5_:BuffType = null;
         var _loc1_:Vector.<BuffType> = new Vector.<BuffType>();
         var _loc2_:* = int(this.var_84.length - 1);
         loop0:
         while(true)
         {
            §§push(_loc2_);
            if(!_loc8_)
            {
               break;
            }
            if(§§pop() < 0)
            {
               if(_loc8_)
               {
                  §§push(0);
                  break;
               }
               return;
            }
            while(true)
            {
               _loc4_ = this.var_84[_loc2_];
               _loc5_ = _loc4_.type;
               §§push(Boolean(_loc5_));
               if(!_loc9_)
               {
                  var _temp_3:* = §§pop();
                  §§push(_temp_3);
                  if(_temp_3)
                  {
                     if(!_loc9_)
                     {
                        §§pop();
                        if(_loc9_ && Boolean(_loc1_))
                        {
                           break;
                        }
                        §§push(Boolean(_loc5_.var_1063));
                     }
                  }
               }
               if(§§pop())
               {
                  if(!(_loc9_ && Boolean(_loc3_)))
                  {
                     break;
                  }
               }
               addr00ae:
               §§push(_loc2_);
               if(_loc8_)
               {
                  §§push(int(int(§§pop()) - 1));
               }
               _loc2_ = §§pop();
               continue loop0;
            }
            _loc1_.push(_loc5_);
            if(_loc9_ && Boolean(this))
            {
               continue;
            }
            §§goto(addr00ae);
         }
         var _loc6_:* = §§pop();
         if(_loc8_ || Boolean(_loc2_))
         {
            for each(_loc3_ in _loc1_)
            {
               if(!_loc9_)
               {
                  this.RemoveBuff(_loc3_);
               }
            }
         }
      }
      
      private function method_322() : void
      {
         var _loc43_:Boolean = true;
         var _loc44_:Boolean = false;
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
         var _loc21_:* = NaN;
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
         while(_loc44_ && Boolean(_loc1_))
         {
            break;
         }
         while(true)
         {
            §§push(this.var_555);
            if(!(_loc44_ && Boolean(this)))
            {
               if(!§§pop())
               {
                  if(!_loc44_)
                  {
                     break loop140;
                  }
               }
               §§push(this.var_1278);
               if(!(_loc43_ || Boolean(_loc1_)))
               {
                  break;
               }
            }
            §§push(Boolean(§§pop()));
            break;
         }
         var _loc2_:* = §§pop();
         §§push(this.var_1559);
         if(!_loc44_)
         {
            §§push(Boolean(§§pop()));
         }
         var _loc3_:* = §§pop();
         §§push(this.var_270);
         if(_loc43_ || Boolean(_loc3_))
         {
            §§push(§§pop());
         }
         var _loc4_:* = §§pop();
         §§push(this.var_724);
         if(_loc43_)
         {
            §§push(§§pop());
         }
         var _loc5_:* = §§pop();
         §§push(this.var_823);
         if(_loc43_ || Boolean(_loc3_))
         {
            §§push(Boolean(§§pop()));
         }
         var _loc6_:* = §§pop();
         §§push(this.var_1176);
         if(_loc43_ || Boolean(this))
         {
            §§push(uint(§§pop()));
         }
         var _loc7_:* = §§pop();
         this.var_1176 = 0;
         this.var_288 = 0;
         this.var_495 = 0;
         this.var_360 = 0;
         this.var_292 = 0;
         this.var_540 = 0;
         this.var_2405 = 0;
         loop0:
         while(true)
         {
            this.var_984 = 0;
            this.var_546 = 0;
            do
            {
               this.var_1083 = 0;
            }
            while(!(_loc43_ || Boolean(_loc2_)));
            this.var_1651 = null;
            loop2:
            while(true)
            {
               this.var_1823 = null;
               loop3:
               while(true)
               {
                  this.var_270 = null;
                  this.var_724 = null;
                  this.var_683 = false;
                  this.var_2291 = false;
                  this.var_445 = false;
                  this.var_1488 = false;
                  loop4:
                  while(true)
                  {
                     if(_loc44_)
                     {
                        break loop3;
                     }
                     this.var_1278 = false;
                     loop5:
                     while(true)
                     {
                        this.var_1559 = false;
                        loop6:
                        while(true)
                        {
                           this.var_414 = false;
                           loop7:
                           while(true)
                           {
                              if(!(_loc43_ || Boolean(_loc2_)))
                              {
                                 break loop4;
                              }
                              this.var_2218 = false;
                              loop8:
                              while(true)
                              {
                                 this.var_1421 = false;
                                 while(!(_loc44_ && Boolean(_loc3_)))
                                 {
                                    if(_loc44_ && Boolean(_loc3_))
                                    {
                                       break loop8;
                                    }
                                    if(!(_loc43_ || Boolean(_loc1_)))
                                    {
                                       break loop6;
                                    }
                                    if(_loc44_ && Boolean(_loc1_))
                                    {
                                       break loop5;
                                    }
                                    this.var_1923 = false;
                                    if(_loc43_ || Boolean(_loc1_))
                                    {
                                       break loop7;
                                    }
                                 }
                              }
                           }
                           if(!_loc43_)
                           {
                              break loop2;
                           }
                           this.var_1905 = false;
                           this.var_1819 = false;
                           while(true)
                           {
                              this.var_823 = false;
                              do
                              {
                                 this.var_840 = 0;
                              }
                              while(_loc44_);
                              if(_loc44_ && Boolean(this))
                              {
                                 break;
                              }
                              break loop0;
                           }
                        }
                     }
                  }
               }
            }
         }
         var _loc39_:* = 0;
         var _loc40_:* = this.var_1057;
         loop12:
         while(true)
         {
            §§push(§§hasnext(_loc40_,_loc39_));
            if(_loc44_ && Boolean(this))
            {
               break;
            }
            if(§§pop())
            {
               _loc1_ = §§nextname(_loc39_,_loc40_);
               if(!(_loc44_ && Boolean(_loc1_)))
               {
                  delete this.var_1057[_loc1_];
               }
               continue;
            }
            loop143:
            while(true)
            {
               loop144:
               while(true)
               {
                  while(true)
                  {
                     if(_loc43_)
                     {
                        if(_loc43_ || Boolean(_loc3_))
                        {
                           §§push(0);
                           if(!(_loc43_ || Boolean(_loc3_)))
                           {
                              break;
                           }
                           _loc39_ = §§pop();
                           if(!_loc43_)
                           {
                              break loop144;
                           }
                        }
                        _loc40_ = this.var_577;
                        if(_loc44_)
                        {
                        }
                        while(true)
                        {
                           §§push(§§hasnext(_loc40_,_loc39_));
                           if(!_loc43_)
                           {
                              break;
                           }
                           if(§§pop())
                           {
                              _loc1_ = §§nextname(_loc39_,_loc40_);
                              if(_loc43_)
                              {
                                 delete this.var_577[_loc1_];
                              }
                              continue;
                           }
                           if(!_loc43_)
                           {
                              break loop143;
                           }
                        }
                        break loop12;
                     }
                     if(!_loc44_)
                     {
                        break loop144;
                     }
                     §§goto(addr2c1a);
                  }
                  _loc39_ = §§pop();
                  if(_loc43_ || Boolean(_loc2_))
                  {
                     _loc40_ = this.var_84;
                     while(true)
                     {
                        §§push(§§hasnext(_loc40_,_loc39_));
                        break loop12;
                     }
                     break loop143;
                  }
                  §§goto(addr2c1a);
               }
               this.var_1298 = false;
               this.var_1033 = 0;
               this.var_2246 = false;
               loop14:
               while(true)
               {
                  this.var_1710 = 0;
                  this.var_1674 = 0;
                  if(_loc44_ && Boolean(_loc1_))
                  {
                     break;
                  }
                  this.var_1797 = 0;
                  this.var_2043 = 0;
                  this.var_651 = 0;
                  loop15:
                  while(true)
                  {
                     this.var_1139 = 1;
                     while(true)
                     {
                        this.var_2151 = false;
                        loop17:
                        while(true)
                        {
                           this.var_1102 = false;
                           loop18:
                           while(!(_loc44_ && Boolean(this)))
                           {
                              this.var_1515 = false;
                              this.var_1999 = false;
                              if(_loc44_)
                              {
                                 break loop15;
                              }
                              this.var_1091 = 0;
                              this.var_963 = false;
                              this.var_1171 = false;
                              while(true)
                              {
                                 this.var_931 = 0;
                                 this.var_598 = 0;
                                 if(_loc44_ && Boolean(_loc2_))
                                 {
                                    break loop211;
                                 }
                                 this.var_552 = 0;
                                 this.var_576 = 0;
                                 loop20:
                                 while(true)
                                 {
                                    this.var_2689 = false;
                                    this.var_1234 = 0;
                                    this.var_1181 = 0;
                                    this.var_1556 = 0;
                                    this.var_1192 = 0;
                                    this.var_1738 = 0;
                                    if(_loc44_)
                                    {
                                       break loop210;
                                    }
                                    this.var_2146 = false;
                                    loop21:
                                    while(true)
                                    {
                                       this.var_1981 = 0;
                                       this.var_1786 = 0;
                                       while(true)
                                       {
                                          this.var_1032 = 0;
                                          if(_loc43_)
                                          {
                                             this.var_2045 = 0;
                                             if(_loc44_)
                                             {
                                                break;
                                             }
                                             this.var_1313 = false;
                                             this.var_2069 = false;
                                             this.var_1957 = false;
                                             this.var_2111 = 0;
                                             this.var_1857 = null;
                                             if(_loc43_ || Boolean(_loc3_))
                                             {
                                                continue loop21;
                                             }
                                             continue loop18;
                                          }
                                          continue loop15;
                                       }
                                       continue loop14;
                                    }
                                    this.var_1567 = 0;
                                    do
                                    {
                                       this.var_923 = 0;
                                       this.var_971 = 0;
                                    }
                                    while(!_loc43_);
                                    this.var_1428 = 0;
                                    this.var_2168 = false;
                                    this.var_2400 = false;
                                    this.var_2419 = false;
                                    if(!_loc43_)
                                    {
                                       break loop211;
                                    }
                                    this.var_2279 = false;
                                    this.var_2798 = false;
                                    while(true)
                                    {
                                       this.var_2470 = false;
                                       if(_loc44_)
                                       {
                                          break loop17;
                                       }
                                       this.var_2227 = false;
                                       if(_loc44_)
                                       {
                                          break;
                                       }
                                       break loop20;
                                    }
                                 }
                                 §§push(this.var_3);
                                 if(_loc44_ && Boolean(_loc2_))
                                 {
                                    break loop219;
                                 }
                                 §§push(§§pop().var_18);
                                 §§push(_loc44_ && Boolean(_loc2_));
                                 continue loop219;
                              }
                              §§goto(addr2daf);
                           }
                        }
                        §§goto(addr2d22);
                     }
                     break loop210;
                  }
                  §§goto(addr2cc8);
               }
               addr2c32:
               this.var_292 = const_332;
               break loop150;
            }
            this.var_555 = false;
            §§push(this.var_3);
            loop37:
            while(true)
            {
               §§push(§§pop().var_20);
               loop38:
               while(true)
               {
                  while(true)
                  {
                     §§push(Boolean(§§pop() & Entity.PLAYER));
                     if(!(_loc44_ && Boolean(_loc1_)))
                     {
                        var _temp_111:* = §§pop();
                        §§push(_temp_111);
                        §§push(_temp_111);
                        if(!_loc43_)
                        {
                           break loop38;
                        }
                        if(§§pop())
                        {
                           break;
                        }
                        if(_loc44_)
                        {
                           break loop37;
                        }
                     }
                     §§pop();
                     §§push(this.var_3);
                     if(!_loc44_)
                     {
                        §§push(§§pop().summonerId);
                        if(!_loc44_)
                        {
                           §§push(Boolean(§§pop()));
                           if(!(_loc44_ && Boolean(this)))
                           {
                              break;
                           }
                           addr2dce:
                           addr2dce:
                           §§push(!§§pop());
                           break loop37;
                        }
                        continue loop38;
                     }
                     continue loop37;
                  }
                  if(§§pop())
                  {
                     §§push(this.var_495);
                     while(true)
                     {
                        if(§§pop() > const_299)
                        {
                           while(true)
                           {
                              this.var_495 = const_299;
                           }
                           break;
                           addr2d76:
                        }
                        if(this.var_288 > const_299)
                        {
                           while(true)
                           {
                              this.var_288 = const_299;
                           }
                           break;
                        }
                        §§push(this.var_292);
                        §§push(const_386);
                        loop54:
                        while(true)
                        {
                           if(§§pop() > §§pop())
                           {
                              this.var_292 = const_386;
                              while(true)
                              {
                              }
                              break;
                              addr2d29:
                           }
                           §§push(this.var_360);
                           addr2cf6:
                           while(true)
                           {
                              §§push(const_386);
                              if(!(_loc43_ || Boolean(this)))
                              {
                                 continue loop54;
                              }
                              if(§§pop() > §§pop())
                              {
                                 this.var_360 = const_386;
                              }
                           }
                           break loop38;
                        }
                        §§goto(addr2dce);
                     }
                     break loop37;
                     addr2d6f:
                  }
                  §§push(this.var_495);
                  loop64:
                  while(true)
                  {
                     §§push(const_354);
                     loop66:
                     while(true)
                     {
                        loop157:
                        while(true)
                        {
                           if(§§pop() < §§pop())
                           {
                              if(!(_loc43_ || Boolean(_loc1_)))
                              {
                                 break;
                              }
                              this.var_495 = const_354;
                              while(true)
                              {
                              }
                              §§goto(addr2dce);
                              addr2ced:
                           }
                           §§push(this.var_288);
                           if(!(_loc44_ && Boolean(_loc2_)))
                           {
                              if(!(_loc43_ || Boolean(this)))
                              {
                                 break loop66;
                              }
                              if(§§pop() < const_354)
                              {
                                 while(true)
                                 {
                                    if(!(_loc44_ && Boolean(this)))
                                    {
                                       this.var_288 = const_354;
                                       while(true)
                                       {
                                          §§push(this.var_360);
                                          if(!_loc44_)
                                          {
                                             §§push(const_332);
                                             while(_loc44_ && Boolean(_loc3_))
                                             {
                                                continue loop157;
                                             }
                                          }
                                          continue loop64;
                                       }
                                       §§goto(addr2d76);
                                       addr2c3e:
                                    }
                                    else
                                    {
                                       §§goto(addr2ced);
                                    }
                                    §§goto(addr2cf6);
                                 }
                                 break loop37;
                              }
                              §§goto(addr2c3e);
                           }
                           §§goto(addr2cf6);
                        }
                        §§goto(addr2d29);
                     }
                     §§goto(addr2d6f);
                  }
                  break loop150;
               }
               §§push(§§pop() == §§pop());
               if(!_loc43_)
               {
                  break;
               }
               §§goto(addr2dce);
            }
            var _loc9_:* = §§pop();
            while(true)
            {
               §§push(this.var_1559);
               if(!_loc44_)
               {
                  §§push(§§pop() == _loc3_);
                  if(!_loc43_)
                  {
                     break;
                  }
               }
               §§push(!§§pop());
               break;
            }
            var _loc10_:* = §§pop();
            if(_loc43_ || Boolean(this))
            {
               §§push(this.var_683);
               loop80:
               while(true)
               {
                  var _temp_424:* = §§pop();
                  §§push(_temp_424);
                  §§push(_temp_424);
                  loop81:
                  while(true)
                  {
                     if(!§§pop())
                     {
                        §§pop();
                        while(true)
                        {
                           §§push(this.var_445);
                           break loop163;
                        }
                        break loop80;
                     }
                     while(true)
                     {
                        var _temp_425:* = §§pop();
                        §§push(_temp_425);
                        §§push(_temp_425);
                        while(true)
                        {
                           if(!§§pop())
                           {
                              break loop177;
                           }
                           var _temp_426:* = §§pop();
                           §§push(_temp_426);
                           if(!_temp_426)
                           {
                              §§pop();
                              while(true)
                              {
                                 break loop175;
                              }
                              break loop80;
                              addr31e2:
                           }
                           addr31b5:
                           while(true)
                           {
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    §§push(this.var_3.gfx);
                                    loop91:
                                    while(true)
                                    {
                                       var _temp_427:* = Boolean(§§pop());
                                       §§push(_temp_427);
                                       §§push(_temp_427);
                                       while(true)
                                       {
                                          loop207:
                                          while(true)
                                          {
                                             if(§§pop())
                                             {
                                                §§pop();
                                                §§push(this.var_3.gfx);
                                                while(true)
                                                {
                                                   §§push(§§pop().m_Seq);
                                                   if(_loc44_)
                                                   {
                                                      break loop207;
                                                   }
                                                   §§push(Boolean(§§pop()));
                                                }
                                                break loop91;
                                             }
                                             if(§§pop())
                                             {
                                                §§push(this.var_3.gfx);
                                                while(true)
                                                {
                                                   §§push(§§pop().m_Seq);
                                                   break loop207;
                                                }
                                                break loop91;
                                             }
                                             addr315d:
                                             while(true)
                                             {
                                                §§push(this.mActivePower);
                                                if(_loc43_ || Boolean(_loc2_))
                                                {
                                                   if(§§pop())
                                                   {
                                                      while(true)
                                                      {
                                                      }
                                                      break loop91;
                                                   }
                                                   break;
                                                }
                                                §§pop().method_640();
                                                break loop175;
                                             }
                                             this.mActivePower = null;
                                          }
                                          §§pop().method_428();
                                          §§goto(addr315d);
                                       }
                                       break loop81;
                                    }
                                    break loop80;
                                 }
                                 var _temp_429:* = Boolean(_loc9_);
                                 §§push(_temp_429);
                                 if(!_temp_429)
                                 {
                                    §§pop();
                                    §§push(_loc10_);
                                    while(true)
                                    {
                                       §§push(Boolean(§§pop()));
                                       break loop202;
                                    }
                                    break loop80;
                                 }
                                 break loop202;
                              }
                              §§goto(addr31e2);
                           }
                           §§goto(addr31b5);
                        }
                        continue loop80;
                     }
                  }
                  break loop92;
               }
               return;
            }
            while(true)
            {
               continue loop170;
            }
            return;
            addr2c1a:
         }
         if(!§§pop())
         {
            break loop143;
         }
         _loc8_ = §§nextvalue(_loc39_,_loc40_);
         _loc16_ = _loc8_.type;
         if(_loc43_)
         {
            _loc17_ = false;
         }
         for each(_loc18_ in _loc8_.var_47)
         {
            if(_loc18_.entID == this.var_1.clientEntID)
            {
               if(!_loc44_)
               {
                  _loc17_ = true;
               }
               break;
            }
         }
         if(_loc43_)
         {
            _loc19_ = _loc8_.method_59("MagicDamage");
            _loc20_ = _loc8_.method_59("MeleeDamage");
            if(!(_loc44_ && Boolean(_loc3_)))
            {
               §§push(_loc8_.method_59("MagicDefense"));
               while(true)
               {
                  _loc21_ = §§pop();
                  while(true)
                  {
                     §§push(_loc8_.method_59("MeleeDefense"));
                     while(true)
                     {
                        _loc22_ = §§pop();
                        §§push(_loc8_.method_59("SpeedChange"));
                        break loop417;
                     }
                     break loop210;
                  }
                  §§goto(addr2cc8);
               }
               §§goto(addr2c32);
            }
            break loop309;
         }
         this.var_1298 = true;
         if(!_loc43_)
         {
            if(!_loc8_.var_1114)
            {
               §§push(this);
               §§push(this.var_1797);
               if(_loc43_ || Boolean(_loc1_))
               {
                  §§push(§§pop() + (_loc8_.var_619 - _loc8_.var_590));
               }
               §§pop().var_1797 = §§pop();
               if(_loc43_)
               {
                  break loop263;
               }
               break loop276;
            }
            break loop263;
         }
         if(false)
         {
            continue loop314;
         }
         §§push(_loc16_.var_774);
         §§push(_loc43_ || Boolean(_loc2_));
      }
      
      public function method_1200(param1:Number, param2:Number = 0) : Boolean
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc3_:Number = Math.random();
         while(true)
         {
            §§push(this.var_3.var_1086);
            if(!_loc5_)
            {
               while(true)
               {
                  §§push(1 + this.var_1181);
                  if(_loc6_ || Boolean(param1))
                  {
                     §§push(§§pop() + param2);
                     if(!(_loc6_ || Boolean(param1)))
                     {
                        break;
                     }
                  }
                  §§push(§§pop() * §§pop());
                  if(!(_loc5_ && Boolean(param1)))
                  {
                     §§push(param1);
                     break;
                  }
               }
               §§push(§§pop() * §§pop());
               if(_loc5_)
               {
                  break;
               }
            }
            §§push(Number(§§pop()));
            break;
         }
         var _loc4_:* = §§pop();
         return _loc3_ < _loc4_;
      }
      
      public function method_72(param1:PowerType, param2:Entity, param3:Point, param4:int, param5:uint) : void
      {
         var _loc10_:Boolean = true;
         var _loc11_:Boolean = false;
         var _loc8_:Number = NaN;
         var _loc9_:Number = NaN;
         loop41:
         while(true)
         {
            if(!_loc11_)
            {
               while(true)
               {
                  §§push(!param1);
                  if(!_loc11_)
                  {
                     var _temp_1:* = §§pop();
                     §§push(_temp_1);
                     if(_temp_1)
                     {
                        break;
                     }
                     if(_loc10_ || Boolean(param3))
                     {
                        §§pop();
                        if(!_loc10_)
                        {
                           break loop41;
                        }
                        §§push(param1.var_301);
                        if(!_loc10_)
                        {
                           break;
                        }
                     }
                  }
                  §§push(!§§pop());
                  break;
               }
               if(§§pop())
               {
                  if(!(_loc11_ && Boolean(this)))
                  {
                     break;
                  }
               }
            }
            var _loc6_:* = 0;
            while(_loc10_ || Boolean(param3))
            {
               §§push(param1.var_879);
               while(true)
               {
                  if(§§pop())
                  {
                     addr02f4:
                     §§push(param1.method_1773(param2));
                     while(true)
                     {
                        §§push(Number(§§pop()));
                        addr02fb:
                        while(true)
                        {
                           _loc6_ = §§pop();
                           while(true)
                           {
                              break loop47;
                           }
                           §§goto(addr02f4);
                        }
                        break loop41;
                     }
                     var _loc7_:ActivePower = new ActivePower(this.var_1,param1,this.var_3,param2,param3,0,0,0,false);
                     _loc7_.var_803 = param4;
                     if(_loc10_)
                     {
                        _loc7_.var_249 = param5;
                     }
                     do
                     {
                        _loc7_.method_243();
                        do
                        {
                           _loc7_.method_129();
                        }
                        while(_loc11_ && Boolean(param2));
                     }
                     while(!_loc10_);
                     return;
                     addr02fa:
                  }
                  §§push(param1.powerName);
                  loop4:
                  while(true)
                  {
                     §§push("ProcMassive");
                     loop5:
                     while(true)
                     {
                        if(§§pop() == §§pop())
                        {
                           §§push(const_1248);
                           while(true)
                           {
                              _loc6_ = Number(§§pop());
                           }
                           _loc7_ = new ActivePower(this.var_1,param1,this.var_3,param2,param3,0,0,0,false);
                           _loc7_.var_803 = param4;
                           if(_loc10_)
                           {
                              _loc7_.var_249 = param5;
                           }
                           do
                           {
                              _loc7_.method_243();
                              do
                              {
                                 _loc7_.method_129();
                              }
                              while(_loc11_ && Boolean(param2));
                           }
                           while(!_loc10_);
                           return;
                           addr02e5:
                        }
                        §§push(param1.powerName);
                        while(true)
                        {
                           §§push("ProcMassiveTime");
                           loop8:
                           while(true)
                           {
                              if(§§pop() == §§pop())
                              {
                                 §§push(const_998);
                                 while(true)
                                 {
                                    _loc6_ = §§pop();
                                 }
                                 _loc7_ = new ActivePower(this.var_1,param1,this.var_3,param2,param3,0,0,0,false);
                                 _loc7_.var_803 = param4;
                                 if(_loc10_)
                                 {
                                    _loc7_.var_249 = param5;
                                 }
                                 do
                                 {
                                    _loc7_.method_243();
                                    do
                                    {
                                       _loc7_.method_129();
                                    }
                                    while(_loc11_ && Boolean(param2));
                                 }
                                 while(!_loc10_);
                                 return;
                                 addr02d0:
                              }
                              §§push(param1.powerName);
                              loop10:
                              while(!(_loc11_ && Boolean(this)))
                              {
                                 §§push("ProcHeal");
                                 while(!(_loc11_ && Boolean(param1)))
                                 {
                                    if(§§pop() == §§pop())
                                    {
                                       _loc6_ = const_1282;
                                    }
                                    §§push(param1.powerName);
                                    if(_loc11_ && Boolean(this))
                                    {
                                       continue loop10;
                                    }
                                    if(!_loc10_)
                                    {
                                       continue loop4;
                                    }
                                    §§push("ProcHealTime");
                                    if(_loc11_ && Boolean(param3))
                                    {
                                       continue;
                                    }
                                    if(_loc11_)
                                    {
                                       continue loop5;
                                    }
                                    if(§§pop() == §§pop())
                                    {
                                       while(true)
                                       {
                                          §§push(const_1060);
                                          while(true)
                                          {
                                             if(!_loc11_)
                                             {
                                                _loc6_ = §§pop();
                                             }
                                             else
                                             {
                                                §§goto(addr02fb);
                                             }
                                          }
                                          _loc7_ = new ActivePower(this.var_1,param1,this.var_3,param2,param3,0,0,0,false);
                                          _loc7_.var_803 = param4;
                                          if(_loc10_)
                                          {
                                             _loc7_.var_249 = param5;
                                          }
                                          do
                                          {
                                             _loc7_.method_243();
                                             do
                                             {
                                                _loc7_.method_129();
                                             }
                                             while(_loc11_ && Boolean(param2));
                                          }
                                          while(!_loc10_);
                                          return;
                                       }
                                       break loop41;
                                    }
                                    §§push(param1.var_470);
                                    while(true)
                                    {
                                       if(!(_loc10_ || Boolean(param1)))
                                       {
                                          break loop4;
                                       }
                                       if(§§pop())
                                       {
                                          addr021f:
                                          §§push(param4);
                                          loop15:
                                          while(true)
                                          {
                                             §§push(1);
                                             addr0223:
                                             while(true)
                                             {
                                                §§push(_loc6_);
                                                addr0225:
                                                while(true)
                                                {
                                                   §§push(§§pop() + §§pop());
                                                   §§push(this.var_3);
                                                   if(_loc10_ || Boolean(param1))
                                                   {
                                                      §§push(§§pop().var_667);
                                                      break loop58;
                                                   }
                                                   addr023e:
                                                   while(true)
                                                   {
                                                      §§push(§§pop().var_640);
                                                      break loop46;
                                                   }
                                                   break loop58;
                                                }
                                                continue loop15;
                                             }
                                             §§goto(addr021f);
                                          }
                                          _loc7_ = new ActivePower(this.var_1,param1,this.var_3,param2,param3,0,0,0,false);
                                          _loc7_.var_803 = param4;
                                          if(_loc10_)
                                          {
                                             _loc7_.var_249 = param5;
                                          }
                                          do
                                          {
                                             _loc7_.method_243();
                                             do
                                             {
                                                _loc7_.method_129();
                                             }
                                             while(_loc11_ && Boolean(param2));
                                          }
                                          while(!_loc10_);
                                          return;
                                          addr0221:
                                       }
                                       addr0166:
                                       §§push(param1.var_2426);
                                       if(!(_loc10_ || Boolean(param2)))
                                       {
                                          continue;
                                       }
                                       if(!§§pop())
                                       {
                                          _loc7_ = new ActivePower(this.var_1,param1,this.var_3,param2,param3,0,0,0,false);
                                          _loc7_.var_803 = param4;
                                          if(_loc10_)
                                          {
                                             _loc7_.var_249 = param5;
                                          }
                                          do
                                          {
                                             _loc7_.method_243();
                                             do
                                             {
                                                _loc7_.method_129();
                                             }
                                             while(_loc11_ && Boolean(param2));
                                          }
                                          while(!_loc10_);
                                          return;
                                       }
                                       loop23:
                                       while(true)
                                       {
                                          §§push(this.var_3);
                                          while(true)
                                          {
                                             §§push(§§pop().meleeDamage);
                                             while(true)
                                             {
                                                if(!_loc11_)
                                                {
                                                   §§push(1);
                                                   while(true)
                                                   {
                                                      if(_loc10_ || Boolean(param1))
                                                      {
                                                         §§push(this.var_495);
                                                         while(true)
                                                         {
                                                            continue loop58;
                                                         }
                                                         break loop58;
                                                      }
                                                   }
                                                   §§goto(addr023e);
                                                }
                                                else
                                                {
                                                   §§goto(addr0221);
                                                }
                                             }
                                             break loop46;
                                          }
                                          while(true)
                                          {
                                             §§push(int(§§pop()));
                                             break loop23;
                                          }
                                          §§goto(addr0225);
                                       }
                                       while(true)
                                       {
                                          param4 = §§pop();
                                          §§goto(addr0166);
                                       }
                                       §§goto(addr023e);
                                    }
                                    §§goto(addr02d0);
                                 }
                                 continue loop8;
                              }
                           }
                           §§goto(addr02fa);
                        }
                        §§goto(addr02e5);
                     }
                     §§goto(addr0075);
                  }
               }
               _loc7_ = new ActivePower(this.var_1,param1,this.var_3,param2,param3,0,0,0,false);
               _loc7_.var_803 = param4;
               if(_loc10_)
               {
                  _loc7_.var_249 = param5;
               }
               do
               {
                  _loc7_.method_243();
                  do
                  {
                     _loc7_.method_129();
                  }
                  while(_loc11_ && Boolean(param2));
               }
               while(!_loc10_);
               return;
            }
         }
      }
      
      public function ResetCooldownsAndImmunity() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!(_loc1_ && _loc1_))
         {
            this.var_114 = new Dictionary();
            do
            {
               this.var_1654 = new Dictionary();
            }
            while(!_loc2_);
         }
      }
      
      private function method_1910(param1:PowerType) : Entity
      {
         var _loc14_:Boolean = false;
         var _loc15_:Boolean = true;
         var _loc5_:class_133 = null;
         var _loc6_:Entity = null;
         var _loc7_:* = NaN;
         var _loc8_:* = NaN;
         var _loc9_:* = NaN;
         var _loc10_:Number = NaN;
         var _loc11_:* = NaN;
         var _loc2_:Entity = this.var_3;
         §§push(this.var_3.currHP / this.var_3.maxHP);
         if(_loc15_ || Boolean(_loc3_))
         {
            §§push(Number(§§pop()));
         }
         var _loc3_:* = §§pop();
         var _loc4_:Number = param1.method_63(this.var_3);
         loop0:
         for each(_loc5_ in this.var_1.groupmates)
         {
            loop22:
            while(true)
            {
               loop23:
               while(true)
               {
                  _loc6_ = this.var_1.GetPlayerEntFromEntName(_loc5_.charName);
                  §§push(!_loc6_);
                  if(_loc15_)
                  {
                     var _temp_3:* = §§pop();
                     §§push(_temp_3);
                     §§push(_temp_3);
                     if(!_loc14_)
                     {
                        if(!§§pop())
                        {
                           if(!_loc14_)
                           {
                              §§pop();
                              if(_loc15_ || Boolean(param1))
                              {
                                 §§push(_loc6_.currHP);
                                 if(!(_loc14_ && Boolean(this)))
                                 {
                                    §§push(0);
                                    if(_loc15_ || Boolean(param1))
                                    {
                                       §§push(§§pop() <= §§pop());
                                       while(true)
                                       {
                                          if(§§pop())
                                          {
                                             break loop23;
                                          }
                                          addr0231:
                                          §§push(_loc6_.currHP);
                                          §§push(_loc6_.maxHP);
                                       }
                                       break loop0;
                                    }
                                    addr0236:
                                    §§push(§§pop() / §§pop());
                                    while(true)
                                    {
                                       §§push(Number(§§pop()));
                                       loop3:
                                       while(true)
                                       {
                                          var _temp_68:* = §§pop();
                                          §§push(_temp_68);
                                          §§push(_temp_68);
                                          while(true)
                                          {
                                             _loc7_ = §§pop();
                                             if(§§pop() > _loc3_)
                                             {
                                                break loop22;
                                             }
                                             §§push(Math.abs(_loc6_.var_10 - this.var_3.var_10));
                                             loop5:
                                             while(true)
                                             {
                                                _loc8_ = §§pop();
                                                addr0266:
                                                §§push(Math.abs(_loc6_.var_12 - this.var_3.var_12));
                                                while(true)
                                                {
                                                   _loc9_ = §§pop();
                                                   loop7:
                                                   while(true)
                                                   {
                                                      §§push(_loc6_.entType);
                                                      loop8:
                                                      while(true)
                                                      {
                                                         §§push(§§pop().width);
                                                         loop9:
                                                         while(true)
                                                         {
                                                            §§push(0.5);
                                                            loop10:
                                                            while(true)
                                                            {
                                                               §§push(§§pop() * §§pop());
                                                               §§push(this.var_3);
                                                               loop11:
                                                               while(true)
                                                               {
                                                                  §§push(§§pop().entType);
                                                                  loop12:
                                                                  while(true)
                                                                  {
                                                                     §§push(§§pop().width);
                                                                     loop13:
                                                                     while(true)
                                                                     {
                                                                        §§push(0.5);
                                                                        while(true)
                                                                        {
                                                                           §§push(§§pop() + §§pop() * §§pop());
                                                                           while(!_loc15_)
                                                                           {
                                                                              break loop10;
                                                                           }
                                                                           _loc10_ = §§pop();
                                                                           §§push(_loc6_.entType);
                                                                           if(!_loc15_)
                                                                           {
                                                                              break loop11;
                                                                           }
                                                                           §§push(§§pop().height);
                                                                           if(!_loc15_)
                                                                           {
                                                                              break loop12;
                                                                           }
                                                                           §§push(0.5);
                                                                           if(!_loc15_)
                                                                           {
                                                                              break loop13;
                                                                           }
                                                                           §§push(§§pop() * §§pop());
                                                                           §§push(this.var_3);
                                                                           if(_loc14_)
                                                                           {
                                                                              break;
                                                                           }
                                                                           §§push(§§pop().entType);
                                                                           if(!_loc15_)
                                                                           {
                                                                              break loop15;
                                                                           }
                                                                           §§push(§§pop().height);
                                                                           if(_loc15_ || Boolean(_loc2_))
                                                                           {
                                                                              §§push(0.5);
                                                                              if(!_loc14_)
                                                                              {
                                                                                 §§push(§§pop() + §§pop() * §§pop());
                                                                                 if(_loc14_)
                                                                                 {
                                                                                    break loop9;
                                                                                 }
                                                                                 §§push(Number(§§pop()));
                                                                                 if(!(_loc14_ && Boolean(_loc2_)))
                                                                                 {
                                                                                    break loop8;
                                                                                 }
                                                                                 continue loop15;
                                                                              }
                                                                              continue;
                                                                           }
                                                                        }
                                                                        continue loop11;
                                                                     }
                                                                     continue loop10;
                                                                  }
                                                                  continue loop9;
                                                               }
                                                               continue loop8;
                                                            }
                                                            break loop3;
                                                         }
                                                         continue loop3;
                                                      }
                                                      addr01bc:
                                                      _loc11_ = §§pop();
                                                      loop16:
                                                      while(true)
                                                      {
                                                         §§push(_loc8_);
                                                         loop17:
                                                         while(_loc15_)
                                                         {
                                                            if(_loc15_ || Boolean(this))
                                                            {
                                                               §§push(_loc4_);
                                                               loop18:
                                                               while(!_loc14_)
                                                               {
                                                                  addr0142:
                                                                  §§push(_loc10_);
                                                                  loop19:
                                                                  while(true)
                                                                  {
                                                                     §§push(§§pop() + §§pop());
                                                                     loop20:
                                                                     while(true)
                                                                     {
                                                                        loop28:
                                                                        while(true)
                                                                        {
                                                                           §§push(§§pop() <= §§pop());
                                                                           if(!(_loc14_ && Boolean(param1)))
                                                                           {
                                                                              var _temp_81:* = §§pop();
                                                                              addr0155:
                                                                              §§push(_temp_81);
                                                                              if(!_temp_81)
                                                                              {
                                                                                 break;
                                                                              }
                                                                           }
                                                                           while(true)
                                                                           {
                                                                              §§pop();
                                                                              §§push(_loc9_);
                                                                              §§push(_loc4_);
                                                                              if(_loc14_)
                                                                              {
                                                                                 continue loop20;
                                                                              }
                                                                              §§push(_loc11_);
                                                                              if(_loc14_)
                                                                              {
                                                                                 continue loop19;
                                                                              }
                                                                              §§push(§§pop() + §§pop());
                                                                              if(!_loc15_)
                                                                              {
                                                                                 continue loop18;
                                                                              }
                                                                              §§push(§§pop() <= §§pop());
                                                                              if(!_loc15_)
                                                                              {
                                                                                 continue;
                                                                              }
                                                                              if(_loc15_ || Boolean(param1))
                                                                              {
                                                                                 break loop28;
                                                                              }
                                                                              §§goto(addr0224);
                                                                           }
                                                                           break;
                                                                           addr0159:
                                                                        }
                                                                        if(§§pop())
                                                                        {
                                                                           §§push(_loc7_);
                                                                           if(_loc15_)
                                                                           {
                                                                              §§push(Number(§§pop()));
                                                                           }
                                                                           if(!(_loc14_ && Boolean(_loc2_)))
                                                                           {
                                                                              _loc3_ = §§pop();
                                                                              if(!(_loc14_ && Boolean(_loc2_)))
                                                                              {
                                                                                 if(false)
                                                                                 {
                                                                                    continue loop16;
                                                                                 }
                                                                                 _loc2_ = _loc6_;
                                                                                 break loop22;
                                                                              }
                                                                              continue loop7;
                                                                           }
                                                                           continue loop17;
                                                                        }
                                                                        break loop22;
                                                                     }
                                                                     §§goto(addr0142);
                                                                  }
                                                                  break loop16;
                                                               }
                                                            }
                                                            continue loop5;
                                                         }
                                                      }
                                                      break loop5;
                                                   }
                                                   §§goto(addr0251);
                                                }
                                                §§goto(addr0266);
                                             }
                                             break;
                                          }
                                          break loop0;
                                       }
                                    }
                                    §§goto(addr0236);
                                 }
                                 §§goto(addr0231);
                              }
                              §§goto(addr0266);
                           }
                        }
                        §§goto(addr0224);
                     }
                     §§goto(addr0155);
                  }
                  §§goto(addr0159);
               }
               break;
            }
         }
         return _loc2_;
      }
      
      private function method_1513(param1:PowerType) : Entity
      {
         var _loc14_:Boolean = true;
         var _loc15_:Boolean = false;
         var _loc8_:Entity = null;
         var _loc9_:* = NaN;
         var _loc10_:Boolean = false;
         var _loc11_:* = NaN;
         var _loc2_:Entity = null;
         var _loc3_:Number = 0;
         var _loc4_:Boolean = false;
         §§push(this.var_3.bFacingLeft());
         if(!_loc15_)
         {
            §§push(Boolean(§§pop()));
         }
         var _loc5_:* = §§pop();
         while(true)
         {
            if(!(_loc15_ && Boolean(param1)))
            {
               if(param1.damageMultFull >= 0)
               {
                  §§push(Game.ENEMY);
                  if(!(_loc15_ && Boolean(this)))
                  {
                     §§push(uint(§§pop()));
                     if(!_loc15_)
                     {
                        break;
                     }
                     §§goto(addr0096);
                  }
                  break;
               }
            }
            §§push(Game.FRIEND);
            if(_loc14_ || Boolean(_loc3_))
            {
               §§push(uint(§§pop()));
               if(!(_loc14_ || Boolean(param1)))
               {
                  break;
               }
            }
            break;
         }
         addr0096:
         var _loc6_:* = §§pop();
         §§push(this.var_1);
         §§push(this.var_3);
         §§push(this.var_3.var_10);
         §§push(this.var_3.var_12);
         §§push(Camera.SCREEN_WIDTH);
         §§push(Camera.SCREEN_HEIGHT);
         if(_loc14_ || Boolean(param1))
         {
            §§push(§§pop() * 0.25);
         }
         var _loc7_:Array = §§pop().GatherEntities(§§pop(),§§pop(),§§pop(),§§pop(),§§pop(),_loc6_);
         loop0:
         for each(_loc8_ in _loc7_)
         {
            if(!(_loc15_ && Boolean(param1)))
            {
               loop14:
               while(true)
               {
                  loop15:
                  while(true)
                  {
                     loop32:
                     while(true)
                     {
                        loop33:
                        while(true)
                        {
                           loop34:
                           while(true)
                           {
                              loop35:
                              while(true)
                              {
                                 while(true)
                                 {
                                    §§push(this.var_3.var_20);
                                    if(_loc14_ || Boolean(this))
                                    {
                                       §§push(Entity.PLAYER);
                                       if(_loc15_)
                                       {
                                          break;
                                       }
                                       var _temp_64:* = Boolean(§§pop() & §§pop());
                                       §§push(_temp_64);
                                       §§push(_temp_64);
                                       if(_loc15_)
                                       {
                                          break loop35;
                                       }
                                       if(§§pop())
                                       {
                                          if(!_loc14_)
                                          {
                                             break loop34;
                                          }
                                          §§pop();
                                          if(_loc15_ && Boolean(_loc3_))
                                          {
                                             break loop33;
                                          }
                                          §§push(!this.var_1.PointOnScreenWithinDist(_loc8_.var_10,_loc8_.var_12,_loc8_.entType.width * 0.5,_loc8_.entType.height * 0.5));
                                          if(_loc15_ && Boolean(_loc2_))
                                          {
                                             break loop32;
                                          }
                                       }
                                       if(§§pop())
                                       {
                                          if(!_loc14_)
                                          {
                                             break loop16;
                                          }
                                          continue loop0;
                                       }
                                       §§push(_loc8_.id);
                                    }
                                    §§push(this.var_3.var_485);
                                    break;
                                 }
                                 if(§§pop() == §§pop())
                                 {
                                    if(!(_loc15_ && Boolean(_loc3_)))
                                    {
                                       _loc2_ = _loc8_;
                                       break loop0;
                                    }
                                    §§goto(addr02f4);
                                 }
                                 else
                                 {
                                    §§push(_loc8_.appearPosX);
                                    if(_loc15_)
                                    {
                                       break loop14;
                                    }
                                    while(true)
                                    {
                                       §§push(this.var_3.appearPosX);
                                       if(!(_loc15_ && Boolean(_loc3_)))
                                       {
                                          var _temp_69:* = §§pop() - §§pop();
                                          §§push(_temp_69);
                                          §§push(_temp_69);
                                          if(!(_loc14_ || Boolean(this)))
                                          {
                                             break;
                                          }
                                       }
                                       _loc9_ = §§pop();
                                       §§push(0);
                                       if(_loc15_ && Boolean(_loc2_))
                                       {
                                          break loop15;
                                       }
                                       var _temp_72:* = §§pop() <= §§pop();
                                       §§push(_temp_72);
                                       §§push(_temp_72);
                                       if(_loc14_)
                                       {
                                          break loop35;
                                       }
                                       §§goto(addr0262);
                                    }
                                    §§goto(addr0218);
                                 }
                              }
                              §§goto(addr01f7);
                           }
                           §§goto(addr0236);
                        }
                        §§goto(addr026d);
                     }
                     §§goto(addr02fb);
                  }
                  while(true)
                  {
                     §§goto(addr030a);
                  }
                  §§goto(addr0307);
               }
               §§push(Number(§§pop()));
               if(!_loc15_)
               {
                  _loc11_ = §§pop();
                  if(_loc14_ || Boolean(param1))
                  {
                     §§push(_loc10_);
                     if(!(_loc15_ && Boolean(_loc3_)))
                     {
                        §§push(Boolean(§§pop()));
                        loop8:
                        while(true)
                        {
                           while(true)
                           {
                              loop29:
                              while(true)
                              {
                                 if(_loc14_)
                                 {
                                    var _temp_54:* = §§pop();
                                    §§push(_temp_54);
                                    §§push(_temp_54);
                                    loop9:
                                    while(true)
                                    {
                                       if(_loc15_)
                                       {
                                          break loop8;
                                       }
                                       while(§§pop())
                                       {
                                          §§pop();
                                          loop10:
                                          while(!_loc15_)
                                          {
                                             while(true)
                                             {
                                                var _temp_55:* = !_loc2_;
                                                §§push(_temp_55);
                                                §§push(_temp_55);
                                                if(_loc15_)
                                                {
                                                   continue loop9;
                                                }
                                                if(!§§pop())
                                                {
                                                   while(true)
                                                   {
                                                      §§pop();
                                                      if(!_loc15_)
                                                      {
                                                         §§push(_loc11_ > _loc3_);
                                                         if(!(_loc14_ || Boolean(param1)))
                                                         {
                                                            continue loop16;
                                                         }
                                                         if(_loc15_ && Boolean(this))
                                                         {
                                                            continue loop29;
                                                         }
                                                      }
                                                      continue loop10;
                                                   }
                                                   break;
                                                }
                                             }
                                             break;
                                          }
                                          break loop16;
                                       }
                                       addr0236:
                                       if(§§pop())
                                       {
                                          §§push(_loc10_);
                                          break loop30;
                                       }
                                    }
                                    addr01f7:
                                    while(true)
                                    {
                                       if(§§pop())
                                       {
                                          if(_loc14_)
                                          {
                                             §§pop();
                                             if(_loc15_ && Boolean(_loc3_))
                                             {
                                                break;
                                             }
                                             §§push(_loc5_);
                                          }
                                          §§push(Boolean(§§pop()));
                                       }
                                       var _temp_60:* = §§pop();
                                       §§goto(addr0326);
                                    }
                                    §§goto(addr0300);
                                 }
                                 §§goto(addr0336);
                              }
                              §§goto(addr0319);
                           }
                           _loc10_ = §§pop();
                           addr0300:
                           while(true)
                           {
                              continue loop19;
                           }
                        }
                        while(true)
                        {
                           if(!(_loc15_ && Boolean(_loc3_)))
                           {
                              addr0319:
                              if(§§pop())
                              {
                                 §§pop();
                                 while(true)
                                 {
                                    addr02fb:
                                    §§push(!_loc5_);
                                    break loop23;
                                 }
                                 break;
                              }
                              break loop23;
                           }
                           addr0326:
                           if(!§§pop())
                           {
                              addr0336:
                              §§pop();
                              break loop16;
                           }
                           break loop23;
                        }
                        break;
                     }
                     while(true)
                     {
                        var _temp_61:* = §§pop();
                        §§push(_temp_61);
                        §§push(_temp_61);
                        break loop8;
                     }
                     break loop15;
                     addr030a:
                  }
                  §§goto(addr0300);
               }
               while(true)
               {
                  §§push(0);
                  break loop15;
               }
               break loop16;
               addr0307:
            }
            §§goto(addr029b);
         }
         return _loc2_;
      }
      
      private function method_1322(param1:PowerType) : Entity
      {
         var _loc24_:Boolean = false;
         var _loc25_:Boolean = true;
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
         while(true)
         {
            if(_loc25_)
            {
               if(!_loc2_)
               {
                  §§push(0);
                  if(!(_loc24_ && Boolean(_loc2_)))
                  {
                     break;
                  }
                  addr0081:
                  var _loc4_:* = §§pop();
                  loop44:
                  while(true)
                  {
                     while(true)
                     {
                        if(!(_loc24_ && Boolean(this)))
                        {
                           if(param1.damageMultFull >= 0)
                           {
                              §§push(Game.ENEMY);
                              if(!_loc24_)
                              {
                                 break loop44;
                              }
                              break;
                           }
                        }
                        §§push(Game.FRIEND);
                        if(!(_loc25_ || Boolean(this)))
                        {
                           break loop44;
                        }
                        §§push(uint(§§pop()));
                        if(!_loc25_)
                        {
                           break;
                        }
                        §§goto(addr00cb);
                     }
                     var _loc5_:* = §§pop();
                     loop46:
                     while(true)
                     {
                        loop47:
                        while(true)
                        {
                           loop75:
                           while(true)
                           {
                              while(true)
                              {
                                 if(!_loc24_)
                                 {
                                    §§push(param1.var_6);
                                    if(_loc24_)
                                    {
                                       break;
                                    }
                                    §§push(PowerType.TARGETMETHOD_MELEE);
                                    if(_loc24_)
                                    {
                                       break loop75;
                                    }
                                    §§push(§§pop() == §§pop());
                                    if(_loc24_)
                                    {
                                       break loop47;
                                    }
                                    var _temp_238:* = §§pop();
                                    §§push(_temp_238);
                                    if(_temp_238)
                                    {
                                       break loop47;
                                    }
                                    if(!(_loc25_ || Boolean(_loc2_)))
                                    {
                                       break loop47;
                                    }
                                    §§pop();
                                    if(!_loc25_)
                                    {
                                       break loop46;
                                    }
                                 }
                                 §§push(param1.var_6);
                                 break;
                              }
                              §§push(PowerType.const_46);
                              break;
                           }
                           §§push(§§pop() == §§pop());
                           break;
                        }
                        if(§§pop())
                        {
                           break;
                        }
                        §§goto(addr01bb);
                     }
                     while(true)
                     {
                        §§push(this.var_1);
                        if(!(_loc24_ && Boolean(param1)))
                        {
                           §§push(this.var_3);
                           if(_loc25_)
                           {
                              §§push(this.var_3);
                              if(!(_loc25_ || Boolean(_loc2_)))
                              {
                                 break;
                              }
                              while(true)
                              {
                                 §§push(§§pop().var_10);
                                 if(_loc25_)
                                 {
                                    §§push(this.var_3);
                                    if(!_loc24_)
                                    {
                                       §§push(§§pop().var_12);
                                       if(!(_loc25_ || Boolean(_loc3_)))
                                       {
                                          break;
                                       }
                                       while(true)
                                       {
                                          §§push(_loc3_);
                                          if(_loc25_)
                                          {
                                             §§push(this.var_3.entType.height * 0.5);
                                             if(_loc25_)
                                             {
                                                §§push(_loc5_);
                                                if(!(_loc25_ || Boolean(this)))
                                                {
                                                   break;
                                                }
                                                §§push(§§pop() | Game.MELEEABLE);
                                                if(!(_loc24_ && Boolean(_loc2_)))
                                                {
                                                   §§push(§§pop() | Game.INTENTIONAL_MELEE);
                                                }
                                                §§push(§§pop().GatherEntities(§§pop(),§§pop(),§§pop(),§§pop(),§§pop(),§§pop()));
                                                if(!_loc24_)
                                                {
                                                   _loc6_ = §§pop();
                                                }
                                                else
                                                {
                                                   addr01d2:
                                                   _loc6_ = §§pop();
                                                }
                                                var _loc7_:Entity = null;
                                                var _loc8_:* = 0;
                                                var _loc9_:* = false;
                                                var _loc10_:* = false;
                                                §§push(_loc4_);
                                                if(!(_loc24_ && Boolean(this)))
                                                {
                                                   §§push(§§pop() * _loc4_);
                                                   if(!_loc24_)
                                                   {
                                                      §§push(Number(§§pop()));
                                                   }
                                                }
                                                var _loc11_:* = §§pop();
                                                §§push(this.var_3.bFacingLeft());
                                                if(!_loc24_)
                                                {
                                                   §§push(Boolean(§§pop()));
                                                }
                                                var _loc12_:* = §§pop();
                                                if(!_loc24_)
                                                {
                                                   var _temp_10:* = param1.var_6 == PowerType.const_46;
                                                   §§push(_temp_10);
                                                   if(_temp_10)
                                                   {
                                                      §§pop();
                                                      while(true)
                                                      {
                                                         addr0272:
                                                         while(true)
                                                         {
                                                         }
                                                      }
                                                      addr02a1:
                                                      var _loc13_:Boolean = §§pop();
                                                      for each(_loc14_ in _loc6_)
                                                      {
                                                         §§push(this.var_3.var_20);
                                                         while(true)
                                                         {
                                                            §§push(Entity.PLAYER);
                                                            while(true)
                                                            {
                                                               §§push(§§pop() & §§pop());
                                                               break loop58;
                                                            }
                                                            _loc7_ = _loc14_;
                                                            if(!_loc24_)
                                                            {
                                                               §§push(_loc20_);
                                                               if(_loc25_)
                                                               {
                                                                  §§push(Boolean(§§pop()));
                                                               }
                                                               while(true)
                                                               {
                                                                  _loc9_ = §§pop();
                                                                  addr065f:
                                                                  loop40:
                                                                  while(true)
                                                                  {
                                                                     addr0629:
                                                                     while(true)
                                                                     {
                                                                        §§push(_loc19_);
                                                                        if(_loc25_ || Boolean(_loc2_))
                                                                        {
                                                                           §§push(Boolean(§§pop()));
                                                                        }
                                                                        if(_loc24_)
                                                                        {
                                                                           break loop40;
                                                                        }
                                                                        _loc10_ = §§pop();
                                                                        break;
                                                                     }
                                                                  }
                                                               }
                                                               addr0600:
                                                               §§goto(addr0600);
                                                            }
                                                            do
                                                            {
                                                               §§push(_loc18_);
                                                               if(!_loc24_)
                                                               {
                                                                  §§push(Number(§§pop()));
                                                               }
                                                               _loc8_ = §§pop();
                                                            }
                                                            while(!(_loc25_ || Boolean(_loc3_)));
                                                            if(_loc25_)
                                                            {
                                                               break;
                                                            }
                                                            §§goto(addr065f);
                                                         }
                                                      }
                                                      return _loc7_;
                                                      addr0294:
                                                   }
                                                   var _temp_232:* = Boolean(§§pop());
                                                   §§push(_temp_232);
                                                   §§push(_temp_232);
                                                   while(true)
                                                   {
                                                      loop74:
                                                      while(true)
                                                      {
                                                         if(§§pop())
                                                         {
                                                            while(true)
                                                            {
                                                               §§pop();
                                                               addr0280:
                                                               addr0298:
                                                               while(true)
                                                               {
                                                                  §§push(Boolean(param1.var_108));
                                                                  if(_loc24_)
                                                                  {
                                                                     break loop74;
                                                                  }
                                                               }
                                                               §§push(param1.var_108.length > 1);
                                                               break loop74;
                                                            }
                                                            break;
                                                            addr027f:
                                                         }
                                                         var _temp_233:* = §§pop();
                                                         §§push(_temp_233);
                                                         §§push(_temp_233);
                                                         if(!(_loc25_ || Boolean(_loc2_)))
                                                         {
                                                            continue;
                                                         }
                                                         if(!§§pop())
                                                         {
                                                            break;
                                                         }
                                                         if(_loc24_ && Boolean(param1))
                                                         {
                                                            break;
                                                         }
                                                         if(_loc25_ || Boolean(_loc3_))
                                                         {
                                                            §§pop();
                                                            if(_loc24_)
                                                            {
                                                               §§goto(addr0280);
                                                            }
                                                            if(_loc25_ || Boolean(_loc3_))
                                                            {
                                                               §§goto(addr0298);
                                                            }
                                                            else
                                                            {
                                                               §§goto(addr0294);
                                                            }
                                                         }
                                                         §§goto(addr027f);
                                                      }
                                                      §§goto(addr02a1);
                                                   }
                                                   §§goto(addr0218);
                                                }
                                                §§goto(addr0280);
                                             }
                                          }
                                          else
                                          {
                                             addr01cb:
                                             §§push(_loc3_);
                                          }
                                          §§push(_loc5_);
                                          break;
                                       }
                                       §§goto(addr01d2);
                                    }
                                 }
                                 else
                                 {
                                    addr01c4:
                                    §§push(this.var_3);
                                 }
                                 §§push(§§pop().var_12);
                                 break;
                              }
                              §§goto(addr01cb);
                           }
                        }
                        else
                        {
                           addr01bb:
                           §§push(this.var_3);
                        }
                        §§push(this.var_3);
                        break;
                     }
                     §§goto(addr01c4);
                  }
                  §§push(uint(§§pop()));
                  if(!_loc24_)
                  {
                     addr00cb:
                     §§push(uint(§§pop()));
                  }
                  break loop45;
               }
            }
            §§push(_loc2_.method_63(this.var_3));
            if(_loc25_ || Boolean(_loc3_))
            {
            }
            break;
         }
         §§goto(addr0081);
      }
      
      public function method_656(param1:PowerType) : Entity
      {
         var _loc23_:Boolean = false;
         var _loc24_:Boolean = true;
         var _loc6_:Array = null;
         var _loc14_:Entity = null;
         var _loc15_:Number = NaN;
         var _loc16_:* = NaN;
         var _loc17_:Number = NaN;
         var _loc18_:* = NaN;
         var _loc19_:Boolean = false;
         var _loc20_:Boolean = false;
         loop38:
         while(true)
         {
            §§push(this.var_3);
            if(_loc24_)
            {
               §§push(§§pop().brain);
               if(_loc24_)
               {
                  loop39:
                  while(true)
                  {
                     loop40:
                     while(true)
                     {
                        loop41:
                        while(true)
                        {
                           if(§§pop())
                           {
                              while(true)
                              {
                                 §§push(param1.var_6);
                                 addr015a:
                                 loop1:
                                 while(true)
                                 {
                                    §§push(PowerType.const_32);
                                    while(true)
                                    {
                                       if(§§pop() == §§pop())
                                       {
                                          if(_loc24_)
                                          {
                                             break loop41;
                                          }
                                       }
                                       §§push(this.var_3);
                                       if(!(_loc23_ && Boolean(param1)))
                                       {
                                          if(_loc24_ || Boolean(_loc2_))
                                          {
                                             §§push(§§pop().behaviorType.var_2731);
                                             while(true)
                                             {
                                                if(§§pop())
                                                {
                                                   if(_loc24_ || Boolean(_loc2_))
                                                   {
                                                      break loop39;
                                                   }
                                                   if(!_loc24_)
                                                   {
                                                      break loop1;
                                                   }
                                                }
                                             }
                                             if(§§pop() == §§pop())
                                             {
                                                return null;
                                             }
                                             §§push(this.var_3);
                                             break loop38;
                                          }
                                          break loop40;
                                       }
                                       break loop38;
                                    }
                                    §§goto(addr016e);
                                 }
                              }
                              break loop38;
                           }
                           §§push(param1.var_6);
                           loop4:
                           while(true)
                           {
                              §§push(PowerType.TARGETMETHOD_FRIEND);
                              loop5:
                              while(_loc24_)
                              {
                                 if(§§pop() == §§pop())
                                 {
                                    break loop42;
                                 }
                                 §§push(param1.var_6);
                                 loop6:
                                 while(!_loc23_)
                                 {
                                    if(!_loc24_)
                                    {
                                       break loop4;
                                    }
                                    §§push(PowerType.const_32);
                                    loop7:
                                    while(true)
                                    {
                                       if(!_loc24_)
                                       {
                                          addr011f:
                                          continue loop5;
                                       }
                                       §§push(§§pop() == §§pop());
                                       do
                                       {
                                          var _temp_32:* = §§pop();
                                          §§push(_temp_32);
                                          if(_temp_32)
                                          {
                                             break;
                                          }
                                          while(!(_loc24_ || Boolean(param1)))
                                          {
                                             break loop7;
                                          }
                                          §§pop();
                                       }
                                       while(!(_loc24_ || Boolean(param1)));
                                       if(§§pop())
                                       {
                                          return this.method_1513(param1);
                                       }
                                       §§push(param1.var_6);
                                       if(!_loc24_)
                                       {
                                          continue loop6;
                                       }
                                       §§push(PowerType.const_201);
                                       if(_loc23_ && Boolean(this))
                                       {
                                          continue;
                                       }
                                       §§goto(addr0055);
                                    }
                                    §§goto(addr011f);
                                 }
                              }
                              §§goto(addr015f);
                           }
                           §§goto(addr015a);
                        }
                        §§push(this.var_3);
                        break;
                     }
                  }
                  return this.method_1322(param1);
               }
               §§goto(addr016e);
            }
            break;
         }
         var _loc2_:PowerType = §§pop().GetMeleePower();
         var _loc3_:Number = param1.method_63(this.var_3);
         while(true)
         {
            if(_loc24_ || Boolean(param1))
            {
               if(!_loc2_)
               {
                  §§push(0);
                  if(_loc24_ || Boolean(this))
                  {
                     break;
                  }
                  var _loc4_:* = §§pop();
                  loop45:
                  while(true)
                  {
                     while(true)
                     {
                        if(!_loc23_)
                        {
                           if(param1.damageMultFull >= 0)
                           {
                              §§push(Game.ENEMY);
                              if(!_loc23_)
                              {
                                 break;
                              }
                              break loop45;
                           }
                        }
                        §§push(Game.FRIEND);
                        if(!_loc23_)
                        {
                           §§push(uint(§§pop()));
                           if(_loc23_ && Boolean(_loc3_))
                           {
                              break;
                           }
                        }
                        break loop45;
                     }
                     §§push(uint(§§pop()));
                     if(!(_loc23_ && Boolean(_loc3_)))
                     {
                        break;
                     }
                     §§goto(addr020d);
                  }
                  addr020d:
                  var _loc5_:* = uint(§§pop());
                  loop47:
                  while(true)
                  {
                     loop48:
                     while(true)
                     {
                        loop74:
                        while(true)
                        {
                           loop75:
                           while(true)
                           {
                              if(_loc24_ || Boolean(param1))
                              {
                                 §§push(param1.var_6);
                                 §§push(PowerType.const_248);
                                 loop10:
                                 while(true)
                                 {
                                    §§push(§§pop() == §§pop());
                                    loop11:
                                    while(true)
                                    {
                                       var _temp_165:* = §§pop();
                                       §§push(_temp_165);
                                       §§push(_temp_165);
                                       loop12:
                                       while(true)
                                       {
                                          if(!§§pop())
                                          {
                                             §§pop();
                                             while(true)
                                             {
                                                §§push(param1.var_6);
                                                §§push(PowerType.const_259);
                                                if(_loc23_ && Boolean(param1))
                                                {
                                                   break loop75;
                                                }
                                                if(_loc23_ && Boolean(param1))
                                                {
                                                   continue loop10;
                                                }
                                                §§push(§§pop() == §§pop());
                                             }
                                             break loop47;
                                             addr02fb:
                                          }
                                          if(§§pop())
                                          {
                                             addr02e0:
                                             §§push(Game.FRIEND);
                                             loop14:
                                             while(true)
                                             {
                                                _loc5_ = uint(§§pop());
                                                loop15:
                                                while(true)
                                                {
                                                   while(true)
                                                   {
                                                      loop17:
                                                      while(true)
                                                      {
                                                         §§push(param1.var_6);
                                                         if(!_loc24_)
                                                         {
                                                            break loop48;
                                                         }
                                                         §§push(PowerType.TARGETMETHOD_MELEE);
                                                         if(_loc23_)
                                                         {
                                                            break loop75;
                                                         }
                                                         while(true)
                                                         {
                                                            §§push(§§pop() == §§pop());
                                                            if(!_loc23_)
                                                            {
                                                               var _temp_168:* = §§pop();
                                                               §§push(_temp_168);
                                                               §§push(_temp_168);
                                                               if(!(_loc23_ && Boolean(param1)))
                                                               {
                                                                  if(§§pop())
                                                                  {
                                                                     break loop74;
                                                                  }
                                                                  if(_loc23_)
                                                                  {
                                                                     break loop74;
                                                                  }
                                                                  §§pop();
                                                                  if(!(_loc23_ && Boolean(this)))
                                                                  {
                                                                     §§push(param1.var_6);
                                                                     break loop48;
                                                                  }
                                                                  addr027e:
                                                                  if(_loc24_ || Boolean(param1))
                                                                  {
                                                                     if(_loc23_)
                                                                     {
                                                                        §§goto(addr02fb);
                                                                     }
                                                                     §§push(0);
                                                                     if(_loc23_ && Boolean(_loc3_))
                                                                     {
                                                                        break loop48;
                                                                     }
                                                                     if(!_loc23_)
                                                                     {
                                                                        _loc5_ = §§pop();
                                                                        if(_loc23_)
                                                                        {
                                                                           break loop47;
                                                                        }
                                                                        continue loop17;
                                                                     }
                                                                     continue loop14;
                                                                  }
                                                                  continue loop15;
                                                               }
                                                               continue loop12;
                                                            }
                                                            addr0274:
                                                            if(!_loc24_)
                                                            {
                                                               continue loop11;
                                                            }
                                                            if(!§§pop())
                                                            {
                                                               continue loop17;
                                                            }
                                                            §§goto(addr027e);
                                                         }
                                                         §§goto(addr02e0);
                                                      }
                                                      break loop48;
                                                   }
                                                   break loop75;
                                                }
                                                break loop74;
                                             }
                                             break loop47;
                                          }
                                          §§goto(addr0274);
                                       }
                                       break loop75;
                                    }
                                    break loop74;
                                 }
                                 break loop47;
                              }
                              §§goto(addr02b1);
                           }
                           §§goto(addr0307);
                        }
                        if(§§pop())
                        {
                           break loop47;
                        }
                        §§goto(addr03b9);
                     }
                     addr0307:
                     §§push(§§pop() == PowerType.const_46);
                     break loop74;
                  }
                  while(true)
                  {
                     §§push(this.var_1);
                     if(_loc24_ || Boolean(param1))
                     {
                        §§push(this.var_3);
                        if(!(_loc23_ && Boolean(param1)))
                        {
                           §§push(this.var_3);
                           if(_loc23_ && Boolean(_loc3_))
                           {
                              break;
                           }
                           while(true)
                           {
                              §§push(§§pop().var_10);
                              if(!(_loc23_ && Boolean(this)))
                              {
                                 §§push(this.var_3);
                                 if(_loc24_)
                                 {
                                    §§push(§§pop().var_12);
                                    if(_loc23_)
                                    {
                                       break;
                                    }
                                    while(true)
                                    {
                                       §§push(_loc3_);
                                       if(_loc24_)
                                       {
                                          §§push(this.var_3.entType.height * 0.5);
                                          if(!(_loc23_ && Boolean(this)))
                                          {
                                             §§push(_loc5_);
                                             if(!_loc23_)
                                             {
                                                §§push(§§pop() | Game.MELEEABLE);
                                                if(!_loc23_)
                                                {
                                                   §§push(§§pop() | Game.INTENTIONAL_MELEE);
                                                }
                                                §§push(§§pop().GatherEntities(§§pop(),§§pop(),§§pop(),§§pop(),§§pop(),§§pop()));
                                                if(!(_loc23_ && Boolean(this)))
                                                {
                                                   _loc6_ = §§pop();
                                                }
                                                else
                                                {
                                                   addr03d0:
                                                   _loc6_ = §§pop();
                                                }
                                                var _loc7_:Entity = null;
                                                var _loc8_:* = 0;
                                                var _loc9_:* = false;
                                                var _loc10_:* = false;
                                                §§push(_loc4_);
                                                if(_loc24_)
                                                {
                                                   §§push(§§pop() * _loc4_);
                                                   if(!(_loc23_ && Boolean(param1)))
                                                   {
                                                      §§push(Number(§§pop()));
                                                   }
                                                }
                                                var _loc11_:* = §§pop();
                                                §§push(this.var_3.bFacingLeft());
                                                if(_loc24_ || Boolean(_loc2_))
                                                {
                                                   §§push(Boolean(§§pop()));
                                                }
                                                var _loc12_:* = §§pop();
                                                loop52:
                                                while(true)
                                                {
                                                   if(!_loc23_)
                                                   {
                                                      §§push(param1.var_6 == PowerType.const_46);
                                                      if(!_loc24_)
                                                      {
                                                         break;
                                                      }
                                                      var _temp_46:* = §§pop();
                                                      §§push(_temp_46);
                                                      if(_temp_46)
                                                      {
                                                         §§pop();
                                                         while(true)
                                                         {
                                                            addr046f:
                                                            addr04b6:
                                                            while(true)
                                                            {
                                                            }
                                                            §§push(Boolean(§§pop()));
                                                            break loop52;
                                                         }
                                                         break;
                                                         addr04a9:
                                                      }
                                                      §§push(Boolean(§§pop()));
                                                      if(!_loc24_)
                                                      {
                                                         break;
                                                      }
                                                      var _temp_61:* = §§pop();
                                                      §§push(_temp_61);
                                                      §§push(_temp_61);
                                                      loop20:
                                                      while(true)
                                                      {
                                                         if(§§pop())
                                                         {
                                                            if(_loc23_)
                                                            {
                                                               break loop52;
                                                            }
                                                            §§pop();
                                                            while(true)
                                                            {
                                                               if(!_loc24_)
                                                               {
                                                                  break loop20;
                                                               }
                                                               §§push(Boolean(param1.var_108));
                                                               if(_loc23_)
                                                               {
                                                                  break loop52;
                                                               }
                                                            }
                                                            break loop52;
                                                            addr0489:
                                                         }
                                                         var _temp_62:* = §§pop();
                                                         §§push(_temp_62);
                                                         §§push(_temp_62);
                                                         if(!(_loc24_ || Boolean(_loc3_)))
                                                         {
                                                            continue;
                                                         }
                                                         while(true)
                                                         {
                                                            if(§§pop())
                                                            {
                                                               if(_loc23_ && Boolean(_loc3_))
                                                               {
                                                                  break;
                                                               }
                                                               §§pop();
                                                               if(_loc24_ || Boolean(param1))
                                                               {
                                                                  §§push(param1.var_108.length > 1);
                                                                  break;
                                                               }
                                                               else
                                                               {
                                                                  §§goto(addr0489);
                                                               }
                                                            }
                                                            break;
                                                         }
                                                         §§goto(addr04b6);
                                                      }
                                                   }
                                                   §§goto(addr04a9);
                                                }
                                                var _loc13_:* = §§pop();
                                                loop22:
                                                for each(_loc14_ in _loc6_)
                                                {
                                                   loop54:
                                                   while(true)
                                                   {
                                                      while(true)
                                                      {
                                                         loop71:
                                                         while(true)
                                                         {
                                                            while(true)
                                                            {
                                                               while(true)
                                                               {
                                                                  §§push(this.var_3.var_20);
                                                                  if(_loc24_ || Boolean(param1))
                                                                  {
                                                                     §§push(Entity.PLAYER);
                                                                     if(!(_loc24_ || Boolean(this)))
                                                                     {
                                                                        break;
                                                                     }
                                                                     var _temp_138:* = Boolean(§§pop() & §§pop());
                                                                     §§push(_temp_138);
                                                                     if(_temp_138)
                                                                     {
                                                                        §§pop();
                                                                        if(_loc23_)
                                                                        {
                                                                           break loop71;
                                                                        }
                                                                        §§push(!this.var_1.PointOnScreenWithinDist(_loc14_.var_10,_loc14_.var_12,_loc14_.entType.width * 0.5,_loc14_.entType.height * 0.5));
                                                                        if(_loc23_ && Boolean(param1))
                                                                        {
                                                                           §§goto(addr0670);
                                                                        }
                                                                     }
                                                                     if(§§pop())
                                                                     {
                                                                        if(!_loc24_)
                                                                        {
                                                                           break loop71;
                                                                        }
                                                                        continue loop22;
                                                                     }
                                                                     §§push(_loc14_.id);
                                                                     if(!(_loc24_ || Boolean(this)))
                                                                     {
                                                                        break loop54;
                                                                     }
                                                                  }
                                                                  §§push(this.var_3);
                                                                  if(!(_loc23_ && Boolean(_loc2_)))
                                                                  {
                                                                     §§push(§§pop().var_485);
                                                                     if(_loc24_)
                                                                     {
                                                                        break;
                                                                     }
                                                                     §§goto(addr058b);
                                                                  }
                                                                  §§goto(addr0588);
                                                               }
                                                               if(§§pop() != §§pop())
                                                               {
                                                                  §§push(_loc14_.id);
                                                                  break loop54;
                                                               }
                                                               §§goto(addr0577);
                                                            }
                                                            §§goto(addr0768);
                                                         }
                                                         §§goto(addr0693);
                                                      }
                                                      §§goto(addr075d);
                                                   }
                                                   addr058b:
                                                   addr0588:
                                                   loop56:
                                                   while(true)
                                                   {
                                                      if(§§pop() == this.var_3.var_1812)
                                                      {
                                                         if(_loc24_ || Boolean(_loc2_))
                                                         {
                                                            _loc7_ = _loc14_;
                                                            break loop22;
                                                         }
                                                         addr0693:
                                                         loop23:
                                                         while(true)
                                                         {
                                                            §§push(_loc9_);
                                                            loop24:
                                                            while(true)
                                                            {
                                                               §§push(!§§pop());
                                                               loop25:
                                                               while(true)
                                                               {
                                                                  var _temp_118:* = §§pop();
                                                                  loop64:
                                                                  while(true)
                                                                  {
                                                                     loop65:
                                                                     while(true)
                                                                     {
                                                                        loop66:
                                                                        while(true)
                                                                        {
                                                                           §§push(_temp_118);
                                                                           if(!_temp_118)
                                                                           {
                                                                              loop26:
                                                                              while(true)
                                                                              {
                                                                                 §§pop();
                                                                                 while(true)
                                                                                 {
                                                                                    §§push(_loc19_);
                                                                                    addr066f:
                                                                                    while(true)
                                                                                    {
                                                                                       §§push(Boolean(§§pop()));
                                                                                       addr0670:
                                                                                       while(true)
                                                                                       {
                                                                                          var _temp_122:* = §§pop();
                                                                                          §§push(_temp_122);
                                                                                          if(_temp_122)
                                                                                          {
                                                                                             §§pop();
                                                                                             §§push(_loc10_);
                                                                                             if(!_loc24_)
                                                                                             {
                                                                                                continue loop26;
                                                                                             }
                                                                                             if(!_loc24_)
                                                                                             {
                                                                                                continue loop24;
                                                                                             }
                                                                                             if(!_loc24_)
                                                                                             {
                                                                                                break loop66;
                                                                                             }
                                                                                             if(_loc23_)
                                                                                             {
                                                                                                break loop65;
                                                                                             }
                                                                                             §§push(!§§pop());
                                                                                             if(_loc23_ && Boolean(param1))
                                                                                             {
                                                                                                continue;
                                                                                             }
                                                                                             if(!(_loc24_ || Boolean(this)))
                                                                                             {
                                                                                                break loop64;
                                                                                             }
                                                                                          }
                                                                                       }
                                                                                       break loop66;
                                                                                    }
                                                                                    break loop25;
                                                                                 }
                                                                                 break;
                                                                              }
                                                                              break loop23;
                                                                           }
                                                                           var _temp_125:* = §§pop();
                                                                           §§push(_temp_125);
                                                                           if(_temp_125)
                                                                           {
                                                                              break loop56;
                                                                           }
                                                                           if(_loc24_ || Boolean(_loc2_))
                                                                           {
                                                                              if(_loc24_)
                                                                              {
                                                                                 if(_loc24_ || Boolean(_loc3_))
                                                                                 {
                                                                                    break loop61;
                                                                                 }
                                                                                 loop30:
                                                                                 while(true)
                                                                                 {
                                                                                    var _temp_128:* = §§pop();
                                                                                    §§push(_temp_128);
                                                                                    if(_temp_128)
                                                                                    {
                                                                                       §§pop();
                                                                                       §§push(_loc12_);
                                                                                       while(true)
                                                                                       {
                                                                                       }
                                                                                       break loop25;
                                                                                    }
                                                                                    var _temp_129:* = §§pop();
                                                                                    loop67:
                                                                                    while(true)
                                                                                    {
                                                                                       §§push(_temp_129);
                                                                                       if(!_temp_129)
                                                                                       {
                                                                                          §§pop();
                                                                                          §§push(_loc15_);
                                                                                          if(!_loc24_)
                                                                                          {
                                                                                             break;
                                                                                          }
                                                                                          §§push(0);
                                                                                          if(_loc23_)
                                                                                          {
                                                                                             continue loop30;
                                                                                          }
                                                                                          var _temp_130:* = §§pop() >= §§pop();
                                                                                          §§push(_temp_130);
                                                                                          if(_temp_130)
                                                                                          {
                                                                                             if(!_loc24_)
                                                                                             {
                                                                                                break loop56;
                                                                                             }
                                                                                             §§pop();
                                                                                             §§push(!_loc12_);
                                                                                          }
                                                                                       }
                                                                                       _loc19_ = §§pop();
                                                                                       §§push(_loc17_);
                                                                                       §§push(_loc11_);
                                                                                       if(!_loc23_)
                                                                                       {
                                                                                          _loc20_ = §§pop() <= §§pop();
                                                                                          §§push(_loc19_);
                                                                                          break loop65;
                                                                                       }
                                                                                       addr073b:
                                                                                       addr073b:
                                                                                       while(true)
                                                                                       {
                                                                                          §§push(§§pop() + §§pop());
                                                                                          break loop67;
                                                                                       }
                                                                                       break loop30;
                                                                                    }
                                                                                    _loc18_ = §§pop();
                                                                                    §§push(_loc15_);
                                                                                    if(!_loc24_)
                                                                                    {
                                                                                       while(true)
                                                                                       {
                                                                                          _loc16_ = §§pop();
                                                                                          addr075f:
                                                                                          _loc17_ = _loc15_ * _loc15_;
                                                                                          §§push(_loc16_);
                                                                                          §§push(_loc16_);
                                                                                          if(_loc23_)
                                                                                          {
                                                                                             break loop55;
                                                                                          }
                                                                                          §§goto(addr073b);
                                                                                       }
                                                                                       break;
                                                                                       addr075d:
                                                                                    }
                                                                                    §§push(0);
                                                                                    §§push(§§pop() <= §§pop());
                                                                                 }
                                                                                 break loop23;
                                                                              }
                                                                              break loop62;
                                                                           }
                                                                           §§goto(addr066f);
                                                                        }
                                                                        §§goto(addr068d);
                                                                     }
                                                                     var _temp_121:* = §§pop() || !_loc13_;
                                                                     §§push(_temp_121);
                                                                     if(_temp_121)
                                                                     {
                                                                        break loop62;
                                                                     }
                                                                     break loop56;
                                                                  }
                                                                  addr068d:
                                                                  var _temp_119:* = Boolean(§§pop());
                                                                  §§push(_temp_119);
                                                                  if(_temp_119)
                                                                  {
                                                                     §§pop();
                                                                     break loop24;
                                                                  }
                                                                  continue loop65;
                                                               }
                                                               addr016e:
                                                               return §§pop().target;
                                                            }
                                                         }
                                                         break loop22;
                                                      }
                                                      loop68:
                                                      while(true)
                                                      {
                                                         loop69:
                                                         while(true)
                                                         {
                                                            while(true)
                                                            {
                                                               §§push(_loc14_.var_10);
                                                               §§push(this.var_3);
                                                               if(_loc24_ || Boolean(param1))
                                                               {
                                                                  §§push(§§pop().var_10);
                                                                  if(!_loc24_)
                                                                  {
                                                                     break;
                                                                  }
                                                                  §§push(§§pop() - §§pop());
                                                                  if(!(_loc24_ || Boolean(this)))
                                                                  {
                                                                     break loop69;
                                                                  }
                                                                  _loc15_ = §§pop();
                                                                  if(_loc23_ && Boolean(this))
                                                                  {
                                                                     break loop68;
                                                                  }
                                                                  §§push(_loc14_.var_12);
                                                                  §§push(this.var_3);
                                                               }
                                                               §§push(§§pop().var_12);
                                                               break loop55;
                                                            }
                                                         }
                                                         §§goto(addr075f);
                                                      }
                                                      §§goto(addr075f);
                                                   }
                                                   addr0768:
                                                   if(!§§pop())
                                                   {
                                                      continue;
                                                   }
                                                   _loc7_ = _loc14_;
                                                   if(_loc24_ || Boolean(_loc2_))
                                                   {
                                                      §§push(_loc20_);
                                                      if(!(_loc23_ && Boolean(this)))
                                                      {
                                                         §§push(Boolean(§§pop()));
                                                      }
                                                      loop34:
                                                      while(true)
                                                      {
                                                         _loc9_ = §§pop();
                                                         addr07de:
                                                         loop35:
                                                         while(true)
                                                         {
                                                            addr07a1:
                                                            addr0577:
                                                            while(true)
                                                            {
                                                               §§push(_loc19_);
                                                               if(_loc24_ || Boolean(this))
                                                               {
                                                                  if(!_loc24_)
                                                                  {
                                                                     continue loop34;
                                                                  }
                                                                  §§push(Boolean(§§pop()));
                                                               }
                                                               _loc10_ = §§pop();
                                                               continue loop35;
                                                            }
                                                            _loc7_ = _loc14_;
                                                            break loop22;
                                                         }
                                                         break loop40;
                                                      }
                                                      break loop25;
                                                   }
                                                   do
                                                   {
                                                      §§push(_loc18_);
                                                      if(_loc24_)
                                                      {
                                                         §§push(Number(§§pop()));
                                                      }
                                                      _loc8_ = §§pop();
                                                   }
                                                   while(_loc23_);
                                                   if(_loc24_)
                                                   {
                                                      continue;
                                                   }
                                                   §§goto(addr07de);
                                                }
                                                return _loc7_;
                                             }
                                             break;
                                          }
                                       }
                                       else
                                       {
                                          addr03c9:
                                          §§push(_loc3_);
                                       }
                                       §§push(_loc5_);
                                       break;
                                    }
                                    §§goto(addr03d0);
                                 }
                              }
                              else
                              {
                                 addr03c2:
                                 §§push(this.var_3);
                              }
                              §§push(§§pop().var_12);
                              break;
                           }
                           §§goto(addr03c9);
                        }
                     }
                     else
                     {
                        addr03b9:
                        §§push(this.var_3);
                     }
                     §§push(this.var_3);
                     break;
                  }
                  §§goto(addr03c2);
               }
            }
            §§push(_loc2_.method_63(this.var_3));
            if(_loc24_)
            {
            }
            break;
         }
         §§push(Number(§§pop()));
         continue loop45;
      }
      
      public function method_678(param1:PowerType) : Boolean
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            §§push(this.method_51(param1,false));
            while(true)
            {
               if(§§pop())
               {
                  loop1:
                  while(true)
                  {
                     §§push(this.mActivePower);
                     loop2:
                     while(true)
                     {
                        §§push(this.var_3.var_38 == null);
                        if(!(_loc3_ && Boolean(param1)))
                        {
                           §§push(!§§pop());
                        }
                        §§pop().method_299(§§pop());
                        §§push(this.mActivePower);
                        while(_loc2_ || Boolean(param1))
                        {
                           §§pop().method_243();
                           while(true)
                           {
                              if(!(_loc2_ || Boolean(this)))
                              {
                                 break loop2;
                              }
                              §§push(this.mActivePower);
                              if(!_loc2_)
                              {
                                 break;
                              }
                              §§pop().method_129();
                              this.mActivePower = null;
                              if(!(_loc3_ && _loc3_))
                              {
                                 break loop1;
                              }
                           }
                        }
                     }
                  }
                  §§push(true);
                  break;
               }
               addr001b:
               §§push(false);
               if(_loc3_ && _loc2_)
               {
                  break;
               }
               if(!_loc3_)
               {
                  return §§pop();
               }
            }
         }
         else
         {
            §§goto(addr001b);
         }
         return §§pop();
      }
      
      public function method_51(param1:PowerType, param2:Boolean, param3:uint = 0, param4:Point = null) : Boolean
      {
         var _loc23_:Boolean = true;
         var _loc24_:Boolean = false;
         var _loc12_:int = 0;
         var _loc13_:Boolean = false;
         var _loc14_:Point = null;
         var _loc15_:Boolean = false;
         var _loc16_:Boolean = false;
         var _loc17_:Boolean = false;
         var _loc18_:Boolean = false;
         var _loc19_:int = 0;
         var _loc20_:uint = 0;
         loop83:
         while(true)
         {
            §§push(this.var_3.entState);
            if(_loc23_ || Boolean(param3))
            {
               var _temp_2:* = §§pop() == Entity.const_6;
               §§push(_temp_2);
               §§push(_temp_2);
               while(true)
               {
                  if(!§§pop())
                  {
                     while(true)
                     {
                        §§pop();
                        while(true)
                        {
                        }
                     }
                     addr011b:
                     var _loc5_:* = §§pop();
                     if(!_loc24_)
                     {
                        var _temp_499:* = Boolean(this.mActivePower);
                        §§push(_temp_499);
                        §§push(_temp_499);
                        while(true)
                        {
                           if(!§§pop())
                           {
                              §§pop();
                              while(true)
                              {
                                 §§push(this.method_414(param1));
                                 while(true)
                                 {
                                 }
                                 break loop97;
                              }
                              break;
                           }
                           if(§§pop())
                           {
                              break loop100;
                           }
                           break;
                        }
                        var _loc6_:PowerType = class_14.powerTypesDict["Dismount"];
                        §§push(this.var_270);
                        loop11:
                        while(true)
                        {
                           var _temp_500:* = Boolean(§§pop());
                           §§push(_temp_500);
                           §§push(_temp_500);
                           loop12:
                           while(true)
                           {
                              if(§§pop())
                              {
                                 §§pop();
                                 §§push(Boolean(_loc6_ != param1));
                              }
                              var _temp_501:* = §§pop();
                              §§push(_temp_501);
                              §§push(_temp_501);
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    while(true)
                                    {
                                       §§pop();
                                       addr047c:
                                       while(true)
                                       {
                                       }
                                       break loop113;
                                    }
                                    break loop116;
                                 }
                                 loop205:
                                 while(true)
                                 {
                                    if(§§pop())
                                    {
                                       this.method_678(_loc6_);
                                       this.method_322();
                                       while(true)
                                       {
                                          §§push(this.var_270);
                                          addr042f:
                                          addr0500:
                                          while(true)
                                          {
                                             if(§§pop())
                                             {
                                                break loop205;
                                             }
                                          }
                                          §§pop();
                                          if(!(_loc24_ && Boolean(param1)))
                                          {
                                             break loop112;
                                          }
                                          break loop114;
                                       }
                                       break loop113;
                                    }
                                    while(true)
                                    {
                                       §§push(this.var_39);
                                       if(_loc23_ || Boolean(this))
                                       {
                                          if(!§§pop())
                                          {
                                             break loop122;
                                          }
                                          if(!(_loc23_ || param2))
                                          {
                                             break;
                                          }
                                          §§push(this.var_39);
                                       }
                                       if(§§pop() != class_14.powerTypesDict["SentinelForm1"].powerID)
                                       {
                                          break loop122;
                                       }
                                       §§push(param1.var_136);
                                       loop25:
                                       while(true)
                                       {
                                          var _temp_505:* = Boolean(§§pop());
                                          §§push(_temp_505);
                                          §§push(_temp_505);
                                          while(!(_loc24_ && Boolean(param3)))
                                          {
                                             if(!_loc24_)
                                             {
                                                if(§§pop())
                                                {
                                                   §§pop();
                                                   while(true)
                                                   {
                                                      §§push(param1.var_136);
                                                      if(!(_loc23_ || Boolean(this)))
                                                      {
                                                         continue loop25;
                                                      }
                                                      if(!_loc24_)
                                                      {
                                                         if(!_loc24_)
                                                         {
                                                            continue loop107;
                                                         }
                                                         continue loop11;
                                                      }
                                                      §§goto(addr042f);
                                                   }
                                                   break loop113;
                                                }
                                                continue loop117;
                                             }
                                             continue loop12;
                                          }
                                       }
                                       §§goto(addr0500);
                                    }
                                    §§goto(addr047c);
                                 }
                                 return false;
                              }
                              break loop113;
                           }
                           break loop116;
                        }
                        var _loc7_:Entity = §§pop();
                        loop207:
                        while(true)
                        {
                           if(!(_loc24_ && Boolean(param3)))
                           {
                              while(true)
                              {
                                 §§push(param1.var_1735);
                                 if(_loc23_ || Boolean(param3))
                                 {
                                    §§push(Boolean(§§pop()));
                                    if(!(_loc24_ && Boolean(param1)))
                                    {
                                       var _temp_511:* = §§pop();
                                       §§push(_temp_511);
                                       if(!_temp_511)
                                       {
                                          break;
                                       }
                                       if(_loc24_ && Boolean(param3))
                                       {
                                          break;
                                       }
                                    }
                                 }
                                 §§pop();
                                 if(!(_loc24_ && Boolean(this)))
                                 {
                                    §§push(!_loc7_);
                                    if(_loc23_ || Boolean(param1))
                                    {
                                       break;
                                    }
                                    §§goto(addr062a);
                                 }
                                 break loop207;
                              }
                              if(!§§pop())
                              {
                                 break;
                              }
                              if(_loc24_)
                              {
                                 break;
                              }
                              addr062a:
                              return §§pop();
                           }
                           break;
                        }
                        var _loc8_:Point = this.var_3.method_1973(class_36.QUEUEPOWER_POINT2);
                        §§push(this.var_3);
                        while(true)
                        {
                           var _temp_515:* = Boolean(§§pop().var_24);
                           §§push(_temp_515);
                           §§push(_temp_515);
                           if(!(_loc23_ || Boolean(this)))
                           {
                              continue loop187;
                           }
                           if(!§§pop())
                           {
                              §§pop();
                              loop35:
                              while(true)
                              {
                                 §§push(this.var_3.behaviorType);
                                 loop36:
                                 while(true)
                                 {
                                    §§push(Boolean(§§pop()));
                                    while(true)
                                    {
                                       var _temp_517:* = §§pop();
                                       §§push(_temp_517);
                                       §§push(_temp_517);
                                       while(true)
                                       {
                                          if(§§pop())
                                          {
                                             §§pop();
                                             §§push(this.var_3);
                                             while(true)
                                             {
                                                §§push(§§pop().behaviorType);
                                                if(_loc23_)
                                                {
                                                   §§push(§§pop().var_2754);
                                                   while(true)
                                                   {
                                                   }
                                                   break;
                                                }
                                                continue loop36;
                                             }
                                             break loop35;
                                          }
                                       }
                                       break loop199;
                                    }
                                    §§pop();
                                    while(true)
                                    {
                                       §§push(param1.basePowerName);
                                       if(!_loc24_)
                                       {
                                          §§push("FlamethrowerROR");
                                          if(!_loc24_)
                                          {
                                             if(_loc23_)
                                             {
                                                §§push(§§pop() != §§pop());
                                                break loop35;
                                             }
                                             break loop179;
                                          }
                                          break loop180;
                                       }
                                       break loop181;
                                    }
                                    break loop176;
                                 }
                                 continue loop187;
                              }
                              break;
                           }
                           if(!§§pop())
                           {
                              break loop192;
                           }
                           if(_loc24_)
                           {
                              break loop191;
                           }
                           §§push(this.var_3.bFacingLeft());
                           while(true)
                           {
                              _loc16_ = §§pop();
                              if(_loc24_ && Boolean(param3))
                              {
                                 §§push(param1.powerName);
                                 break loop181;
                              }
                              continue loop199;
                           }
                           §§goto(addr0a07);
                        }
                        while(true)
                        {
                           var _temp_520:* = Boolean(§§pop());
                           continue loop189;
                        }
                        break loop132;
                     }
                     break loop100;
                     addr0102:
                  }
                  var _temp_522:* = §§pop();
                  §§push(_temp_522);
                  §§push(_temp_522);
                  loop3:
                  while(!(_loc24_ && Boolean(param1)))
                  {
                     if(!§§pop())
                     {
                        §§pop();
                        §§push(this.var_445);
                     }
                     if(§§pop())
                     {
                        §§push(false);
                        break loop83;
                     }
                     while(true)
                     {
                        §§push(Boolean(this.mActivePower));
                        while(true)
                        {
                           var _temp_524:* = §§pop();
                           §§push(_temp_524);
                           §§push(_temp_524);
                           if(_loc24_)
                           {
                              break;
                           }
                           continue loop85;
                        }
                        continue loop3;
                     }
                     if(§§pop())
                     {
                        break loop85;
                     }
                     break loop84;
                  }
               }
               break;
            }
            §§goto(addr011b);
         }
         return §§pop();
      }
      
      public function method_414(param1:PowerType) : Boolean
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc2_:* = 0;
         §§push(this.var_3);
         loop0:
         while(true)
         {
            §§push(§§pop().var_18);
            if(!(_loc7_ && Boolean(param1)))
            {
               loop32:
               while(true)
               {
                  if(§§pop())
                  {
                     §§push(this.var_3);
                     while(true)
                     {
                        addr00ea:
                        §§push(§§pop().var_18.method_102(this.var_3,param1.basePowerName,"ManaCost"));
                        if(!_loc6_)
                        {
                           break;
                        }
                        §§push(int(§§pop()));
                        if(_loc7_ && Boolean(_loc3_))
                        {
                           break loop32;
                        }
                        _loc2_ = §§pop();
                        while(true)
                        {
                        }
                     }
                     break loop0;
                     addr00e7:
                  }
                  §§push(this.var_3);
                  while(true)
                  {
                     if(!_loc7_)
                     {
                        if(_loc6_)
                        {
                           §§push(!§§pop().brain);
                           while(true)
                           {
                              var _temp_32:* = §§pop();
                              §§push(_temp_32);
                              §§push(_temp_32);
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    while(true)
                                    {
                                       §§pop();
                                       §§push(param1.var_219);
                                       while(_loc6_ || Boolean(_loc3_))
                                       {
                                       }
                                    }
                                    break loop0;
                                 }
                                 var _temp_34:* = §§pop();
                                 §§push(_temp_34);
                                 §§push(_temp_34);
                                 if(!_loc7_)
                                 {
                                    continue loop30;
                                 }
                              }
                              §§goto(addr010d);
                           }
                           §§push(1);
                           break loop32;
                        }
                        continue loop0;
                     }
                     §§goto(addr00e7);
                  }
                  return §§pop();
               }
               §§push(§§pop() + this.var_1083);
               if(_loc6_ || Boolean(param1))
               {
                  §§push(Number(§§pop()));
               }
               break;
            }
            §§goto(addr00ea);
         }
         var _loc3_:* = §§pop();
         loop33:
         while(true)
         {
            if(_loc6_ || Boolean(_loc2_))
            {
               §§push(this.var_3);
               while(true)
               {
                  var _temp_59:* = !§§pop().brain;
                  §§push(_temp_59);
                  §§push(_temp_59);
                  loop10:
                  while(true)
                  {
                     if(!§§pop())
                     {
                        addr01d5:
                        var _temp_66:* = §§pop();
                        §§push(_temp_66);
                        §§push(_temp_66);
                        loop13:
                        while(_loc6_)
                        {
                           if(§§pop())
                           {
                              while(true)
                              {
                                 §§pop();
                                 §§goto(addr01e1);
                              }
                              break loop33;
                              addr01e0:
                           }
                           var _temp_67:* = §§pop();
                           §§push(_temp_67);
                           §§push(_temp_67);
                           if(!(_loc6_ || Boolean(this)))
                           {
                              continue;
                           }
                           if(§§pop())
                           {
                              if(_loc6_ || Boolean(_loc3_))
                              {
                                 §§pop();
                                 while(true)
                                 {
                                    §§push(param1.var_749);
                                    if(_loc6_)
                                    {
                                       §§push(!§§pop());
                                    }
                                    if(_loc7_)
                                    {
                                       break loop13;
                                    }
                                    if(!§§pop())
                                    {
                                       break loop33;
                                    }
                                    if(!_loc7_)
                                    {
                                       if(!_loc7_)
                                       {
                                          if(_loc7_)
                                          {
                                             addr01e1:
                                             §§goto(addr0171);
                                          }
                                          if(!(_loc7_ && Boolean(this)))
                                          {
                                             break;
                                          }
                                          addr01f1:
                                          while(true)
                                          {
                                             §§push(this.var_3);
                                             if(_loc7_ && Boolean(this))
                                             {
                                                break loop10;
                                             }
                                             §§goto(addr01d5);
                                          }
                                          break loop13;
                                       }
                                       continue;
                                    }
                                    break loop33;
                                 }
                                 addr0171:
                                 while(true)
                                 {
                                    addr0178:
                                    while(true)
                                    {
                                    }
                                 }
                                 return false;
                              }
                              §§goto(addr01e0);
                           }
                           §§goto(addr014c);
                        }
                     }
                     while(true)
                     {
                        §§pop();
                        §§goto(addr01f1);
                     }
                     break loop33;
                  }
               }
               break;
            }
            §§goto(addr0173);
         }
         §§push(this.var_1.mTimeThisTick);
         if(_loc6_ || Boolean(this))
         {
            §§push(uint(§§pop()));
         }
         var _loc4_:* = §§pop();
         if(_loc4_ < this.var_114[param1.powerID])
         {
            if(_loc6_ || Boolean(_loc2_))
            {
               return false;
            }
         }
         var _loc5_:PowerType = class_14.powerTypesDict["SentinelForm1"];
         var _temp_76:* = Boolean(_loc5_);
         §§push(_temp_76);
         §§push(_temp_76);
         if(_loc6_)
         {
            if(§§pop())
            {
               if(_loc6_ || Boolean(param1))
               {
                  §§pop();
                  §§push(this.var_39 == _loc5_.powerID);
                  loop18:
                  while(true)
                  {
                     §§push(Boolean(§§pop()));
                     addr03c1:
                     loop19:
                     while(true)
                     {
                        var _temp_120:* = §§pop();
                        §§push(_temp_120);
                        if(_temp_120)
                        {
                           §§pop();
                           §§push(param1 == this.var_3.hudPowers[1]);
                           if(_loc6_)
                           {
                              var _temp_121:* = §§pop();
                              §§push(_temp_121);
                              if(!_temp_121)
                              {
                                 while(true)
                                 {
                                    §§pop();
                                 }
                                 break loop18;
                                 addr03b0:
                              }
                              while(true)
                              {
                                 var _temp_122:* = §§pop();
                                 addr0382:
                                 §§push(_temp_122);
                                 if(!_temp_122)
                                 {
                                    §§pop();
                                    while(true)
                                    {
                                    }
                                    break loop19;
                                    addr0387:
                                 }
                                 var _temp_123:* = §§pop();
                                 §§push(_temp_123);
                                 if(!_temp_123)
                                 {
                                    if(_loc7_)
                                    {
                                       continue loop18;
                                    }
                                    §§pop();
                                    §§push(param1.var_1439);
                                    if(_loc7_)
                                    {
                                       continue loop19;
                                    }
                                    §§push(Boolean(§§pop()));
                                 }
                                 var _temp_124:* = §§pop();
                                 §§push(_temp_124);
                                 if(!_temp_124)
                                 {
                                    if(_loc7_ && Boolean(_loc3_))
                                    {
                                       continue;
                                    }
                                    §§pop();
                                    §§push(param1.var_749);
                                    while(true)
                                    {
                                    }
                                    break loop19;
                                    addr0312:
                                 }
                                 addr0313:
                                 addr0318:
                                 while(!§§pop())
                                 {
                                    §§push(Boolean(this.var_1204));
                                    if(!_loc7_)
                                    {
                                       var _temp_126:* = §§pop();
                                       §§push(_temp_126);
                                       if(_temp_126)
                                       {
                                          break loop36;
                                       }
                                       addr02dd:
                                       continue loop36;
                                    }
                                    §§goto(addr0312);
                                 }
                                 if(_loc7_)
                                 {
                                    §§goto(addr0387);
                                 }
                                 §§push(false);
                                 break;
                              }
                              if(_loc7_)
                              {
                                 §§goto(addr03b0);
                              }
                              return §§pop();
                           }
                           §§goto(addr03b0);
                        }
                        §§goto(addr0313);
                     }
                     addr02bd:
                     break;
                  }
                  §§goto(addr0258);
               }
               loop28:
               while(true)
               {
                  §§pop();
                  while(true)
                  {
                     if(_loc6_ || Boolean(param1))
                     {
                        §§push(param1.basePowerName == "SentinelForm");
                        if(_loc6_ || Boolean(_loc2_))
                        {
                           if(!_loc7_)
                           {
                              if(_loc7_ && Boolean(_loc2_))
                              {
                                 while(true)
                                 {
                                    §§goto(addr02dd);
                                 }
                                 break;
                              }
                              if(_loc7_)
                              {
                                 break loop36;
                              }
                              if(!§§pop())
                              {
                                 break loop28;
                              }
                              if(_loc7_)
                              {
                                 break;
                              }
                              if(_loc6_)
                              {
                                 this.AddBuff(class_14.buffTypesDict["SigilSentinelArmor"],this.var_3,this.var_3.magicDamage,param1.powerID);
                                 break;
                              }
                              continue;
                           }
                           continue loop36;
                        }
                        continue loop28;
                     }
                     §§goto(addr0318);
                  }
                  §§goto(addr02bd);
               }
               addr0258:
               return true;
            }
            §§goto(addr03c1);
         }
         §§goto(addr0382);
      }
      
      public function method_924(param1:Boolean) : Boolean
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            if(!(_loc2_ && _loc3_))
            {
               if(this.var_1923)
               {
                  if(!(_loc2_ && param1))
                  {
                     §§push(true);
                     if(_loc3_)
                     {
                        return §§pop();
                     }
                     break;
                  }
               }
            }
            if(param1)
            {
               §§push(this.var_1905);
               break;
            }
            return this.var_1819;
         }
         return §§pop();
      }
      
      private function method_1192(param1:PowerType, param2:Entity, param3:Boolean, param4:uint, param5:Boolean, param6:uint, param7:Boolean, param8:int, param9:uint, param10:int = 0) : void
      {
         var _loc76_:Boolean = true;
         var _loc77_:Boolean = false;
         var _loc16_:Vector.<class_140> = null;
         var _loc26_:BuffType = null;
         var _loc27_:int = 0;
         var _loc28_:* = 0;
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
         var _loc39_:* = NaN;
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
         var _loc50_:* = NaN;
         var _loc51_:* = null;
         var _loc52_:BuffType = null;
         var _loc53_:class_134 = null;
         var _loc54_:* = false;
         var _loc55_:* = 0;
         var _loc56_:Vector.<String> = null;
         var _loc57_:BuffType = null;
         var _loc58_:* = NaN;
         var _loc59_:* = NaN;
         var _loc60_:Vector.<PowerType> = null;
         var _loc61_:* = 0;
         var _loc62_:PowerType = null;
         var _loc63_:String = null;
         var _loc64_:PowerType = null;
         var _loc65_:* = 0;
         var _loc66_:PowerType = null;
         var _loc67_:BuffType = null;
         var _loc68_:PowerType = null;
         var _loc69_:* = false;
         var _loc70_:* = 0;
         var _loc71_:Entity = null;
         var _loc72_:Vector.<class_140> = null;
         var _loc73_:Buff = null;
         var _loc11_:uint = param1.var_630.length;
         loop226:
         while(true)
         {
            while(true)
            {
               if(_loc76_ || Boolean(param1))
               {
                  if(param4 >= _loc11_)
                  {
                     §§push(param1.var_630[0]);
                     if(_loc76_ || param3)
                     {
                        break;
                     }
                     break loop226;
                  }
               }
               §§push(param1.var_630[param4]);
               if(_loc76_ || Boolean(param2))
               {
                  break;
               }
               break loop226;
            }
            §§push(Number(§§pop()));
            break;
         }
         var _loc12_:* = §§pop();
         var _loc13_:CombatState = param2.combatState;
         if(_loc76_ || Boolean(param2))
         {
            loop228:
            while(true)
            {
               while(true)
               {
                  §§push(param2 == this.var_3);
                  if(_loc76_)
                  {
                     §§push(!§§pop());
                     if(!(_loc77_ && param3))
                     {
                        var _temp_1601:* = §§pop();
                        §§push(_temp_1601);
                        if(!_temp_1601)
                        {
                           break loop228;
                        }
                        if(_loc77_)
                        {
                           break loop228;
                        }
                     }
                     §§pop();
                     if(_loc77_ && param3)
                     {
                        break;
                     }
                     §§push(_loc13_.method_924(param1.var_402 == PowerType.DAMAGETYPE_PHYSICAL));
                     if(_loc77_)
                     {
                        break loop228;
                     }
                  }
                  §§push(Boolean(§§pop()));
                  break loop228;
               }
            }
            if(§§pop())
            {
               if(!(_loc77_ && param3))
               {
                  break loop229;
               }
            }
            §§push(1 + this.var_3.totalMods.var_1680);
            if(!_loc77_)
            {
               §§push(Number(§§pop()));
            }
            var _loc14_:* = §§pop();
            §§push(this.var_1.mTimeThisTick);
            if(!(_loc77_ && Boolean(param2)))
            {
               §§push(uint(§§pop()));
            }
            var _loc15_:* = §§pop();
            var _loc17_:* = uint(this.var_3.magicDamage);
            var _loc18_:* = 0;
            loop230:
            while(true)
            {
               loop231:
               while(true)
               {
                  while(true)
                  {
                     if(!(_loc77_ && param3))
                     {
                        §§push(this.var_3);
                        if(!(_loc76_ || param3))
                        {
                           break;
                        }
                        §§push(§§pop().var_18);
                        if(_loc77_)
                        {
                           break loop231;
                        }
                        if(!§§pop())
                        {
                           break loop230;
                        }
                        if(_loc77_ && Boolean(this))
                        {
                           break loop230;
                        }
                     }
                     §§push(this.var_3);
                     break;
                  }
                  §§push(§§pop().var_18);
                  break;
               }
               while(true)
               {
                  §§push(§§pop().method_102(this.var_3,param1.basePowerName,"BaseDamageMult"));
                  if(!_loc77_)
                  {
                     §§push(Number(§§pop()));
                     if(!_loc76_)
                     {
                        break;
                     }
                     _loc18_ = §§pop();
                     if(_loc76_)
                     {
                        break loop230;
                     }
                     §§goto(addr0262);
                  }
                  §§goto(addr025f);
               }
               §§goto(addr0260);
            }
            addr0260:
            §§push(_loc12_);
            if(!_loc77_)
            {
               §§push(§§pop() + _loc18_);
               if(!(_loc77_ && Boolean(param2)))
               {
                  addr025f:
                  §§push(Number(§§pop()));
               }
            }
            _loc12_ = §§pop();
            addr0262:
            var _loc19_:Boolean = false;
            var _loc20_:* = 0;
            loop232:
            while(true)
            {
               loop233:
               while(true)
               {
                  loop238:
                  while(true)
                  {
                     while(true)
                     {
                        if(!(_loc77_ && Boolean(param1)))
                        {
                           §§push(param1.powerName);
                           if(!_loc76_)
                           {
                              break;
                           }
                           §§push("LightningBombExplode");
                           if(!(_loc76_ || Boolean(param2)))
                           {
                              break loop238;
                           }
                           if(§§pop().indexOf(§§pop()) == 0)
                           {
                              if(!(_loc77_ && param3))
                              {
                                 §§push(param8);
                                 if(!_loc77_)
                                 {
                                    §§push(int(§§pop()));
                                    if(!(_loc76_ || param3))
                                    {
                                       break loop233;
                                    }
                                    _loc20_ = §§pop();
                                    if(_loc77_)
                                    {
                                       break loop232;
                                    }
                                    §§push(0);
                                    if(!(_loc76_ || param3))
                                    {
                                       break loop233;
                                    }
                                 }
                                 param8 = §§pop();
                                 if(!(_loc76_ || Boolean(this)))
                                 {
                                    break loop232;
                                 }
                              }
                           }
                        }
                        §§push(param1.powerName);
                        break;
                     }
                     §§push("Avalanche10");
                     break;
                  }
                  if(§§pop() != §§pop())
                  {
                     break loop234;
                  }
                  if(!(_loc77_ && Boolean(param2)))
                  {
                     break loop232;
                  }
                  continue loop236;
               }
               var _loc21_:* = §§pop();
               §§push(param8);
               loop0:
               while(true)
               {
                  if(§§pop())
                  {
                     §§push(_loc12_);
                     §§push(param8);
                     break loop259;
                  }
                  §§push(_loc12_);
                  loop1:
                  while(true)
                  {
                     loop422:
                     while(true)
                     {
                        while(true)
                        {
                           while(true)
                           {
                              §§push(0);
                              if(_loc76_ || param3)
                              {
                                 if(_loc76_ || Boolean(this))
                                 {
                                    if(§§pop() > §§pop())
                                    {
                                       §§push(_loc20_);
                                       while(§§pop())
                                       {
                                          while(true)
                                          {
                                             §§goto(addr0797);
                                          }
                                          break loop0;
                                       }
                                       §§push(this.var_3);
                                       if(_loc77_ && param3)
                                       {
                                          break loop257;
                                       }
                                       §§push(§§pop().meleeDamage);
                                       if(_loc77_ && Boolean(this))
                                       {
                                          break loop256;
                                       }
                                       addr0797:
                                       §§push(int(§§pop()));
                                       if(_loc76_)
                                       {
                                          _loc28_ = §§pop();
                                          _loc21_ = int(Math.round(_loc12_ * _loc28_));
                                          while(true)
                                          {
                                             Game.var_172.method_175(param1,this.var_3,param2,_loc21_,true);
                                             if(!_loc21_)
                                             {
                                                break loop255;
                                             }
                                             while(true)
                                             {
                                                §§push(_loc21_ - param2.armorClass);
                                                if(!_loc76_)
                                                {
                                                   break loop244;
                                                }
                                                §§push(int(§§pop()));
                                                if(!(_loc77_ && Boolean(param1)))
                                                {
                                                   var _temp_1069:* = §§pop();
                                                   §§push(_temp_1069);
                                                   §§push(_temp_1069);
                                                   if(!_loc77_)
                                                   {
                                                      _loc21_ = §§pop();
                                                      if(§§pop())
                                                      {
                                                         while(true)
                                                         {
                                                            §§push(this.method_1393(_loc21_,param1,param2));
                                                            if(_loc76_)
                                                            {
                                                               §§push(Number(§§pop()));
                                                               while(true)
                                                               {
                                                                  _loc39_ = §§pop();
                                                                  §§push(_loc21_);
                                                                  §§push(_loc39_);
                                                                  if(!_loc77_)
                                                                  {
                                                                     _loc21_ = int(§§pop() * §§pop());
                                                                     while(true)
                                                                     {
                                                                     }
                                                                     break loop239;
                                                                  }
                                                                  break loop242;
                                                               }
                                                               break;
                                                            }
                                                            continue loop1;
                                                         }
                                                         break loop0;
                                                      }
                                                      §§push(param2.combatState);
                                                      while(true)
                                                      {
                                                         §§push(§§pop().var_292);
                                                         break loop265;
                                                      }
                                                      break loop422;
                                                   }
                                                   break loop243;
                                                }
                                                continue loop2;
                                             }
                                             §§goto(addr1970);
                                          }
                                          _loc21_ = 1;
                                          break loop240;
                                       }
                                    }
                                    break loop258;
                                 }
                                 break loop259;
                              }
                              if(§§pop() < §§pop())
                              {
                                 var _temp_1070:* = int(Math.round(_loc12_ * this.var_3.magicDamage));
                                 _loc21_ = int(Math.round(_loc12_ * this.var_3.magicDamage));
                                 var _temp_1071:* = int(_loc21_ + Math.floor(this.var_3.totalMods.magicDamage * _loc21_));
                                 _loc21_ = int(_loc21_ + Math.floor(this.var_3.totalMods.magicDamage * _loc21_));
                                 _loc21_ = int(_loc21_ + Math.floor(this.var_288 * _loc21_));
                                 §§push(this.var_3);
                                 if(_loc76_ || Boolean(param2))
                                 {
                                    break loop257;
                                 }
                                 §§push(Number(§§pop().var_719[param1.var_157]));
                                 break loop266;
                              }
                              break loop239;
                           }
                           §§push(param2.currHP);
                           break;
                        }
                        while(true)
                        {
                           §§push(param2.maxHP);
                           break loop247;
                        }
                        break loop0;
                     }
                     _loc47_ = §§pop();
                     addr1970:
                     break loop270;
                  }
                  break loop239;
               }
               var _loc22_:Boolean = §§pop();
               §§push(_loc22_);
               if(_loc76_ || param3)
               {
                  loop425:
                  while(true)
                  {
                     loop426:
                     while(true)
                     {
                        §§push(Boolean(§§pop()));
                        if(_loc76_ || param3)
                        {
                           var _temp_1453:* = §§pop();
                           §§push(_temp_1453);
                           §§push(_temp_1453);
                           if(_loc76_ || Boolean(this))
                           {
                              if(§§pop())
                              {
                                 §§pop();
                                 §§push(_loc21_);
                                 while(true)
                                 {
                                    §§push(0);
                                    addr1c8e:
                                    while(true)
                                    {
                                       §§push(§§pop() < §§pop());
                                    }
                                 }
                                 break loop425;
                                 addr1c8c:
                              }
                              while(true)
                              {
                                 var _temp_1574:* = §§pop();
                                 §§push(_temp_1574);
                                 §§push(_temp_1574);
                                 continue loop555;
                              }
                              §§goto(addr1c8e);
                              addr1c8f:
                           }
                           loop562:
                           while(true)
                           {
                              if(§§pop())
                              {
                                 break loop555;
                              }
                              addr1c5e:
                              if(§§pop())
                              {
                                 break loop426;
                              }
                              addr1c7b:
                              §§push(this.var_3);
                              loop143:
                              while(true)
                              {
                                 §§push(§§pop().method_622());
                                 if(!_loc77_)
                                 {
                                    if(_loc76_ || param3)
                                    {
                                       if(§§pop())
                                       {
                                          addr1c3e:
                                          _loc49_ = Number(Game.const_1078[this.var_3.var_1523]);
                                          while(true)
                                          {
                                             addr1c02:
                                             §§push(this.var_3);
                                             addr1c06:
                                             while(true)
                                             {
                                                §§push(§§pop().entType.var_913);
                                                addr1c0b:
                                                while(true)
                                                {
                                                   if(§§pop())
                                                   {
                                                      §§push(_loc49_);
                                                      §§push(Game.const_1085);
                                                      while(true)
                                                      {
                                                         _loc49_ = §§pop() + §§pop();
                                                      }
                                                      break loop425;
                                                   }
                                                   §§push(int(Math.round(_loc21_ * _loc49_)));
                                                   addr1bfc:
                                                   while(true)
                                                   {
                                                      _loc21_ = §§pop();
                                                      addr1bfe:
                                                      while(true)
                                                      {
                                                      }
                                                   }
                                                }
                                                §§goto(addr1c3e);
                                             }
                                          }
                                          break loop425;
                                          addr1c4e:
                                       }
                                       addr1be0:
                                       var _temp_1576:* = Boolean(param1.var_1517);
                                       §§push(_temp_1576);
                                       §§push(_temp_1576);
                                       while(true)
                                       {
                                          loop563:
                                          while(true)
                                          {
                                             if(§§pop())
                                             {
                                                §§pop();
                                                §§push(param5);
                                                while(true)
                                                {
                                                   if(!_loc76_)
                                                   {
                                                      break loop563;
                                                   }
                                                }
                                                break loop425;
                                                addr1bad:
                                             }
                                             if(!§§pop())
                                             {
                                                break loop547;
                                             }
                                             while(true)
                                             {
                                                if(!_loc77_)
                                                {
                                                   §§push(_loc14_ * param1.var_1517);
                                                   if(_loc76_)
                                                   {
                                                      §§push(Number(§§pop()));
                                                   }
                                                   _loc50_ = §§pop();
                                                   if(!(_loc77_ && param3))
                                                   {
                                                      Game.var_172.method_142(this.var_3,param1,_loc50_,false,this.var_3.var_228);
                                                      while(true)
                                                      {
                                                         §§push(this.var_3);
                                                         while(true)
                                                         {
                                                            if(!(_loc77_ && param3))
                                                            {
                                                               if(!(_loc77_ && Boolean(param2)))
                                                               {
                                                                  addr1b6a:
                                                                  §§push(this.var_3);
                                                                  while(true)
                                                                  {
                                                                     §§push(§§pop().var_228);
                                                                     while(true)
                                                                     {
                                                                        §§push(§§pop() + _loc50_);
                                                                        while(true)
                                                                        {
                                                                           §§pop().var_228 = §§pop();
                                                                           while(_loc76_)
                                                                           {
                                                                              if(!(_loc76_ || Boolean(this)))
                                                                              {
                                                                                 while(true)
                                                                                 {
                                                                                    §§push(_loc22_);
                                                                                    if(_loc76_ || Boolean(this))
                                                                                    {
                                                                                       §§push(!§§pop());
                                                                                    }
                                                                                    addr1c7a:
                                                                                    var _temp_1585:* = §§pop();
                                                                                    §§push(_temp_1585);
                                                                                    §§push(_temp_1585);
                                                                                    break loop143;
                                                                                 }
                                                                                 break loop425;
                                                                              }
                                                                              continue loop547;
                                                                           }
                                                                        }
                                                                        §§goto(addr1b6a);
                                                                     }
                                                                  }
                                                                  break loop425;
                                                               }
                                                               continue loop143;
                                                            }
                                                            §§goto(addr1c06);
                                                         }
                                                      }
                                                      break loop425;
                                                      addr1ba5:
                                                   }
                                                   §§goto(addr1bfe);
                                                }
                                                else
                                                {
                                                   §§goto(addr1c4e);
                                                }
                                             }
                                             §§goto(addr1ca9);
                                          }
                                          §§goto(addr1c0b);
                                       }
                                       §§goto(addr1c8c);
                                    }
                                    while(true)
                                    {
                                       if(_loc77_)
                                       {
                                          break loop562;
                                       }
                                       §§goto(addr1c5e);
                                    }
                                    break loop555;
                                    addr1c58:
                                 }
                                 break loop425;
                              }
                              while(!_loc76_)
                              {
                                 continue loop555;
                              }
                           }
                           §§goto(addr1c8f);
                        }
                        while(true)
                        {
                           §§push(Boolean(§§pop()));
                           if(!_loc77_)
                           {
                              var _temp_1586:* = §§pop();
                              §§push(_temp_1586);
                              §§push(_temp_1586);
                              if(_loc77_)
                              {
                                 continue loop150;
                              }
                              if(_loc76_ || Boolean(param1))
                              {
                                 if(§§pop())
                                 {
                                    break loop425;
                                 }
                                 §§pop();
                                 loop565:
                                 while(true)
                                 {
                                    if(_loc76_ || Boolean(param2))
                                    {
                                       if(!(_loc77_ && Boolean(this)))
                                       {
                                          if(false)
                                          {
                                             loop164:
                                             while(true)
                                             {
                                                §§push(_loc21_);
                                                if(!_loc76_)
                                                {
                                                   while(!_loc77_)
                                                   {
                                                      if(_loc76_)
                                                      {
                                                         _loc21_ = §§pop();
                                                         while(true)
                                                         {
                                                            param2.combatState.method_294(this.var_3,_loc21_,param1,param1.powerID);
                                                            addr1aae:
                                                            while(_loc77_ && Boolean(param1))
                                                            {
                                                               §§goto(addr1ba5);
                                                            }
                                                         }
                                                         break loop425;
                                                         addr1ae9:
                                                      }
                                                      break loop150;
                                                   }
                                                   break loop565;
                                                }
                                                if(_loc77_ && Boolean(this))
                                                {
                                                   while(true)
                                                   {
                                                      §§push(0);
                                                      break loop164;
                                                   }
                                                   break loop425;
                                                   addr1c55:
                                                }
                                                §§push(0);
                                                if(_loc77_)
                                                {
                                                   break;
                                                }
                                                if(_loc76_)
                                                {
                                                   continue loop545;
                                                }
                                                §§goto(addr1c8e);
                                             }
                                             while(true)
                                             {
                                                §§goto(addr1c58);
                                             }
                                             §§goto(addr1c55);
                                          }
                                          else
                                          {
                                             §§goto(addr1c99);
                                          }
                                       }
                                       §§goto(addr1ae9);
                                    }
                                    §§goto(addr1aae);
                                 }
                                 §§goto(addr1bfc);
                              }
                              §§goto(addr1c7b);
                           }
                           else
                           {
                              §§goto(addr1bad);
                           }
                        }
                        §§goto(addr1be0);
                     }
                     return;
                  }
                  var _loc23_:Boolean = §§pop();
                  while(true)
                  {
                     if(_loc76_)
                     {
                        this.var_1.linkUpdater.method_1092(this.var_3,param1,param2,_loc21_,param9,param4,_loc23_);
                        if(_loc77_)
                        {
                           break;
                        }
                     }
                     if(param1.var_381)
                     {
                        break;
                     }
                     var _loc24_:Vector.<String> = null;
                     loop428:
                     while(true)
                     {
                        loop429:
                        while(true)
                        {
                           loop538:
                           while(true)
                           {
                              if(!_loc77_)
                              {
                                 while(true)
                                 {
                                    §§push(param1.var_1759);
                                    if(!_loc77_)
                                    {
                                       var _temp_1448:* = Boolean(§§pop());
                                       §§push(_temp_1448);
                                       §§push(_temp_1448);
                                       if(!(_loc77_ && param3))
                                       {
                                          if(§§pop())
                                          {
                                             §§pop();
                                             if(_loc76_)
                                             {
                                                §§push(Boolean(_loc24_));
                                                if(!(_loc76_ || Boolean(param2)))
                                                {
                                                   break loop428;
                                                }
                                             }
                                             else
                                             {
                                                §§goto(addr1dba);
                                             }
                                          }
                                          var _temp_1451:* = §§pop();
                                          §§push(_temp_1451);
                                          §§push(_temp_1451);
                                          if(!_loc76_)
                                          {
                                             break loop538;
                                          }
                                       }
                                       if(§§pop())
                                       {
                                          if(_loc76_ || param3)
                                          {
                                             §§pop();
                                             addr1d46:
                                             §§push(_loc24_.length > param4);
                                             break loop429;
                                          }
                                          break loop428;
                                       }
                                       break loop429;
                                    }
                                    §§goto(addr1e03);
                                 }
                                 §§goto(addr1e07);
                              }
                              §§goto(addr1d46);
                           }
                           while(true)
                           {
                              if(§§pop())
                              {
                                 §§pop();
                                 if(_loc76_)
                                 {
                                    break loop539;
                                 }
                                 break;
                              }
                              §§goto(addr1e03);
                           }
                           §§goto(addr1e07);
                        }
                        if(§§pop())
                        {
                           _loc24_ = _loc24_.slice(param4,param4 + 1);
                        }
                        loop539:
                        while(true)
                        {
                           loop540:
                           while(true)
                           {
                              while(true)
                              {
                                 §§push(this.var_3);
                                 if(!(_loc77_ && Boolean(param1)))
                                 {
                                    §§push(§§pop().var_18);
                                    if(_loc77_ && Boolean(param1))
                                    {
                                       break;
                                    }
                                    if(!§§pop())
                                    {
                                       break loop540;
                                    }
                                    if(!_loc76_)
                                    {
                                       break loop539;
                                    }
                                    §§push(this.var_3);
                                 }
                                 §§push(§§pop().var_18);
                                 break;
                              }
                              _loc24_ = §§pop().method_492(_loc24_,param1.basePowerName,"AddTargetBuff");
                              break;
                           }
                           if(_loc24_)
                           {
                              if(_loc77_ && Boolean(this))
                              {
                                 break;
                              }
                              addr1dba:
                              var _temp_1445:* = !param1.var_2414;
                              §§push(_temp_1445);
                              §§push(_temp_1445);
                              if(!(_loc77_ && Boolean(param2)))
                              {
                                 break loop538;
                              }
                              §§goto(addr1de5);
                           }
                           §§goto(addr22b9);
                        }
                        while(true)
                        {
                           §§push(param1.var_2451);
                           if(_loc76_)
                           {
                              §§push(!§§pop());
                              break loop428;
                           }
                           §§goto(addr1df7);
                        }
                        §§goto(addr1e03);
                     }
                     var _temp_1076:* = §§pop();
                     addr1de5:
                     while(true)
                     {
                        §§push(_temp_1076);
                        if(!_temp_1076)
                        {
                           if(!(_loc77_ && Boolean(param1)))
                           {
                              addr1df7:
                              §§pop();
                              if(_loc77_)
                              {
                                 break;
                              }
                              §§push(param6 == 1);
                           }
                        }
                        addr1e03:
                        if(§§pop())
                        {
                           break;
                        }
                        loop431:
                        while(true)
                        {
                           loop432:
                           while(true)
                           {
                              while(param1.var_2414)
                              {
                                 §§push(Math.random() * _loc24_.length);
                                 if(!(_loc76_ || Boolean(this)))
                                 {
                                    while(true)
                                    {
                                       loop521:
                                       while(true)
                                       {
                                          loop522:
                                          while(true)
                                          {
                                             §§push(Boolean(§§pop()));
                                             if(_loc77_)
                                             {
                                                while(true)
                                                {
                                                   §§push(Boolean(§§pop()));
                                                   if(_loc77_ && Boolean(param2))
                                                   {
                                                      break loop486;
                                                   }
                                                   if(!_loc77_)
                                                   {
                                                      if(_loc76_)
                                                      {
                                                         continue loop512;
                                                      }
                                                      §§goto(addr2602);
                                                   }
                                                   continue loop522;
                                                }
                                                break loop475;
                                             }
                                             var _temp_1366:* = §§pop();
                                             loop523:
                                             while(true)
                                             {
                                                loop524:
                                                while(true)
                                                {
                                                   §§push(_temp_1366);
                                                   §§push(_temp_1366);
                                                   if(!_loc76_)
                                                   {
                                                      while(_loc77_ && Boolean(param2))
                                                      {
                                                      }
                                                   }
                                                   while(true)
                                                   {
                                                      if(§§pop())
                                                      {
                                                         §§pop();
                                                         §§push(_loc13_.var_963);
                                                         if(_loc77_)
                                                         {
                                                            break loop501;
                                                         }
                                                         §§push(Boolean(§§pop()));
                                                         if(!(_loc76_ || Boolean(this)))
                                                         {
                                                            break;
                                                         }
                                                      }
                                                      if(!§§pop())
                                                      {
                                                         break loop485;
                                                      }
                                                      §§push(_loc59_);
                                                      if(!_loc77_)
                                                      {
                                                         §§push(this.var_1567);
                                                         §§push(_loc76_ || Boolean(this));
                                                         continue loop503;
                                                      }
                                                      if(!_loc76_)
                                                      {
                                                         while(true)
                                                         {
                                                            _loc59_ = Number(§§pop());
                                                            if(!_loc76_)
                                                            {
                                                               break loop512;
                                                            }
                                                         }
                                                         break loop475;
                                                      }
                                                      §§push(Number(§§pop()));
                                                      if(_loc77_)
                                                      {
                                                         continue loop522;
                                                      }
                                                      if(_loc76_ || Boolean(param2))
                                                      {
                                                         if(_loc77_)
                                                         {
                                                            while(true)
                                                            {
                                                               §§push(Boolean(§§pop()));
                                                               while(true)
                                                               {
                                                                  var _temp_1371:* = §§pop();
                                                                  §§push(_temp_1371);
                                                                  if(_temp_1371)
                                                                  {
                                                                     break loop483;
                                                                  }
                                                                  addr2602:
                                                                  while(true)
                                                                  {
                                                                     if(§§pop())
                                                                     {
                                                                        §§push(_loc59_);
                                                                        if(_loc76_ || param3)
                                                                        {
                                                                           §§push(this.var_1557);
                                                                           while(true)
                                                                           {
                                                                           }
                                                                           break loop475;
                                                                        }
                                                                        §§push(Number(§§pop()));
                                                                        while(true)
                                                                        {
                                                                           _loc59_ = §§pop();
                                                                           if(!(_loc76_ || Boolean(this)))
                                                                           {
                                                                              break loop484;
                                                                           }
                                                                        }
                                                                        break loop479;
                                                                        addr261c:
                                                                     }
                                                                     §§push(Boolean(this.var_1644));
                                                                     addr25ea:
                                                                     while(_loc76_)
                                                                     {
                                                                        var _temp_1374:* = §§pop();
                                                                        §§push(_temp_1374);
                                                                        if(_temp_1374)
                                                                        {
                                                                           break loop503;
                                                                        }
                                                                        continue loop512;
                                                                     }
                                                                  }
                                                                  break loop522;
                                                               }
                                                               break loop512;
                                                            }
                                                            break loop501;
                                                            addr264c:
                                                         }
                                                         _loc59_ = §§pop();
                                                         if(_loc77_ && Boolean(param1))
                                                         {
                                                            break loop484;
                                                         }
                                                         break loop485;
                                                         addr2539:
                                                      }
                                                      §§goto(addr261c);
                                                   }
                                                   while(true)
                                                   {
                                                      if(§§pop())
                                                      {
                                                         break loop497;
                                                      }
                                                      §§push(_loc58_);
                                                      if(_loc76_)
                                                      {
                                                         if(!§§pop())
                                                         {
                                                            break loop485;
                                                         }
                                                         if(!_loc76_)
                                                         {
                                                            break loop479;
                                                         }
                                                         §§goto(addr264c);
                                                      }
                                                      else
                                                      {
                                                         loop192:
                                                         while(true)
                                                         {
                                                            _loc58_ = §§pop();
                                                            _loc59_ = 0;
                                                            if(_loc77_ && Boolean(this))
                                                            {
                                                               break loop521;
                                                            }
                                                            §§push(param7);
                                                            if(_loc77_ && Boolean(this))
                                                            {
                                                               while(true)
                                                               {
                                                                  §§push(Boolean(§§pop()));
                                                                  if(!(_loc77_ && Boolean(param1)))
                                                                  {
                                                                     var _temp_1379:* = §§pop();
                                                                     §§push(_temp_1379);
                                                                     if(_temp_1379)
                                                                     {
                                                                        §§pop();
                                                                        §§push(_loc21_);
                                                                        §§push(0);
                                                                        if(_loc77_ && Boolean(this))
                                                                        {
                                                                           break loop491;
                                                                        }
                                                                        §§push(§§pop() > §§pop());
                                                                     }
                                                                     while(§§pop())
                                                                     {
                                                                        if(_loc76_)
                                                                        {
                                                                           §§push(param1.var_1989);
                                                                           while(true)
                                                                           {
                                                                              §§push(Number(§§pop()));
                                                                              continue loop192;
                                                                           }
                                                                           break loop484;
                                                                        }
                                                                        break loop521;
                                                                     }
                                                                     break loop523;
                                                                  }
                                                                  break loop524;
                                                               }
                                                               break loop475;
                                                            }
                                                            var _temp_1377:* = §§pop();
                                                            §§push(_temp_1377);
                                                            §§push(_temp_1377);
                                                         }
                                                         §§goto(addr293b);
                                                      }
                                                   }
                                                   break loop431;
                                                   addr266a:
                                                   while(true)
                                                   {
                                                      while(true)
                                                      {
                                                         if(!§§pop())
                                                         {
                                                            §§pop();
                                                            §§push(_loc31_);
                                                            if(!(_loc76_ || Boolean(param1)))
                                                            {
                                                               break;
                                                            }
                                                            §§push(Boolean(§§pop()));
                                                         }
                                                         §§goto(addr266a);
                                                      }
                                                      if(!§§pop())
                                                      {
                                                         break loop523;
                                                      }
                                                      _loc60_ = this.var_3.var_1553;
                                                      if(_loc77_ && Boolean(param2))
                                                      {
                                                         break loop523;
                                                      }
                                                      §§push(0);
                                                      if(!_loc77_)
                                                      {
                                                         _loc61_ = §§pop();
                                                         if(_loc77_)
                                                         {
                                                            break loop523;
                                                         }
                                                         while(true)
                                                         {
                                                         }
                                                         break loop475;
                                                         addr27cf:
                                                      }
                                                      if(§§pop() >= _loc60_.length)
                                                      {
                                                         break loop523;
                                                      }
                                                      _loc62_ = _loc60_[_loc61_];
                                                      if(_loc62_.var_2323)
                                                      {
                                                         if(_loc76_ || Boolean(this))
                                                         {
                                                            this.method_72(_loc62_,this.var_3,new Point(param2.physPosX,param2.physPosY),_loc21_ / 2,param1.powerID);
                                                            if(!_loc77_)
                                                            {
                                                               addr27cd:
                                                               _loc61_++;
                                                            }
                                                         }
                                                         §§goto(addr27cf);
                                                      }
                                                      this.method_72(_loc62_,param2,new Point(param2.physPosX,param2.physPosY),_loc21_ / 2,param1.powerID);
                                                      if(_loc76_ || param3)
                                                      {
                                                         §§goto(addr27cd);
                                                      }
                                                      §§goto(addr27cf);
                                                   }
                                                   break loop476;
                                                }
                                                §§pop();
                                                if(_loc76_ || param3)
                                                {
                                                   break loop512;
                                                }
                                                break loop522;
                                             }
                                             §§push(param1.basePowerName);
                                             if(!_loc76_)
                                             {
                                                break loop431;
                                             }
                                             §§push("VampStrike");
                                             if(_loc76_)
                                             {
                                                §§push(§§pop() == §§pop());
                                                break loop486;
                                             }
                                             §§goto(addr2906);
                                          }
                                          §§goto(addr289b);
                                       }
                                       §§goto(addr28cc);
                                    }
                                    break loop485;
                                 }
                                 §§push(int(§§pop()));
                                 if(_loc77_)
                                 {
                                    break loop432;
                                 }
                                 _loc55_ = §§pop();
                                 §§push(_loc24_[_loc55_]);
                                 if(!_loc76_)
                                 {
                                    break loop431;
                                 }
                                 _loc51_ = §§pop();
                                 _loc52_ = class_14.buffTypesDict[_loc51_];
                                 var _temp_1165:* = _loc52_;
                                 loop468:
                                 while(true)
                                 {
                                    §§push(_temp_1165);
                                    if(_temp_1165)
                                    {
                                       §§pop();
                                       if(!(_loc77_ && Boolean(param2)))
                                       {
                                          §§push(!param1.var_1801 || param7);
                                          while(true)
                                          {
                                          }
                                          break loop432;
                                       }
                                       break;
                                    }
                                    var _temp_1321:* = Boolean(§§pop());
                                    §§push(_temp_1321);
                                    §§push(_temp_1321);
                                    loop172:
                                    while(true)
                                    {
                                       loop517:
                                       while(true)
                                       {
                                          if(§§pop())
                                          {
                                             loop173:
                                             while(true)
                                             {
                                                §§pop();
                                                if(!(_loc77_ && Boolean(this)))
                                                {
                                                   var _temp_1327:* = !param1.var_2273;
                                                   §§push(_temp_1327);
                                                   §§push(_temp_1327);
                                                   while(true)
                                                   {
                                                      if(!§§pop())
                                                      {
                                                         if(_loc76_ || Boolean(this))
                                                         {
                                                            §§pop();
                                                            while(true)
                                                            {
                                                               §§push(param4);
                                                               if(_loc77_)
                                                               {
                                                                  break loop470;
                                                               }
                                                               §§push(§§pop() == param1.var_108.length - 1);
                                                               if(_loc77_)
                                                               {
                                                                  break loop469;
                                                               }
                                                            }
                                                            while(true)
                                                            {
                                                               loop521:
                                                               while(true)
                                                               {
                                                                  loop522:
                                                                  while(true)
                                                                  {
                                                                     §§push(Boolean(§§pop()));
                                                                     if(_loc77_)
                                                                     {
                                                                        while(true)
                                                                        {
                                                                           §§push(Boolean(§§pop()));
                                                                           if(_loc77_ && Boolean(param2))
                                                                           {
                                                                              break loop486;
                                                                           }
                                                                           if(!_loc77_)
                                                                           {
                                                                              if(_loc76_)
                                                                              {
                                                                                 continue loop512;
                                                                              }
                                                                              §§goto(addr2602);
                                                                           }
                                                                           continue loop522;
                                                                        }
                                                                        break loop475;
                                                                     }
                                                                     var _temp_1366:* = §§pop();
                                                                     loop523:
                                                                     while(true)
                                                                     {
                                                                        loop524:
                                                                        while(true)
                                                                        {
                                                                           §§push(_temp_1366);
                                                                           §§push(_temp_1366);
                                                                           if(!_loc76_)
                                                                           {
                                                                              while(_loc77_ && Boolean(param2))
                                                                              {
                                                                              }
                                                                           }
                                                                           while(true)
                                                                           {
                                                                              if(§§pop())
                                                                              {
                                                                                 §§pop();
                                                                                 §§push(_loc13_.var_963);
                                                                                 if(_loc77_)
                                                                                 {
                                                                                    break loop501;
                                                                                 }
                                                                                 §§push(Boolean(§§pop()));
                                                                                 if(!(_loc76_ || Boolean(this)))
                                                                                 {
                                                                                    break;
                                                                                 }
                                                                              }
                                                                              if(!§§pop())
                                                                              {
                                                                                 break loop485;
                                                                              }
                                                                              §§push(_loc59_);
                                                                              if(!_loc77_)
                                                                              {
                                                                                 §§push(this.var_1567);
                                                                                 §§push(_loc76_ || Boolean(this));
                                                                                 continue loop503;
                                                                              }
                                                                              if(!_loc76_)
                                                                              {
                                                                                 while(true)
                                                                                 {
                                                                                    _loc59_ = Number(§§pop());
                                                                                    if(!_loc76_)
                                                                                    {
                                                                                       break loop512;
                                                                                    }
                                                                                 }
                                                                                 break loop475;
                                                                              }
                                                                              §§push(Number(§§pop()));
                                                                              if(_loc77_)
                                                                              {
                                                                                 continue loop522;
                                                                              }
                                                                              if(_loc76_ || Boolean(param2))
                                                                              {
                                                                                 if(_loc77_)
                                                                                 {
                                                                                    while(true)
                                                                                    {
                                                                                       §§push(Boolean(§§pop()));
                                                                                       while(true)
                                                                                       {
                                                                                          var _temp_1371:* = §§pop();
                                                                                          §§push(_temp_1371);
                                                                                          if(_temp_1371)
                                                                                          {
                                                                                             break loop483;
                                                                                          }
                                                                                          addr2602:
                                                                                          while(true)
                                                                                          {
                                                                                             if(§§pop())
                                                                                             {
                                                                                                §§push(_loc59_);
                                                                                                if(_loc76_ || param3)
                                                                                                {
                                                                                                   §§push(this.var_1557);
                                                                                                   while(true)
                                                                                                   {
                                                                                                   }
                                                                                                   break loop475;
                                                                                                }
                                                                                                §§push(Number(§§pop()));
                                                                                                while(true)
                                                                                                {
                                                                                                   _loc59_ = §§pop();
                                                                                                   if(!(_loc76_ || Boolean(this)))
                                                                                                   {
                                                                                                      break loop484;
                                                                                                   }
                                                                                                }
                                                                                                break loop479;
                                                                                                addr261c:
                                                                                             }
                                                                                             §§push(Boolean(this.var_1644));
                                                                                             addr25ea:
                                                                                             while(_loc76_)
                                                                                             {
                                                                                                var _temp_1374:* = §§pop();
                                                                                                §§push(_temp_1374);
                                                                                                if(_temp_1374)
                                                                                                {
                                                                                                   break loop503;
                                                                                                }
                                                                                                continue loop512;
                                                                                             }
                                                                                          }
                                                                                          break loop522;
                                                                                       }
                                                                                       break loop512;
                                                                                    }
                                                                                    break loop501;
                                                                                    addr264c:
                                                                                 }
                                                                                 _loc59_ = §§pop();
                                                                                 if(_loc77_ && Boolean(param1))
                                                                                 {
                                                                                    break loop484;
                                                                                 }
                                                                                 break loop485;
                                                                                 addr2539:
                                                                              }
                                                                              §§goto(addr261c);
                                                                           }
                                                                           while(true)
                                                                           {
                                                                              if(§§pop())
                                                                              {
                                                                                 break loop497;
                                                                              }
                                                                              §§push(_loc58_);
                                                                              if(_loc76_)
                                                                              {
                                                                                 if(!§§pop())
                                                                                 {
                                                                                    break loop485;
                                                                                 }
                                                                                 if(!_loc76_)
                                                                                 {
                                                                                    break loop479;
                                                                                 }
                                                                                 §§goto(addr264c);
                                                                              }
                                                                              else
                                                                              {
                                                                                 loop192:
                                                                                 while(true)
                                                                                 {
                                                                                    _loc58_ = §§pop();
                                                                                    _loc59_ = 0;
                                                                                    if(_loc77_ && Boolean(this))
                                                                                    {
                                                                                       break loop521;
                                                                                    }
                                                                                    §§push(param7);
                                                                                    if(_loc77_ && Boolean(this))
                                                                                    {
                                                                                       while(true)
                                                                                       {
                                                                                          §§push(Boolean(§§pop()));
                                                                                          if(!(_loc77_ && Boolean(param1)))
                                                                                          {
                                                                                             var _temp_1379:* = §§pop();
                                                                                             §§push(_temp_1379);
                                                                                             if(_temp_1379)
                                                                                             {
                                                                                                §§pop();
                                                                                                §§push(_loc21_);
                                                                                                §§push(0);
                                                                                                if(_loc77_ && Boolean(this))
                                                                                                {
                                                                                                   break loop491;
                                                                                                }
                                                                                                §§push(§§pop() > §§pop());
                                                                                             }
                                                                                             while(§§pop())
                                                                                             {
                                                                                                if(_loc76_)
                                                                                                {
                                                                                                   §§push(param1.var_1989);
                                                                                                   while(true)
                                                                                                   {
                                                                                                      §§push(Number(§§pop()));
                                                                                                      continue loop192;
                                                                                                   }
                                                                                                   break loop484;
                                                                                                }
                                                                                                break loop521;
                                                                                             }
                                                                                             break loop523;
                                                                                          }
                                                                                          break loop524;
                                                                                       }
                                                                                       break loop475;
                                                                                    }
                                                                                    var _temp_1377:* = §§pop();
                                                                                    §§push(_temp_1377);
                                                                                    §§push(_temp_1377);
                                                                                 }
                                                                                 §§goto(addr293b);
                                                                              }
                                                                           }
                                                                           break loop431;
                                                                           addr266a:
                                                                           while(true)
                                                                           {
                                                                              while(true)
                                                                              {
                                                                                 if(!§§pop())
                                                                                 {
                                                                                    §§pop();
                                                                                    §§push(_loc31_);
                                                                                    if(!(_loc76_ || Boolean(param1)))
                                                                                    {
                                                                                       break;
                                                                                    }
                                                                                    §§push(Boolean(§§pop()));
                                                                                 }
                                                                                 §§goto(addr266a);
                                                                              }
                                                                              if(!§§pop())
                                                                              {
                                                                                 break loop523;
                                                                              }
                                                                              _loc60_ = this.var_3.var_1553;
                                                                              if(_loc77_ && Boolean(param2))
                                                                              {
                                                                                 break loop523;
                                                                              }
                                                                              §§push(0);
                                                                              if(!_loc77_)
                                                                              {
                                                                                 _loc61_ = §§pop();
                                                                                 if(_loc77_)
                                                                                 {
                                                                                    break loop523;
                                                                                 }
                                                                                 while(true)
                                                                                 {
                                                                                 }
                                                                                 break loop475;
                                                                                 addr27cf:
                                                                              }
                                                                              if(§§pop() >= _loc60_.length)
                                                                              {
                                                                                 break loop523;
                                                                              }
                                                                              _loc62_ = _loc60_[_loc61_];
                                                                              if(_loc62_.var_2323)
                                                                              {
                                                                                 if(_loc76_ || Boolean(this))
                                                                                 {
                                                                                    this.method_72(_loc62_,this.var_3,new Point(param2.physPosX,param2.physPosY),_loc21_ / 2,param1.powerID);
                                                                                    if(!_loc77_)
                                                                                    {
                                                                                       addr27cd:
                                                                                       _loc61_++;
                                                                                    }
                                                                                 }
                                                                                 §§goto(addr27cf);
                                                                              }
                                                                              this.method_72(_loc62_,param2,new Point(param2.physPosX,param2.physPosY),_loc21_ / 2,param1.powerID);
                                                                              if(_loc76_ || param3)
                                                                              {
                                                                                 §§goto(addr27cd);
                                                                              }
                                                                              §§goto(addr27cf);
                                                                           }
                                                                           break loop476;
                                                                        }
                                                                        §§pop();
                                                                        if(_loc76_ || param3)
                                                                        {
                                                                           break loop512;
                                                                        }
                                                                        break loop522;
                                                                     }
                                                                     §§push(param1.basePowerName);
                                                                     if(!_loc76_)
                                                                     {
                                                                        break loop431;
                                                                     }
                                                                     §§push("VampStrike");
                                                                     if(_loc76_)
                                                                     {
                                                                        §§push(§§pop() == §§pop());
                                                                        break loop486;
                                                                     }
                                                                     §§goto(addr2906);
                                                                  }
                                                                  §§goto(addr289b);
                                                               }
                                                               §§goto(addr28cc);
                                                            }
                                                            break loop485;
                                                         }
                                                         break loop514;
                                                      }
                                                      §§push(Boolean(§§pop()));
                                                      if(_loc77_)
                                                      {
                                                         continue loop173;
                                                      }
                                                   }
                                                   while(true)
                                                   {
                                                      loop521:
                                                      while(true)
                                                      {
                                                         loop522:
                                                         while(true)
                                                         {
                                                            §§push(Boolean(§§pop()));
                                                            if(_loc77_)
                                                            {
                                                               while(true)
                                                               {
                                                                  §§push(Boolean(§§pop()));
                                                                  if(_loc77_ && Boolean(param2))
                                                                  {
                                                                     break loop486;
                                                                  }
                                                                  if(!_loc77_)
                                                                  {
                                                                     if(_loc76_)
                                                                     {
                                                                        continue loop512;
                                                                     }
                                                                     §§goto(addr2602);
                                                                  }
                                                                  continue loop522;
                                                               }
                                                               break loop475;
                                                            }
                                                            var _temp_1366:* = §§pop();
                                                            loop523:
                                                            while(true)
                                                            {
                                                               loop524:
                                                               while(true)
                                                               {
                                                                  §§push(_temp_1366);
                                                                  §§push(_temp_1366);
                                                                  if(!_loc76_)
                                                                  {
                                                                     while(_loc77_ && Boolean(param2))
                                                                     {
                                                                     }
                                                                  }
                                                                  while(true)
                                                                  {
                                                                     if(§§pop())
                                                                     {
                                                                        §§pop();
                                                                        §§push(_loc13_.var_963);
                                                                        if(_loc77_)
                                                                        {
                                                                           break loop501;
                                                                        }
                                                                        §§push(Boolean(§§pop()));
                                                                        if(!(_loc76_ || Boolean(this)))
                                                                        {
                                                                           break;
                                                                        }
                                                                     }
                                                                     if(!§§pop())
                                                                     {
                                                                        break loop485;
                                                                     }
                                                                     §§push(_loc59_);
                                                                     if(!_loc77_)
                                                                     {
                                                                        §§push(this.var_1567);
                                                                        §§push(_loc76_ || Boolean(this));
                                                                        continue loop503;
                                                                     }
                                                                     if(!_loc76_)
                                                                     {
                                                                        while(true)
                                                                        {
                                                                           _loc59_ = Number(§§pop());
                                                                           if(!_loc76_)
                                                                           {
                                                                              break loop512;
                                                                           }
                                                                        }
                                                                        break loop475;
                                                                     }
                                                                     §§push(Number(§§pop()));
                                                                     if(_loc77_)
                                                                     {
                                                                        continue loop522;
                                                                     }
                                                                     if(_loc76_ || Boolean(param2))
                                                                     {
                                                                        if(_loc77_)
                                                                        {
                                                                           while(true)
                                                                           {
                                                                              §§push(Boolean(§§pop()));
                                                                              while(true)
                                                                              {
                                                                                 var _temp_1371:* = §§pop();
                                                                                 §§push(_temp_1371);
                                                                                 if(_temp_1371)
                                                                                 {
                                                                                    break loop483;
                                                                                 }
                                                                                 addr2602:
                                                                                 while(true)
                                                                                 {
                                                                                    if(§§pop())
                                                                                    {
                                                                                       §§push(_loc59_);
                                                                                       if(_loc76_ || param3)
                                                                                       {
                                                                                          §§push(this.var_1557);
                                                                                          while(true)
                                                                                          {
                                                                                          }
                                                                                          break loop475;
                                                                                       }
                                                                                       §§push(Number(§§pop()));
                                                                                       while(true)
                                                                                       {
                                                                                          _loc59_ = §§pop();
                                                                                          if(!(_loc76_ || Boolean(this)))
                                                                                          {
                                                                                             break loop484;
                                                                                          }
                                                                                       }
                                                                                       break loop479;
                                                                                       addr261c:
                                                                                    }
                                                                                    §§push(Boolean(this.var_1644));
                                                                                    addr25ea:
                                                                                    while(_loc76_)
                                                                                    {
                                                                                       var _temp_1374:* = §§pop();
                                                                                       §§push(_temp_1374);
                                                                                       if(_temp_1374)
                                                                                       {
                                                                                          break loop503;
                                                                                       }
                                                                                       continue loop512;
                                                                                    }
                                                                                 }
                                                                                 break loop522;
                                                                              }
                                                                              break loop512;
                                                                           }
                                                                           break loop501;
                                                                           addr264c:
                                                                        }
                                                                        _loc59_ = §§pop();
                                                                        if(_loc77_ && Boolean(param1))
                                                                        {
                                                                           break loop484;
                                                                        }
                                                                        break loop485;
                                                                        addr2539:
                                                                     }
                                                                     §§goto(addr261c);
                                                                  }
                                                                  while(true)
                                                                  {
                                                                     if(§§pop())
                                                                     {
                                                                        break loop497;
                                                                     }
                                                                     §§push(_loc58_);
                                                                     if(_loc76_)
                                                                     {
                                                                        if(!§§pop())
                                                                        {
                                                                           break loop485;
                                                                        }
                                                                        if(!_loc76_)
                                                                        {
                                                                           break loop479;
                                                                        }
                                                                        §§goto(addr264c);
                                                                     }
                                                                     else
                                                                     {
                                                                        loop192:
                                                                        while(true)
                                                                        {
                                                                           _loc58_ = §§pop();
                                                                           _loc59_ = 0;
                                                                           if(_loc77_ && Boolean(this))
                                                                           {
                                                                              break loop521;
                                                                           }
                                                                           §§push(param7);
                                                                           if(_loc77_ && Boolean(this))
                                                                           {
                                                                              while(true)
                                                                              {
                                                                                 §§push(Boolean(§§pop()));
                                                                                 if(!(_loc77_ && Boolean(param1)))
                                                                                 {
                                                                                    var _temp_1379:* = §§pop();
                                                                                    §§push(_temp_1379);
                                                                                    if(_temp_1379)
                                                                                    {
                                                                                       §§pop();
                                                                                       §§push(_loc21_);
                                                                                       §§push(0);
                                                                                       if(_loc77_ && Boolean(this))
                                                                                       {
                                                                                          break loop491;
                                                                                       }
                                                                                       §§push(§§pop() > §§pop());
                                                                                    }
                                                                                    while(§§pop())
                                                                                    {
                                                                                       if(_loc76_)
                                                                                       {
                                                                                          §§push(param1.var_1989);
                                                                                          while(true)
                                                                                          {
                                                                                             §§push(Number(§§pop()));
                                                                                             continue loop192;
                                                                                          }
                                                                                          break loop484;
                                                                                       }
                                                                                       break loop521;
                                                                                    }
                                                                                    break loop523;
                                                                                 }
                                                                                 break loop524;
                                                                              }
                                                                              break loop475;
                                                                           }
                                                                           var _temp_1377:* = §§pop();
                                                                           §§push(_temp_1377);
                                                                           §§push(_temp_1377);
                                                                        }
                                                                        §§goto(addr293b);
                                                                     }
                                                                  }
                                                                  break loop431;
                                                                  addr266a:
                                                                  while(true)
                                                                  {
                                                                     while(true)
                                                                     {
                                                                        if(!§§pop())
                                                                        {
                                                                           §§pop();
                                                                           §§push(_loc31_);
                                                                           if(!(_loc76_ || Boolean(param1)))
                                                                           {
                                                                              break;
                                                                           }
                                                                           §§push(Boolean(§§pop()));
                                                                        }
                                                                        §§goto(addr266a);
                                                                     }
                                                                     if(!§§pop())
                                                                     {
                                                                        break loop523;
                                                                     }
                                                                     _loc60_ = this.var_3.var_1553;
                                                                     if(_loc77_ && Boolean(param2))
                                                                     {
                                                                        break loop523;
                                                                     }
                                                                     §§push(0);
                                                                     if(!_loc77_)
                                                                     {
                                                                        _loc61_ = §§pop();
                                                                        if(_loc77_)
                                                                        {
                                                                           break loop523;
                                                                        }
                                                                        while(true)
                                                                        {
                                                                        }
                                                                        break loop475;
                                                                        addr27cf:
                                                                     }
                                                                     if(§§pop() >= _loc60_.length)
                                                                     {
                                                                        break loop523;
                                                                     }
                                                                     _loc62_ = _loc60_[_loc61_];
                                                                     if(_loc62_.var_2323)
                                                                     {
                                                                        if(_loc76_ || Boolean(this))
                                                                        {
                                                                           this.method_72(_loc62_,this.var_3,new Point(param2.physPosX,param2.physPosY),_loc21_ / 2,param1.powerID);
                                                                           if(!_loc77_)
                                                                           {
                                                                              addr27cd:
                                                                              _loc61_++;
                                                                           }
                                                                        }
                                                                        §§goto(addr27cf);
                                                                     }
                                                                     this.method_72(_loc62_,param2,new Point(param2.physPosX,param2.physPosY),_loc21_ / 2,param1.powerID);
                                                                     if(_loc76_ || param3)
                                                                     {
                                                                        §§goto(addr27cd);
                                                                     }
                                                                     §§goto(addr27cf);
                                                                  }
                                                                  break loop476;
                                                               }
                                                               §§pop();
                                                               if(_loc76_ || param3)
                                                               {
                                                                  break loop512;
                                                               }
                                                               break loop522;
                                                            }
                                                            §§push(param1.basePowerName);
                                                            if(!_loc76_)
                                                            {
                                                               break loop431;
                                                            }
                                                            §§push("VampStrike");
                                                            if(_loc76_)
                                                            {
                                                               §§push(§§pop() == §§pop());
                                                               break loop486;
                                                            }
                                                            §§goto(addr2906);
                                                         }
                                                         §§goto(addr289b);
                                                      }
                                                      §§goto(addr28cc);
                                                   }
                                                   break loop485;
                                                }
                                                break loop517;
                                             }
                                             break loop432;
                                          }
                                          var _temp_1338:* = §§pop();
                                          §§push(_temp_1338);
                                          §§push(_temp_1338);
                                          while(!§§pop())
                                          {
                                             break loop469;
                                          }
                                          §§pop();
                                          if(_loc77_)
                                          {
                                             break loop172;
                                          }
                                          §§push(param1.var_2369);
                                          if(!(_loc77_ && Boolean(param1)))
                                          {
                                             continue loop176;
                                          }
                                          §§goto(addr2192);
                                       }
                                       §§push(param2.entType.var_2238);
                                       if(_loc76_ || Boolean(this))
                                       {
                                          §§goto(addr224a);
                                       }
                                       §§goto(addr224b);
                                    }
                                    loop185:
                                    while(true)
                                    {
                                       addr2278:
                                       while(true)
                                       {
                                          §§push(_loc52_.var_953);
                                          if(!_loc76_)
                                          {
                                             while(true)
                                             {
                                                §§pop();
                                                continue loop185;
                                             }
                                             break loop432;
                                          }
                                          _loc54_ = Boolean(§§pop());
                                          §§push(_loc54_);
                                          if(!(_loc77_ && param3))
                                          {
                                             §§push(!§§pop());
                                          }
                                          var _temp_1324:* = §§pop();
                                          while(true)
                                          {
                                             §§push(_temp_1324);
                                             if(!_temp_1324)
                                             {
                                                break loop514;
                                             }
                                             addr224a:
                                             break;
                                          }
                                          if(§§pop())
                                          {
                                             if(_loc76_ || Boolean(param1))
                                             {
                                                break loop468;
                                             }
                                             continue loop185;
                                          }
                                       }
                                       break loop431;
                                    }
                                    while(true)
                                    {
                                       loop521:
                                       while(true)
                                       {
                                          loop522:
                                          while(true)
                                          {
                                             §§push(Boolean(§§pop()));
                                             if(_loc77_)
                                             {
                                                while(true)
                                                {
                                                   §§push(Boolean(§§pop()));
                                                   if(_loc77_ && Boolean(param2))
                                                   {
                                                      break loop486;
                                                   }
                                                   if(!_loc77_)
                                                   {
                                                      if(_loc76_)
                                                      {
                                                         continue loop512;
                                                      }
                                                      §§goto(addr2602);
                                                   }
                                                   continue loop522;
                                                }
                                                break loop475;
                                             }
                                             var _temp_1366:* = §§pop();
                                             loop523:
                                             while(true)
                                             {
                                                loop524:
                                                while(true)
                                                {
                                                   §§push(_temp_1366);
                                                   §§push(_temp_1366);
                                                   if(!_loc76_)
                                                   {
                                                      while(_loc77_ && Boolean(param2))
                                                      {
                                                      }
                                                   }
                                                   while(true)
                                                   {
                                                      if(§§pop())
                                                      {
                                                         §§pop();
                                                         §§push(_loc13_.var_963);
                                                         if(_loc77_)
                                                         {
                                                            break loop501;
                                                         }
                                                         §§push(Boolean(§§pop()));
                                                         if(!(_loc76_ || Boolean(this)))
                                                         {
                                                            break;
                                                         }
                                                      }
                                                      if(!§§pop())
                                                      {
                                                         break loop485;
                                                      }
                                                      §§push(_loc59_);
                                                      if(!_loc77_)
                                                      {
                                                         §§push(this.var_1567);
                                                         §§push(_loc76_ || Boolean(this));
                                                         continue loop503;
                                                      }
                                                      if(!_loc76_)
                                                      {
                                                         while(true)
                                                         {
                                                            _loc59_ = Number(§§pop());
                                                            if(!_loc76_)
                                                            {
                                                               break loop512;
                                                            }
                                                         }
                                                         break loop475;
                                                      }
                                                      §§push(Number(§§pop()));
                                                      if(_loc77_)
                                                      {
                                                         continue loop522;
                                                      }
                                                      if(_loc76_ || Boolean(param2))
                                                      {
                                                         if(_loc77_)
                                                         {
                                                            while(true)
                                                            {
                                                               §§push(Boolean(§§pop()));
                                                               while(true)
                                                               {
                                                                  var _temp_1371:* = §§pop();
                                                                  §§push(_temp_1371);
                                                                  if(_temp_1371)
                                                                  {
                                                                     break loop483;
                                                                  }
                                                                  addr2602:
                                                                  while(true)
                                                                  {
                                                                     if(§§pop())
                                                                     {
                                                                        §§push(_loc59_);
                                                                        if(_loc76_ || param3)
                                                                        {
                                                                           §§push(this.var_1557);
                                                                           while(true)
                                                                           {
                                                                           }
                                                                           break loop475;
                                                                        }
                                                                        §§push(Number(§§pop()));
                                                                        while(true)
                                                                        {
                                                                           _loc59_ = §§pop();
                                                                           if(!(_loc76_ || Boolean(this)))
                                                                           {
                                                                              break loop484;
                                                                           }
                                                                        }
                                                                        break loop479;
                                                                        addr261c:
                                                                     }
                                                                     §§push(Boolean(this.var_1644));
                                                                     addr25ea:
                                                                     while(_loc76_)
                                                                     {
                                                                        var _temp_1374:* = §§pop();
                                                                        §§push(_temp_1374);
                                                                        if(_temp_1374)
                                                                        {
                                                                           break loop503;
                                                                        }
                                                                        continue loop512;
                                                                     }
                                                                  }
                                                                  break loop522;
                                                               }
                                                               break loop512;
                                                            }
                                                            break loop501;
                                                            addr264c:
                                                         }
                                                         _loc59_ = §§pop();
                                                         if(_loc77_ && Boolean(param1))
                                                         {
                                                            break loop484;
                                                         }
                                                         break loop485;
                                                         addr2539:
                                                      }
                                                      §§goto(addr261c);
                                                   }
                                                   while(true)
                                                   {
                                                      if(§§pop())
                                                      {
                                                         break loop497;
                                                      }
                                                      §§push(_loc58_);
                                                      if(_loc76_)
                                                      {
                                                         if(!§§pop())
                                                         {
                                                            break loop485;
                                                         }
                                                         if(!_loc76_)
                                                         {
                                                            break loop479;
                                                         }
                                                         §§goto(addr264c);
                                                      }
                                                      else
                                                      {
                                                         loop192:
                                                         while(true)
                                                         {
                                                            _loc58_ = §§pop();
                                                            _loc59_ = 0;
                                                            if(_loc77_ && Boolean(this))
                                                            {
                                                               break loop521;
                                                            }
                                                            §§push(param7);
                                                            if(_loc77_ && Boolean(this))
                                                            {
                                                               while(true)
                                                               {
                                                                  §§push(Boolean(§§pop()));
                                                                  if(!(_loc77_ && Boolean(param1)))
                                                                  {
                                                                     var _temp_1379:* = §§pop();
                                                                     §§push(_temp_1379);
                                                                     if(_temp_1379)
                                                                     {
                                                                        §§pop();
                                                                        §§push(_loc21_);
                                                                        §§push(0);
                                                                        if(_loc77_ && Boolean(this))
                                                                        {
                                                                           break loop491;
                                                                        }
                                                                        §§push(§§pop() > §§pop());
                                                                     }
                                                                     while(§§pop())
                                                                     {
                                                                        if(_loc76_)
                                                                        {
                                                                           §§push(param1.var_1989);
                                                                           while(true)
                                                                           {
                                                                              §§push(Number(§§pop()));
                                                                              continue loop192;
                                                                           }
                                                                           break loop484;
                                                                        }
                                                                        break loop521;
                                                                     }
                                                                     break loop523;
                                                                  }
                                                                  break loop524;
                                                               }
                                                               break loop475;
                                                            }
                                                            var _temp_1377:* = §§pop();
                                                            §§push(_temp_1377);
                                                            §§push(_temp_1377);
                                                         }
                                                         §§goto(addr293b);
                                                      }
                                                   }
                                                   break loop431;
                                                   addr266a:
                                                   while(true)
                                                   {
                                                      while(true)
                                                      {
                                                         if(!§§pop())
                                                         {
                                                            §§pop();
                                                            §§push(_loc31_);
                                                            if(!(_loc76_ || Boolean(param1)))
                                                            {
                                                               break;
                                                            }
                                                            §§push(Boolean(§§pop()));
                                                         }
                                                         §§goto(addr266a);
                                                      }
                                                      if(!§§pop())
                                                      {
                                                         break loop523;
                                                      }
                                                      _loc60_ = this.var_3.var_1553;
                                                      if(_loc77_ && Boolean(param2))
                                                      {
                                                         break loop523;
                                                      }
                                                      §§push(0);
                                                      if(!_loc77_)
                                                      {
                                                         _loc61_ = §§pop();
                                                         if(_loc77_)
                                                         {
                                                            break loop523;
                                                         }
                                                         while(true)
                                                         {
                                                         }
                                                         break loop475;
                                                         addr27cf:
                                                      }
                                                      if(§§pop() >= _loc60_.length)
                                                      {
                                                         break loop523;
                                                      }
                                                      _loc62_ = _loc60_[_loc61_];
                                                      if(_loc62_.var_2323)
                                                      {
                                                         if(_loc76_ || Boolean(this))
                                                         {
                                                            this.method_72(_loc62_,this.var_3,new Point(param2.physPosX,param2.physPosY),_loc21_ / 2,param1.powerID);
                                                            if(!_loc77_)
                                                            {
                                                               addr27cd:
                                                               _loc61_++;
                                                            }
                                                         }
                                                         §§goto(addr27cf);
                                                      }
                                                      this.method_72(_loc62_,param2,new Point(param2.physPosX,param2.physPosY),_loc21_ / 2,param1.powerID);
                                                      if(_loc76_ || param3)
                                                      {
                                                         §§goto(addr27cd);
                                                      }
                                                      §§goto(addr27cf);
                                                   }
                                                   break loop476;
                                                }
                                                §§pop();
                                                if(_loc76_ || param3)
                                                {
                                                   break loop512;
                                                }
                                                break loop522;
                                             }
                                             §§push(param1.basePowerName);
                                             if(!_loc76_)
                                             {
                                                break loop431;
                                             }
                                             §§push("VampStrike");
                                             if(_loc76_)
                                             {
                                                §§push(§§pop() == §§pop());
                                                break loop486;
                                             }
                                             §§goto(addr2906);
                                          }
                                          §§goto(addr289b);
                                       }
                                       §§goto(addr28cc);
                                    }
                                    break loop485;
                                 }
                                 param2.combatState.AddBuff(_loc52_,this.var_3,_loc17_,param1.powerID,1,_loc16_);
                                 if(false)
                                 {
                                    §§goto(addr2278);
                                 }
                              }
                           }
                           §§push(7);
                           while(true)
                           {
                              if(!_loc77_)
                              {
                                 if(§§pop() >= §§pop())
                                 {
                                    if(!(_loc77_ && param3))
                                    {
                                       this.method_72(class_14.powerTypesDict["ProcLifethirstPets7"],this.var_3,new Point(param2.physPosX,param2.physPosY),_loc21_,param1.powerID);
                                       addr288d:
                                       if(_loc77_ && param3)
                                       {
                                          §§goto(addr2955);
                                       }
                                    }
                                    else
                                    {
                                       §§goto(addr293b);
                                    }
                                 }
                                 else
                                 {
                                    §§push(param1.var_7);
                                    §§push(4);
                                    if(!_loc76_)
                                    {
                                       continue;
                                    }
                                    if(§§pop() >= §§pop())
                                    {
                                       if(!_loc77_)
                                       {
                                          this.method_72(class_14.powerTypesDict["ProcLifethirstPets4"],this.var_3,new Point(param2.physPosX,param2.physPosY),_loc21_,param1.powerID);
                                          if(false)
                                          {
                                             break;
                                          }
                                       }
                                       else
                                       {
                                          §§goto(addr288d);
                                       }
                                    }
                                 }
                                 §§goto(addr2a01);
                              }
                              §§goto(addr28a5);
                           }
                           §§goto(addr2847);
                        }
                        loop208:
                        while(true)
                        {
                           §§push("ShadowScythe");
                           while(§§pop() == §§pop())
                           {
                              this.method_72(class_14.powerTypesDict["ProcAlwaysFullHeal"],this.var_3,new Point(param2.physPosX,param2.physPosY),_loc21_,param1.powerID);
                              break loop208;
                           }
                           §§push(param1.basePowerName);
                           loop210:
                           while(!(_loc77_ && Boolean(param2)))
                           {
                              §§push("Devour");
                              loop211:
                              while(!(_loc77_ && Boolean(param2)))
                              {
                                 if(§§pop() == §§pop())
                                 {
                                    this.method_72(class_14.powerTypesDict["ProcDevour"],this.var_3,new Point(param2.physPosX,param2.physPosY),_loc21_,param1.powerID);
                                    break loop208;
                                 }
                                 §§push(param1.basePowerName);
                                 while(_loc76_)
                                 {
                                    §§push("Reaper");
                                    while(true)
                                    {
                                       if(§§pop() == §§pop())
                                       {
                                          break loop209;
                                       }
                                       §§push(param1.basePowerName);
                                       if(!(_loc76_ || Boolean(param2)))
                                       {
                                          break;
                                       }
                                       §§push("Lifethirst");
                                       if(!(_loc77_ && Boolean(this)))
                                       {
                                          if(_loc76_ || Boolean(this))
                                          {
                                             if(§§pop() == §§pop())
                                             {
                                                if(_loc76_ || Boolean(param1))
                                                {
                                                   this.method_72(class_14.powerTypesDict["ProcLifethirstSelf"],this.var_3,new Point(param2.physPosX,param2.physPosY),_loc21_,param1.powerID);
                                                }
                                                loop214:
                                                while(true)
                                                {
                                                   §§push(param1.var_7);
                                                   §§push(10);
                                                   addr28a5:
                                                   while(true)
                                                   {
                                                      if(§§pop() >= §§pop())
                                                      {
                                                         this.method_72(class_14.powerTypesDict["ProcLifethirstPets10"],this.var_3,new Point(param2.physPosX,param2.physPosY),_loc21_,param1.powerID);
                                                         addr2847:
                                                         break loop214;
                                                      }
                                                      §§push(param1.var_7);
                                                      break loop432;
                                                   }
                                                }
                                                addr293b:
                                             }
                                             break loop208;
                                          }
                                          continue loop211;
                                       }
                                    }
                                 }
                                 continue loop210;
                              }
                              continue loop209;
                           }
                        }
                        addr2a01:
                        var _loc25_:Vector.<String> = new Vector.<String>();
                        while(true)
                        {
                           if(!_loc77_)
                           {
                              if(!param1.var_2585)
                              {
                                 break;
                              }
                              if(!_loc76_)
                              {
                                 break;
                              }
                           }
                           _loc25_.push(param1.var_2585);
                           break;
                        }
                        loop434:
                        while(true)
                        {
                           _loc25_ = this.var_3.var_18.method_1479(_loc25_,param1.basePowerName,"ProcOnHit");
                           if(_loc25_.length > 0)
                           {
                              if(_loc77_ && Boolean(param1))
                              {
                                 break;
                              }
                              var _loc74_:int = 0;
                              if(!_loc77_)
                              {
                                 var _loc75_:* = _loc25_;
                                 loop435:
                                 while(true)
                                 {
                                    if(!_loc77_)
                                    {
                                       while(true)
                                       {
                                          for each(_loc63_ in _loc75_)
                                          {
                                          }
                                          break loop435;
                                       }
                                       break loop434;
                                       addr2aaf:
                                    }
                                    _loc64_ = class_14.powerTypesDict[_loc63_];
                                    if(_loc64_)
                                    {
                                       if(!_loc77_)
                                       {
                                          this.method_72(_loc64_,this.var_3,new Point(param2.physPosX,param2.physPosY),_loc21_,param1.powerID);
                                       }
                                    }
                                    §§goto(addr2aaf);
                                 }
                              }
                           }
                           loop436:
                           while(true)
                           {
                              loop437:
                              while(true)
                              {
                                 loop455:
                                 while(true)
                                 {
                                    loop456:
                                    while(true)
                                    {
                                       loop457:
                                       while(true)
                                       {
                                          loop458:
                                          while(true)
                                          {
                                             loop459:
                                             while(true)
                                             {
                                                §§push(_loc21_);
                                                if(_loc76_)
                                                {
                                                   loop460:
                                                   while(true)
                                                   {
                                                      §§push(0);
                                                      if(_loc76_ || param3)
                                                      {
                                                         if(§§pop() <= §§pop())
                                                         {
                                                            break;
                                                         }
                                                         §§push(this.var_598);
                                                         §§push(0);
                                                         if(!_loc76_)
                                                         {
                                                            break loop437;
                                                         }
                                                      }
                                                      loop461:
                                                      while(true)
                                                      {
                                                         loop462:
                                                         while(true)
                                                         {
                                                            loop463:
                                                            while(true)
                                                            {
                                                               loop464:
                                                               while(true)
                                                               {
                                                                  while(true)
                                                                  {
                                                                     if(§§pop() > §§pop())
                                                                     {
                                                                        §§push(param7);
                                                                        if(!_loc76_)
                                                                        {
                                                                           break;
                                                                        }
                                                                        if(§§pop())
                                                                        {
                                                                           §§push(2);
                                                                           if(_loc77_)
                                                                           {
                                                                              break loop464;
                                                                           }
                                                                           addr2b06:
                                                                           §§push(int(§§pop()));
                                                                           if(!(_loc76_ || Boolean(this)))
                                                                           {
                                                                              break loop463;
                                                                           }
                                                                        }
                                                                        else
                                                                        {
                                                                           §§push(1);
                                                                           if(!_loc77_)
                                                                           {
                                                                              §§goto(addr2b06);
                                                                           }
                                                                        }
                                                                        _loc65_ = §§pop();
                                                                        §§push(this.var_3);
                                                                        if(!(_loc76_ || Boolean(param1)))
                                                                        {
                                                                           break loop462;
                                                                        }
                                                                        while(true)
                                                                        {
                                                                           §§push(§§pop().var_18);
                                                                           if(!_loc77_)
                                                                           {
                                                                              if(!§§pop())
                                                                              {
                                                                                 break;
                                                                              }
                                                                              §§push(this.var_3);
                                                                              if(!(_loc76_ || Boolean(param2)))
                                                                              {
                                                                                 break loop462;
                                                                              }
                                                                              §§push(§§pop().var_18);
                                                                           }
                                                                           _loc16_ = §§pop().method_101(this.var_3,class_14.buffTypesDict["Scorched"]);
                                                                           break;
                                                                        }
                                                                        param2.combatState.AddBuff(class_14.buffTypesDict["Scorched"],this.var_3,this.var_3.magicDamage,param1.powerID,_loc65_,_loc16_);
                                                                        if(_loc77_)
                                                                        {
                                                                           break loop461;
                                                                        }
                                                                     }
                                                                     §§push(Boolean(this.var_1414));
                                                                     if(!_loc77_)
                                                                     {
                                                                        var _temp_1154:* = §§pop();
                                                                        §§push(_temp_1154);
                                                                        §§push(_temp_1154);
                                                                        while(true)
                                                                        {
                                                                           if(§§pop())
                                                                           {
                                                                              §§pop();
                                                                              §§push(Boolean(_loc13_.var_2045));
                                                                           }
                                                                           var _temp_1157:* = §§pop();
                                                                           §§push(_temp_1157);
                                                                           §§push(_temp_1157);
                                                                           addr2c07:
                                                                           while(true)
                                                                           {
                                                                              if(§§pop())
                                                                              {
                                                                                 §§pop();
                                                                                 while(true)
                                                                                 {
                                                                                    §§push(param1.var_402);
                                                                                    addr2bc9:
                                                                                    while(true)
                                                                                    {
                                                                                       §§push("Fire");
                                                                                       addr2bcc:
                                                                                       while(true)
                                                                                       {
                                                                                       }
                                                                                       break loop457;
                                                                                    }
                                                                                    break loop456;
                                                                                 }
                                                                                 break loop458;
                                                                                 addr2bc4:
                                                                              }
                                                                              if(§§pop())
                                                                              {
                                                                                 if(!_loc76_)
                                                                                 {
                                                                                    break loop458;
                                                                                 }
                                                                                 this.method_46(class_14.powerTypesDict["Blaze" + this.var_1414],param2,new Point(param2.physPosX,param2.physPosY),true);
                                                                              }
                                                                              break loop460;
                                                                           }
                                                                           break loop457;
                                                                        }
                                                                        break loop458;
                                                                        addr2c1d:
                                                                     }
                                                                     break loop456;
                                                                  }
                                                                  §§goto(addr2c3e);
                                                               }
                                                            }
                                                            §§goto(addr2c53);
                                                         }
                                                         §§push(§§pop().id);
                                                         if(!_loc77_)
                                                         {
                                                            §§push(§§pop() == this.var_1.clientEntID);
                                                            if(_loc76_)
                                                            {
                                                               addr2c3e:
                                                               if(§§pop())
                                                               {
                                                                  break;
                                                               }
                                                               break loop455;
                                                            }
                                                            break loop456;
                                                         }
                                                         break loop459;
                                                      }
                                                      §§push(param1.var_7);
                                                      if(_loc76_ || Boolean(param2))
                                                      {
                                                         addr2c53:
                                                         §§push(10);
                                                         if(!(_loc76_ || param3))
                                                         {
                                                            break loop436;
                                                         }
                                                         if(§§pop() >= §§pop())
                                                         {
                                                            break loop434;
                                                         }
                                                         §§push(param1.var_7);
                                                      }
                                                   }
                                                   §§push(param1.basePowerName);
                                                   if(!(_loc77_ && Boolean(param1)))
                                                   {
                                                      §§push("FrostArmorRanged");
                                                      if(!_loc77_)
                                                      {
                                                         var _temp_1159:* = §§pop() == §§pop();
                                                         §§push(_temp_1159);
                                                         §§push(_temp_1159);
                                                         if(_loc77_)
                                                         {
                                                            break loop457;
                                                         }
                                                         if(_loc76_)
                                                         {
                                                            if(!_loc77_)
                                                            {
                                                               if(§§pop())
                                                               {
                                                                  §§pop();
                                                                  if(false)
                                                                  {
                                                                     §§goto(addr2bc4);
                                                                  }
                                                                  §§push(this.var_3);
                                                                  break loop462;
                                                               }
                                                               §§goto(addr2c3e);
                                                            }
                                                            §§goto(addr2c1d);
                                                         }
                                                         §§goto(addr2c07);
                                                      }
                                                      §§goto(addr2bcc);
                                                   }
                                                   §§goto(addr2bc9);
                                                }
                                                break loop464;
                                             }
                                             §§goto(addr2d1a);
                                          }
                                          §§goto(addr2d3c);
                                       }
                                       §§goto(addr2d1c);
                                    }
                                    §§goto(addr2d38);
                                 }
                                 §§goto(addr2d16);
                              }
                              if(§§pop() < §§pop())
                              {
                                 §§push(param1.var_7);
                                 §§push(2);
                                 break;
                              }
                              _loc66_ = class_14.powerTypesDict["FrostArmorIce5"];
                              §§goto(addr2d01);
                           }
                           loop438:
                           while(true)
                           {
                              if(§§pop() >= §§pop())
                              {
                                 if(!(_loc76_ || Boolean(param2)))
                                 {
                                    break;
                                 }
                                 _loc66_ = class_14.powerTypesDict["FrostArmorIce2"];
                              }
                              else
                              {
                                 _loc66_ = class_14.powerTypesDict["FrostArmorIce1"];
                              }
                              addr2d01:
                              this.method_46(_loc66_,null,new Point(param2.appearPosX,param2.appearPosY));
                              addr2d16:
                              addr2d1a:
                              var _temp_1113:* = Boolean(this.var_1188);
                              addr2d1c:
                              §§push(_temp_1113);
                              if(_temp_1113)
                              {
                                 if(!(_loc77_ && Boolean(param2)))
                                 {
                                    §§pop();
                                    loop439:
                                    while(true)
                                    {
                                       if(_loc76_)
                                       {
                                          break loop438;
                                       }
                                       addr2d3c:
                                       _loc67_ = class_14.buffTypesDict["Plagued" + this.var_1188];
                                       _loc68_ = class_14.powerTypesDict["PlagueBattalion" + this.var_1188];
                                       while(true)
                                       {
                                          if(!_loc77_)
                                          {
                                             while(true)
                                             {
                                                loop442:
                                                while(true)
                                                {
                                                   §§push(this.var_3);
                                                   if(!_loc77_)
                                                   {
                                                      §§push(§§pop().summonerId);
                                                      if(_loc77_)
                                                      {
                                                         continue loop443;
                                                      }
                                                      §§push(!§§pop());
                                                      if(_loc77_)
                                                      {
                                                         break loop443;
                                                      }
                                                      var _temp_1120:* = §§pop();
                                                      while(true)
                                                      {
                                                         §§push(_temp_1120);
                                                         §§push(_temp_1120);
                                                         if(_loc76_)
                                                         {
                                                            _loc69_ = §§pop();
                                                            if(!(_loc76_ || Boolean(this)))
                                                            {
                                                               break loop443;
                                                            }
                                                            if(§§pop())
                                                            {
                                                               if(!(_loc76_ || Boolean(param2)))
                                                               {
                                                                  break loop442;
                                                               }
                                                               §§push(this.var_3);
                                                               if(_loc76_)
                                                               {
                                                                  §§push(§§pop().id);
                                                                  if(_loc76_)
                                                                  {
                                                                     §§push(uint(§§pop()));
                                                                     continue loop443;
                                                                  }
                                                                  §§goto(addr2df3);
                                                               }
                                                            }
                                                            else
                                                            {
                                                               §§push(this.var_3);
                                                            }
                                                            §§push(§§pop().summonerId);
                                                            if(_loc76_ || Boolean(param2))
                                                            {
                                                               §§push(uint(§§pop()));
                                                            }
                                                            continue loop443;
                                                         }
                                                         §§goto(addr2e03);
                                                      }
                                                      §§goto(addr2e0d);
                                                   }
                                                   §§goto(addr2dc3);
                                                }
                                             }
                                             loop443:
                                             while(true)
                                             {
                                                while(true)
                                                {
                                                   §§push(uint(§§pop()));
                                                   if(!_loc77_)
                                                   {
                                                      var _temp_1115:* = §§pop();
                                                      §§push(_temp_1115);
                                                      §§push(_temp_1115);
                                                      if(_loc77_ && Boolean(this))
                                                      {
                                                         break;
                                                      }
                                                      _loc70_ = §§pop();
                                                      if(!_loc77_)
                                                      {
                                                         addr2df3:
                                                         §§push(Boolean(§§pop()));
                                                         if(!(_loc77_ && param3))
                                                         {
                                                            var _temp_1118:* = §§pop();
                                                            addr2e03:
                                                            §§push(_temp_1118);
                                                            if(!_temp_1118)
                                                            {
                                                               break loop443;
                                                            }
                                                            if(_loc77_)
                                                            {
                                                               break loop443;
                                                            }
                                                         }
                                                         addr2e0d:
                                                         §§pop();
                                                         if(_loc77_ && Boolean(param1))
                                                         {
                                                            break loop442;
                                                         }
                                                         §§push(_loc70_);
                                                      }
                                                   }
                                                   §§push(this.var_1.clientEntID);
                                                   break;
                                                }
                                                §§push(§§pop() == §§pop());
                                                break;
                                             }
                                             if(§§pop())
                                             {
                                                break loop442;
                                             }
                                             §§push(null);
                                             break;
                                          }
                                          §§push(this.var_1.GetEntFromID(_loc70_));
                                          break;
                                       }
                                       _loc71_ = §§pop();
                                       var _temp_1124:* = _loc67_;
                                       loop446:
                                       while(true)
                                       {
                                          §§push(_temp_1124);
                                          if(_temp_1124)
                                          {
                                             §§pop();
                                             if(!_loc76_)
                                             {
                                                break;
                                             }
                                             §§push(_loc68_);
                                          }
                                          var _temp_1125:* = Boolean(§§pop());
                                          §§push(_temp_1125);
                                          §§push(_temp_1125);
                                          while(true)
                                          {
                                             loop452:
                                             while(true)
                                             {
                                                if(§§pop())
                                                {
                                                   §§pop();
                                                   if(_loc76_ || Boolean(param1))
                                                   {
                                                      while(true)
                                                      {
                                                      }
                                                      break loop439;
                                                   }
                                                   break;
                                                }
                                                var _temp_1140:* = §§pop();
                                                §§push(_temp_1140);
                                                §§push(_temp_1140);
                                                while(true)
                                                {
                                                   if(!§§pop())
                                                   {
                                                      if(§§pop())
                                                      {
                                                         if(_loc76_ || param3)
                                                         {
                                                            break loop446;
                                                         }
                                                         break;
                                                      }
                                                      break loop439;
                                                   }
                                                   §§pop();
                                                   if(_loc77_ && Boolean(param2))
                                                   {
                                                      break;
                                                   }
                                                   var _temp_1142:* = Boolean(_loc69_);
                                                   §§push(_temp_1142);
                                                   §§push(_temp_1142);
                                                   if(!_loc77_)
                                                   {
                                                      if(!(_loc77_ && Boolean(this)))
                                                      {
                                                         continue loop448;
                                                      }
                                                      continue loop452;
                                                   }
                                                }
                                                this.RemoveBuff(class_14.buffTypesDict["PlagueBattalion"]);
                                                if(!(_loc77_ && Boolean(param2)))
                                                {
                                                   this.var_1188 = 0;
                                                }
                                                break loop439;
                                             }
                                             §§push(_loc71_.combatState);
                                             if(_loc76_)
                                             {
                                                while(true)
                                                {
                                                   _loc73_ = §§pop().method_135(class_14.buffTypesDict["PlagueStackLimit"]);
                                                   if(_loc73_)
                                                   {
                                                      if(_loc77_ && Boolean(param1))
                                                      {
                                                         break;
                                                      }
                                                      _loc73_.method_357(1);
                                                      if(!_loc76_)
                                                      {
                                                         break;
                                                      }
                                                   }
                                                   _loc71_.combatState.var_555 = true;
                                                   break;
                                                }
                                                while(true)
                                                {
                                                   §§push(_loc71_.var_18);
                                                   if(_loc76_)
                                                   {
                                                      if(!§§pop())
                                                      {
                                                         break;
                                                      }
                                                      §§push(_loc71_.var_18);
                                                   }
                                                   _loc72_ = §§pop().method_101(_loc71_,_loc67_);
                                                   break;
                                                }
                                                §§push(param2.combatState);
                                             }
                                             break loop448;
                                          }
                                          break loop439;
                                       }
                                       §§push(_loc69_);
                                       break loop447;
                                    }
                                    break loop223;
                                 }
                              }
                              addr2d38:
                              if(!§§pop())
                              {
                                 break loop223;
                              }
                              §§goto(addr2d3c);
                           }
                           §§goto(addr2d38);
                        }
                        _loc66_ = class_14.powerTypesDict["FrostArmorIce10"];
                        if(_loc77_ && param3)
                        {
                           break loop455;
                        }
                        §§goto(addr2d01);
                     }
                     addr1e07:
                     loop165:
                     for each(_loc51_ in _loc24_)
                     {
                        loop527:
                        while(true)
                        {
                           loop528:
                           while(true)
                           {
                              while(true)
                              {
                                 _loc52_ = class_14.buffTypesDict[_loc51_];
                                 if(!_loc52_)
                                 {
                                    if(_loc76_ || Boolean(param1))
                                    {
                                       continue loop165;
                                    }
                                    loop166:
                                    while(false)
                                    {
                                       loop167:
                                       while(true)
                                       {
                                          §§push(param4);
                                          if(!(_loc76_ || Boolean(this)))
                                          {
                                             break loop528;
                                          }
                                          §§push(§§pop() == param1.var_108.length - 1);
                                          loop168:
                                          while(true)
                                          {
                                             loop169:
                                             while(true)
                                             {
                                                var _temp_1427:* = §§pop();
                                                §§push(_temp_1427);
                                                §§push(_temp_1427);
                                                loop170:
                                                while(true)
                                                {
                                                   while(true)
                                                   {
                                                      if(_loc76_ || param3)
                                                      {
                                                         if(!§§pop())
                                                         {
                                                            break loop527;
                                                         }
                                                         §§pop();
                                                         §§push(param1.var_2369);
                                                         if(_loc77_ && Boolean(param2))
                                                         {
                                                            break loop527;
                                                         }
                                                         §§push(!§§pop());
                                                         if(!(_loc77_ && Boolean(this)))
                                                         {
                                                            var _temp_1436:* = §§pop();
                                                            §§push(_temp_1436);
                                                            §§push(_temp_1436);
                                                            if(!_loc76_)
                                                            {
                                                               continue loop170;
                                                            }
                                                            if(!(_loc77_ && Boolean(param2)))
                                                            {
                                                               addr1ea2:
                                                               if(§§pop())
                                                               {
                                                                  break loop527;
                                                               }
                                                               if(!_loc76_)
                                                               {
                                                                  break loop527;
                                                               }
                                                               if(!_loc76_)
                                                               {
                                                                  continue loop169;
                                                               }
                                                               if(!_loc77_)
                                                               {
                                                                  §§pop();
                                                                  continue loop166;
                                                               }
                                                               while(true)
                                                               {
                                                                  var _temp_1438:* = §§pop();
                                                               }
                                                               break loop167;
                                                               addr1efc:
                                                            }
                                                            if(§§pop())
                                                            {
                                                               continue loop168;
                                                            }
                                                         }
                                                         if(!_loc77_)
                                                         {
                                                            break;
                                                         }
                                                         addr1f1d:
                                                         var _temp_1439:* = §§pop();
                                                         §§push(_temp_1439);
                                                         §§push(_temp_1439);
                                                      }
                                                      if(!§§pop())
                                                      {
                                                         continue loop168;
                                                      }
                                                      §§pop();
                                                      §§push(param1.var_2273);
                                                      if(!_loc77_)
                                                      {
                                                         §§push(!§§pop());
                                                      }
                                                      §§goto(addr1efc);
                                                   }
                                                   §§pop();
                                                   if(_loc76_ || Boolean(this))
                                                   {
                                                      continue loop167;
                                                   }
                                                   continue loop534;
                                                }
                                                continue loop165;
                                             }
                                             break loop183;
                                          }
                                          continue loop432;
                                       }
                                       break;
                                    }
                                    break;
                                    addr1eb9:
                                 }
                                 else
                                 {
                                    var _temp_1441:* = !param1.var_1801;
                                    §§push(_temp_1441);
                                    §§push(_temp_1441);
                                    if(_loc76_)
                                    {
                                       if(!§§pop())
                                       {
                                          if(!_loc77_)
                                          {
                                             §§pop();
                                             if(_loc76_ || param3)
                                             {
                                                §§goto(addr1f1d);
                                             }
                                             §§goto(addr1ebe);
                                          }
                                          §§pop();
                                          §§goto(addr1eb9);
                                       }
                                       §§goto(addr1f1d);
                                    }
                                 }
                                 §§goto(addr1ea2);
                              }
                              §§push(param4);
                              if(!_loc77_)
                              {
                                 break;
                              }
                              §§goto(addr1f89);
                           }
                           §§push(§§pop() == 0);
                           break;
                        }
                        if(§§pop())
                        {
                           loop529:
                           while(true)
                           {
                              loop530:
                              while(true)
                              {
                                 loop534:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       §§push(this.var_3);
                                       if(!_loc77_)
                                       {
                                          §§push(§§pop().var_18);
                                          if(_loc77_ && Boolean(param2))
                                          {
                                             break;
                                          }
                                          if(!§§pop())
                                          {
                                             break loop534;
                                          }
                                          if(_loc77_)
                                          {
                                             break loop530;
                                          }
                                          §§push(this.var_3);
                                          if(!_loc76_)
                                          {
                                             break loop529;
                                          }
                                       }
                                       §§push(§§pop().var_18);
                                       break;
                                    }
                                    _loc16_ = §§pop().method_101(this.var_3,_loc52_);
                                    break;
                                 }
                                 §§push(this.var_3);
                                 if(_loc76_ || param3)
                                 {
                                    addr1f89:
                                    _loc17_ = uint(§§pop().magicDamage);
                                    break;
                                 }
                                 break loop529;
                              }
                              §§push(this.var_3);
                              break;
                           }
                           _loc53_ = §§pop().totalMods;
                           §§push(_loc17_);
                           loop178:
                           while(true)
                           {
                              §§push(1 + _loc53_.magicDamage);
                              if(!(_loc77_ && param3))
                              {
                                 §§push(§§pop() + this.var_288);
                              }
                              §§push(uint(§§pop() * §§pop()));
                              loop179:
                              while(true)
                              {
                                 _loc17_ = §§pop();
                                 var _temp_1412:* = _loc52_.var_668;
                                 §§push(_temp_1412);
                                 §§push(_temp_1412);
                                 loop180:
                                 while(true)
                                 {
                                    if(!§§pop())
                                    {
                                       loop181:
                                       while(true)
                                       {
                                          §§pop();
                                          loop182:
                                          while(true)
                                          {
                                             §§push(_loc52_.var_953);
                                             loop183:
                                             while(true)
                                             {
                                                while(true)
                                                {
                                                   §§push(Boolean(§§pop()));
                                                   if(!_loc77_)
                                                   {
                                                      if(_loc77_ && param3)
                                                      {
                                                         continue loop181;
                                                      }
                                                      var _temp_1415:* = Boolean(§§pop());
                                                      §§push(_temp_1415);
                                                      §§push(_temp_1415);
                                                      if(!(_loc76_ || Boolean(param1)))
                                                      {
                                                         break;
                                                      }
                                                      if(!(_loc76_ || param3))
                                                      {
                                                         continue loop180;
                                                      }
                                                      _loc54_ = §§pop();
                                                      §§push(!§§pop());
                                                   }
                                                   var _temp_1418:* = §§pop();
                                                   §§push(_temp_1418);
                                                   §§push(_temp_1418);
                                                   break;
                                                }
                                                if(!§§pop())
                                                {
                                                   §§pop();
                                                   while(true)
                                                   {
                                                      §§push(param2.entType.var_2238);
                                                      if(!_loc77_)
                                                      {
                                                         §§push(!§§pop());
                                                      }
                                                      if(_loc77_)
                                                      {
                                                         continue loop183;
                                                      }
                                                   }
                                                   continue loop432;
                                                   addr1fbe:
                                                }
                                                if(!§§pop())
                                                {
                                                   break loop178;
                                                }
                                                if(_loc52_.var_2424)
                                                {
                                                   §§push(uint(param8));
                                                   if(!(_loc76_ || Boolean(this)))
                                                   {
                                                      break loop180;
                                                   }
                                                   if(_loc77_)
                                                   {
                                                      break loop179;
                                                   }
                                                   _loc17_ = §§pop();
                                                }
                                                param2.combatState.AddBuff(_loc52_,this.var_3,_loc17_,param1.powerID,1,_loc16_,param10);
                                                if(!_loc76_)
                                                {
                                                   continue loop182;
                                                }
                                                break loop178;
                                             }
                                             break loop165;
                                          }
                                          continue loop432;
                                       }
                                       §§goto(addr22b9);
                                    }
                                    §§goto(addr2018);
                                 }
                              }
                           }
                        }
                     }
                     break loop183;
                  }
                  §§push(param1.var_381.slice());
                  continue loop429;
               }
               §§goto(addr1c7a);
            }
            if(_loc13_.var_1102)
            {
               _loc26_ = class_14.buffTypesDict["FreezeSpire10"];
               loop234:
               while(true)
               {
                  loop235:
                  while(true)
                  {
                     loop236:
                     while(true)
                     {
                        while(true)
                        {
                           if(!_loc77_)
                           {
                              §§push(this.var_3);
                              if(!_loc76_)
                              {
                                 break;
                              }
                              §§push(§§pop().var_18);
                              if(!_loc76_)
                              {
                                 break loop236;
                              }
                              if(!§§pop())
                              {
                                 break loop235;
                              }
                              if(_loc77_ && Boolean(this))
                              {
                                 break loop234;
                              }
                           }
                           §§push(this.var_3);
                           break;
                        }
                        §§push(§§pop().var_18);
                        break;
                     }
                     _loc16_ = §§pop().method_101(this.var_3,_loc26_);
                     break;
                  }
                  _loc13_.AddBuff(_loc26_,this.var_3,_loc17_,param1.powerID,1,_loc16_);
                  break;
               }
            }
            break loop234;
         }
      }
      
      public function method_1393(param1:int, param2:PowerType, param3:Entity) : Number
      {
         var _loc37_:Boolean = false;
         var _loc38_:Boolean = true;
         var _loc4_:EntType = null;
         var _loc5_:CombatState = null;
         var _loc6_:* = NaN;
         var _loc7_:* = 0;
         var _loc9_:* = NaN;
         var _loc10_:Number = NaN;
         var _loc11_:* = NaN;
         var _loc12_:Number = NaN;
         var _loc14_:Number = NaN;
         var _loc15_:String = null;
         var _loc16_:* = NaN;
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
         if(!_loc37_)
         {
            while(true)
            {
               §§push(1);
               if(!_loc37_)
               {
                  _loc6_ = Number(§§pop());
                  if(!(_loc38_ || Boolean(param3)))
                  {
                     break;
                  }
                  §§push(0);
               }
               _loc7_ = §§pop();
               break;
            }
         }
         var _loc8_:class_134 = this.var_3.totalMods;
         loop305:
         while(true)
         {
            if(!(_loc37_ && Boolean(param1)))
            {
               §§push(_loc6_);
               loop0:
               while(true)
               {
                  §§push(_loc8_.meleeDamage);
                  loop1:
                  while(true)
                  {
                     _loc6_ = §§pop() + §§pop();
                     §§push(_loc6_);
                     loop2:
                     while(true)
                     {
                        §§push(§§pop() + this.var_495);
                        loop3:
                        while(true)
                        {
                           §§push(Number(§§pop()));
                           while(true)
                           {
                              _loc6_ = §§pop();
                              §§push(this.var_3);
                              if(_loc37_)
                              {
                                 break loop305;
                              }
                              §§push(Number(§§pop().var_1562[_loc4_.var_106]));
                              if(!(_loc37_ && Boolean(param3)))
                              {
                                 var _temp_55:* = §§pop();
                                 §§push(_temp_55);
                                 §§push(_temp_55);
                                 loop5:
                                 while(true)
                                 {
                                    _loc9_ = §§pop();
                                    if(§§pop())
                                    {
                                       §§push(_loc6_);
                                       if(_loc37_)
                                       {
                                          break loop3;
                                       }
                                       _loc6_ = §§pop() + _loc9_;
                                    }
                                    §§push(this.var_3);
                                    if(_loc38_)
                                    {
                                       _loc10_ = Number(§§pop().var_65[_loc4_.var_328 + "Slay"]);
                                       if(_loc10_)
                                       {
                                          break loop306;
                                       }
                                       loop7:
                                       while(true)
                                       {
                                          §§push(this.var_3);
                                          if(_loc37_ && Boolean(param2))
                                          {
                                             break loop305;
                                          }
                                          §§push(Number(§§pop().var_719[param2.var_157]));
                                          loop8:
                                          while(true)
                                          {
                                             var _temp_58:* = §§pop();
                                             §§push(_temp_58);
                                             §§push(_temp_58);
                                             while(true)
                                             {
                                                _loc11_ = §§pop();
                                                loop310:
                                                while(true)
                                                {
                                                   if(_loc38_)
                                                   {
                                                      if(!§§pop())
                                                      {
                                                         break;
                                                      }
                                                      while(true)
                                                      {
                                                         §§push(_loc6_);
                                                      }
                                                      break loop305;
                                                      addr0167:
                                                   }
                                                   while(true)
                                                   {
                                                      §§push(_loc11_);
                                                      while(!(_loc37_ && Boolean(param2)))
                                                      {
                                                         §§push(§§pop() + §§pop());
                                                         if(!_loc37_)
                                                         {
                                                            _loc6_ = Number(§§pop());
                                                            break loop310;
                                                         }
                                                         break loop7;
                                                      }
                                                      break loop8;
                                                   }
                                                   break loop1;
                                                }
                                                continue loop306;
                                             }
                                          }
                                          continue loop5;
                                       }
                                       while(true)
                                       {
                                          _loc6_ = Number(§§pop());
                                       }
                                       addr013e:
                                    }
                                    break loop305;
                                 }
                                 continue loop2;
                              }
                              continue loop3;
                           }
                           continue loop1;
                        }
                        continue loop0;
                     }
                     §§goto(addr00c6);
                  }
                  §§push(this.var_3);
                  break loop305;
               }
               break;
            }
            §§goto(addr013e);
         }
         §§push(§§pop().entType.var_103);
         if(!_loc37_)
         {
            §§push(§§pop());
         }
         var _loc13_:* = §§pop();
         §§push(param3.combatState);
         loop13:
         while(true)
         {
            _loc14_ = Number(§§pop().var_577[_loc13_]);
            if(_loc14_)
            {
               addr2277:
               §§push(_loc6_);
               §§push(_loc14_);
               break loop321;
            }
            addr2255:
            §§push(this.var_3);
            loop16:
            while(true)
            {
               _loc15_ = §§pop().entType.var_328;
               §§push(param3.combatState);
               while(true)
               {
                  §§push(Number(§§pop().var_577[_loc15_]));
                  while(true)
                  {
                     var _temp_3582:* = §§pop();
                     §§push(_temp_3582);
                     §§push(_temp_3582);
                     while(true)
                     {
                        _loc16_ = §§pop();
                        break loop319;
                     }
                     continue loop16;
                  }
                  continue loop13;
               }
               break loop321;
            }
            while(true)
            {
               _loc6_ = Number(§§pop());
               §§goto(addr2255);
            }
            §§goto(addr2277);
         }
         return §§pop();
      }
      
      public function method_294(param1:Entity, param2:int, param3:PowerType, param4:uint) : void
      {
         var _loc12_:Boolean = false;
         var _loc13_:Boolean = true;
         var _loc5_:Number = NaN;
         var _loc6_:int = 0;
         var _loc7_:Buff = null;
         var _loc8_:BuffType = null;
         var _loc9_:CombatState = null;
         §§push(this.var_3.brain);
         loop0:
         while(true)
         {
            var _temp_472:* = §§pop();
            §§push(_temp_472);
            if(_temp_472)
            {
               §§pop();
               while(true)
               {
               }
               break;
            }
            var _temp_473:* = Boolean(§§pop());
            §§push(_temp_473);
            §§push(_temp_473);
            while(true)
            {
               if(§§pop())
               {
                  while(true)
                  {
                     §§pop();
                     §§push(this.var_3 == param1);
                     break loop121;
                  }
                  break loop0;
               }
               var _temp_474:* = §§pop();
               §§push(_temp_474);
               §§push(_temp_474);
               if(!(_loc12_ && Boolean(param1)))
               {
                  if(§§pop())
                  {
                     §§pop();
                     §§push(param2);
                     while(true)
                     {
                     }
                     break loop0;
                  }
                  if(§§pop())
                  {
                     while(true)
                     {
                        §§push(1);
                        break loop69;
                     }
                     break loop0;
                  }
                  var _temp_477:* = Boolean(this.var_3.brain && param1);
                  §§push(_temp_477);
                  §§push(_temp_477);
                  continue loop135;
               }
            }
         }
         §§push(this.var_3);
         if(_loc13_ || Boolean(param3))
         {
            §§push(!§§pop().var_38);
            if(!_loc12_)
            {
               var _temp_479:* = §§pop();
               loop139:
               while(true)
               {
                  §§push(_temp_479);
                  §§push(_temp_479);
                  if(!_loc12_)
                  {
                     if(§§pop())
                     {
                        §§pop();
                        §§push(Boolean(param3));
                     }
                     while(true)
                     {
                        if(§§pop())
                        {
                           if(param3 == class_14.powerTypesDict["PetPhoenix"])
                           {
                              if(!_loc12_)
                              {
                                 this.method_304(5,true,true);
                              }
                              break loop115;
                           }
                           if(param3.basePowerName == "CleansingLight")
                           {
                              this.method_304(5,true,true);
                              while(true)
                              {
                              }
                              break loop139;
                           }
                        }
                        var _temp_480:* = Boolean(param3);
                        §§push(_temp_480);
                        §§push(_temp_480);
                        loop39:
                        while(true)
                        {
                           if(§§pop())
                           {
                              if(!(_loc13_ || Boolean(param2)))
                              {
                                 break;
                              }
                              §§pop();
                              §§push(param2);
                              §§push(0);
                              while(true)
                              {
                              }
                              break loop139;
                              addr081b:
                           }
                           loop42:
                           while(true)
                           {
                              if(§§pop())
                              {
                                 break loop116;
                              }
                              addr060d:
                              §§push(param2);
                              if(!(_loc12_ && Boolean(param2)))
                              {
                                 loop140:
                                 while(true)
                                 {
                                    §§push(0);
                                    if(_loc13_)
                                    {
                                       if(_loc12_ && Boolean(this))
                                       {
                                          loop55:
                                          while(true)
                                          {
                                             §§push(0.2);
                                             addr0720:
                                             while(true)
                                             {
                                                §§push(§§pop() * §§pop());
                                                addr0721:
                                                while(true)
                                                {
                                                   addr0722:
                                                   §§push(§§pop() < §§pop());
                                                   addr0723:
                                                   while(true)
                                                   {
                                                      if(§§pop())
                                                      {
                                                         if(_loc13_ || Boolean(param3))
                                                         {
                                                            this.method_46(class_14.powerTypesDict["PainEater" + this.var_1310],this.var_3,new Point(this.var_3.physPosX,this.var_3.physPosY),true);
                                                         }
                                                         while(true)
                                                         {
                                                         }
                                                         break loop39;
                                                      }
                                                      addr06f3:
                                                      §§push(Boolean(this.var_1521));
                                                      if(!(_loc12_ && Boolean(param1)))
                                                      {
                                                         break loop89;
                                                      }
                                                      §§pop();
                                                      §§push(this.var_3);
                                                      if(!_loc13_)
                                                      {
                                                         break loop140;
                                                      }
                                                      §§push(§§pop().currHP);
                                                      if(_loc12_ && Boolean(param3))
                                                      {
                                                         break loop95;
                                                      }
                                                      if(!_loc13_)
                                                      {
                                                         break;
                                                      }
                                                      if(!(_loc13_ || Boolean(param1)))
                                                      {
                                                         continue loop116;
                                                      }
                                                      §§push(this.var_3);
                                                      if(_loc12_ && Boolean(this))
                                                      {
                                                         while(true)
                                                         {
                                                            §§push(§§pop().maxHP);
                                                            continue loop55;
                                                         }
                                                         break loop42;
                                                         addr071b:
                                                      }
                                                      §§push(§§pop().maxHP);
                                                   }
                                                   while(true)
                                                   {
                                                      §§goto(addr071b);
                                                   }
                                                   break loop39;
                                                }
                                                break loop85;
                                             }
                                             break loop95;
                                          }
                                          if(§§pop())
                                          {
                                             break loop42;
                                          }
                                          break loop139;
                                       }
                                       if(!_loc12_)
                                       {
                                          continue loop112;
                                       }
                                       §§goto(addr081b);
                                    }
                                    while(true)
                                    {
                                       §§push(0.2);
                                       if(!(_loc12_ && Boolean(this)))
                                       {
                                          §§push(§§pop() * §§pop());
                                          if(!(_loc12_ && Boolean(param1)))
                                          {
                                             §§push(§§pop() < §§pop());
                                             if(!(_loc12_ && Boolean(param3)))
                                             {
                                                if(_loc12_)
                                                {
                                                   continue loop42;
                                                }
                                                if(§§pop())
                                                {
                                                   while(true)
                                                   {
                                                      this.method_46(class_14.powerTypesDict["Heroism" + this.var_1521],this.var_3,new Point(this.var_3.physPosX,this.var_3.physPosY),true);
                                                   }
                                                   break loop139;
                                                }
                                                §§goto(addr060d);
                                             }
                                             else
                                             {
                                                §§goto(addr0723);
                                             }
                                          }
                                          §§goto(addr0721);
                                       }
                                       §§goto(addr0720);
                                    }
                                    break loop39;
                                 }
                                 while(true)
                                 {
                                    §§push(§§pop().var_20);
                                    if(!_loc13_)
                                    {
                                       break loop86;
                                    }
                                    §§push(Entity.LOCAL);
                                    if(!_loc13_)
                                    {
                                       break loop85;
                                    }
                                    §§push(§§pop() & §§pop());
                                    continue loop116;
                                 }
                                 addr0764:
                              }
                              break loop95;
                           }
                           addr0895:
                           §§push(param1.combatState);
                           break;
                        }
                     }
                     break;
                  }
                  while(§§pop())
                  {
                     do
                     {
                        if(!(_loc13_ || Boolean(this)))
                        {
                           while(true)
                           {
                              var _temp_494:* = §§pop();
                              §§push(_temp_494);
                              §§push(_temp_494);
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    break loop84;
                                 }
                                 §§goto(addr0722);
                              }
                              §§goto(addr0895);
                           }
                           _loc9_ = §§pop();
                           if(_loc9_.var_1937)
                           {
                              break loop139;
                           }
                           continue loop108;
                        }
                        §§pop();
                        if(_loc12_)
                        {
                           while(true)
                           {
                              if(param1)
                              {
                                 break loop101;
                              }
                              §§push(this.var_3);
                           }
                           break loop139;
                        }
                        continue;
                     }
                     while(§§push(Boolean(param1)), _loc12_ && Boolean(param3));
                  }
                  var _temp_495:* = §§pop();
                  §§push(_temp_495);
                  §§push(_temp_495);
                  if(_loc12_)
                  {
                     while(true)
                     {
                        continue loop101;
                     }
                     break loop141;
                  }
               }
               return;
            }
            break loop89;
         }
         §§goto(addr0723);
      }
      
      public function method_225(param1:PowerType, param2:SuperAnimInstance, param3:uint, param4:Entity, param5:Point, param6:uint) : void
      {
         var _loc22_:Boolean = true;
         var _loc23_:Boolean = false;
         var _loc7_:* = NaN;
         var _loc8_:* = NaN;
         var _loc9_:Point = null;
         var _loc10_:Point = null;
         var _loc11_:CollisionManager = null;
         var _loc12_:class_37 = null;
         var _loc13_:class_37 = null;
         var _loc14_:Number = NaN;
         var _loc15_:* = NaN;
         var _loc16_:Point = null;
         var _loc17_:Point = null;
         var _loc18_:* = NaN;
         var _loc19_:Number = NaN;
         var _loc20_:* = NaN;
         var _loc21_:uint = param3;
         loop20:
         while(true)
         {
            loop21:
            while(true)
            {
               if(!(_loc23_ && Boolean(param2)))
               {
                  if(PowerType.ANIMSOURCE_FEET === _loc21_)
                  {
                     if(!_loc22_)
                     {
                        addr08ce:
                        §§push(1);
                        break;
                     }
                     §§push(0);
                     if(_loc22_)
                     {
                        break;
                     }
                  }
                  else
                  {
                     loop22:
                     while(true)
                     {
                        loop23:
                        while(true)
                        {
                           loop24:
                           while(true)
                           {
                              §§push(PowerType.const_778);
                              if(_loc22_)
                              {
                                 if(§§pop() === _loc21_)
                                 {
                                    §§goto(addr08ce);
                                 }
                                 else
                                 {
                                    §§push(PowerType.const_671);
                                    if(_loc23_ && Boolean(param3))
                                    {
                                       break;
                                    }
                                    §§push(_loc21_);
                                    if(_loc23_)
                                    {
                                       break loop22;
                                    }
                                    if(§§pop() !== §§pop())
                                    {
                                       §§push(PowerType.const_440);
                                       if(_loc22_ || Boolean(param1))
                                       {
                                          switch(_loc21_)
                                          {
                                             case §§pop():
                                                addr0920:
                                                §§push(3);
                                                if(!_loc23_)
                                                {
                                                   break loop21;
                                                }
                                                break loop20;
                                             case PowerType.const_559:
                                                §§push(4);
                                                if(!(_loc23_ && Boolean(this)))
                                                {
                                                   break loop20;
                                                }
                                                break loop23;
                                             default:
                                                §§push(PowerType.ANIMSOURCE_GROUND);
                                          }
                                       }
                                       loop26:
                                       while(true)
                                       {
                                          loop27:
                                          while(true)
                                          {
                                             §§push(_loc21_);
                                             if(_loc22_)
                                             {
                                                if(§§pop() === §§pop())
                                                {
                                                   §§push(5);
                                                   if(_loc22_)
                                                   {
                                                      break loop21;
                                                   }
                                                   §§goto(addr09ff);
                                                }
                                                else
                                                {
                                                   switch(_loc21_)
                                                   {
                                                      case PowerType.ANIMSOURCE_CENTER:
                                                         §§push(6);
                                                         break loop21;
                                                      case PowerType.ANIMSOURCE_FIRESOCKET:
                                                         if(_loc22_ || Boolean(param1))
                                                         {
                                                            §§push(7);
                                                            break loop21;
                                                         }
                                                         break loop27;
                                                      default:
                                                         §§push(PowerType.ANIMSOURCE_TARGETFEET);
                                                         if(!_loc23_)
                                                         {
                                                            §§push(_loc21_);
                                                            if(!_loc22_)
                                                            {
                                                               break loop22;
                                                            }
                                                            if(§§pop() === §§pop())
                                                            {
                                                               §§push(8);
                                                               if(!(_loc23_ && Boolean(param1)))
                                                               {
                                                                  break loop21;
                                                               }
                                                               break loop26;
                                                            }
                                                            §§push(PowerType.const_293);
                                                         }
                                                         §§push(_loc21_);
                                                   }
                                                }
                                             }
                                             if(§§pop() === §§pop())
                                             {
                                                break;
                                             }
                                             addr09d9:
                                             if(PowerType.ANIMSOURCE_TARGETCENTER === _loc21_)
                                             {
                                                §§push(10);
                                                break loop23;
                                             }
                                             §§push(PowerType.const_219);
                                             break loop24;
                                          }
                                          §§push(9);
                                          break;
                                       }
                                       break loop21;
                                    }
                                    §§push(2);
                                    if(!(_loc23_ && Boolean(param1)))
                                    {
                                       break loop21;
                                    }
                                    §§goto(addr09ff);
                                 }
                              }
                              §§goto(addr09d9);
                           }
                           §§push(_loc21_);
                           break loop22;
                        }
                        break loop21;
                     }
                     if(§§pop() === §§pop())
                     {
                        addr09ff:
                        §§push(11);
                        break;
                     }
                     if(PowerType.const_564 !== _loc21_)
                     {
                        §§push(13);
                        break;
                     }
                     §§push(12);
                     if(_loc23_ && Boolean(this))
                     {
                        break;
                     }
                  }
                  break;
               }
               §§goto(addr0920);
            }
            loop29:
            switch(§§pop())
            {
               case 0:
                  param2.m_TheDO.x = this.var_3.appearPosX;
                  param2.m_TheDO.y = this.var_3.appearPosY;
                  break;
                  addr01b4:
               case 1:
                  param2.m_TheDO.x = this.var_3.appearPosX;
                  param2.m_TheDO.y = this.var_3.appearPosY - this.var_3.entType.height;
                  if(_loc22_ || Boolean(param1))
                  {
                  }
                  break;
               case 2:
                  param2.m_TheDO.x = this.var_3.appearPosX + (this.var_3.bFacingLeft() ? -param1.var_507 : param1.var_507);
                  param2.m_TheDO.y = this.var_3.appearPosY;
                  break;
                  addr0154:
               case 3:
                  param2.m_TheDO.x = param5.x;
                  param2.m_TheDO.y = param5.y;
                  addr00f3:
                  if(!(_loc23_ && Boolean(this)))
                  {
                     break;
                  }
                  §§goto(addr01b4);
               case 4:
                  param2.m_TheDO.x = this.var_3.var_183 ? this.var_3.var_183.var_10 : this.var_3.var_10;
                  if(!_loc23_)
                  {
                     param2.m_TheDO.y = this.var_3.var_183 ? this.var_3.var_183.var_12 : this.var_3.var_12;
                     break;
                  }
                  §§goto(addr0154);
               case 5:
                  §§push(param5.x);
                  do
                  {
                     _loc7_ = §§pop();
                     §§push(param5.y);
                  }
                  while(_loc23_ && Boolean(param2));
                  _loc8_ = §§pop();
                  if(_loc22_ || Boolean(this))
                  {
                     if(false)
                     {
                        break;
                     }
                     _loc9_ = new Point();
                     _loc10_ = new Point();
                     _loc11_ = this.var_1.collMan;
                     loop30:
                     while(true)
                     {
                        if(!_loc23_)
                        {
                           §§push(param1.var_6);
                           if(!(_loc23_ && Boolean(param2)))
                           {
                              if(§§pop() == PowerType.const_99)
                              {
                                 loop1:
                                 while(true)
                                 {
                                    §§push(param6);
                                    if(!(_loc23_ && Boolean(param2)))
                                    {
                                       if(§§pop())
                                       {
                                          §§push(param1.aoeRadius);
                                          if(_loc22_)
                                          {
                                             §§push(§§pop() * 1.6);
                                             while(true)
                                             {
                                                §§push(Number(§§pop()));
                                                loop3:
                                                while(true)
                                                {
                                                   _loc18_ = §§pop();
                                                   while(true)
                                                   {
                                                      while(true)
                                                      {
                                                         §§push(this.var_3);
                                                         if(!(_loc22_ || Boolean(param2)))
                                                         {
                                                            break;
                                                         }
                                                         loop31:
                                                         while(true)
                                                         {
                                                            if(§§pop().bFacingLeft())
                                                            {
                                                               if(!(_loc22_ || Boolean(param2)))
                                                               {
                                                                  continue loop1;
                                                               }
                                                               §§push(-1);
                                                               if(_loc22_ || Boolean(param2))
                                                               {
                                                                  §§push(Number(§§pop()));
                                                                  if(_loc22_)
                                                                  {
                                                                     while(true)
                                                                     {
                                                                        _loc19_ = §§pop();
                                                                        while(!_loc23_)
                                                                        {
                                                                           §§push(_loc7_);
                                                                           §§push(_loc19_);
                                                                           if(_loc22_ || Boolean(param1))
                                                                           {
                                                                              §§push(§§pop() * _loc18_);
                                                                           }
                                                                           §§push(§§pop() + §§pop());
                                                                           if(_loc23_)
                                                                           {
                                                                              break loop31;
                                                                           }
                                                                           _loc7_ = Number(§§pop());
                                                                           if(!_loc23_)
                                                                           {
                                                                              break loop30;
                                                                           }
                                                                        }
                                                                     }
                                                                     break loop29;
                                                                     addr0255:
                                                                  }
                                                                  continue loop3;
                                                               }
                                                            }
                                                            else
                                                            {
                                                               §§push(1);
                                                            }
                                                            §§push(Number(§§pop()));
                                                            break;
                                                         }
                                                         if(_loc23_)
                                                         {
                                                            break loop3;
                                                         }
                                                         §§goto(addr0255);
                                                      }
                                                      addr02a5:
                                                   }
                                                   break loop29;
                                                }
                                             }
                                             break loop29;
                                             addr02ab:
                                          }
                                          addr02aa:
                                          §§goto(addr02ab);
                                       }
                                       else
                                       {
                                          §§push(this.var_3);
                                       }
                                       §§goto(addr02a5);
                                    }
                                 }
                                 break loop29;
                              }
                              break;
                           }
                           §§goto(addr02aa);
                        }
                        §§goto(addr0231);
                     }
                     §§push(_loc11_);
                     §§push(0);
                     §§push(_loc7_);
                     §§push(_loc8_);
                     if(!_loc23_)
                     {
                        §§push(§§pop() + 1);
                     }
                     _loc12_ = §§pop().getFloorCollision(§§pop(),§§pop(),§§pop(),new Point(0,-202),_loc9_,null,null,null,CollisionManager.HARD_FLOOR | CollisionManager.SOFT_FLOOR,CollisionManager.SEARCHFLAG_UPWARD_INCLUDE_SOFT);
                     §§push(_loc11_);
                     §§push(0);
                     §§push(_loc7_);
                     §§push(_loc8_);
                     if(!(_loc23_ && Boolean(param1)))
                     {
                        §§push(§§pop() - 1);
                     }
                     _loc13_ = §§pop().getFloorCollision(§§pop(),§§pop(),§§pop(),new Point(0,202),_loc10_,null,null,null,CollisionManager.HARD_FLOOR | CollisionManager.SOFT_FLOOR,0);
                     loop32:
                     while(true)
                     {
                        if(_loc12_)
                        {
                           if(_loc22_)
                           {
                              §§push(Math.abs(_loc9_.y - _loc8_));
                              loop10:
                              while(true)
                              {
                                 _loc14_ = §§pop();
                                 loop33:
                                 while(true)
                                 {
                                    if(_loc13_)
                                    {
                                       §§push(Math.abs(_loc10_.y - _loc8_));
                                       if(_loc23_)
                                       {
                                          break;
                                       }
                                    }
                                    else
                                    {
                                       §§push(10000);
                                       if(_loc23_)
                                       {
                                          addr04d1:
                                          §§push(Number(§§pop()));
                                          continue loop10;
                                       }
                                       §§push(Number(§§pop()));
                                    }
                                    §§push(Number(§§pop()));
                                    while(true)
                                    {
                                       var _temp_55:* = §§pop();
                                       §§push(_temp_55);
                                       §§push(_temp_55);
                                       addr04a0:
                                       while(true)
                                       {
                                          _loc15_ = §§pop();
                                          break loop33;
                                       }
                                       break loop34;
                                    }
                                    break loop29;
                                    addr049f:
                                 }
                                 §§push(200);
                                 loop13:
                                 while(true)
                                 {
                                    var _temp_56:* = §§pop() <= §§pop();
                                    §§push(_temp_56);
                                    §§push(_temp_56);
                                    loop14:
                                    while(true)
                                    {
                                       loop39:
                                       while(true)
                                       {
                                          if(§§pop())
                                          {
                                             §§pop();
                                             §§push(_loc15_);
                                             §§push(_loc14_);
                                             while(true)
                                             {
                                                if(_loc23_ && Boolean(this))
                                                {
                                                   break loop39;
                                                }
                                                §§push(§§pop() <= §§pop());
                                             }
                                             break loop29;
                                             addr0455:
                                          }
                                          if(!§§pop())
                                          {
                                             §§push(_loc14_);
                                             if(_loc22_)
                                             {
                                                if(_loc23_)
                                                {
                                                   continue loop10;
                                                }
                                                §§push(200);
                                                if(!(_loc22_ || Boolean(this)))
                                                {
                                                   continue loop13;
                                                }
                                                var _temp_59:* = §§pop() <= §§pop();
                                                §§push(_temp_59);
                                                if(_temp_59)
                                                {
                                                   §§pop();
                                                   §§push(_loc14_);
                                                   §§push(_loc15_);
                                                   if(_loc23_)
                                                   {
                                                      §§goto(addr0455);
                                                   }
                                                   §§push(§§pop() <= §§pop());
                                                }
                                                if(§§pop())
                                                {
                                                   if(_loc22_)
                                                   {
                                                      if(_loc22_ || Boolean(param3))
                                                      {
                                                         param5.x = _loc9_.x;
                                                         if(!_loc22_)
                                                         {
                                                            break loop32;
                                                         }
                                                         param5.y = _loc9_.y;
                                                      }
                                                      else
                                                      {
                                                         while(true)
                                                         {
                                                            param5.y = _loc10_.y;
                                                         }
                                                         break loop29;
                                                         addr0471:
                                                      }
                                                      while(true)
                                                      {
                                                         param2.m_TheDO.x = param5.x;
                                                         param2.m_TheDO.y = param5.y;
                                                         while(true)
                                                         {
                                                            §§push(param1.powerName);
                                                            if(!(_loc22_ || Boolean(this)))
                                                            {
                                                               break;
                                                            }
                                                            continue loop35;
                                                         }
                                                         §§push("Avalanche");
                                                         break loop14;
                                                      }
                                                      addr03c1:
                                                   }
                                                   else
                                                   {
                                                      do
                                                      {
                                                         param2.m_TheDO.y = this.var_3.var_12;
                                                      }
                                                      while(!(_loc22_ || Boolean(this)));
                                                      break loop29;
                                                      addr0545:
                                                   }
                                                   break loop34;
                                                }
                                                §§goto(addr03c1);
                                             }
                                             §§goto(addr049f);
                                          }
                                          param5.x = _loc10_.x;
                                          §§goto(addr0471);
                                       }
                                       §§goto(addr04a0);
                                    }
                                    if(§§pop() == §§pop())
                                    {
                                       break loop35;
                                    }
                                    break loop34;
                                 }
                                 break loop32;
                              }
                              break loop29;
                           }
                           break;
                        }
                        §§push(10000);
                        §§goto(addr04d1);
                     }
                     param2.m_TheDO.scaleX *= -1;
                     break loop34;
                  }
                  §§goto(addr00f3);
               case 6:
                  param2.m_TheDO.x = this.var_3.var_10;
                  §§goto(addr0545);
               case 7:
                  _loc16_ = this.var_3.method_219(param5,param1.var_136);
                  param2.m_TheDO.x = _loc16_.x;
                  param2.m_TheDO.y = _loc16_.y;
                  break;
               case 8:
                  if(param4)
                  {
                     addr0729:
                     param2.m_TheDO.x = param4.appearPosX;
                     param2.m_TheDO.y = param4.appearPosY;
                  }
                  else if(param5)
                  {
                     if(_loc22_)
                     {
                        param2.m_TheDO.x = param5.x;
                     }
                     param2.m_TheDO.y = param5.y;
                  }
                  break;
               case 9:
                  while(true)
                  {
                     if(!param4)
                     {
                        if(!param5)
                        {
                           break;
                        }
                        if(!(_loc23_ && Boolean(param2)))
                        {
                           param2.m_TheDO.x = param5.x;
                           param2.m_TheDO.y = param5.y - this.var_3.entType.height;
                           break;
                           addr06ac:
                        }
                     }
                     param2.m_TheDO.x = param4.appearPosX;
                     param2.m_TheDO.y = param4.appearPosY - param4.entType.height;
                     break;
                     addr06dd:
                  }
                  break;
               case 10:
                  if(param4)
                  {
                     if(_loc22_)
                     {
                        while(true)
                        {
                           if(_loc22_ || Boolean(this))
                           {
                              param2.m_TheDO.x = param4.var_10;
                              if(_loc22_ || Boolean(this))
                              {
                                 param2.m_TheDO.y = param4.var_12;
                                 break loop29;
                              }
                              §§goto(addr0695);
                           }
                           §§goto(addr06ac);
                        }
                        break;
                     }
                     addr081f:
                     param2.m_TheDO.x = param5.x;
                     addr0828:
                     param2.m_TheDO.y = param5.y - this.var_3.entType.height / 2;
                     break;
                  }
                  if(param5)
                  {
                     param2.m_TheDO.x = param5.x;
                     if(_loc22_ || Boolean(param3))
                     {
                        addr05e6:
                        param2.m_TheDO.y = param5.y - this.var_3.entType.height / 2;
                     }
                     else
                     {
                        §§goto(addr0828);
                     }
                  }
                  break;
               case 11:
                  if(param4)
                  {
                     loop42:
                     while(true)
                     {
                        while(true)
                        {
                           if(_loc22_ || Boolean(param3))
                           {
                              if(!_loc22_)
                              {
                                 break;
                              }
                              param2.m_TheDO.x = param4.var_10;
                              if(_loc23_ && Boolean(this))
                              {
                                 §§goto(addr081f);
                              }
                           }
                           if(_loc22_ || Boolean(param3))
                           {
                              if(_loc22_)
                              {
                                 if(_loc22_)
                                 {
                                    if(_loc16_ = this.var_3.method_219(param5,param1.var_136))
                                    {
                                       if(_loc22_ || Boolean(param1))
                                       {
                                          param2.m_TheDO.y = _loc16_.y;
                                       }
                                    }
                                    else
                                    {
                                       param2.m_TheDO.y = this.var_3.var_12;
                                    }
                                    while(true)
                                    {
                                       §§push(param4.appearPosY);
                                       if(_loc22_ || Boolean(param1))
                                       {
                                          §§push(§§pop() - param4.entType.height);
                                          if(!_loc22_)
                                          {
                                             break;
                                          }
                                       }
                                       §§push(Number(§§pop()));
                                       break;
                                    }
                                    _loc20_ = §§pop();
                                    loop6:
                                    while(true)
                                    {
                                       while(param2.m_TheDO.y >= _loc20_)
                                       {
                                          if(param2.m_TheDO.y <= param4.appearPosY)
                                          {
                                             break loop6;
                                          }
                                          if(!(_loc23_ && Boolean(param2)))
                                          {
                                             param2.m_TheDO.y = param4.appearPosY;
                                             break loop6;
                                          }
                                          continue loop6;
                                       }
                                       param2.m_TheDO.y = _loc20_;
                                       break;
                                    }
                                    break loop42;
                                 }
                                 else
                                 {
                                    §§goto(addr0729);
                                 }
                              }
                              break loop29;
                           }
                           §§goto(addr06dd);
                        }
                        break loop29;
                     }
                  }
                  else
                  {
                     if(!param5)
                     {
                        break loop42;
                     }
                     if(!(_loc22_ || Boolean(param3)))
                     {
                        break loop42;
                     }
                     §§goto(addr081f);
                  }
                  break loop42;
               case 12:
                  _loc17_ = this.method_139(new Point(param5.x,param5.y));
                  if(_loc22_ || Boolean(param3))
                  {
                     param2.m_TheDO.y = _loc17_.y;
                     if(!(_loc23_ && Boolean(param3)))
                     {
                        param2.m_TheDO.x = _loc17_.x;
                     }
                  }
            }
            return;
         }
         break loop21;
      }
      
      public function method_2045(param1:SuperAnimInstance, param2:PowerType, param3:Point) : void
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         var _loc4_:* = NaN;
         var _loc5_:* = NaN;
         while(true)
         {
            if(_loc7_ || Boolean(this))
            {
               if(param2.var_6 != PowerType.const_201)
               {
                  break;
               }
               if(!(_loc6_ && Boolean(param3)))
               {
                  §§push(Math.sqrt(Math.pow(param3.x - param1.m_TheDO.x,2) + Math.pow(param3.y - param1.m_TheDO.y,2)));
                  if(!_loc6_)
                  {
                     _loc4_ = §§pop();
                     §§push(_loc4_);
                     if(!_loc6_)
                     {
                        §§push(§§pop() / param2.method_63(this.var_3));
                        if(_loc7_ || Boolean(param3))
                        {
                           §§push(Number(§§pop()));
                        }
                     }
                  }
                  _loc5_ = §§pop();
               }
            }
            do
            {
               param1.m_TheDO.scaleY = _loc5_;
            }
            while(_loc6_);
            break;
         }
      }
      
      public function method_2041(param1:SuperAnimInstance) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && Boolean(this)))
         {
            param1.m_TheDO.scaleX = 1;
         }
         do
         {
            param1.m_TheDO.scaleY = 1;
         }
         while(_loc2_);
      }
      
      public function method_512(param1:SuperAnimInstance, param2:PowerType, param3:Point) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc4_:Point = null;
         loop0:
         while(true)
         {
            loop1:
            while(true)
            {
               loop2:
               while(true)
               {
                  while(true)
                  {
                     if(_loc5_)
                     {
                        §§push(param2.var_6);
                        if(!(_loc5_ || Boolean(param1)))
                        {
                           break;
                        }
                        §§push(PowerType.TARGETMETHOD_PIERCING);
                        if(!(_loc5_ || Boolean(param2)))
                        {
                           break loop2;
                        }
                        loop4:
                        while(true)
                        {
                           while(true)
                           {
                              §§push(§§pop() == §§pop());
                              if(_loc5_)
                              {
                                 var _temp_6:* = §§pop();
                                 §§push(_temp_6);
                                 §§push(_temp_6);
                                 if(_loc6_ && Boolean(this))
                                 {
                                    break;
                                 }
                                 if(!§§pop())
                                 {
                                    if(_loc5_ || Boolean(this))
                                    {
                                       §§pop();
                                       if(_loc6_)
                                       {
                                          break loop0;
                                       }
                                       §§push(param2.basePowerName == "CrimsonShot");
                                       if(!_loc5_)
                                       {
                                          break loop4;
                                       }
                                    }
                                 }
                              }
                              var _temp_9:* = §§pop();
                              §§push(_temp_9);
                              §§push(_temp_9);
                              break;
                           }
                           if(!§§pop())
                           {
                              if(!_loc6_)
                              {
                                 break;
                              }
                           }
                           break loop1;
                        }
                        §§pop();
                        if(!(_loc5_ || Boolean(param2)))
                        {
                           break loop0;
                        }
                     }
                     §§push(param2.var_6);
                     break;
                  }
                  §§push(PowerType.const_201);
                  break;
               }
               §§push(§§pop() == §§pop());
               break;
            }
            if(§§pop())
            {
               break;
            }
            return;
         }
         _loc4_ = new Point(param3.x - param1.m_TheDO.x,param3.y - param1.m_TheDO.y);
         _loc4_.normalize(1);
         if(_loc5_ || Boolean(this))
         {
            param1.m_TheDO.rotation = MathUtil.method_222(0,_loc4_,360);
         }
      }
      
      public function method_884(param1:PowerType, param2:Entity, param3:uint) : void
      {
         var _loc18_:Boolean = false;
         var _loc19_:Boolean = true;
         var _loc4_:GfxType = null;
         var _loc5_:* = null;
         var _loc6_:* = null;
         var _loc7_:* = NaN;
         var _loc8_:* = NaN;
         var _loc9_:SuperAnimInstance = null;
         var _loc10_:* = null;
         var _loc11_:SuperAnimInstance = null;
         var _loc12_:GfxType = null;
         var _loc13_:Number = NaN;
         var _loc14_:Number = NaN;
         var _loc15_:Number = NaN;
         var _loc16_:SuperAnimInstance = null;
         var _loc17_:SuperAnimInstance = null;
         _loc4_ = null;
         while(true)
         {
            while(true)
            {
               if(_loc19_ || Boolean(this))
               {
                  if(param1.var_1232)
                  {
                     if(_loc19_)
                     {
                        addr0072:
                        _loc4_ = param1.var_1232[uint(Math.random() * param1.var_1232.length)];
                        if(!_loc18_)
                        {
                           break;
                        }
                        continue loop46;
                     }
                  }
                  else if(!param1.var_1700)
                  {
                     break;
                  }
                  _loc4_ = param1.var_1700[param3 % param1.var_1700.length];
                  break;
               }
               §§goto(addr0072);
            }
            var _temp_186:* = Boolean(_loc4_);
            loop61:
            while(true)
            {
               while(true)
               {
                  §§push(_temp_186);
                  §§push(_temp_186);
                  if(_loc19_ || Boolean(this))
                  {
                     if(§§pop())
                     {
                        §§pop();
                        if(_loc18_)
                        {
                           break loop61;
                        }
                        continue loop46;
                     }
                  }
                  else
                  {
                     §§goto(addr00e1);
                  }
                  §§goto(addr00ee);
               }
               §§goto(addr0370);
            }
            §§goto(addr060f);
         }
         loop42:
         while(true)
         {
            loop43:
            while(true)
            {
               loop46:
               while(true)
               {
                  loop47:
                  while(true)
                  {
                     §§push(param1.var_2927);
                     if(_loc19_)
                     {
                        var _temp_12:* = !§§pop();
                        §§push(_temp_12);
                        §§push(_temp_12);
                        if(_loc19_)
                        {
                           addr00e1:
                           loop48:
                           while(true)
                           {
                              if(!§§pop())
                              {
                                 if(_loc18_)
                                 {
                                    break;
                                 }
                                 §§pop();
                                 §§push(!param3);
                              }
                              addr00ee:
                              if(§§pop())
                              {
                                 §§push(§§findproperty(SuperAnimInstance));
                                 §§push(this.var_1);
                                 §§push(_loc4_);
                                 §§push(this.var_3.var_24 == null);
                                 if(_loc19_ || Boolean(param2))
                                 {
                                    §§push(!§§pop());
                                 }
                                 _loc9_ = new §§pop().SuperAnimInstance(§§pop(),§§pop(),§§pop());
                                 this.method_225(param1,_loc9_,param1.var_2605,param2,null,0);
                                 §§push(this.var_3);
                                 loop0:
                                 while(true)
                                 {
                                    var _temp_136:* = §§pop().appearPosX > param2.appearPosX;
                                    §§push(_temp_136);
                                    §§push(_temp_136);
                                    loop1:
                                    while(true)
                                    {
                                       if(!§§pop())
                                       {
                                          while(true)
                                          {
                                             §§pop();
                                             addr0303:
                                             loop3:
                                             while(true)
                                             {
                                                §§push(this.var_3);
                                                loop4:
                                                while(true)
                                                {
                                                   var _temp_137:* = §§pop() == param2;
                                                   §§push(_temp_137);
                                                   §§push(_temp_137);
                                                   while(true)
                                                   {
                                                      if(§§pop())
                                                      {
                                                         §§pop();
                                                         §§push(this.var_3);
                                                         if(!(_loc18_ && Boolean(param2)))
                                                         {
                                                            if(_loc19_)
                                                            {
                                                               §§push(§§pop().bFacingLeft());
                                                               while(true)
                                                               {
                                                               }
                                                               break loop3;
                                                               addr02b2:
                                                            }
                                                            break loop1;
                                                         }
                                                         continue loop4;
                                                      }
                                                   }
                                                   addr0371:
                                                   if(!§§pop())
                                                   {
                                                      §§pop();
                                                      if(false)
                                                      {
                                                         while(true)
                                                         {
                                                            §§push(param2.combatState);
                                                            if(_loc19_ || Boolean(param1))
                                                            {
                                                               §§push(Number(§§pop().var_577[_loc6_]));
                                                               while(true)
                                                               {
                                                                  _loc8_ = §§pop();
                                                                  if(_loc18_ && Boolean(this))
                                                                  {
                                                                     break loop43;
                                                                  }
                                                                  §§push(_loc7_);
                                                                  if(_loc18_)
                                                                  {
                                                                     break loop42;
                                                                  }
                                                                  if(_loc19_)
                                                                  {
                                                                     §§push(Boolean(§§pop()));
                                                                     break loop48;
                                                                  }
                                                               }
                                                               break loop43;
                                                            }
                                                            break loop46;
                                                         }
                                                         break loop44;
                                                      }
                                                      §§push(_loc8_);
                                                      break loop42;
                                                   }
                                                   §§goto(addr0417);
                                                }
                                                break loop0;
                                             }
                                             break;
                                          }
                                          §§goto(addr060f);
                                       }
                                       while(true)
                                       {
                                          loop57:
                                          while(true)
                                          {
                                             if(§§pop())
                                             {
                                                if(_loc19_ || Boolean(param1))
                                                {
                                                   if(!(_loc18_ && Boolean(param1)))
                                                   {
                                                      _loc9_.m_TheDO.scaleX = -1;
                                                   }
                                                   else
                                                   {
                                                      §§goto(addr0303);
                                                   }
                                                }
                                             }
                                             §§push(param1.powerName);
                                             while(true)
                                             {
                                                §§push(§§pop());
                                                if(_loc19_)
                                                {
                                                   _loc10_ = §§pop();
                                                   §§push(_loc10_);
                                                }
                                                while(true)
                                                {
                                                   §§push("ReduceArmor");
                                                   break loop55;
                                                }
                                                break loop57;
                                             }
                                          }
                                          §§goto(addr02b2);
                                       }
                                    }
                                 }
                                 if(!§§pop())
                                 {
                                    §§push(this.var_1);
                                    if(!(_loc18_ && Boolean(this)))
                                    {
                                       §§pop().playerEntLayer.addChildAt(_loc9_.m_TheDO,this.var_1.playerEntLayer.getChildIndex(param2.gfx.m_TheDO) + 1);
                                       loop21:
                                       while(true)
                                       {
                                          param2.combatState.var_372.push(_loc9_);
                                          if(_loc18_ && Boolean(this))
                                          {
                                             continue;
                                          }
                                          if(_loc19_)
                                          {
                                             if(false)
                                             {
                                                while(true)
                                                {
                                                   continue loop21;
                                                }
                                                §§goto(addr0371);
                                             }
                                             else
                                             {
                                                §§push(param1.var_2103);
                                                if(!_loc18_)
                                                {
                                                   loop59:
                                                   while(true)
                                                   {
                                                      if(§§pop())
                                                      {
                                                         this.var_1.method_82(param1.var_2103,this.var_3.var_10,this.var_3.var_12);
                                                         if(!(_loc19_ || Boolean(param2)))
                                                         {
                                                            break;
                                                         }
                                                      }
                                                      §§push(this.var_3);
                                                      loop22:
                                                      while(true)
                                                      {
                                                         §§push(§§pop().entType);
                                                         addr040a:
                                                         while(true)
                                                         {
                                                            §§push(§§pop().var_103);
                                                            addr040d:
                                                            while(true)
                                                            {
                                                               §§push(§§pop());
                                                               addr040e:
                                                               while(true)
                                                               {
                                                                  _loc5_ = §§pop();
                                                                  break loop59;
                                                               }
                                                               continue loop22;
                                                            }
                                                            break loop48;
                                                         }
                                                         §§goto(addr0371);
                                                      }
                                                      §§goto(addr060f);
                                                      addr0408:
                                                   }
                                                   §§push(this.var_3);
                                                   if(_loc19_)
                                                   {
                                                      §§push(§§pop().entType);
                                                      if(_loc19_)
                                                      {
                                                         §§push(§§pop().var_328);
                                                         if(!_loc18_)
                                                         {
                                                            §§push(§§pop());
                                                         }
                                                         if(_loc19_ || Boolean(param2))
                                                         {
                                                            if(!_loc19_)
                                                            {
                                                               §§goto(addr040d);
                                                            }
                                                            addr03ff:
                                                            _loc6_ = §§pop();
                                                            §§push(param2.combatState);
                                                            if(_loc18_ && Boolean(this))
                                                            {
                                                               break loop47;
                                                            }
                                                            §§push(Number(§§pop().var_577[_loc5_]));
                                                            if(_loc18_)
                                                            {
                                                               break loop42;
                                                            }
                                                            _loc7_ = §§pop();
                                                            §§goto(addr037b);
                                                         }
                                                         §§goto(addr040e);
                                                      }
                                                      §§goto(addr040a);
                                                   }
                                                   §§goto(addr0408);
                                                }
                                                §§goto(addr03ff);
                                             }
                                          }
                                          else
                                          {
                                             while(true)
                                             {
                                                addr0198:
                                                this.var_1.playerEntLayer.addChild(_loc9_.m_TheDO);
                                             }
                                             §§goto(addr060f);
                                             addr0195:
                                          }
                                          §§goto(addr0140);
                                       }
                                       break;
                                    }
                                    §§goto(addr0198);
                                 }
                                 §§goto(addr0195);
                              }
                              §§goto(addr031b);
                           }
                           addr0370:
                           var _temp_185:* = §§pop();
                        }
                        §§goto(addr0371);
                     }
                     §§goto(addr0370);
                  }
                  §§goto(addr0608);
               }
               §§goto(addr04ab);
            }
            _loc12_ = new GfxType();
            _loc12_.var_29 = "SFX_3.swf";
            if(!(_loc18_ && Boolean(param1)))
            {
               §§push(0.4);
               loop31:
               while(true)
               {
                  _loc13_ = §§pop();
                  loop32:
                  while(true)
                  {
                     _loc14_ = 0.7;
                     addr054e:
                     while(true)
                     {
                        §§push(_loc13_ + Math.random() * (_loc14_ - _loc13_));
                        if(!_loc19_)
                        {
                           continue loop31;
                        }
                        _loc15_ = §§pop();
                        _loc12_.animScale = _loc15_;
                        if(!(_loc19_ || Boolean(this)))
                        {
                           continue loop32;
                        }
                     }
                     §§goto(addr0608);
                  }
                  §§goto(addr060f);
                  addr0608:
               }
               break loop44;
            }
            while(true)
            {
               _loc12_.bFireAndForget = true;
               if(!_loc19_)
               {
                  break;
               }
               §§push(_loc12_);
               §§push("a_FrostBeamHitReact_0");
               if(_loc19_)
               {
                  §§push(§§pop() + int(Math.random() * 3 + 1));
               }
               §§pop().animClass = §§pop();
               §§push(§§findproperty(SuperAnimInstance));
               §§push(this.var_1);
               §§push(_loc12_);
               §§push(this.var_3.var_24 == null);
               if(!_loc18_)
               {
                  §§push(!§§pop());
               }
               _loc16_ = new §§pop().SuperAnimInstance(§§pop(),§§pop(),§§pop());
               this.method_225(param1,_loc16_,PowerType.const_219,param2,null,0);
               if(param2.var_10 > this.var_3.var_10)
               {
                  _loc16_.m_TheDO.scaleX *= -1;
               }
               _loc16_.m_TheDO.rotation = Math.random() * 360;
               do
               {
                  this.var_1.playerEntLayer.addChildAt(_loc16_.m_TheDO,this.var_1.playerEntLayer.getChildIndex(param2.gfx.m_TheDO) + 1);
                  param2.combatState.var_372.push(_loc16_);
               }
               while(false);
               break loop44;
            }
            §§goto(addr054e);
         }
         if(Boolean(§§pop()))
         {
            §§push(§§findproperty(SuperAnimInstance));
            §§push(this.var_1);
            §§push(var_1005);
            §§push(this.var_3.var_24 == null);
            if(_loc19_)
            {
               §§push(!§§pop());
            }
            _loc11_ = new §§pop().SuperAnimInstance(§§pop(),§§pop(),§§pop());
            if(!_loc18_)
            {
               this.method_225(param1,_loc11_,PowerType.ANIMSOURCE_TARGETCENTER,param2,null,0);
            }
            loop28:
            while(true)
            {
               loop29:
               while(true)
               {
                  this.var_1.playerEntLayer.addChildAt(_loc11_.m_TheDO,this.var_1.playerEntLayer.getChildIndex(param2.gfx.m_TheDO) + 1);
                  do
                  {
                     if(!_loc19_)
                     {
                        break loop29;
                     }
                     param2.combatState.var_372.push(_loc11_);
                  }
                  while(_loc18_);
                  break loop28;
               }
            }
         }
         loop44:
         while(true)
         {
            while(true)
            {
               §§push(param2.combatState);
               if(!(_loc18_ && Boolean(param1)))
               {
                  addr04ab:
                  if(§§pop().var_2069)
                  {
                     if(_loc19_)
                     {
                        break loop43;
                     }
                     break;
                  }
                  §§push(param2.combatState);
               }
               if(§§pop().var_1857)
               {
                  break;
               }
               break loop44;
            }
            §§push(§§findproperty(SuperAnimInstance));
            §§push(this.var_1);
            §§push(param2.combatState.var_1857);
            §§push(this.var_3.var_24 == null);
            if(!_loc18_)
            {
               §§push(!§§pop());
            }
            _loc17_ = new §§pop().SuperAnimInstance(§§pop(),§§pop(),§§pop());
            if(!(_loc18_ && Boolean(param2)))
            {
               this.method_225(param1,_loc17_,PowerType.ANIMSOURCE_TARGETCENTER,param2,null,0);
               while(true)
               {
                  if(param2.var_10 > this.var_3.var_10)
                  {
                     if(!(_loc18_ && Boolean(this)))
                     {
                        addr06b7:
                        _loc17_.m_TheDO.scaleX *= -1;
                     }
                     while(true)
                     {
                     }
                     break loop44;
                     addr06c8:
                  }
                  loop36:
                  while(true)
                  {
                     this.var_1.playerEntLayer.addChildAt(_loc17_.m_TheDO,this.var_1.playerEntLayer.getChildIndex(param2.gfx.m_TheDO) + 1);
                     while(_loc19_)
                     {
                        param2.combatState.var_372.push(_loc17_);
                        if(_loc19_)
                        {
                           if(!_loc19_)
                           {
                              break loop36;
                           }
                           break loop44;
                        }
                     }
                     §§goto(addr06c8);
                  }
               }
               break;
            }
            §§goto(addr06b7);
         }
      }
      
      public function FireThisPower(param1:PowerType, param2:Point, param3:Array, param4:Boolean, param5:uint, param6:Boolean, param7:uint, param8:Dictionary, param9:int, param10:uint, param11:PowerGroup = null, param12:int = 0) : uint
      {
         var _loc56_:Boolean = true;
         var _loc57_:Boolean = false;
         var _loc13_:* = 0;
         var _loc14_:* = false;
         var _loc15_:Entity = null;
         var _loc16_:Vector.<class_140> = null;
         var _loc17_:Vector.<String> = null;
         var _loc18_:* = false;
         var _loc19_:String = null;
         var _loc20_:BuffType = null;
         var _loc21_:uint = 0;
         var _loc22_:* = NaN;
         var _loc23_:* = NaN;
         var _loc24_:* = 0;
         var _loc25_:Array = null;
         var _loc26_:Vector.<Entity> = null;
         var _loc27_:int = 0;
         var _loc28_:* = 0;
         var _loc29_:* = 0;
         var _loc30_:Point = null;
         var _loc31_:* = 0;
         var _loc32_:* = 0;
         var _loc33_:String = null;
         var _loc34_:Boolean = false;
         var _loc35_:* = false;
         var _loc36_:* = false;
         var _loc37_:Boolean = false;
         var _loc38_:Boolean = false;
         var _loc39_:* = false;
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
         if(!(_loc57_ && Boolean(param2)))
         {
            §§push(param7);
            if(!_loc57_)
            {
               §§push(uint(§§pop()));
            }
            _loc13_ = §§pop();
            if(!(_loc57_ && Boolean(param1)))
            {
               §§push(PowerType.method_432(param1,this.var_3));
               if(!_loc57_)
               {
                  §§push(Boolean(§§pop()));
               }
               _loc14_ = §§pop();
            }
         }
         loop0:
         for each(_loc15_ in param3)
         {
            §§push(_loc15_.method_156());
            if(!_loc57_)
            {
               var _temp_4:* = §§pop();
               §§push(_temp_4);
               §§push(_temp_4);
               if(!(_loc57_ && Boolean(param3)))
               {
                  if(!§§pop())
                  {
                     break loop121;
                  }
                  §§pop();
                  loop118:
                  while(true)
                  {
                     loop119:
                     while(true)
                     {
                        if(_loc56_ || Boolean(this))
                        {
                           §§push(!param8);
                           loop1:
                           while(true)
                           {
                              var _temp_111:* = §§pop();
                              §§push(_temp_111);
                              §§push(_temp_111);
                              addr0315:
                              while(!§§pop())
                              {
                                 while(true)
                                 {
                                    §§pop();
                                    break loop120;
                                 }
                                 break loop1;
                              }
                              break loop121;
                           }
                           break loop0;
                           addr0314:
                        }
                        addr0203:
                        §§push(_loc15_.currHP);
                        if(_loc56_ || Boolean(param1))
                        {
                           if(!(_loc57_ && Boolean(param2)))
                           {
                              §§push(§§pop() <= 0);
                              if(!(_loc57_ && Boolean(param3)))
                              {
                                 if(!§§pop())
                                 {
                                    continue loop0;
                                 }
                                 if(_loc56_ || Boolean(param3))
                                 {
                                    this.method_46(class_14.powerTypesDict["Fury" + this.var_1433],this.var_3,new Point(this.var_3.physPosX,this.var_3.physPosY),true);
                                 }
                                 continue loop0;
                                 loop19:
                                 while(true)
                                 {
                                    §§push(this.var_1433);
                                    addr01ba:
                                    while(true)
                                    {
                                       §§push(Boolean(§§pop()));
                                       if(_loc56_)
                                       {
                                          if(_loc56_)
                                          {
                                             var _temp_131:* = §§pop();
                                             §§push(_temp_131);
                                             §§push(_temp_131);
                                             if(_loc56_ || Boolean(param3))
                                             {
                                                if(_loc56_ || Boolean(param3))
                                                {
                                                   continue loop121;
                                                }
                                                loop12:
                                                while(true)
                                                {
                                                   if(_loc56_)
                                                   {
                                                      if(§§pop())
                                                      {
                                                         do
                                                         {
                                                            §§pop();
                                                            §§push(!_loc14_);
                                                         }
                                                         while(_loc57_ && Boolean(param2));
                                                         if(!_loc56_)
                                                         {
                                                            break loop121;
                                                         }
                                                         addr02dc:
                                                      }
                                                      if(§§pop())
                                                      {
                                                         break loop118;
                                                      }
                                                      addr0294:
                                                      this.method_884(param1,_loc15_,param5);
                                                      var _temp_135:* = !param1.var_275;
                                                      §§push(_temp_135);
                                                      §§push(_temp_135);
                                                      while(true)
                                                      {
                                                         while(!§§pop())
                                                         {
                                                            §§pop();
                                                            §§push(_loc15_.var_20);
                                                            if(!_loc56_)
                                                            {
                                                               §§goto(addr025d);
                                                            }
                                                            addr023f:
                                                            §§push(§§pop() & Entity.LOCAL);
                                                            while(true)
                                                            {
                                                            }
                                                            §§goto(addr023f);
                                                         }
                                                         if(§§pop())
                                                         {
                                                            §§push(_loc13_);
                                                            if(!(_loc57_ && Boolean(param3)))
                                                            {
                                                               break loop131;
                                                            }
                                                            addr025d:
                                                            _loc13_ = §§pop();
                                                            this.method_1192(param1,_loc15_,param4,param5,_loc13_ == 1,_loc13_,param6,param9,param10,param12);
                                                            while(true)
                                                            {
                                                               if(_loc56_)
                                                               {
                                                                  if(!_loc57_)
                                                                  {
                                                                     break loop19;
                                                                  }
                                                                  break loop120;
                                                               }
                                                               addr030d:
                                                               addr030c:
                                                               while(true)
                                                               {
                                                                  §§push(param11.method_1629(_loc15_));
                                                                  addr02ab:
                                                                  while(true)
                                                                  {
                                                                     §§push(!§§pop());
                                                                     if(!_loc56_)
                                                                     {
                                                                        §§goto(addr02dc);
                                                                     }
                                                                     addr02b2:
                                                                     if(§§pop())
                                                                     {
                                                                        break loop119;
                                                                     }
                                                                     addr02c2:
                                                                     addr02bb:
                                                                     §§push(_loc15_.behaviorType.var_1094);
                                                                     while(true)
                                                                     {
                                                                        if(!(_loc57_ && Boolean(param2)))
                                                                        {
                                                                           addr02d0:
                                                                           §§push(Boolean(§§pop()));
                                                                           break loop12;
                                                                        }
                                                                        §§goto(addr0319);
                                                                     }
                                                                     §§goto(addr02bb);
                                                                  }
                                                               }
                                                               §§pop();
                                                               §§goto(addr030d);
                                                            }
                                                            break loop131;
                                                            addr0223:
                                                         }
                                                      }
                                                      §§goto(addr0294);
                                                   }
                                                   addr0302:
                                                   addr0301:
                                                   while(true)
                                                   {
                                                      if(_loc56_)
                                                      {
                                                         if(§§pop())
                                                         {
                                                            §§goto(addr030c);
                                                         }
                                                         §§goto(addr02b2);
                                                      }
                                                      §§goto(addr0315);
                                                   }
                                                   var _temp_138:* = §§pop();
                                                   §§goto(addr0302);
                                                }
                                                while(true)
                                                {
                                                   var _temp_139:* = §§pop();
                                                   §§goto(addr02d2);
                                                }
                                                addr02d2:
                                                §§goto(addr02d0);
                                                addr02d1:
                                             }
                                             continue loop14;
                                          }
                                          §§goto(addr02c2);
                                       }
                                       else if(!_loc57_)
                                       {
                                          §§pop();
                                          if(_loc56_ || Boolean(param1))
                                          {
                                             if(!_loc57_)
                                             {
                                                §§goto(addr0203);
                                             }
                                             while(true)
                                             {
                                                §§push(Boolean(param11));
                                                if(!(_loc57_ && Boolean(param2)))
                                                {
                                                   §§goto(addr0301);
                                                }
                                                else
                                                {
                                                   §§goto(addr0314);
                                                }
                                             }
                                             break loop0;
                                          }
                                          §§goto(addr0223);
                                       }
                                       §§goto(addr02d1);
                                    }
                                 }
                                 addr01b5:
                                 §§goto(addr01b5);
                              }
                              §§goto(addr02ab);
                           }
                           §§goto(addr0245);
                        }
                        §§goto(addr01ba);
                     }
                     continue loop0;
                  }
                  continue;
               }
               §§goto(addr0315);
            }
            §§goto(addr0301);
         }
         while(true)
         {
            if(_loc56_)
            {
               if(param1.basePowerName != "ShadowScythe")
               {
                  break;
               }
               if(_loc57_)
               {
                  break;
               }
            }
            this.var_3.var_351 = Entity.const_461;
            break;
         }
         _loc16_ = new Vector.<class_140>();
         while(true)
         {
            if(!(_loc57_ && Boolean(param1)))
            {
               if(!param1.var_437)
               {
                  §§push(null);
                  break;
               }
            }
            §§push(param1.var_437.slice());
            break;
         }
         _loc17_ = §§pop();
         loop134:
         while(true)
         {
            loop135:
            while(true)
            {
               while(true)
               {
                  §§push(this.var_3.var_18);
                  if(_loc56_ || Boolean(param2))
                  {
                     if(!§§pop())
                     {
                        break;
                     }
                     if(_loc57_)
                     {
                        break loop135;
                     }
                     §§push(this.var_3.var_18);
                     if(_loc57_)
                     {
                        break loop134;
                     }
                  }
                  _loc17_ = §§pop().method_492(_loc17_,param1.basePowerName,"AddSelfBuff");
                  break;
               }
               loop250:
               while(true)
               {
                  loop251:
                  while(true)
                  {
                     loop252:
                     while(true)
                     {
                        loop256:
                        while(true)
                        {
                           loop257:
                           while(true)
                           {
                              loop258:
                              while(true)
                              {
                                 loop259:
                                 while(true)
                                 {
                                    §§push(Boolean(_loc17_));
                                    if(_loc56_ || Boolean(param1))
                                    {
                                       var _temp_775:* = §§pop();
                                       §§push(_temp_775);
                                       if(!_temp_775)
                                       {
                                          break;
                                       }
                                       §§pop();
                                       if(!_loc56_)
                                       {
                                          break loop258;
                                       }
                                       §§push(param1.var_1682);
                                       if(!(_loc57_ && Boolean(this)))
                                       {
                                          var _temp_777:* = !§§pop();
                                          §§push(_temp_777);
                                          §§push(_temp_777);
                                          if(!_loc56_)
                                          {
                                             break loop252;
                                          }
                                          if(!§§pop())
                                          {
                                             §§pop();
                                             §§push(param5);
                                             if(_loc57_ && Boolean(param2))
                                             {
                                                break loop251;
                                             }
                                             §§push(!§§pop());
                                             if(!(_loc56_ || Boolean(this)))
                                             {
                                                break loop250;
                                             }
                                          }
                                       }
                                       else
                                       {
                                          var _temp_780:* = §§pop();
                                          §§push(_temp_780);
                                          §§push(_temp_780);
                                          if(!(_loc56_ || Boolean(param2)))
                                          {
                                             break loop252;
                                          }
                                          if(!_loc56_)
                                          {
                                             break loop256;
                                          }
                                          if(§§pop())
                                          {
                                             §§pop();
                                             if(!_loc56_)
                                             {
                                                break loop257;
                                             }
                                             §§push(this.var_3.mEquipPet);
                                             if(!_loc56_)
                                             {
                                                break loop243;
                                             }
                                             §§push(Boolean(§§pop()));
                                          }
                                          §§goto(addr0710);
                                       }
                                    }
                                    while(true)
                                    {
                                       §§push(Boolean(§§pop()));
                                       if(_loc56_ || Boolean(param1))
                                       {
                                          break loop259;
                                       }
                                       §§goto(addr08f0);
                                    }
                                    §§goto(addr08f1);
                                 }
                                 var _temp_783:* = §§pop();
                                 loop261:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       §§push(_temp_783);
                                       if(_temp_783)
                                       {
                                          if(_loc57_ && Boolean(param1))
                                          {
                                             break;
                                          }
                                          §§pop();
                                          §§push(param1.var_2063);
                                          if(_loc56_)
                                          {
                                             §§push(!§§pop());
                                          }
                                          else
                                          {
                                             §§goto(addr074d);
                                          }
                                       }
                                       while(true)
                                       {
                                          if(§§pop())
                                          {
                                             §§push(0);
                                             if(_loc57_ && Boolean(param3))
                                             {
                                                break;
                                             }
                                             var _loc54_:* = §§pop();
                                             if(_loc56_ || Boolean(param2))
                                             {
                                                var _loc55_:* = _loc17_;
                                                loop264:
                                                while(true)
                                                {
                                                   if(!(_loc57_ && Boolean(param2)))
                                                   {
                                                      while(true)
                                                      {
                                                         for each(_loc19_ in _loc55_)
                                                         {
                                                         }
                                                         break loop264;
                                                      }
                                                      break loop261;
                                                      addr0531:
                                                   }
                                                   _loc20_ = class_14.buffTypesDict[_loc19_];
                                                   if(!_loc20_)
                                                   {
                                                      if(_loc56_)
                                                      {
                                                      }
                                                      §§goto(addr0531);
                                                   }
                                                   §§push(this.var_3);
                                                   if(!(_loc57_ && Boolean(param1)))
                                                   {
                                                      _loc21_ = uint(§§pop().magicDamage);
                                                      if(_loc56_)
                                                      {
                                                         §§push(this.var_3);
                                                         if(_loc56_)
                                                         {
                                                            §§push(§§pop().var_18);
                                                            if(!(_loc57_ && Boolean(param1)))
                                                            {
                                                               if(§§pop())
                                                               {
                                                                  if(_loc56_ || Boolean(param2))
                                                                  {
                                                                     addr051c:
                                                                     §§push(this.var_3);
                                                                     if(_loc56_ || Boolean(this))
                                                                     {
                                                                        addr050b:
                                                                        addr0508:
                                                                        _loc16_ = §§pop().var_18.method_101(this.var_3,_loc20_);
                                                                        addr0519:
                                                                        §§push(this.var_3);
                                                                     }
                                                                     §§pop().combatState.AddBuff(_loc20_,this.var_3,_loc21_,param1.powerID,1,_loc16_);
                                                                  }
                                                                  §§goto(addr0531);
                                                               }
                                                               §§goto(addr0519);
                                                            }
                                                            §§goto(addr050b);
                                                         }
                                                         §§goto(addr051c);
                                                      }
                                                      §§goto(addr0531);
                                                   }
                                                   §§goto(addr0508);
                                                }
                                             }
                                          }
                                          var _temp_793:* = param1 == PowerType.var_511;
                                          §§push(_temp_793);
                                          §§push(_temp_793);
                                          break loop256;
                                       }
                                       _loc24_ = §§pop();
                                       §§push(this.var_3.var_18);
                                       if(_loc56_ || Boolean(param3))
                                       {
                                          break loop134;
                                       }
                                       §§goto(addr08cd);
                                    }
                                    §§goto(addr07b4);
                                 }
                                 §§goto(addr08f0);
                              }
                              if(false)
                              {
                                 break loop237;
                              }
                              §§push(param1.var_6);
                              if(!_loc57_)
                              {
                                 §§push(PowerType.TARGETMETHOD_PROJECTILE);
                                 break loop240;
                              }
                              §§goto(addr0993);
                           }
                           §§goto(addr1865);
                        }
                        while(true)
                        {
                           if(!§§pop())
                           {
                              §§pop();
                              if(!(_loc56_ || Boolean(param2)))
                              {
                                 break loop244;
                              }
                              §§push(param1 == PowerType.var_315);
                           }
                           §§push(Boolean(§§pop()));
                           if(_loc56_)
                           {
                              _loc18_ = §§pop();
                              var _temp_770:* = Boolean(param1.var_851);
                              §§push(_temp_770);
                              if(_temp_770)
                              {
                                 §§pop();
                                 if(_loc56_ || Boolean(this))
                                 {
                                    var _temp_772:* = !param1.var_2629;
                                    §§push(_temp_772);
                                    if(!_temp_772)
                                    {
                                       while(true)
                                       {
                                          §§pop();
                                          §§push(param5);
                                          if(!_loc57_)
                                          {
                                             §§push(§§pop() == 0);
                                             break loop247;
                                          }
                                          §§goto(addr0993);
                                       }
                                       break loop136;
                                       addr07b4:
                                    }
                                    break loop247;
                                 }
                                 break loop245;
                              }
                              var _temp_774:* = §§pop();
                              §§push(_temp_774);
                              §§push(_temp_774);
                              break loop252;
                           }
                           break loop234;
                        }
                        break loop136;
                     }
                     while(true)
                     {
                        if(!§§pop())
                        {
                           §§pop();
                           §§push(_loc18_);
                           break loop250;
                        }
                        addr0710:
                        if(§§pop())
                        {
                           §§push(param1.var_6);
                           if(_loc56_ || Boolean(param3))
                           {
                              break loop251;
                           }
                           break loop241;
                        }
                        break loop242;
                     }
                     §§goto(addr1865);
                  }
                  §§push(PowerType.TARGETMETHOD_SELF);
                  if(_loc57_ && Boolean(param3))
                  {
                     break loop240;
                  }
                  var _temp_756:* = §§pop() == §§pop();
                  while(true)
                  {
                     while(true)
                     {
                        while(true)
                        {
                           §§push(_temp_756);
                           §§push(_temp_756);
                           if(!(_loc57_ && Boolean(param2)))
                           {
                              if(!§§pop())
                              {
                                 addr074d:
                                 §§pop();
                                 §§push(param1.basePowerName);
                                 while(true)
                                 {
                                    §§push("PermafrostClone");
                                    addr06e1:
                                    while(true)
                                    {
                                       §§push(§§pop() == §§pop());
                                       if(_loc57_ && Boolean(param2))
                                       {
                                          break loop234;
                                       }
                                    }
                                    §§goto(addr185e);
                                 }
                                 §§goto(addr1865);
                                 addr06de:
                              }
                              if(!§§pop())
                              {
                                 break loop233;
                              }
                              _loc22_ = this.var_3.physPosX;
                              _loc23_ = this.var_3.physPosY;
                              §§push(param1.basePowerName);
                              loop26:
                              while(!(_loc57_ && Boolean(param2)))
                              {
                                 §§push("SummonDragonSoul");
                                 while(true)
                                 {
                                    if(_loc56_)
                                    {
                                       if(§§pop() != §§pop())
                                       {
                                          continue loop26;
                                       }
                                       §§push(this.var_3.bFacingLeft());
                                       if(!_loc57_)
                                       {
                                          if(_loc57_ && Boolean(param2))
                                          {
                                             break loop250;
                                          }
                                          if(§§pop())
                                          {
                                             break loop135;
                                          }
                                          §§push(_loc22_);
                                          §§push(80);
                                          if(_loc56_ || Boolean(param3))
                                          {
                                             §§push(§§pop() + §§pop());
                                             break loop231;
                                          }
                                          §§goto(addr06c4);
                                       }
                                       else
                                       {
                                          §§goto(addr08f0);
                                       }
                                    }
                                    else
                                    {
                                       §§goto(addr06e1);
                                    }
                                 }
                                 §§goto(addr1865);
                              }
                              §§goto(addr06de);
                           }
                           break;
                        }
                        §§goto(addr08f1);
                     }
                     §§goto(addr08f5);
                  }
                  §§goto(addr091f);
               }
               while(true)
               {
                  §§push(Boolean(§§pop()));
                  if(!_loc56_)
                  {
                     break loop234;
                  }
                  §§push(_loc57_ && Boolean(param2));
                  continue loop247;
               }
               §§goto(addr1865);
            }
            §§push(_loc22_);
            §§push(80);
            while(true)
            {
               §§push(§§pop() - §§pop());
               while(true)
               {
                  _loc22_ = Number(§§pop());
                  while(true)
                  {
                     §§push(_loc23_);
                     §§push(-110);
                     while(true)
                     {
                        §§push(Math.random() * 20);
                        while(true)
                        {
                           §§push(§§pop() - §§pop());
                           while(true)
                           {
                              §§push(§§pop() + §§pop());
                              while(_loc56_)
                              {
                                 if(_loc57_)
                                 {
                                    break loop231;
                                 }
                                 §§push(Number(§§pop()));
                                 while(true)
                                 {
                                    _loc23_ = §§pop();
                                    continue loop245;
                                 }
                                 §§goto(addr08f1);
                              }
                              _loc22_ = §§pop();
                              if(_loc57_ && Boolean(param2))
                              {
                                 break loop230;
                              }
                           }
                           break loop243;
                        }
                        §§goto(addr186c);
                     }
                     continue loop142;
                  }
                  break loop137;
               }
               §§goto(addr185e);
            }
            §§goto(addr1865);
         }
         if(§§pop())
         {
            _loc24_ = int(this.var_3.var_18.method_102(this.var_3,param1.basePowerName,"SpawnLimit"));
         }
         loop136:
         while(true)
         {
            loop137:
            while(true)
            {
               loop138:
               while(true)
               {
                  §§push(_loc18_);
                  if(_loc56_)
                  {
                     loop139:
                     while(true)
                     {
                        loop140:
                        while(true)
                        {
                           if(§§pop())
                           {
                              var _temp_144:* = param1 == PowerType.var_315;
                              §§push(_temp_144);
                              if(_temp_144)
                              {
                                 §§pop();
                                 §§push(this.var_3.mEquipPet);
                                 if(_loc57_ && Boolean(param2))
                                 {
                                    break loop139;
                                 }
                                 §§push(!§§pop().mPetType.var_2294);
                                 if(_loc57_ && Boolean(param1))
                                 {
                                    break;
                                 }
                              }
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    if(_loc57_)
                                    {
                                       break loop137;
                                    }
                                    §§push([]);
                                    if(!_loc57_)
                                    {
                                       _loc25_ = §§pop();
                                       if(!_loc57_)
                                       {
                                          this.RemoveBuff(BuffType.var_709);
                                       }
                                       break;
                                    }
                                 }
                                 else
                                 {
                                    §§push("Pet");
                                    if(_loc56_ || Boolean(param2))
                                    {
                                       §§push(§§pop() + this.var_3.mEquipPet.mPetType.var_310);
                                    }
                                    §§push(null);
                                 }
                                 _loc25_ = §§pop();
                                 break;
                              }
                           }
                           else
                           {
                              §§push(param1.var_851.length);
                              if(!(_loc57_ && Boolean(this)))
                              {
                                 _loc31_ = §§pop();
                                 §§push(uint(Math.random() * _loc31_));
                              }
                              _loc32_ = §§pop();
                              _loc25_ = param1.var_851[_loc32_];
                           }
                           _loc26_ = this.var_1.GetSummonedCreatures(this.var_3.id,param1);
                           loop142:
                           while(true)
                           {
                              loop143:
                              while(true)
                              {
                                 if(!_loc57_)
                                 {
                                    §§push(param1.var_1629);
                                    if(_loc56_ || Boolean(param2))
                                    {
                                       §§push(§§pop() + _loc24_);
                                       if(!_loc57_)
                                       {
                                          §§push(§§pop() - _loc26_.length);
                                       }
                                       _loc27_ = §§pop();
                                       var _temp_150:* = int(_loc25_.length);
                                       §§push(_temp_150);
                                       §§push(_temp_150);
                                       if(_loc56_ || Boolean(this))
                                       {
                                          _loc28_ = §§pop();
                                          §§push(_loc27_);
                                          if(_loc56_)
                                          {
                                             if(§§pop() > §§pop())
                                             {
                                                _loc28_ = _loc27_;
                                             }
                                             §§push(0);
                                             if(!(_loc57_ && Boolean(param2)))
                                             {
                                                _loc29_ = §§pop();
                                                while(true)
                                                {
                                                }
                                                break;
                                             }
                                             §§push(_loc28_);
                                          }
                                       }
                                       if(§§pop() >= §§pop())
                                       {
                                          break loop142;
                                       }
                                       _loc33_ = _loc25_[_loc29_];
                                       §§push(_loc33_);
                                       §§push("DragonSoul");
                                       loop37:
                                       while(true)
                                       {
                                          _loc34_ = §§pop() == §§pop();
                                          §§push(_loc33_);
                                          while(true)
                                          {
                                             §§push("PermafrostClone");
                                             addr0b61:
                                             while(true)
                                             {
                                                §§push(§§pop() == §§pop());
                                                loop40:
                                                while(true)
                                                {
                                                   _loc35_ = §§pop();
                                                   loop41:
                                                   while(true)
                                                   {
                                                      §§push(_loc33_);
                                                      while(_loc56_ || Boolean(param1))
                                                      {
                                                         §§push(§§pop() == "NatureGuard");
                                                         if(!_loc57_)
                                                         {
                                                            _loc36_ = §§pop();
                                                            _loc37_ = !_loc33_.indexOf("GhoulGuard");
                                                            §§push(_loc33_);
                                                            §§push("Ghoul2Guard");
                                                            while(true)
                                                            {
                                                               _loc38_ = !§§pop().indexOf(§§pop());
                                                               §§push(_loc33_);
                                                               while(true)
                                                               {
                                                                  §§push("ShadowLegionCloneTwo");
                                                                  loop45:
                                                                  while(true)
                                                                  {
                                                                     var _temp_644:* = §§pop().indexOf(§§pop()) == 0;
                                                                     §§push(_temp_644);
                                                                     §§push(_temp_644);
                                                                     if(!(_loc57_ && Boolean(this)))
                                                                     {
                                                                        _loc39_ = §§pop();
                                                                        §§push(!§§pop());
                                                                        while(true)
                                                                        {
                                                                           var _temp_646:* = §§pop();
                                                                        }
                                                                        break loop143;
                                                                     }
                                                                     if(§§pop())
                                                                     {
                                                                        §§pop();
                                                                        if(!_loc57_)
                                                                        {
                                                                           §§push(_loc33_);
                                                                           §§push("ShadowLegionClone");
                                                                           while(true)
                                                                           {
                                                                              if(_loc57_)
                                                                              {
                                                                                 break loop45;
                                                                              }
                                                                              §§push(§§pop().indexOf(§§pop()) == 0);
                                                                           }
                                                                           break loop143;
                                                                        }
                                                                        continue loop41;
                                                                     }
                                                                     _loc40_ = §§pop();
                                                                  }
                                                                  continue loop37;
                                                               }
                                                               break loop142;
                                                            }
                                                            var _temp_647:* = §§pop();
                                                            §§push(_temp_647);
                                                            if(_temp_647)
                                                            {
                                                               break loop140;
                                                            }
                                                            break loop138;
                                                         }
                                                         continue loop40;
                                                      }
                                                   }
                                                   addr1865:
                                                   §§push(this.var_3.mEquipPet);
                                                   break loop139;
                                                }
                                                break loop139;
                                             }
                                             break loop138;
                                          }
                                          break loop137;
                                       }
                                       break loop136;
                                    }
                                    break;
                                 }
                                 §§push(_loc33_);
                                 while(true)
                                 {
                                    §§push("PolarSentry");
                                    while(true)
                                    {
                                       §§push(§§pop().indexOf(§§pop()) >= 0);
                                       break loop227;
                                    }
                                    §§goto(addr0b3d);
                                 }
                                 §§goto(addr0b61);
                              }
                              §§goto(addr187d);
                           }
                           break loop136;
                        }
                        §§pop();
                        if(!_loc56_)
                        {
                           break loop136;
                        }
                        §§goto(addr1865);
                     }
                     §§push(!§§pop());
                  }
                  break;
               }
               if(§§pop())
               {
                  break;
               }
               break loop136;
            }
            this.RemoveBuff(BuffType.var_709);
            break;
         }
         addr187d:
         return _loc13_;
      }
      
      public function method_749(param1:PowerType) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && _loc3_))
         {
            this.var_114[param1.powerID] = 0;
         }
      }
      
      public function method_433(param1:PowerType, param2:uint) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(_loc3_)
         {
            this.var_114[param1.powerID] = this.var_1.mTimeThisTick + param2;
         }
      }
      
      public function method_123(param1:uint) : Boolean
      {
         return this.var_1.mTimeThisTick - this.var_2361 >= param1;
      }
      
      public function method_81() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_)
         {
            this.var_2361 = this.var_1.mTimeThisTick;
         }
      }
      
      public function method_1503() : uint
      {
         return this.var_1.mTimeThisTick - this.var_2361;
      }
      
      public function method_960() : void
      {
         var _loc25_:Boolean = false;
         var _loc26_:Boolean = true;
         var _loc1_:* = 0;
         var _loc2_:Number = NaN;
         var _loc3_:Number = NaN;
         var _loc4_:* = 0;
         var _loc5_:* = 0;
         var _loc6_:* = 0;
         var _loc7_:* = 0;
         var _loc8_:SuperAnimInstance = null;
         var _loc9_:ActivePower = null;
         var _loc10_:PowerType = null;
         var _loc11_:* = 0;
         var _loc12_:Point = null;
         var _loc13_:PowerType = null;
         var _loc14_:PowerType = null;
         var _loc15_:* = false;
         var _loc16_:Buff = null;
         var _loc17_:Buff = null;
         var _loc18_:* = 0;
         var _loc19_:Packet = null;
         var _loc20_:GfxType = null;
         var _loc21_:SuperAnimInstance = null;
         var _loc22_:uint = 0;
         if(_loc26_)
         {
            §§push(this.var_1.mTimeThisTick);
            if(!(_loc25_ && Boolean(_loc1_)))
            {
               §§push(uint(§§pop()));
            }
            _loc1_ = §§pop();
         }
         loop0:
         while(true)
         {
            §§push(this.var_3);
            while(true)
            {
               §§push(§§pop().appearPosX);
               if(!(_loc25_ && Boolean(_loc3_)))
               {
                  §§push(this.var_2145);
                  while(true)
                  {
                     §§push(§§pop() - §§pop());
                     break loop80;
                  }
                  break loop0;
               }
               break loop80;
            }
         }
         loop8:
         while(true)
         {
            §§push(_loc4_);
            §§push(0);
            if(!(_loc26_ || Boolean(_loc1_)))
            {
               break;
            }
            if(§§pop() < §§pop())
            {
               this.var_2145 = this.var_3.appearPosX;
               this.var_2313 = this.var_3.appearPosY;
               loop82:
               while(true)
               {
                  while(true)
                  {
                     if(!(_loc25_ && Boolean(_loc1_)))
                     {
                        loop9:
                        while(true)
                        {
                           this.method_322();
                           §§push(int(this.var_554.length - 1));
                           if(_loc25_)
                           {
                              _loc18_ = §§pop();
                              §§push(_loc18_);
                              if(!(_loc26_ || Boolean(_loc1_)))
                              {
                                 while(true)
                                 {
                                    break loop177;
                                 }
                                 break;
                              }
                              if(§§pop())
                              {
                                 §§push(this.var_3);
                                 §§push(_loc18_);
                                 if(!_loc26_)
                                 {
                                    break loop143;
                                 }
                                 §§push(-§§pop());
                                 if(_loc25_ && Boolean(_loc3_))
                                 {
                                    break loop142;
                                 }
                                 §§pop().TakeDamage(§§pop(),true);
                                 if(_loc25_)
                                 {
                                    break loop198;
                                 }
                                 if(false)
                                 {
                                    break loop153;
                                 }
                                 §§push(this.var_3);
                                 if(!(_loc26_ || Boolean(_loc2_)))
                                 {
                                    break loop141;
                                 }
                                 §§push(§§pop().behaviorType.var_2303);
                                 if(_loc25_)
                                 {
                                    break loop192;
                                 }
                                 if(!§§pop())
                                 {
                                    _loc19_ = new Packet(LinkUpdater.const_958);
                                    _loc19_.method_9(this.var_3.id);
                                    if(!_loc25_)
                                    {
                                       _loc19_.method_24(_loc18_);
                                       if(_loc26_ || Boolean(_loc3_))
                                       {
                                          this.var_1.serverConn.SendPacket(_loc19_);
                                       }
                                    }
                                 }
                              }
                              this.var_2051 = _loc1_;
                              break loop153;
                           }
                           _loc5_ = §§pop();
                           if(_loc25_)
                           {
                              break;
                           }
                           if(false)
                           {
                              continue;
                           }
                           addr028c:
                           while(true)
                           {
                              continue loop200;
                           }
                           addr083a:
                           if(§§pop() < §§pop())
                           {
                              continue loop161;
                           }
                           while(true)
                           {
                              _loc16_ = this.var_84[_loc7_];
                              if(!_loc16_.method_1095())
                              {
                                 if(_loc26_)
                                 {
                                    break;
                                 }
                                 while(true)
                                 {
                                    addr0816:
                                    while(true)
                                    {
                                       this.var_555 = true;
                                       addr081c:
                                       while(true)
                                       {
                                       }
                                       break loop196;
                                    }
                                    break loop9;
                                 }
                                 break loop82;
                                 addr082c:
                              }
                              §§push(_loc7_);
                              if(!_loc25_)
                              {
                                 §§push(int(int(§§pop()) - 1));
                              }
                              _loc7_ = §§pop();
                              if(!_loc25_)
                              {
                                 if(!(_loc25_ && Boolean(_loc2_)))
                                 {
                                    if(false)
                                    {
                                       §§goto(addr0816);
                                    }
                                    while(true)
                                    {
                                       §§push(_loc7_);
                                       §§push(0);
                                       if(!_loc26_)
                                       {
                                          break loop202;
                                       }
                                       §§goto(addr083a);
                                    }
                                    break loop9;
                                 }
                                 §§goto(addr082c);
                              }
                              §§goto(addr081c);
                           }
                           _loc16_.method_258();
                           continue loop202;
                        }
                        this.RemoveBuff(class_14.buffTypesDict["FrostShock"]);
                        while(true)
                        {
                           §§push(this.var_39);
                           break loop139;
                        }
                        break;
                        addr132e:
                        addr1371:
                     }
                     break loop170;
                  }
                  return;
               }
               break loop83;
            }
            _loc8_ = this.var_372[_loc4_];
            if(_loc8_.m_bFinished)
            {
               if(_loc26_ || Boolean(_loc3_))
               {
                  this.var_372.splice(_loc4_,1);
                  if(!(_loc25_ && Boolean(this)))
                  {
                     while(true)
                     {
                        §§push(_loc4_);
                        if(_loc26_ || Boolean(this))
                        {
                           §§push(int(int(§§pop()) - 1));
                        }
                        _loc4_ = §§pop();
                        if(_loc26_ || Boolean(this))
                        {
                           addr0190:
                           continue loop8;
                           addr0195:
                        }
                        if(!(_loc25_ && Boolean(_loc3_)))
                        {
                           continue;
                        }
                        addr01c8:
                        §§goto(addr0195);
                     }
                     break;
                  }
               }
               §§goto(addr0190);
            }
            else
            {
               _loc8_.m_TheDO.x += _loc2_;
            }
            §§goto(addr01c8);
         }
         loop205:
         while(true)
         {
            if(§§pop() < §§pop())
            {
               loop206:
               while(true)
               {
                  loop207:
                  while(true)
                  {
                     if(this.mActivePower)
                     {
                        §§push(this.mActivePower);
                        if(!(_loc25_ && Boolean(_loc3_)))
                        {
                           _loc10_ = §§pop().powerType;
                           var _temp_469:* = _loc10_.damageMultFull > 0;
                           loop209:
                           while(true)
                           {
                              loop210:
                              while(true)
                              {
                                 loop223:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       §§push(_temp_469);
                                       §§push(_temp_469);
                                       if(!_loc25_)
                                       {
                                          if(!§§pop())
                                          {
                                             break;
                                          }
                                          if(!(_loc25_ && Boolean(_loc1_)))
                                          {
                                             §§pop();
                                             §§push(_loc10_.manaCost);
                                             if(_loc25_ && Boolean(this))
                                             {
                                                break loop223;
                                             }
                                             §§push(Boolean(§§pop()));
                                             if(!(_loc26_ || Boolean(this)))
                                             {
                                                break loop210;
                                             }
                                          }
                                          var _temp_723:* = §§pop();
                                          §§push(_temp_723);
                                          §§push(_temp_723);
                                          if(_loc25_ && Boolean(_loc3_))
                                          {
                                             break loop209;
                                          }
                                       }
                                       if(!§§pop())
                                       {
                                          break loop210;
                                       }
                                       §§goto(addr0380);
                                    }
                                    §§goto(addr0381);
                                 }
                                 §§goto(addr052b);
                              }
                              §§pop();
                              loop13:
                              while(true)
                              {
                                 §§push(_loc10_.var_136 == "Melee");
                                 if(!(_loc25_ && Boolean(_loc2_)))
                                 {
                                    §§push(!§§pop());
                                    while(true)
                                    {
                                       addr0380:
                                       §§push(Boolean(§§pop()));
                                    }
                                    break loop205;
                                    addr037e:
                                 }
                                 addr0381:
                                 if(§§pop())
                                 {
                                    this.method_81();
                                 }
                                 §§push(this.mActivePower.method_243());
                                 if(_loc25_)
                                 {
                                    §§goto(addr037e);
                                 }
                                 if(§§pop())
                                 {
                                    §§push(this.mActivePower.var_653);
                                    if(_loc26_ || Boolean(_loc3_))
                                    {
                                       var _temp_719:* = Boolean(§§pop());
                                       §§push(_temp_719);
                                       §§push(_temp_719);
                                       break loop209;
                                    }
                                    break loop223;
                                 }
                                 loop230:
                                 while(true)
                                 {
                                    loop231:
                                    while(true)
                                    {
                                       if(this.mActivePower.var_912)
                                       {
                                          if(_loc26_ || Boolean(_loc2_))
                                          {
                                             loop232:
                                             while(true)
                                             {
                                                §§push(this.mActivePower);
                                                if(!(_loc25_ && Boolean(this)))
                                                {
                                                   while(true)
                                                   {
                                                      while(true)
                                                      {
                                                         §§push(int(§§pop().var_912));
                                                         if(!_loc25_)
                                                         {
                                                            _loc11_ = §§pop();
                                                            if(_loc26_)
                                                            {
                                                               if(false)
                                                               {
                                                                  continue loop13;
                                                               }
                                                               addr03cd:
                                                               _loc12_ = this.mActivePower.targetPos;
                                                               _loc13_ = this.mActivePower.powerType;
                                                               while(true)
                                                               {
                                                                  if(_loc26_ || Boolean(_loc1_))
                                                                  {
                                                                     this.mActivePower.method_129();
                                                                     if(!_loc26_)
                                                                     {
                                                                        break;
                                                                     }
                                                                     this.mActivePower = null;
                                                                     if(_loc25_)
                                                                     {
                                                                        break;
                                                                     }
                                                                  }
                                                                  if(_loc13_.var_543)
                                                                  {
                                                                     break;
                                                                  }
                                                                  addr0504:
                                                                  break loop230;
                                                               }
                                                               loop236:
                                                               while(true)
                                                               {
                                                                  _loc14_ = class_14.powerTypesDict[_loc13_.var_543];
                                                                  §§push(Boolean(_loc14_));
                                                                  if(!(_loc25_ && Boolean(_loc2_)))
                                                                  {
                                                                     var _temp_711:* = §§pop();
                                                                     §§push(_temp_711);
                                                                     §§push(_temp_711);
                                                                     if(_loc26_)
                                                                     {
                                                                        loop237:
                                                                        while(true)
                                                                        {
                                                                           if(§§pop())
                                                                           {
                                                                              if(!(_loc26_ || Boolean(_loc3_)))
                                                                              {
                                                                                 break;
                                                                              }
                                                                              §§pop();
                                                                              §§push(this.method_51(_loc14_,false));
                                                                           }
                                                                           if(§§pop())
                                                                           {
                                                                              §§push(this.mActivePower);
                                                                              loop15:
                                                                              while(true)
                                                                              {
                                                                                 §§pop().var_912 = _loc11_;
                                                                                 while(true)
                                                                                 {
                                                                                    §§push(this.mActivePower);
                                                                                    while(true)
                                                                                    {
                                                                                       §§push(true);
                                                                                       loop18:
                                                                                       while(true)
                                                                                       {
                                                                                          §§pop().var_2314 = §§pop();
                                                                                          §§push(this.mActivePower);
                                                                                          addr049e:
                                                                                          while(!(_loc25_ && Boolean(_loc1_)))
                                                                                          {
                                                                                             if(!_loc26_)
                                                                                             {
                                                                                                continue loop15;
                                                                                             }
                                                                                             §§push(this.var_3.var_38 == null);
                                                                                             if(_loc26_)
                                                                                             {
                                                                                                if(!_loc26_)
                                                                                                {
                                                                                                   continue loop18;
                                                                                                }
                                                                                                §§push(!§§pop());
                                                                                             }
                                                                                             §§pop().method_299(§§pop());
                                                                                             while(!(_loc25_ && Boolean(this)))
                                                                                             {
                                                                                                while(true)
                                                                                                {
                                                                                                   §§push(_loc14_.var_2770);
                                                                                                   break loop237;
                                                                                                }
                                                                                                break loop231;
                                                                                                addr0488:
                                                                                             }
                                                                                          }
                                                                                       }
                                                                                       §§goto(addr125a);
                                                                                    }
                                                                                    §§goto(addr12d6);
                                                                                 }
                                                                                 §§goto(addr132e);
                                                                              }
                                                                              break loop205;
                                                                           }
                                                                           break loop236;
                                                                        }
                                                                        §§push(Boolean(§§pop()));
                                                                        while(true)
                                                                        {
                                                                           var _temp_715:* = §§pop();
                                                                        }
                                                                        break loop232;
                                                                        addr048f:
                                                                     }
                                                                     if(§§pop())
                                                                     {
                                                                        do
                                                                        {
                                                                           §§pop();
                                                                           §§push(Boolean(_loc12_));
                                                                        }
                                                                        while(_loc25_);
                                                                        if(!_loc25_)
                                                                        {
                                                                           addr045c:
                                                                           if(!§§pop())
                                                                           {
                                                                              break;
                                                                           }
                                                                           if(!_loc25_)
                                                                           {
                                                                              if(!_loc25_)
                                                                              {
                                                                                 §§push(this.mActivePower);
                                                                                 if(_loc26_ || Boolean(_loc2_))
                                                                                 {
                                                                                    §§pop().targetPos = _loc12_;
                                                                                    addr0483:
                                                                                    break;
                                                                                 }
                                                                                 §§goto(addr049e);
                                                                              }
                                                                              §§goto(addr04cb);
                                                                           }
                                                                           §§goto(addr0483);
                                                                           addr045b:
                                                                        }
                                                                        §§goto(addr048f);
                                                                     }
                                                                     §§goto(addr045b);
                                                                  }
                                                                  §§goto(addr045c);
                                                               }
                                                               §§goto(addr0504);
                                                            }
                                                            else
                                                            {
                                                               §§goto(addr0545);
                                                            }
                                                         }
                                                         §§goto(addr0558);
                                                      }
                                                      §§goto(addr055f);
                                                   }
                                                   §§goto(addr0559);
                                                }
                                                §§goto(addr03cd);
                                             }
                                             §§goto(addr11c6);
                                          }
                                          else
                                          {
                                             §§goto(addr052a);
                                          }
                                       }
                                       else
                                       {
                                          §§push(this.mActivePower.powerType);
                                          if(!_loc25_)
                                          {
                                             §§push(§§pop().manaCost);
                                             if(!(_loc26_ || Boolean(_loc1_)))
                                             {
                                                break loop223;
                                             }
                                             §§push(int(§§pop()));
                                             continue loop233;
                                          }
                                       }
                                       §§goto(addr0561);
                                    }
                                    §§goto(addr0f9b);
                                 }
                                 §§goto(addr064b);
                              }
                              break loop205;
                           }
                           while(true)
                           {
                              if(§§pop())
                              {
                                 §§pop();
                                 if(!_loc26_)
                                 {
                                    break;
                                 }
                                 §§push(_loc1_ >= this.mActivePower.var_653);
                              }
                              if(§§pop())
                              {
                                 if(_loc25_ && Boolean(_loc1_))
                                 {
                                    break;
                                 }
                                 §§push(this.mActivePower);
                                 if(_loc26_)
                                 {
                                    addr0559:
                                    §§push(§§pop().var_912);
                                    if(!_loc25_)
                                    {
                                       addr0558:
                                       §§push(int(§§pop()));
                                    }
                                    _loc11_ = §§pop();
                                    break;
                                 }
                                 _loc13_ = §§pop().powerType;
                                 while(true)
                                 {
                                    if(_loc26_)
                                    {
                                       this.var_554.push(this.mActivePower);
                                       if(_loc25_)
                                       {
                                          break;
                                       }
                                    }
                                    this.mActivePower = null;
                                    if(_loc26_)
                                    {
                                       break;
                                    }
                                    addr0590:
                                    loop213:
                                    while(true)
                                    {
                                       _loc14_ = class_14.powerTypesDict[_loc13_.var_543];
                                       §§push(Boolean(_loc14_));
                                       if(!_loc25_)
                                       {
                                          var _temp_472:* = §§pop();
                                          §§push(_temp_472);
                                          if(_temp_472)
                                          {
                                             while(true)
                                             {
                                                if(!(_loc25_ && Boolean(_loc3_)))
                                                {
                                                   §§pop();
                                                   if(_loc25_ && Boolean(this))
                                                   {
                                                      break loop213;
                                                   }
                                                   §§push(this.method_51(_loc14_,false));
                                                   if(_loc25_ && Boolean(_loc3_))
                                                   {
                                                      break;
                                                   }
                                                }
                                                §§push(Boolean(§§pop()));
                                                break;
                                             }
                                          }
                                       }
                                       if(§§pop())
                                       {
                                          while(true)
                                          {
                                             §§push(this.mActivePower);
                                             while(true)
                                             {
                                                §§pop().var_912 = _loc11_;
                                                while(true)
                                                {
                                                   addr060a:
                                                   while(true)
                                                   {
                                                      §§push(this.mActivePower);
                                                      addr060f:
                                                      while(!_loc25_)
                                                      {
                                                         §§push(true);
                                                         while(true)
                                                         {
                                                            §§pop().var_2314 = §§pop();
                                                            addr0619:
                                                            while(!_loc25_)
                                                            {
                                                               break loop213;
                                                            }
                                                         }
                                                         §§goto(addr1367);
                                                      }
                                                   }
                                                   while(true)
                                                   {
                                                      if(_loc25_)
                                                      {
                                                         break loop193;
                                                      }
                                                      §§goto(addr1260);
                                                   }
                                                   break loop207;
                                                }
                                                addr12d6:
                                                while(true)
                                                {
                                                   §§push(§§pop().entState);
                                                   break loop133;
                                                }
                                                break loop207;
                                             }
                                             §§goto(addr132e);
                                          }
                                          break loop205;
                                          addr063e:
                                       }
                                    }
                                    §§push(this.mActivePower);
                                    if(_loc26_ || Boolean(_loc1_))
                                    {
                                       §§push(this.var_3.var_38 == null);
                                       if(_loc26_)
                                       {
                                          §§push(!§§pop());
                                       }
                                       if(!_loc25_)
                                       {
                                          §§pop().method_299(§§pop());
                                          if(_loc26_)
                                          {
                                             if(!_loc25_)
                                             {
                                                if(false)
                                                {
                                                   §§goto(addr060a);
                                                }
                                                addr064b:
                                                if(this.var_270)
                                                {
                                                   §§push(!this.method_123(CombatState.const_1228));
                                                   if(_loc25_ && Boolean(_loc3_))
                                                   {
                                                      break loop206;
                                                   }
                                                   var _temp_618:* = §§pop();
                                                   §§push(_temp_618);
                                                   §§push(_temp_618);
                                                   if(!_loc26_)
                                                   {
                                                      break loop123;
                                                   }
                                                   while(true)
                                                   {
                                                      if(!§§pop())
                                                      {
                                                         if(!_loc26_)
                                                         {
                                                            break loop197;
                                                         }
                                                         §§pop();
                                                         §§push(this.var_1);
                                                         if(!_loc25_)
                                                         {
                                                            §§push(§§pop().level);
                                                            while(true)
                                                            {
                                                               §§push(§§pop().bInstanced);
                                                               if(!_loc26_)
                                                               {
                                                                  break loop89;
                                                               }
                                                               var _temp_619:* = Boolean(§§pop());
                                                               §§push(_temp_619);
                                                               if(_temp_619)
                                                               {
                                                                  §§pop();
                                                                  §§push(this.var_1);
                                                                  if(!(_loc25_ && Boolean(this)))
                                                                  {
                                                                     §§push(§§pop().level);
                                                                     if(!(_loc26_ || Boolean(this)))
                                                                     {
                                                                        continue;
                                                                     }
                                                                     §§push(!§§pop().var_333);
                                                                     if(!_loc26_)
                                                                     {
                                                                        break loop196;
                                                                     }
                                                                  }
                                                                  else
                                                                  {
                                                                     §§goto(addr10c3);
                                                                  }
                                                               }
                                                               §§push(Boolean(§§pop()));
                                                               if(_loc25_)
                                                               {
                                                                  break loop195;
                                                               }
                                                               _loc15_ = §§pop();
                                                               §§push(this.var_2173);
                                                               §§push(_loc15_);
                                                               if(!_loc26_)
                                                               {
                                                                  break loop194;
                                                               }
                                                               if(§§pop() != §§pop())
                                                               {
                                                                  if(_loc25_ && Boolean(_loc3_))
                                                                  {
                                                                     break loop193;
                                                                  }
                                                                  this.var_2173 = _loc15_;
                                                                  §§push(this.var_3);
                                                                  if(_loc26_ || Boolean(_loc2_))
                                                                  {
                                                                     §§pop().RecalculateSpeed();
                                                                  }
                                                                  else
                                                                  {
                                                                     §§push(§§pop().entState);
                                                                     if(!_loc26_)
                                                                     {
                                                                        break loop133;
                                                                     }
                                                                     §§push(Entity.const_6);
                                                                     if(_loc26_ || Boolean(_loc1_))
                                                                     {
                                                                        continue loop171;
                                                                     }
                                                                     §§goto(addr11f0);
                                                                  }
                                                               }
                                                               var _temp_625:* = this.var_683;
                                                               §§push(_temp_625);
                                                               if(!_temp_625)
                                                               {
                                                                  §§pop();
                                                                  while(true)
                                                                  {
                                                                     §§push(this.var_445);
                                                                     if(!(_loc26_ || Boolean(_loc1_)))
                                                                     {
                                                                        break loop191;
                                                                     }
                                                                  }
                                                                  break loop82;
                                                                  addr0718:
                                                               }
                                                               if(§§pop())
                                                               {
                                                                  if(!(_loc26_ || Boolean(_loc2_)))
                                                                  {
                                                                     §§goto(addr0718);
                                                                  }
                                                                  this.method_841();
                                                                  this.method_322();
                                                               }
                                                               §§push(this.var_1157);
                                                               if(!(_loc26_ || Boolean(_loc1_)))
                                                               {
                                                                  break loop133;
                                                               }
                                                               _loc6_ = §§pop();
                                                               if(!_loc25_)
                                                               {
                                                                  while(true)
                                                                  {
                                                                     this.var_1157 = 4294967295;
                                                                     if(_loc25_)
                                                                     {
                                                                        break loop84;
                                                                     }
                                                                     _loc7_ = int(this.var_84.length - 1);
                                                                     if(!(_loc26_ || Boolean(this)))
                                                                     {
                                                                        while(true)
                                                                        {
                                                                           §§push(this.var_3);
                                                                           if(!(_loc26_ || Boolean(_loc1_)))
                                                                           {
                                                                              break loop155;
                                                                           }
                                                                           §§push(§§pop().var_31);
                                                                           §§push(this.var_3);
                                                                           if(!_loc26_)
                                                                           {
                                                                              break loop144;
                                                                           }
                                                                           §§push(§§pop().GetMeleePower().manaCost);
                                                                           if(_loc26_ || Boolean(_loc2_))
                                                                           {
                                                                              var _temp_632:* = §§pop() < §§pop();
                                                                              §§push(_temp_632);
                                                                              §§push(_temp_632);
                                                                              if(_loc26_)
                                                                              {
                                                                                 if(!§§pop())
                                                                                 {
                                                                                    if(_loc25_)
                                                                                    {
                                                                                       break loop161;
                                                                                    }
                                                                                    §§pop();
                                                                                    §§push(this.var_3);
                                                                                    if(!_loc26_)
                                                                                    {
                                                                                       break loop134;
                                                                                    }
                                                                                    §§push(§§pop().var_31);
                                                                                    §§push(0);
                                                                                    if(_loc26_)
                                                                                    {
                                                                                       §§push(§§pop() <= §§pop());
                                                                                       if(_loc25_)
                                                                                       {
                                                                                          break loop160;
                                                                                       }
                                                                                    }
                                                                                    else
                                                                                    {
                                                                                       if(§§pop() > §§pop())
                                                                                       {
                                                                                          §§push(this.var_3.maxHP);
                                                                                          if(_loc25_ && Boolean(_loc2_))
                                                                                          {
                                                                                             break loop139;
                                                                                          }
                                                                                          §§push(§§pop() - this.var_3.currHP);
                                                                                          if(!_loc26_)
                                                                                          {
                                                                                             break loop138;
                                                                                          }
                                                                                          §§goto(addr0e22);
                                                                                       }
                                                                                       §§goto(addr0cee);
                                                                                    }
                                                                                 }
                                                                                 var _temp_634:* = §§pop();
                                                                                 §§push(_temp_634);
                                                                                 if(!_temp_634)
                                                                                 {
                                                                                    §§pop();
                                                                                    if(_loc25_ && Boolean(this))
                                                                                    {
                                                                                       break loop159;
                                                                                    }
                                                                                    §§push(this.var_3.entState == Entity.const_6);
                                                                                 }
                                                                                 continue loop177;
                                                                              }
                                                                              continue loop124;
                                                                           }
                                                                           continue loop144;
                                                                        }
                                                                        break loop205;
                                                                     }
                                                                     if(false)
                                                                     {
                                                                        continue;
                                                                     }
                                                                     §§goto(addr0830);
                                                                  }
                                                                  break loop205;
                                                               }
                                                               continue loop161;
                                                            }
                                                            break loop89;
                                                         }
                                                         §§goto(addr10c3);
                                                      }
                                                      §§goto(addr078c);
                                                   }
                                                   §§goto(addr12d6);
                                                }
                                                §§goto(addr06b3);
                                             }
                                             §§goto(addr063e);
                                          }
                                          §§goto(addr0619);
                                       }
                                       §§goto(addr0616);
                                    }
                                    §§goto(addr060f);
                                 }
                                 if(_loc13_.var_543)
                                 {
                                    §§goto(addr0590);
                                 }
                              }
                              §§goto(addr064b);
                           }
                           §§goto(addr055f);
                        }
                        else
                        {
                           §§goto(addr0f9b);
                        }
                     }
                     break loop230;
                  }
                  return;
               }
               var _temp_462:* = !§§pop();
               loop208:
               while(true)
               {
                  §§push(_temp_462);
                  if(_temp_462)
                  {
                     if(_loc25_ && Boolean(_loc1_))
                     {
                        break loop160;
                     }
                     §§pop();
                     while(true)
                     {
                        §§push(this.var_3.var_31);
                        if(!(_loc26_ || Boolean(_loc3_)))
                        {
                           break loop199;
                        }
                        §§push(this.var_1660);
                        if(_loc25_)
                        {
                           break loop208;
                        }
                        §§push(§§pop() < §§pop());
                     }
                     §§goto(addr132e);
                  }
                  if(§§pop())
                  {
                     break loop198;
                  }
                  §§push(this.var_1392);
                  if(!_loc25_)
                  {
                     var _temp_465:* = §§pop();
                     §§push(_temp_465);
                     if(_temp_465)
                     {
                        if(_loc26_ || Boolean(_loc3_))
                        {
                           §§pop();
                           addr1345:
                           if(!_loc25_)
                           {
                              §§push(this.var_3);
                              break loop134;
                           }
                           §§push(!this.var_1298);
                           break loop200;
                        }
                        while(true)
                        {
                           §§pop();
                           §§push(this.var_3);
                           break loop155;
                        }
                        break loop207;
                     }
                     break loop118;
                  }
                  §§pop();
                  §§goto(addr1345);
               }
               §§push(§§pop() >= §§pop());
               break loop118;
            }
            while(true)
            {
               _loc9_ = this.var_554[_loc5_];
               if(!_loc9_.method_243())
               {
                  if(!_loc25_)
                  {
                     _loc9_.method_129();
                     if(_loc25_)
                     {
                        break;
                     }
                     this.var_554.splice(_loc5_,1);
                     if(!(_loc26_ || Boolean(this)))
                     {
                        break;
                     }
                  }
               }
               §§push(_loc5_);
               if(_loc26_ || Boolean(_loc2_))
               {
                  §§push(int(int(§§pop()) - 1));
               }
               _loc5_ = §§pop();
               break;
            }
            §§goto(addr028c);
         }
         §§goto(addr1371);
      }
      
      private function method_1553() : Boolean
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc1_:Brain = null;
         var _loc2_:BehaviorType = null;
         while(true)
         {
            if(_loc4_ || _loc3_)
            {
               §§push(this.var_3);
               if(!_loc3_)
               {
                  if(§§pop().currHP >= this.var_3.maxHP)
                  {
                     if(_loc4_)
                     {
                        addr0048:
                        §§push(false);
                        if(!(_loc3_ && Boolean(_loc2_)))
                        {
                           return §§pop();
                        }
                        break;
                     }
                  }
                  else
                  {
                     §§goto(addr008a);
                  }
                  §§goto(addr0085);
               }
               addr008a:
               §§push(this.var_3);
               if(!_loc3_)
               {
                  if(§§pop().entState == Entity.const_6)
                  {
                     if(!(_loc3_ && _loc3_))
                     {
                        addr0085:
                        §§push(false);
                        break;
                     }
                  }
                  §§push(this.var_3);
               }
               _loc1_ = §§pop().brain;
               if(!(_loc3_ && Boolean(this)))
               {
                  if(!_loc1_)
                  {
                     if(!(_loc3_ && Boolean(_loc1_)))
                     {
                        §§goto(addr00b9);
                     }
                  }
                  _loc2_ = this.var_3.behaviorType;
                  §§push(_loc2_.var_2765);
                  while(!§§pop())
                  {
                     if(!(_loc1_.bDeepSleep || Boolean(_loc1_.mostHatedEnt)))
                     {
                        while(true)
                        {
                           §§push(_loc2_.var_2906);
                           if(_loc3_ && _loc3_)
                           {
                              break;
                           }
                           if(!§§pop())
                           {
                              §§push(true);
                              if(!_loc3_)
                              {
                                 return §§pop();
                              }
                              break;
                           }
                           if(!(_loc3_ && Boolean(_loc2_)))
                           {
                              return false;
                           }
                        }
                        return §§pop();
                     }
                     §§push(false);
                     if(_loc4_)
                     {
                        return §§pop();
                     }
                  }
                  return true;
               }
               addr00b9:
               return this.method_123(CANREGEN_TIME);
            }
            §§goto(addr0048);
         }
         return §§pop();
      }
      
      public function method_304(param1:int = 5, param2:Boolean = false, param3:Boolean = false) : void
      {
         var _loc13_:Boolean = false;
         var _loc14_:Boolean = true;
         var _loc4_:BuffType = null;
         var _loc5_:Vector.<BuffType> = null;
         var _loc6_:* = 0;
         var _loc7_:Buff = null;
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = false;
         _loc5_ = new Vector.<BuffType>();
         while(true)
         {
            if(_loc14_)
            {
               §§push(0);
               if(_loc13_ && Boolean(param1))
               {
                  break;
               }
               _loc6_ = §§pop();
            }
            §§push(0);
            break;
         }
         loop0:
         for each(_loc7_ in this.var_84)
         {
            loop38:
            while(true)
            {
               _loc4_ = _loc7_.type;
               §§push(Boolean(_loc4_));
               if(!(_loc13_ && param2))
               {
                  var _temp_5:* = §§pop();
                  §§push(_temp_5);
                  §§push(_temp_5);
                  if(!_loc13_)
                  {
                     while(§§pop())
                     {
                        §§pop();
                        if(!(_loc14_ || Boolean(this)))
                        {
                           §§push(_loc4_.var_876);
                           while(true)
                           {
                              var _temp_249:* = §§pop();
                              §§push(_temp_249);
                              §§push(_temp_249);
                              while(true)
                              {
                                 if(!§§pop())
                                 {
                                    while(true)
                                    {
                                       §§pop();
                                       §§push(_loc4_.var_668);
                                       addr0293:
                                       while(true)
                                       {
                                       }
                                       break loop38;
                                    }
                                    break loop0;
                                 }
                                 while(true)
                                 {
                                    var _temp_250:* = §§pop();
                                    §§push(_temp_250);
                                    §§push(_temp_250);
                                 }
                                 §§goto(addr031e);
                              }
                              §§goto(addr031b);
                           }
                           §§goto(addr0319);
                        }
                        §§push(_loc4_.var_774);
                     }
                     if(§§pop())
                     {
                        §§push(_loc4_.magicDamage);
                        loop1:
                        while(true)
                        {
                           §§push(0);
                           while(true)
                           {
                              §§push(§§pop() < §§pop());
                              while(true)
                              {
                                 var _temp_244:* = §§pop();
                                 §§push(_temp_244);
                                 if(!_temp_244)
                                 {
                                    §§pop();
                                    §§push(_loc4_.var_1597);
                                    while(true)
                                    {
                                       §§push(0);
                                       addr032f:
                                       while(!(_loc13_ && Boolean(this)))
                                       {
                                          §§push(§§pop() < §§pop());
                                       }
                                    }
                                    break loop1;
                                 }
                                 addr033e:
                                 var _temp_246:* = §§pop();
                                 §§push(_temp_246);
                                 if(!_temp_246)
                                 {
                                    §§pop();
                                    if(_loc14_ || Boolean(this))
                                    {
                                       §§push(_loc4_.meleeDamage);
                                       while(true)
                                       {
                                          §§push(0);
                                          addr031b:
                                          while(true)
                                          {
                                          }
                                          break loop38;
                                       }
                                       break loop1;
                                       addr0319:
                                    }
                                    break loop38;
                                 }
                                 var _temp_248:* = §§pop();
                                 §§push(_temp_248);
                                 addr031e:
                                 §§push(_temp_248);
                                 while(true)
                                 {
                                    if(!§§pop())
                                    {
                                       break loop40;
                                    }
                                    while(true)
                                    {
                                       §§push(Boolean(§§pop()));
                                       break loop42;
                                    }
                                    §§goto(addr032f);
                                 }
                                 §§goto(addr033e);
                              }
                              §§goto(addr0361);
                           }
                           break loop38;
                        }
                        break loop0;
                     }
                  }
                  while(true)
                  {
                     if(!§§pop())
                     {
                        do
                        {
                           §§pop();
                           §§push(_loc4_.var_953);
                        }
                        while(!_loc14_);
                        §§push(Boolean(§§pop()));
                     }
                     var _temp_251:* = §§pop();
                     §§push(_temp_251);
                     §§push(_temp_251);
                     break loop46;
                  }
                  continue loop0;
               }
               §§goto(addr0293);
            }
            break;
         }
         while(true)
         {
            if(_loc14_)
            {
               if(_loc13_ && param2)
               {
                  break;
               }
               var _loc11_:int = 0;
               if(_loc14_ || Boolean(this))
               {
                  for each(_loc4_ in _loc5_)
                  {
                     if(!_loc13_)
                     {
                        this.RemoveBuff(_loc4_);
                     }
                  }
               }
            }
            break;
         }
      }
      
      public function method_139(param1:Point) : Point
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc2_:Point = null;
         var _loc3_:Point = null;
         var _loc4_:CollisionManager = null;
         _loc2_ = new Point();
         _loc3_ = new Point();
         _loc4_ = this.var_1.collMan;
         var _loc5_:class_37 = _loc4_.getFloorCollision(0,param1.x,param1.y - 1,new Point(0,600),_loc2_,null,null,null,CollisionManager.HARD_FLOOR | CollisionManager.SOFT_FLOOR,0,0);
         var _loc6_:class_37 = _loc4_.getFloorCollision(0,param1.x,param1.y - 1,new Point(0,-240),_loc3_,null,null,null,CollisionManager.HARD_FLOOR | CollisionManager.SOFT_FLOOR,0,0);
         while(true)
         {
            if(!_loc8_)
            {
               if(!_loc2_.y)
               {
                  §§push(_loc3_);
                  break;
               }
            }
            return _loc2_;
         }
         return §§pop();
      }
      
      public function method_1960(param1:Boolean = false) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc2_:PowerType = null;
         var _loc3_:PowerType = null;
         var _loc4_:PowerType = null;
         loop12:
         while(true)
         {
            loop13:
            while(true)
            {
               loop14:
               while(true)
               {
                  if(_loc6_ || Boolean(this))
                  {
                     §§push(Boolean(this.var_1586));
                     if(!_loc5_)
                     {
                        var _temp_3:* = §§pop();
                        §§push(_temp_3);
                        §§push(_temp_3);
                        while(true)
                        {
                           if(§§pop())
                           {
                              loop1:
                              while(true)
                              {
                                 §§pop();
                                 addr010c:
                                 while(true)
                                 {
                                    loop3:
                                    while(true)
                                    {
                                       §§push(param1);
                                       addr00a9:
                                       while(true)
                                       {
                                          §§push(!§§pop());
                                          addr00aa:
                                          while(true)
                                          {
                                             §§push(Boolean(§§pop()));
                                             if(!(_loc6_ || Boolean(_loc2_)))
                                             {
                                                break loop14;
                                             }
                                             if(_loc5_ && Boolean(_loc2_))
                                             {
                                                continue loop1;
                                             }
                                          }
                                          addr009b:
                                          §§pop();
                                          if(_loc5_)
                                          {
                                             break loop13;
                                          }
                                          if(false)
                                          {
                                             continue loop3;
                                          }
                                          §§push(this.var_3);
                                          if(!_loc5_)
                                          {
                                             §§push(§§pop().mMasterClass == "blademaster");
                                             break loop14;
                                          }
                                          §§goto(addr0127);
                                       }
                                       break loop14;
                                    }
                                    break loop13;
                                 }
                                 break loop12;
                              }
                              break loop12;
                           }
                           var _temp_44:* = §§pop();
                           §§push(_temp_44);
                           §§push(_temp_44);
                           loop6:
                           while(!(_loc5_ && Boolean(_loc2_)))
                           {
                              loop19:
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    loop7:
                                    while(true)
                                    {
                                       §§pop();
                                       if(_loc5_)
                                       {
                                          break loop13;
                                       }
                                       if(_loc5_)
                                       {
                                          break loop19;
                                       }
                                       while(true)
                                       {
                                          §§push(this.var_1);
                                          if(_loc6_ || Boolean(_loc2_))
                                          {
                                             addr004c:
                                             if(§§pop().mTimeThisTick < this.var_2715)
                                             {
                                                break loop12;
                                             }
                                             if(!_loc6_)
                                             {
                                                break;
                                             }
                                             §§push(this.var_1);
                                          }
                                          §§push(§§pop().clientEnt == this.var_3);
                                          if(_loc5_)
                                          {
                                             break loop14;
                                          }
                                          if(_loc6_ || param1)
                                          {
                                             if(_loc6_ || Boolean(_loc2_))
                                             {
                                                var _temp_49:* = §§pop();
                                                §§push(_temp_49);
                                                §§push(_temp_49);
                                                if(_loc5_)
                                                {
                                                   continue loop6;
                                                }
                                                if(!§§pop())
                                                {
                                                   break loop14;
                                                }
                                                if(!(_loc6_ || param1))
                                                {
                                                   continue loop7;
                                                }
                                                §§goto(addr009b);
                                             }
                                             §§goto(addr00a9);
                                          }
                                          §§goto(addr00aa);
                                       }
                                       §§goto(addr00a2);
                                    }
                                    break loop12;
                                 }
                                 §§goto(addr004c);
                              }
                              §§goto(addr010c);
                           }
                        }
                        break loop12;
                     }
                     break;
                  }
                  §§goto(addr0057);
               }
               if(§§pop())
               {
                  break;
               }
               break loop12;
            }
            _loc2_ = this.var_3.hudPowers[4];
            _loc3_ = this.var_3.hudPowers[5];
            _loc4_ = this.var_3.hudPowers[6];
            if(!(_loc5_ && Boolean(_loc3_)))
            {
               this.method_390(_loc2_,this.var_1586);
               loop8:
               while(true)
               {
                  this.method_390(_loc3_,this.var_1586);
                  loop9:
                  while(true)
                  {
                     addr0199:
                     while(true)
                     {
                        this.method_390(_loc4_,this.var_1586);
                        addr01a5:
                        while(!_loc5_)
                        {
                        }
                        continue loop9;
                     }
                     continue loop8;
                  }
                  §§goto(addr015a);
               }
               break;
               addr01c8:
            }
            if(!this.var_2163)
            {
               break;
            }
            if(!_loc5_)
            {
               if(!_loc5_)
               {
                  if(_loc6_)
                  {
                     this.var_2715 = this.var_1.mTimeThisTick + this.var_2163;
                     addr0194:
                     break;
                  }
                  §§goto(addr01c8);
               }
               §§goto(addr01a5);
            }
            §§goto(addr0194);
         }
      }
      
      public function method_390(param1:PowerType, param2:Number) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc3_:* = 0;
         var _loc4_:uint = 0;
         while(true)
         {
            if(_loc5_)
            {
               §§push(uint(this.var_114[param1.powerID]));
               while(true)
               {
                  _loc3_ = §§pop();
                  while(true)
                  {
                     continue loop5;
                  }
               }
            }
            break;
         }
      }
      
      public function method_46(param1:PowerType, param2:Entity, param3:Point, param4:Boolean = false) : ActivePower
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc5_:ActivePower = null;
         var _loc6_:* = 0;
         loop4:
         while(true)
         {
            while(true)
            {
               if(_loc7_ || Boolean(param1))
               {
                  §§push(param4);
                  if(_loc7_ || Boolean(param2))
                  {
                     §§push(Boolean(§§pop()));
                     if(_loc8_ && Boolean(param1))
                     {
                        break;
                     }
                  }
                  var _temp_9:* = §§pop();
                  §§push(_temp_9);
                  if(!_temp_9)
                  {
                     break;
                  }
                  if(!_loc7_)
                  {
                     break;
                  }
                  §§pop();
                  if(!_loc7_)
                  {
                     break loop4;
                  }
               }
               §§push(this.var_114[param1.powerID] > this.var_1.mTimeThisTick);
               break;
            }
            if(§§pop())
            {
               if(!(_loc8_ && Boolean(param2)))
               {
                  return null;
               }
            }
            break;
         }
         _loc5_ = new ActivePower(this.var_1,param1,this.var_3,param2,param3,0,0,0,false,true);
         if(_loc7_ || Boolean(param1))
         {
            this.var_554.push(_loc5_);
            loop0:
            do
            {
               §§push(0);
               loop1:
               while(true)
               {
                  _loc6_ = §§pop();
                  loop2:
                  while(true)
                  {
                     while(true)
                     {
                        §§push(this.var_3);
                        if(!_loc8_)
                        {
                           §§push(§§pop().var_18);
                           if(_loc8_ && Boolean(param2))
                           {
                              break loop2;
                           }
                           if(!§§pop())
                           {
                              break loop1;
                           }
                           if(!(_loc7_ || Boolean(param3)))
                           {
                              break;
                           }
                           if(!_loc7_)
                           {
                              continue loop2;
                           }
                           §§push(this.var_3);
                        }
                        §§push(§§pop().var_18);
                        break loop2;
                     }
                     addr0150:
                     while(true)
                     {
                        break loop1;
                     }
                     break loop0;
                  }
                  §§push(int(§§pop().method_102(this.var_3,param1.basePowerName,"CooldownTime")));
                  if(_loc8_ && Boolean(param1))
                  {
                     continue;
                  }
                  _loc6_ = §§pop();
                  §§goto(addr0150);
               }
               this.var_114[param1.powerID] = this.var_1.mTimeThisTick + param1.coolDownTime + _loc6_;
               if(!_loc8_)
               {
                  continue;
               }
               §§goto(addr0150);
            }
            while(_loc8_);
         }
         return _loc5_;
      }
      
      public function method_2031(param1:PowerType) : ActivePower
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc2_:ActivePower = null;
         _loc2_ = null;
         if(!(_loc6_ && Boolean(this)))
         {
            if(!param1)
            {
               if(!(_loc6_ && Boolean(_loc2_)))
               {
                  return null;
               }
            }
         }
         for each(_loc2_ in this.var_554)
         {
            if(!(_loc6_ && Boolean(_loc2_)))
            {
               if(_loc2_.powerType == param1)
               {
                  if(_loc5_ || Boolean(_loc2_))
                  {
                     return _loc2_;
                  }
               }
            }
         }
         return null;
      }
      
      public function method_1552(param1:PowerType) : Number
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:* = NaN;
         if(!_loc4_)
         {
            §§push(0);
            loop0:
            while(true)
            {
               _loc2_ = §§pop();
               while(true)
               {
                  §§push(param1.bIsProjectile);
                  if(!_loc4_)
                  {
                     §§push(Boolean(§§pop()));
                     if(_loc3_)
                     {
                        var _temp_15:* = §§pop();
                        §§push(_temp_15);
                        if(_temp_15)
                        {
                           while(true)
                           {
                              §§pop();
                              addr00cb:
                              loop3:
                              while(true)
                              {
                                 §§push(this.var_1595);
                                 addr0049:
                                 while(true)
                                 {
                                    §§push(Boolean(§§pop()));
                                    if(_loc4_ && Boolean(param1))
                                    {
                                       break loop3;
                                    }
                                 }
                              }
                           }
                           break loop0;
                           addr00ca:
                        }
                        if(§§pop())
                        {
                           if(!_loc4_)
                           {
                              if(_loc4_ && Boolean(_loc2_))
                              {
                                 continue;
                              }
                              §§push(_loc2_);
                              if(_loc3_)
                              {
                                 §§push(§§pop() + this.var_1595);
                                 if(!_loc4_)
                                 {
                                    addr0090:
                                    if(!(_loc3_ || Boolean(_loc2_)))
                                    {
                                       continue loop0;
                                    }
                                    addr00a9:
                                    §§push(Number(§§pop()));
                                 }
                                 while(true)
                                 {
                                    _loc2_ = §§pop();
                                    addr00ab:
                                    if(_loc3_)
                                    {
                                       addr0021:
                                       §§push(_loc2_);
                                       if(!(_loc3_ || Boolean(_loc2_)))
                                       {
                                          continue;
                                       }
                                       if(!(_loc4_ && Boolean(this)))
                                       {
                                          break loop0;
                                       }
                                       §§goto(addr0049);
                                       addr00b0:
                                    }
                                    §§goto(addr00cb);
                                 }
                                 §§goto(addr00a9);
                              }
                              §§goto(addr0090);
                           }
                           §§goto(addr00ab);
                        }
                        §§goto(addr0021);
                     }
                  }
                  §§goto(addr00ca);
               }
               §§goto(addr001d);
            }
            return §§pop();
         }
         §§goto(addr00b0);
      }
   }
}

