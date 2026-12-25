package
{
   import flash.display.MovieClip;
   import flash.geom.Point;
   import flash.utils.Dictionary;
   
   public class PowerType
   {
      
      private static const const_784:Vector.<String>;
      
      public static const TARGETMETHOD_MELEE:uint = 1;
      
      public static const TARGETMETHOD_RANGED:uint = 2;
      
      public static const TARGETMETHOD_PIERCING:uint = 3;
      
      public static const TARGETMETHOD_PROJECTILE:uint = 4;
      
      public static const TARGETMETHOD_PBAOE:uint = 5;
      
      public static const TARGETMETHOD_SELF:uint = 6;
      
      public static const TARGETMETHOD_FRIEND:uint = 7;
      
      public static const TARGETMETHOD_GROUP:uint = 8;
      
      public static const TARGETMETHOD_GROUPANDSELF:uint = 9;
      
      public static const TARGETMETHOD_RANGEDAOE:uint = 10;
      
      public static const const_99:uint = 11;
      
      public static const const_32:uint = 12;
      
      public static const const_275:uint = 13;
      
      public static const const_130:uint = 14;
      
      public static const const_46:uint = 15;
      
      public static const const_111:uint = 16;
      
      public static const const_201:uint = 17;
      
      public static const const_232:uint = 18;
      
      public static const const_424:uint = 19;
      
      public static const const_304:uint = 20;
      
      public static const const_113:uint = 21;
      
      public static const const_921:uint = 22;
      
      public static const const_568:uint = 23;
      
      public static const const_89:uint = 24;
      
      public static const const_517:uint = 25;
      
      public static const const_248:uint = 26;
      
      public static const const_259:uint = 27;
      
      public static const const_96:uint = 28;
      
      public static const const_473:uint = 29;
      
      public static const const_698:uint = 30;
      
      public static const ANIMSOURCE_FEET:uint = 1;
      
      public static const const_778:uint = 2;
      
      public static const ANIMSOURCE_GROUND:uint = 3;
      
      public static const const_440:uint = 4;
      
      public static const ANIMSOURCE_CENTER:uint = 5;
      
      public static const ANIMSOURCE_FIRESOCKET:uint = 6;
      
      public static const ANIMSOURCE_TARGETFEET:uint = 7;
      
      public static const const_293:uint = 8;
      
      public static const ANIMSOURCE_TARGETCENTER:uint = 9;
      
      public static const const_671:uint = 10;
      
      public static const const_559:uint = 11;
      
      public static const const_219:uint = 12;
      
      public static const const_564:uint = 13;
      
      public static const DAMAGETYPE_PHYSICAL:String = "Physical";
      
      public static const DAMAGETYPE_LIGHTNING:String = "Lightning";
      
      public static const DAMAGETYPE_FIRE:String = "Fire";
      
      public static const DAMAGETYPE_HOLY:String = "Holy";
      
      public static const DAMAGETYPE_ENERGY:String = "Energy";
      
      public static const const_755:String = "Death";
      
      public static const const_714:String = "Ice";
      
      public static const const_673:String = "Life";
      
      public static const const_804:String = "Air";
      
      public static const const_740:String = "Earth";
      
      public static const const_1336:int = 0;
      
      public static const const_872:int = 1;
      
      public static const const_537:int = 2;
      
      public static var var_511:PowerType = null;
      
      public static var var_440:PowerType = null;
      
      public static var var_824:PowerType = null;
      
      public static var var_315:PowerType = null;
      
      public static var var_836:PowerType = null;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      
      public static const const_1414:uint = 0;
      
      public static const const_1400:uint = 1;
      
      public static const const_1372:uint = 2;
      
      public static const const_1401:uint = 3;
      
      public static const const_1417:uint = 4;
      
      public static const const_423:uint = 7;
      
      while(true)
      {
         const_784 = Vector.<String>(["VigilLightningFront","VigilFlame","VigilFlameUp","VigilFlameDown","VigilLightningDown","VigilPoisonFront","NephitSpire","NephitStorm","SpikeTrapMelee","WarlockStorm","MimicSpire","BoneGolemStorm","BoneGolemStormOffset","DefectorIceMeteor","DreamSpire","PhantomVine","EmperorBlast","FirePitMelee"]);
         while(true)
         {
            TARGETMETHOD_MELEE = 1;
            TARGETMETHOD_RANGED = 2;
            TARGETMETHOD_PIERCING = 3;
            break loop42;
         }
      }
      
      internal var powerID:uint;
      
      internal var powerName:String;
      
      internal var basePowerName:String = "";
      
      internal var var_7:int;
      
      internal var var_2956:Boolean;
      
      internal var var_6:uint;
      
      internal var var_2605:uint;
      
      internal var displayName:String;
      
      internal var iconName:String;
      
      internal var description:String = "";
      
      internal var var_1499:String = "";
      
      internal var var_136:String;
      
      internal var var_2130:String;
      
      internal var var_801:Boolean = false;
      
      internal var var_108:Vector.<uint>;
      
      internal var var_287:uint = 0;
      
      internal var var_125:uint;
      
      internal var var_653:uint;
      
      internal var var_713:uint = 0;
      
      internal var var_1653:GfxType = null;
      
      internal var var_942:Vector.<GfxType> = null;
      
      internal var var_2321:GfxType = null;
      
      internal var var_457:uint;
      
      internal var var_2187:Boolean = false;
      
      internal var var_2888:Boolean = false;
      
      internal var var_1232:Vector.<GfxType> = null;
      
      internal var var_1700:Vector.<GfxType> = null;
      
      internal var var_318:uint;
      
      internal var var_352:Vector.<GfxType> = null;
      
      internal var var_2204:GfxType = null;
      
      internal var var_625:GfxType = null;
      
      internal var var_1418:GfxType = null;
      
      internal var var_1169:Vector.<class_43>;
      
      internal var var_1454:String = null;
      
      internal var var_2103:String = null;
      
      internal var var_2347:String = null;
      
      internal var var_402:String;
      
      private var var_1634:uint;
      
      public var var_507:int;
      
      public var var_127:int;
      
      internal var var_1571:int;
      
      internal var var_820:Vector.<int>;
      
      internal var aoeRadius:uint;
      
      internal var var_375:Vector.<uint>;
      
      internal var coolDownTime:uint;
      
      internal var manaCost:uint;
      
      internal var var_1517:uint;
      
      internal var var_535:uint;
      
      internal var var_219:Boolean = false;
      
      internal var var_2327:Number = 0;
      
      internal var var_630:Vector.<Number>;
      
      internal var damageMultFull:Number = 0;
      
      internal var var_157:String = null;
      
      internal var var_381:Vector.<String> = null;
      
      internal var var_437:Vector.<String> = null;
      
      internal var var_851:Vector.<Array> = null;
      
      internal var var_1629:uint = 0;
      
      internal var var_1962:uint = 0;
      
      internal var var_2346:String = null;
      
      internal var var_543:String = null;
      
      internal var var_2808:String = null;
      
      internal var runeIcon:String = null;
      
      internal var var_879:Boolean = false;
      
      internal var var_2323:Boolean = false;
      
      internal var var_1989:Number = 0;
      
      internal var var_347:String;
      
      internal var var_698:String;
      
      internal var var_1668:int;
      
      internal var var_1591:Vector.<int>;
      
      internal var var_1743:int;
      
      internal var var_1474:Vector.<int>;
      
      internal var var_1075:uint = 0;
      
      internal var var_1212:uint = 0;
      
      internal var var_275:Boolean = false;
      
      internal var var_1735:Boolean = false;
      
      internal var bIsProjectile:Boolean = false;
      
      internal var var_301:Boolean = false;
      
      internal var var_470:Boolean = false;
      
      internal var var_749:Boolean = false;
      
      internal var var_2786:Boolean = false;
      
      internal var var_2486:Boolean = false;
      
      internal var var_1789:Boolean = false;
      
      internal var var_2895:Boolean = true;
      
      internal var var_2846:Boolean = false;
      
      internal var var_2273:Boolean = false;
      
      internal var var_2049:Boolean = false;
      
      internal var var_2042:Boolean = false;
      
      internal var var_2927:Boolean = false;
      
      internal var var_2475:Boolean = false;
      
      internal var var_1427:Boolean = false;
      
      internal var var_1600:Boolean = false;
      
      internal var var_1801:Boolean = false;
      
      internal var var_2674:Boolean = false;
      
      internal var var_1439:Boolean = false;
      
      internal var var_2369:Boolean = false;
      
      internal var var_1759:Boolean = false;
      
      internal var var_2451:Boolean = false;
      
      internal var var_2690:Boolean = false;
      
      internal var var_2629:Boolean = false;
      
      internal var var_2510:Boolean = false;
      
      internal var var_2793:Boolean = false;
      
      internal var var_2553:Boolean = false;
      
      internal var var_2616:Boolean = false;
      
      internal var var_1682:Boolean = false;
      
      internal var var_2943:Boolean = false;
      
      internal var var_2414:Boolean = false;
      
      internal var var_1612:int = 0;
      
      internal var var_646:uint = 0;
      
      internal var var_2900:Boolean = false;
      
      internal var var_93:String = null;
      
      internal var var_1551:Boolean = false;
      
      internal var var_1774:String = null;
      
      internal var var_1689:Boolean = false;
      
      internal var var_2554:Boolean = false;
      
      internal var var_1867:Boolean = false;
      
      internal var var_2770:Boolean = false;
      
      internal var var_2063:Boolean = false;
      
      internal var var_2511:Boolean = false;
      
      internal var var_2585:String = null;
      
      internal var var_2426:Boolean = false;
      
      internal var var_2586:Boolean = false;
      
      internal var var_2520:Boolean = false;
      
      internal var var_2513:Boolean = false;
      
      public function PowerType()
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            this.var_108 = new Vector.<uint>();
            loop0:
            while(true)
            {
               this.var_1169 = new Vector.<class_43>();
               loop1:
               while(true)
               {
                  this.var_630 = new Vector.<Number>();
                  do
                  {
                     if(_loc2_ && Boolean(this))
                     {
                        break loop1;
                     }
                     super();
                  }
                  while(!_loc1_);
                  if(!(_loc2_ && _loc2_))
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      public static function method_505(param1:XML) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            method_18(param1,class_14.powerTypes,class_14.powerTypesDict,false);
         }
      }
      
      public static function method_476(param1:XML) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && _loc3_))
         {
            method_18(param1,class_14.powerTypes,class_14.powerTypesDict,true);
            var_511 = class_14.powerTypesDict["SummonPet"];
            if(!var_511)
            {
               class_24.method_7("Summon Pet power must exist, but none was found!");
            }
            var_440 = class_14.powerTypesDict["SummonMount"];
            while(!var_440)
            {
               if(_loc3_)
               {
                  class_24.method_7("Summon Mount power must exist, but none was found!");
                  break;
               }
            }
            var_824 = class_14.powerTypesDict["Dismount"];
         }
         loop1:
         while(true)
         {
            if(!var_824)
            {
               class_24.method_7("Dismount power must exist, but none was found!");
               while(true)
               {
               }
               break;
               addr00ba:
            }
            var_315 = class_14.powerTypesDict["VanityPet"];
            if(!_loc2_)
            {
               if(!var_315)
               {
                  do
                  {
                     class_24.method_7("Vanity Pet power must exist, but none was found!");
                     while(true)
                     {
                        if(!_loc3_)
                        {
                           §§goto(addr00ba);
                        }
                     }
                  }
                  while(_loc2_ && _loc2_);
                  break;
                  addr0073:
               }
               var_836 = class_14.powerTypesDict["DismissPet"];
               do
               {
                  if(!_loc2_)
                  {
                     if(var_836)
                     {
                        break loop1;
                     }
                     continue;
                  }
                  §§goto(addr007b);
               }
               while(class_24.method_7("Dismiss Pet power must exist, but none was found!"), !_loc3_);
               if(_loc2_ && _loc2_)
               {
                  §§goto(addr0073);
               }
               break;
            }
         }
      }
      
      private static function method_210(param1:String) : uint
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         §§push(param1);
         while(true)
         {
            §§push("Feet");
            while(true)
            {
               if(§§pop() == §§pop())
               {
                  §§push(ANIMSOURCE_FEET);
                  break;
               }
               while(true)
               {
                  §§push(param1);
                  §§push("Head");
                  while(true)
                  {
                     if(§§pop() == §§pop())
                     {
                        return const_778;
                     }
                     §§push(param1);
                     return "Ground";
                  }
                  return §§pop();
               }
               return §§pop();
            }
            return §§pop();
         }
         return §§pop();
      }
      
      public static function method_771(param1:XML, param2:Boolean) : PowerType
      {
         /*
          * Decompilation error
          * Timeout (1 minute) was reached
          * Instruction count: 8484
          */
         throw new flash.errors.IllegalOperationError("Not decompiled due to timeout");
      }
      
      public static function method_18(param1:XML, param2:Array, param3:Dictionary, param4:Boolean) : void
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         var _loc5_:XML = null;
         var _loc6_:PowerType = null;
         loop0:
         for each(_loc5_ in param1.*)
         {
            _loc6_ = method_771(_loc5_,param4);
            if(_loc6_.powerID)
            {
               while(true)
               {
                  if(param3[_loc6_.powerName])
                  {
                     §§push(class_24);
                     §§push("Multiple powers with name: ");
                     if(_loc10_)
                     {
                        §§push(§§pop() + _loc6_.powerName);
                     }
                     §§pop().method_7(§§pop());
                     if(_loc9_ && Boolean(param1))
                     {
                        break;
                     }
                  }
                  addr0c65:
                  §§push(param2);
                  while(true)
                  {
                     §§push(_loc6_.powerID);
                     break loop268;
                  }
                  §§goto(addr0c65);
               }
               var _temp_1985:* = _loc6_.var_6 != const_111;
               §§push(_temp_1985);
               if(_temp_1985)
               {
                  §§pop();
                  while(true)
                  {
                     §§push(_loc6_.var_6);
                     while(true)
                     {
                        §§push(const_232);
                        break loop165;
                     }
                     §§goto(addr0954);
                  }
                  break;
               }
               var _temp_2088:* = Boolean(§§pop());
               §§push(_temp_2088);
               §§push(_temp_2088);
               while(true)
               {
                  if(§§pop())
                  {
                     if(!_loc9_)
                     {
                        §§pop();
                        §§push(_loc6_.var_6 != const_89);
                        while(true)
                        {
                        }
                        break loop0;
                     }
                     while(true)
                     {
                        var _temp_2089:* = Boolean(§§pop());
                        §§push(_temp_2089);
                        if(_temp_2089)
                        {
                           §§pop();
                           §§push(_loc6_.var_6);
                           if(_loc10_)
                           {
                              §§push(const_46);
                              break loop236;
                           }
                           break loop225;
                        }
                        break loop202;
                     }
                     break loop0;
                  }
                  var _temp_2090:* = §§pop();
                  §§push(_temp_2090);
                  §§push(_temp_2090);
                  if(_loc10_ || Boolean(param3))
                  {
                     continue loop165;
                  }
               }
               break loop161;
            }
         }
      }
      
      public static function method_432(param1:PowerType, param2:Entity) : Boolean
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         loop7:
         while(true)
         {
            loop8:
            while(true)
            {
               loop9:
               while(true)
               {
                  if(!_loc3_)
                  {
                     if(!param2)
                     {
                        break loop8;
                     }
                     while(true)
                     {
                        §§push(param1 == param2.var_280);
                        while(true)
                        {
                           var _temp_2:* = §§pop();
                           §§push(_temp_2);
                           §§push(_temp_2);
                           while(true)
                           {
                              if(!§§pop())
                              {
                                 while(_loc4_ || Boolean(param1))
                                 {
                                    §§pop();
                                    while(!_loc3_)
                                    {
                                       if(_loc4_)
                                       {
                                          §§push(param1 == param2.var_353);
                                          while(_loc4_ || Boolean(param2))
                                          {
                                          }
                                       }
                                       break loop8;
                                    }
                                 }
                                 break loop9;
                              }
                              var _temp_10:* = §§pop();
                              §§push(_temp_10);
                              §§push(_temp_10);
                              if(!(_loc4_ || Boolean(PowerType)))
                              {
                                 continue;
                              }
                              if(!§§pop())
                              {
                                 break loop7;
                              }
                              do
                              {
                                 §§pop();
                              }
                              while(_loc4_);
                              §§goto(addr00ab);
                           }
                           addr002f:
                           if(!(_loc3_ && Boolean(param2)))
                           {
                              break loop7;
                           }
                        }
                        break loop8;
                     }
                     break;
                  }
                  §§push(!param2.var_99);
                  if(!_loc3_)
                  {
                     if(_loc4_)
                     {
                        §§goto(addr002f);
                     }
                     §§goto(addr0057);
                  }
                  §§goto(addr0079);
               }
               return §§pop();
            }
            return false;
         }
         return §§pop();
      }
      
      public function method_63(param1:Entity) : uint
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:* = 0;
         §§push(this.var_6);
         loop0:
         while(true)
         {
            §§push(TARGETMETHOD_MELEE);
            loop1:
            while(true)
            {
               §§push(§§pop() == §§pop());
               if(!(_loc4_ && Boolean(this)))
               {
                  var _temp_40:* = §§pop();
                  §§push(_temp_40);
                  §§push(_temp_40);
                  while(true)
                  {
                     if(!§§pop())
                     {
                        loop3:
                        while(true)
                        {
                           §§pop();
                           addr014d:
                           while(true)
                           {
                              §§push(this.var_6);
                              §§push(const_32);
                              addr00fe:
                              while(true)
                              {
                                 §§push(§§pop() == §§pop());
                                 addr00ff:
                                 while(!(_loc4_ && Boolean(param1)))
                                 {
                                 }
                                 continue loop3;
                              }
                           }
                           break;
                        }
                        break;
                        addr014c:
                     }
                     var _temp_51:* = §§pop();
                     §§push(_temp_51);
                     §§push(_temp_51);
                     if(_loc4_ && _loc3_)
                     {
                        continue;
                     }
                     if(!§§pop())
                     {
                        loop7:
                        while(true)
                        {
                           §§pop();
                           §§push(this.var_6);
                           do
                           {
                              §§push(const_46);
                              if(_loc3_ || Boolean(param1))
                              {
                                 if(_loc4_)
                                 {
                                    continue loop1;
                                 }
                                 §§push(§§pop() == §§pop());
                                 if(_loc4_ && Boolean(param1))
                                 {
                                    continue loop7;
                                 }
                                 if(!_loc4_)
                                 {
                                    addr00cf:
                                    if(§§pop())
                                    {
                                       break loop7;
                                    }
                                    §§push(this.var_1634);
                                    if(_loc4_ && Boolean(param1))
                                    {
                                       continue;
                                    }
                                    if(§§pop())
                                    {
                                       if(_loc4_ && Boolean(param1))
                                       {
                                          §§goto(addr014d);
                                       }
                                       addr0088:
                                       §§push(this.var_1634);
                                       if(!(_loc4_ && Boolean(_loc2_)))
                                       {
                                          §§push(uint(§§pop()));
                                       }
                                       §§push(uint(§§pop()));
                                       continue;
                                    }
                                    §§push(this.aoeRadius);
                                    if(_loc4_ && Boolean(param1))
                                    {
                                       continue;
                                    }
                                    §§push(uint(§§pop()));
                                    if(_loc4_)
                                    {
                                       continue loop0;
                                    }
                                    §§goto(addr0088);
                                 }
                                 §§goto(addr00ff);
                              }
                              §§goto(addr00fe);
                           }
                           while(!_loc3_);
                           break loop1;
                        }
                        break;
                     }
                     §§goto(addr00cf);
                  }
                  break loop0;
               }
               §§goto(addr014c);
            }
            _loc2_ = §§pop();
            return Math.round(_loc2_ * (1 + param1.totalMods.var_1492));
         }
         return Math.round(param1.entType.width * 0.5 + this.var_1634 * (1 + param1.totalMods.var_1492));
      }
      
      public function DrawDebugRange(param1:MovieClip, param2:Entity, param3:Point, param4:uint, param5:Entity = null) : void
      {
         var _loc10_:Boolean = true;
         var _loc11_:Boolean = false;
         §§push(this.method_63(param2));
         if(!_loc11_)
         {
            §§push(uint(§§pop()));
         }
         var _loc6_:* = §§pop();
         loop41:
         while(true)
         {
            while(true)
            {
               if(!(_loc11_ && Boolean(param2)))
               {
                  if(!param2.bFacingLeft())
                  {
                     §§push(this.var_507);
                     if(_loc10_)
                     {
                        break loop41;
                     }
                     break;
                  }
               }
               §§push(this.var_507);
               if(!_loc10_)
               {
                  break loop41;
               }
               §§push(int(-§§pop()));
               if(_loc11_)
               {
                  break;
               }
               §§goto(addr0061);
            }
            var _loc7_:* = §§pop();
            if(!(_loc11_ && Boolean(param3)))
            {
               param1.graphics.clear();
               loop0:
               while(true)
               {
                  var _temp_11:* = Boolean(this.var_1634);
                  §§push(_temp_11);
                  §§push(_temp_11);
                  loop1:
                  while(true)
                  {
                     if(§§pop())
                     {
                        §§pop();
                        §§push(Boolean(this.aoeRadius));
                        addr0374:
                     }
                     loop2:
                     while(§§pop())
                     {
                        §§push(this.var_6);
                        §§push(TARGETMETHOD_MELEE);
                        if(!(_loc10_ || Boolean(this)))
                        {
                           break loop0;
                        }
                        §§push(§§pop() == §§pop());
                        loop3:
                        while(true)
                        {
                           var _temp_96:* = §§pop();
                           §§push(_temp_96);
                           §§push(_temp_96);
                           while(true)
                           {
                              if(!§§pop())
                              {
                                 §§pop();
                                 §§push(this.var_6);
                                 break loop50;
                              }
                              loop6:
                              while(true)
                              {
                                 var _temp_110:* = §§pop();
                                 §§push(_temp_110);
                                 §§push(_temp_110);
                                 while(_loc10_)
                                 {
                                    if(!_loc11_)
                                    {
                                       if(!§§pop())
                                       {
                                          while(true)
                                          {
                                             §§pop();
                                             while(true)
                                             {
                                                §§push(this.var_6);
                                                break loop51;
                                             }
                                             break;
                                          }
                                          break loop0;
                                          addr0339:
                                       }
                                       if(§§pop())
                                       {
                                          break loop3;
                                       }
                                       §§push(Boolean(param5));
                                       if(_loc10_ || Boolean(param1))
                                       {
                                          var _temp_112:* = §§pop();
                                          §§push(_temp_112);
                                          §§push(_temp_112);
                                          while(_loc10_ || Boolean(param2))
                                          {
                                             if(§§pop())
                                             {
                                                while(_loc10_ || Boolean(this))
                                                {
                                                   §§pop();
                                                   §§push(this.var_6 == const_248);
                                                   if(!(_loc10_ || Boolean(param3)))
                                                   {
                                                      continue;
                                                   }
                                                   if(!_loc10_)
                                                   {
                                                      continue loop2;
                                                   }
                                                   §§push(Boolean(§§pop()));
                                                }
                                                §§goto(addr0339);
                                             }
                                             while(true)
                                             {
                                                var _temp_116:* = §§pop();
                                                §§push(_temp_116);
                                                §§push(_temp_116);
                                                if(!_loc10_)
                                                {
                                                   break;
                                                }
                                                continue loop51;
                                             }
                                          }
                                       }
                                       continue loop6;
                                    }
                                    continue loop1;
                                 }
                              }
                              while(true)
                              {
                                 param1.graphics.endFill();
                                 if(_loc11_ && Boolean(this))
                                 {
                                    break loop3;
                                 }
                                 break loop2;
                              }
                              break loop0;
                           }
                           while(!(_loc11_ && Boolean(this)))
                           {
                              param1.graphics.beginFill(204,0.2);
                              param1.graphics.drawRect(param5.var_10 - this.aoeRadius,param5.var_12 - this.aoeRadius,this.aoeRadius * 2,this.aoeRadius * 2);
                              if(!_loc11_)
                              {
                                 if(!_loc11_)
                                 {
                                    param1.graphics.endFill();
                                    if(!(_loc11_ && Boolean(param3)))
                                    {
                                       break loop2;
                                    }
                                    param1.graphics.endFill();
                                    addr02b2:
                                 }
                                 if(_loc11_ && Boolean(param3))
                                 {
                                    while(true)
                                    {
                                       param1.graphics.drawRect(param2.appearPosX + _loc7_ + _loc6_,param2.appearPosY - param2.entType.height,this.aoeRadius,param2.entType.height);
                                       param1.graphics.endFill();
                                       param1.graphics.beginFill(204,0.2);
                                       param1.graphics.drawRect(param2.appearPosX + _loc7_ - _loc6_ - this.aoeRadius,param2.appearPosY - param2.entType.height,this.aoeRadius,param2.entType.height);
                                       §§goto(addr02b2);
                                    }
                                    break loop0;
                                    addr031b:
                                 }
                                 break loop2;
                              }
                           }
                        }
                        param1.graphics.beginFill(204,0.2);
                        §§goto(addr031b);
                     }
                     §§push(param4);
                     break;
                  }
                  var _temp_122:* = uint(§§pop() % 3);
                  §§push(_temp_122);
                  §§push(_temp_122);
                  break;
               }
               var _loc8_:* = §§pop();
               loop57:
               while(true)
               {
                  loop58:
                  while(true)
                  {
                     while(true)
                     {
                        if(_loc10_ || Boolean(this))
                        {
                           if(!§§pop())
                           {
                              §§push(13369344);
                              break;
                           }
                           if(!(_loc10_ || Boolean(this)))
                           {
                              break loop58;
                           }
                           §§push(_loc8_);
                           if(_loc11_ && Boolean(this))
                           {
                              break loop57;
                           }
                        }
                        if(§§pop() == 2)
                        {
                           break loop58;
                        }
                        §§push(52224);
                        if(!(_loc10_ || Boolean(param2)))
                        {
                           break;
                        }
                        §§goto(addr03ef);
                     }
                     §§push(uint(§§pop()));
                     if(_loc10_ || Boolean(param3))
                     {
                        §§goto(addr0420);
                     }
                     §§goto(addr0421);
                  }
                  §§push(13421568);
                  if(_loc10_ || Boolean(param1))
                  {
                     §§push(uint(§§pop()));
                     if(!_loc11_)
                     {
                        break;
                     }
                     §§goto(addr0420);
                  }
                  else
                  {
                     addr03ef:
                     §§push(uint(§§pop()));
                     if(_loc10_ || Boolean(param3))
                     {
                        break;
                     }
                  }
                  §§goto(addr0421);
               }
               addr0420:
               addr0421:
               var _loc9_:uint = §§pop();
               param1.graphics.beginFill(_loc9_,0.4);
               while(true)
               {
                  §§push(this.var_6);
                  §§push(TARGETMETHOD_MELEE);
                  while(true)
                  {
                     §§push(§§pop() == §§pop());
                     break loop61;
                  }
                  break;
               }
               return;
            }
            §§goto(addr0374);
         }
         §§push(int(§§pop()));
         if(!_loc11_)
         {
            addr0061:
            §§push(int(§§pop()));
         }
         break loop42;
      }
      
      private function method_358(param1:int, param2:Number, param3:Number) : Number
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc4_:* = int(Math.round((this.damageMultFull + param3) * param1));
         while(true)
         {
            if(_loc5_ || Boolean(param3))
            {
               if(param2)
               {
                  if(!_loc6_)
                  {
                     §§push(_loc4_);
                     if(_loc6_)
                     {
                        break;
                     }
                     §§push(int(§§pop() + Math.ceil(param2 * _loc4_)));
                     if(!_loc5_)
                     {
                        break;
                     }
                     _loc4_ = §§pop();
                  }
               }
            }
            return _loc4_;
         }
         return §§pop();
      }
      
      private function method_1344(param1:BuffType, param2:int) : Number
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         while(true)
         {
            §§push(param1.var_772);
            if(!_loc4_)
            {
               §§push(§§pop() * param2);
               if(!_loc5_)
               {
                  break;
               }
            }
            §§push(Number(§§pop()));
            break;
         }
         var _loc3_:* = §§pop();
         return Math.round(_loc3_);
      }
      
      public function method_349(param1:Entity, param2:class_42 = null, param3:Boolean = false, param4:class_45 = null, param5:class_44 = null) : String
      {
         var _loc38_:Boolean = true;
         var _loc39_:Boolean = false;
         var _loc21_:uint = 0;
         var _loc22_:EntTypeGear = null;
         var _loc23_:* = null;
         var _loc24_:GearType = null;
         var _loc25_:* = 0;
         var _loc26_:* = 0;
         var _loc27_:PowerType = null;
         var _loc28_:PowerType = null;
         var _loc29_:class_10 = null;
         var _loc30_:uint = 0;
         var _loc31_:PowerType = null;
         var _loc32_:String = null;
         var _loc33_:uint = 0;
         var _loc34_:PowerType = null;
         var _loc35_:int = 0;
         var _loc36_:String = null;
         var _loc37_:String = null;
         loop29:
         while(true)
         {
            while(true)
            {
               if(_loc38_ || param3)
               {
                  if(!param3)
                  {
                     §§push(this.description);
                     if(_loc38_ || Boolean(this))
                     {
                        break;
                     }
                     §§goto(addr00c1);
                  }
               }
               §§push(this.var_1499);
               if(_loc38_ || param3)
               {
                  §§push(§§pop());
                  if(!(_loc39_ && Boolean(param2)))
                  {
                     break loop29;
                  }
                  break;
               }
               break loop29;
            }
            §§push(§§pop());
            if(_loc38_ || Boolean(param2))
            {
               break;
            }
            §§goto(addr00c1);
         }
         addr00c1:
         loop31:
         while(true)
         {
            var _loc6_:String = §§pop();
            §§push(!_loc6_);
            if(_loc38_)
            {
               var _temp_3:* = §§pop();
               §§push(_temp_3);
               if(!_temp_3)
               {
                  if(_loc38_ || Boolean(this))
                  {
                     §§pop();
                     if(!_loc38_)
                     {
                        break;
                     }
                     §§push(!param1);
                  }
               }
            }
            if(§§pop())
            {
               if(_loc38_)
               {
                  break;
               }
            }
            §§push(param1.meleeDamage);
            if(_loc38_)
            {
               §§push(int(§§pop()));
            }
            var _loc7_:* = §§pop();
            §§push(param1.magicDamage);
            if(!(_loc39_ && param3))
            {
               §§push(int(§§pop()));
            }
            var _loc8_:* = §§pop();
            var _loc9_:Number = Number(param1.var_719[this.var_157]);
            while(true)
            {
               if(_loc38_ || Boolean(param2))
               {
                  if(!param2)
                  {
                     §§push(null);
                     break;
                  }
               }
               §§push(param2.gearType);
               break;
            }
            loop33:
            while(true)
            {
               var _loc10_:GearType = §§pop();
               if(_loc10_)
               {
                  if(!(_loc39_ && Boolean(param1)))
                  {
                     §§push(EntType.method_87(_loc10_.type));
                     if(_loc39_ && Boolean(param2))
                     {
                        break;
                     }
                     _loc21_ = §§pop();
                  }
                  _loc22_ = param1.entType.equippedGear[_loc21_];
                  if(_loc22_)
                  {
                     while(true)
                     {
                        if(!_loc39_)
                        {
                           while(true)
                           {
                              §§push(_loc22_.gearName);
                              if(!_loc39_)
                              {
                                 §§push(§§pop());
                                 if(_loc39_)
                                 {
                                    break;
                                 }
                              }
                              _loc23_ = §§pop();
                              §§push(_loc23_);
                              break;
                           }
                           if(!§§pop())
                           {
                              §§push(null);
                              break;
                           }
                        }
                        §§push(class_14.gearTypesDict[_loc23_]);
                        break;
                     }
                     _loc24_ = §§pop();
                     if(_loc24_)
                     {
                        if(_loc38_ || Boolean(this))
                        {
                           loop36:
                           while(true)
                           {
                              §§push(_loc24_.method_377(param1.mExpLevel));
                              if(!(_loc39_ && Boolean(param2)))
                              {
                                 §§push(uint(§§pop()));
                                 if(!(_loc38_ || Boolean(param2)))
                                 {
                                    break;
                                 }
                              }
                              _loc26_ = §§pop();
                              §§push(_loc7_);
                              §§push(_loc24_.method_121("Attack",_loc26_));
                              loop0:
                              while(true)
                              {
                                 §§push(§§pop() - §§pop());
                                 while(true)
                                 {
                                    _loc7_ = int(§§pop());
                                    §§push(_loc8_);
                                    §§push(_loc24_.method_121("Expertise",_loc26_));
                                    loop2:
                                    while(true)
                                    {
                                       §§push(§§pop() - §§pop());
                                       loop3:
                                       while(_loc38_ || Boolean(param1))
                                       {
                                          §§push(int(§§pop()));
                                          loop4:
                                          while(true)
                                          {
                                             _loc8_ = §§pop();
                                             loop5:
                                             while(true)
                                             {
                                                addr027b:
                                                §§push(_loc10_.method_377(param1.mExpLevel));
                                                if(!_loc39_)
                                                {
                                                   break loop36;
                                                }
                                                addr028c:
                                                _loc25_ = §§pop();
                                                loop6:
                                                while(true)
                                                {
                                                   addr0244:
                                                   loop7:
                                                   while(true)
                                                   {
                                                      §§push(_loc7_);
                                                      loop8:
                                                      while(true)
                                                      {
                                                         if(_loc39_)
                                                         {
                                                            break loop7;
                                                         }
                                                         §§push(_loc10_.method_121("Attack",_loc25_));
                                                         loop9:
                                                         while(true)
                                                         {
                                                            §§push(§§pop() + §§pop());
                                                            while(!_loc38_)
                                                            {
                                                               break loop6;
                                                            }
                                                            §§push(int(§§pop()));
                                                            while(true)
                                                            {
                                                               _loc7_ = §§pop();
                                                               if(_loc39_)
                                                               {
                                                                  break loop10;
                                                               }
                                                               if(_loc39_ && param3)
                                                               {
                                                                  break loop8;
                                                               }
                                                               §§push(_loc8_);
                                                               if(_loc39_)
                                                               {
                                                                  break;
                                                               }
                                                               §§push(_loc10_.method_121("Expertise",_loc25_));
                                                               if(!(_loc39_ && Boolean(this)))
                                                               {
                                                                  if(_loc39_)
                                                                  {
                                                                     break loop5;
                                                                  }
                                                                  if(!_loc38_)
                                                                  {
                                                                     break loop4;
                                                                  }
                                                                  §§push(§§pop() + §§pop());
                                                                  if(!_loc39_)
                                                                  {
                                                                     §§push(int(§§pop()));
                                                                     if(!_loc39_)
                                                                     {
                                                                        break loop9;
                                                                     }
                                                                     continue;
                                                                  }
                                                                  continue loop10;
                                                               }
                                                               continue loop9;
                                                            }
                                                         }
                                                         _loc8_ = §§pop();
                                                      }
                                                      continue loop5;
                                                   }
                                                   continue loop4;
                                                }
                                                continue loop3;
                                             }
                                             continue loop2;
                                          }
                                          continue loop0;
                                       }
                                    }
                                    §§goto(addr01fb);
                                 }
                                 addr02cb:
                                 §§push(0);
                                 break loop33;
                              }
                              break loop33;
                           }
                           §§goto(addr028c);
                        }
                        if(false)
                        {
                           §§goto(addr0244);
                        }
                        §§goto(addr02cb);
                     }
                     §§goto(addr027b);
                  }
               }
               §§goto(addr02cb);
            }
            var _loc11_:* = Number(§§pop());
            var _loc12_:* = 0;
            var _loc13_:Boolean = false;
            loop38:
            while(true)
            {
               loop39:
               while(true)
               {
                  if(_loc38_)
                  {
                     if(this.powerName == this.var_347)
                     {
                        loop12:
                        while(true)
                        {
                           if(param5)
                           {
                              while(true)
                              {
                                 §§push(param5.method_102(param1,this.basePowerName,"BaseDamageMult"));
                                 if(!(_loc38_ || Boolean(this)))
                                 {
                                    break loop39;
                                 }
                                 §§push(Number(§§pop()));
                                 if(_loc39_ && Boolean(param1))
                                 {
                                    break loop39;
                                 }
                                 _loc11_ = §§pop();
                              }
                              addr040b:
                              var _loc14_:BuffType = null;
                              while(true)
                              {
                                 if(_loc38_)
                                 {
                                    if(this.var_381)
                                    {
                                       if(!(_loc39_ && Boolean(this)))
                                       {
                                          _loc14_ = class_14.buffTypesDict[this.var_381[0]];
                                          break;
                                       }
                                    }
                                    else if(!this.var_437)
                                    {
                                       break;
                                    }
                                 }
                                 _loc14_ = class_14.buffTypesDict[this.var_437[0]];
                                 break;
                              }
                              var _loc15_:int = 0;
                              var _loc16_:Number = 0;
                              continue loop41;
                              addr032f:
                           }
                           while(true)
                           {
                              §§push(this.method_358(_loc7_,_loc9_,_loc11_));
                              if(_loc39_)
                              {
                                 break loop39;
                              }
                              §§push(int(§§pop()));
                              if(_loc39_ && param3)
                              {
                                 break loop38;
                              }
                              _loc12_ = §§pop();
                              _loc13_ = true;
                              if(!_loc39_)
                              {
                                 if(!_loc38_)
                                 {
                                    continue loop12;
                                 }
                                 if(false)
                                 {
                                    continue;
                                 }
                                 §§push(_loc12_);
                                 if(!(_loc38_ || Boolean(param1)))
                                 {
                                    break loop38;
                                 }
                                 §§push(0);
                                 if(!(_loc39_ && Boolean(param1)))
                                 {
                                    if(§§pop() < §§pop())
                                    {
                                       if(_loc38_ || Boolean(param1))
                                       {
                                          §§push(_loc12_);
                                          if(_loc38_)
                                          {
                                             break loop38;
                                          }
                                          addr0409:
                                          _loc12_ = §§pop();
                                       }
                                    }
                                    §§goto(addr040b);
                                 }
                                 §§goto(addr0407);
                              }
                              else
                              {
                                 §§goto(addr032f);
                              }
                           }
                           break loop31;
                        }
                        break;
                     }
                     _loc27_ = class_14.powerTypesDict[this.var_347];
                     if(_loc27_)
                     {
                        loop64:
                        while(true)
                        {
                           while(true)
                           {
                              if(!(_loc39_ && Boolean(this)))
                              {
                                 if(param5)
                                 {
                                    if(_loc39_)
                                    {
                                       break loop64;
                                    }
                                    §§push(param5.method_102(param1,_loc27_.basePowerName,"BaseDamageMult"));
                                    if(!_loc39_)
                                    {
                                       §§push(Number(§§pop()));
                                       if(_loc39_ && Boolean(param1))
                                       {
                                          break;
                                       }
                                    }
                                    _loc11_ = §§pop();
                                    if(!_loc38_)
                                    {
                                       break loop64;
                                    }
                                 }
                              }
                              §§push(_loc27_.method_358(_loc7_,_loc9_,_loc11_));
                              break;
                           }
                           _loc12_ = int(§§pop());
                           break;
                        }
                     }
                     break loop64;
                  }
                  §§goto(addr0319);
               }
               §§goto(addr0409);
            }
            §§push(§§pop() * -1);
            break loop39;
         }
         return "";
      }
      
      public function method_2053(param1:Entity) : String
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(_loc4_ || Boolean(_loc2_))
         {
            if(!param1)
            {
               if(_loc4_)
               {
                  return "";
               }
            }
         }
         while(true)
         {
            §§push(param1.mEquipPet);
            if(_loc4_ || Boolean(_loc2_))
            {
               if(!§§pop())
               {
                  §§push(null);
                  break;
               }
               §§push(param1.mEquipPet);
            }
            §§push(§§pop().var_1693);
            break;
         }
         var _loc2_:PowerType = §§pop();
         if(_loc4_ || _loc3_)
         {
            if(!_loc2_)
            {
               if(_loc4_ || _loc3_)
               {
                  return "";
               }
            }
         }
         return _loc2_.description;
      }
      
      public function method_1137(param1:Boolean = false) : uint
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:PowerType = null;
         loop2:
         while(true)
         {
            if(_loc3_ || Boolean(this))
            {
               loop3:
               while(true)
               {
                  §§push(!this.var_646);
                  if(_loc3_)
                  {
                     var _temp_2:* = §§pop();
                     §§push(_temp_2);
                     if(!_temp_2)
                     {
                        while(true)
                        {
                           if(_loc3_)
                           {
                              §§pop();
                              if(!_loc3_)
                              {
                                 break loop3;
                              }
                              §§push(param1);
                              if(_loc4_ && Boolean(_loc2_))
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
                     if(_loc3_ || _loc3_)
                     {
                        this.var_646 = 0;
                     }
                     break;
                  }
                  break loop2;
               }
            }
            _loc2_ = this;
            loop0:
            while(true)
            {
               if(!_loc2_)
               {
                  break loop2;
               }
               loop5:
               while(true)
               {
                  while(true)
                  {
                     if(_loc2_.var_653)
                     {
                        if(!_loc3_)
                        {
                           break;
                        }
                        this.var_646 += _loc2_.var_653;
                     }
                     else
                     {
                        this.var_646 += _loc2_.var_287;
                        do
                        {
                           this.var_646 += _loc2_.var_125;
                           if(_loc4_ && Boolean(_loc2_))
                           {
                              break loop2;
                           }
                        }
                        while(!_loc3_);
                        if(_loc3_)
                        {
                           if(false)
                           {
                              break loop5;
                           }
                           §§goto(addr00df);
                        }
                     }
                     break loop5;
                  }
                  _loc2_ = class_14.powerTypesDict[_loc2_.var_543];
                  continue loop0;
               }
               addr00df:
               if(_loc2_.var_543)
               {
                  if(!(_loc4_ && param1))
                  {
                     break loop6;
                  }
                  break loop2;
               }
               _loc2_ = null;
            }
            break;
         }
         return this.var_646;
      }
      
      public function method_1773(param1:Entity) : Number
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc2_:String = null;
         §§push(CombatState.const_1097);
         if(_loc4_ || Boolean(param1))
         {
            §§push(Number(§§pop()));
         }
         var _loc3_:* = §§pop();
         var _temp_2:* = Boolean(param1);
         §§push(_temp_2);
         if(_temp_2)
         {
            while(true)
            {
               §§pop();
               §§push(param1.entType);
               addr028b:
               while(true)
               {
               }
               break;
            }
            addr0044:
            return §§pop();
            addr02a0:
         }
         var _temp_115:* = §§pop();
         §§push(_temp_115);
         §§push(_temp_115);
         while(true)
         {
            if(§§pop())
            {
               while(true)
               {
                  §§pop();
               }
               §§goto(addr0044);
            }
            if(§§pop())
            {
               while(true)
               {
                  §§push(param1.entType);
                  if(_loc4_ || Boolean(_loc2_))
                  {
                     addr027e:
                     _loc2_ = §§pop().var_328;
                     while(true)
                     {
                        §§push(_loc2_);
                        §§push(this.var_402);
                        while(true)
                        {
                           if(§§pop() == §§pop())
                           {
                              break loop26;
                           }
                           §§push(_loc2_ == const_804);
                           break loop36;
                        }
                        §§goto(addr027e);
                     }
                     break;
                  }
                  §§goto(addr028b);
               }
               §§goto(addr0044);
            }
            while(true)
            {
               §§push(_loc3_);
               if(!(_loc4_ || Boolean(_loc3_)))
               {
                  loop10:
                  while(_loc5_)
                  {
                     while(true)
                     {
                        _loc3_ = §§pop();
                        break loop10;
                     }
                     break loop26;
                     addr024f:
                  }
                  _loc3_ = §§pop();
                  if(_loc4_)
                  {
                     break loop10;
                  }
                  while(true)
                  {
                     continue loop26;
                  }
                  if(§§pop())
                  {
                     §§push(CombatState.const_970);
                     if(_loc4_)
                     {
                        if(!(_loc4_ || Boolean(param1)))
                        {
                           break;
                        }
                        §§push(Number(§§pop()));
                     }
                     continue loop10;
                  }
               }
               §§goto(addr0044);
            }
            while(true)
            {
               §§goto(addr024f);
            }
            §§goto(addr0044);
         }
         §§goto(addr02a0);
      }
   }
}

