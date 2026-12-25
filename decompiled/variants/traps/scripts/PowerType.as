package
{
   import flash.display.MovieClip;
   import flash.geom.Point;
   import flash.utils.Dictionary;
   
   public class PowerType
   {
      
      public static const const_1414:uint = 0;
      
      public static const const_1400:uint = 1;
      
      public static const const_1372:uint = 2;
      
      public static const const_1401:uint = 3;
      
      public static const const_1417:uint = 4;
      
      public static const const_423:uint = 7;
      
      private static const const_784:Vector.<String> = Vector.<String>(["VigilLightningFront","VigilFlame","VigilFlameUp","VigilFlameDown","VigilLightningDown","VigilPoisonFront","NephitSpire","NephitStorm","SpikeTrapMelee","WarlockStorm","MimicSpire","BoneGolemStorm","BoneGolemStormOffset","DefectorIceMeteor","DreamSpire","PhantomVine","EmperorBlast","FirePitMelee"]);
      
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
      
      true;
      true;
      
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
      
      true;
      true;
      
      public static const ANIMSOURCE_CENTER:uint = 5;
      
      true;
      true;
      
      public static const ANIMSOURCE_FIRESOCKET:uint = 6;
      
      public static const ANIMSOURCE_TARGETFEET:uint = 7;
      
      true;
      true;
      
      public static const const_293:uint = 8;
      
      public static const ANIMSOURCE_TARGETCENTER:uint = 9;
      
      public static const const_671:uint = 10;
      
      false;
      false;
      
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
      
      false;
      false;
      false;
      false;
      
      public static const const_1336:int = 0;
      
      public static const const_872:int = 1;
      
      false;
      false;
      
      public static const const_537:int = 2;
      
      true;
      true;
      
      public static var var_511:PowerType = null;
      
      public static var var_440:PowerType = null;
      
      false;
      false;
      true;
      true;
      false;
      false;
      
      public static var var_824:PowerType = null;
      
      false;
      false;
      
      public static var var_315:PowerType = null;
      
      true;
      true;
      
      public static var var_836:PowerType = null;
      
      const_784.fixed = true;
      true;
      true;
      true;
      true;
      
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
      
      internal var var_108:Vector.<uint> = new Vector.<uint>();
      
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
      
      internal var var_1169:Vector.<class_43> = new Vector.<class_43>();
      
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
      
      internal var var_630:Vector.<Number> = new Vector.<Number>();
      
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
         false;
         false;
         super();
         false;
         false;
      }
      
      public static function method_505(param1:XML) : void
      {
         false;
         true;
         method_18(param1,class_14.powerTypes,class_14.powerTypesDict,false);
      }
      
      public static function method_476(param1:XML) : void
      {
         false;
         true;
         false;
         false;
         method_18(param1,class_14.powerTypes,class_14.powerTypesDict,true);
         var_511 = class_14.powerTypesDict["SummonPet"];
         if(!var_511)
         {
            class_24.method_7("Summon Pet power must exist, but none was found!");
         }
         var_440 = class_14.powerTypesDict["SummonMount"];
         if(!var_440)
         {
            class_24.method_7("Summon Mount power must exist, but none was found!");
         }
         var_824 = class_14.powerTypesDict["Dismount"];
         if(!var_824)
         {
            class_24.method_7("Dismount power must exist, but none was found!");
         }
         var_315 = class_14.powerTypesDict["VanityPet"];
         if(!var_315)
         {
            class_24.method_7("Vanity Pet power must exist, but none was found!");
         }
         var_836 = class_14.powerTypesDict["DismissPet"];
         if(!var_836)
         {
            class_24.method_7("Dismiss Pet power must exist, but none was found!");
            false;
            false;
         }
      }
      
      private static function method_210(param1:String) : uint
      {
         if(param1 == "Feet")
         {
            return ANIMSOURCE_FEET;
         }
         if(param1 == "Head")
         {
            return const_778;
         }
         if(param1 == "Ground")
         {
            true;
            true;
            var _temp_1:* = ANIMSOURCE_GROUND;
            true;
            true;
            return _temp_1;
         }
         if(param1 == "TargetPos")
         {
            return const_440;
         }
         if(param1 == "Center")
         {
            return ANIMSOURCE_CENTER;
         }
         var _temp_2:* = param1;
         false;
         false;
         if(_temp_2 == "Socket")
         {
            return ANIMSOURCE_FIRESOCKET;
         }
         if(param1 == "TargetFeet")
         {
            return ANIMSOURCE_TARGETFEET;
         }
         if(param1 == "TargetHead")
         {
            return const_293;
         }
         if(param1 == "TargetCenter")
         {
            var _temp_3:* = ANIMSOURCE_TARGETCENTER;
            true;
            true;
            return _temp_3;
         }
         if(param1 == "AttackFeet")
         {
            return const_671;
         }
         if(param1 == "Pet")
         {
            return const_559;
         }
         if(param1 == "TargetHit")
         {
            return const_219;
         }
         var _temp_4:* = param1;
         true;
         true;
         true;
         true;
         if(_temp_4 == "MouseFeet")
         {
            var _temp_5:* = const_564;
            true;
            true;
            false;
            false;
            return _temp_5;
         }
         class_24.method_7("Unknown Anim Source Name:" + param1);
         true;
         true;
         true;
         true;
         true;
         true;
         return 0;
      }
      
      public static function method_771(param1:XML, param2:Boolean) : PowerType
      {
         var _loc4_:XML = null;
         var _loc6_:String = null;
         var _loc7_:String = null;
         var _loc8_:Array = null;
         var _loc9_:uint = 0;
         var _loc10_:String = null;
         var _loc11_:Array = null;
         var _loc12_:String = null;
         var _loc13_:Array = null;
         var _loc14_:String = null;
         var _loc15_:String = null;
         var _loc16_:Array = null;
         var _loc17_:String = null;
         var _loc18_:String = null;
         var _loc19_:Array = null;
         var _loc20_:Vector.<uint> = null;
         var _loc21_:String = null;
         var _loc22_:Array = null;
         var _loc23_:Vector.<int> = null;
         var _loc24_:String = null;
         var _loc25_:Array = null;
         var _loc26_:Vector.<int> = null;
         var _loc27_:String = null;
         var _loc28_:Vector.<Array> = null;
         var _loc29_:Array = null;
         var _loc30_:String = null;
         var _loc31_:String = null;
         var _loc32_:Array = null;
         var _loc33_:String = null;
         var _loc34_:String = null;
         var _loc35_:Array = null;
         var _loc36_:uint = 0;
         var _loc37_:Array = null;
         var _loc38_:uint = 0;
         var _loc39_:uint = 0;
         var _loc40_:String = null;
         var _loc41_:uint = 0;
         var _loc42_:GfxType = null;
         var _loc43_:Vector.<GfxType> = null;
         var _loc44_:GfxType = null;
         var _loc45_:Vector.<GfxType> = null;
         var _loc46_:GfxType = null;
         var _loc47_:Vector.<GfxType> = null;
         var _loc48_:Array = null;
         var _loc49_:Number = NaN;
         var _loc50_:Array = null;
         var _loc51_:uint = 0;
         var _loc52_:Array = null;
         var _loc53_:Array = null;
         var _loc54_:int = 0;
         var _loc55_:GfxType = null;
         var _loc56_:String = null;
         var _loc57_:String = null;
         var _loc58_:uint = 0;
         var _loc3_:PowerType = new PowerType();
         false;
         false;
         _loc3_.powerName = param1.attribute("PowerName");
         _loc3_.var_2956 = param2;
         var _loc59_:int = 0;
         var _loc60_:* = param1.*;
         while(true)
         {
            var _temp_1:* = §§hasnext(_loc60_,_loc59_);
            false;
            false;
            if(!_temp_1)
            {
               break;
            }
            _loc4_ = §§nextvalue(_loc59_,_loc60_);
            _loc6_ = _loc4_.name().toString();
            var _temp_4:* = _loc6_;
            false;
            false;
            if(_temp_4 == "PowerID")
            {
               _loc3_.powerID = uint(_loc4_);
            }
            else if(_loc6_ == "FireAnimSource")
            {
               _loc3_.var_318 = method_210(_loc4_.toString());
            }
            else if(_loc6_ == "HitAnimSource")
            {
               _loc3_.var_2605 = method_210(_loc4_.toString());
            }
            else
            {
               var _temp_5:* = _loc6_;
               true;
               true;
               true;
               true;
               if(_temp_5 == "DisplayName")
               {
                  _loc3_.displayName = _loc4_.toString();
               }
               else if(_loc6_ == "BasePowerName")
               {
                  _loc3_.basePowerName = _loc4_.toString();
               }
               else if(_loc6_ == "IconName")
               {
                  _loc3_.iconName = _loc4_.toString();
               }
               else if(_loc6_ == "Description")
               {
                  _loc3_.description = _loc4_.toString();
               }
               else
               {
                  var _temp_6:* = _loc6_;
                  false;
                  false;
                  if(_temp_6 == "UpgradeDescription")
                  {
                     _loc3_.var_1499 = _loc4_.toString();
                  }
                  else if(_loc6_ == "FireSound")
                  {
                     true;
                     true;
                     _loc3_.var_1454 = _loc4_.toString();
                  }
                  else if(_loc6_ == "HitSound")
                  {
                     false;
                     false;
                     _loc3_.var_2103 = _loc4_.toString();
                  }
                  else
                  {
                     var _temp_7:* = _loc6_;
                     true;
                     true;
                     if(_temp_7 == "ProjSound")
                     {
                        false;
                        false;
                        _loc3_.var_2347 = _loc4_.toString();
                        true;
                        true;
                     }
                     else if(_loc6_ == "DamageType")
                     {
                        _loc3_.var_402 = _loc4_.toString();
                        true;
                        true;
                     }
                     else if(_loc6_ == "CastImpulse")
                     {
                        false;
                        false;
                        _loc3_.var_1571 = int(_loc4_);
                     }
                     else if(_loc6_ == "Range")
                     {
                        true;
                        true;
                        _loc3_.var_1634 = uint(_loc4_);
                        true;
                        true;
                     }
                     else if(_loc6_ == "RecoverTime")
                     {
                        _loc3_.var_125 = uint(_loc4_);
                        false;
                        false;
                     }
                     else
                     {
                        var _temp_8:* = _loc6_;
                        true;
                        true;
                        if(_temp_8 == "ShakeTime")
                        {
                           _loc3_.var_713 = uint(_loc4_);
                        }
                        else
                        {
                           var _temp_9:* = _loc6_;
                           false;
                           false;
                           if(_temp_9 == "ReleaseTime")
                           {
                              _loc3_.var_653 = uint(_loc4_);
                           }
                           else
                           {
                              var _temp_10:* = _loc6_;
                              false;
                              false;
                              if(_temp_10 == "CoolDownTime")
                              {
                                 _loc3_.coolDownTime = uint(_loc4_);
                                 true;
                                 true;
                              }
                              else
                              {
                                 var _temp_11:* = _loc6_;
                                 false;
                                 false;
                                 if(_temp_11 == "SpawnLimit")
                                 {
                                    _loc3_.var_1629 = uint(_loc4_);
                                 }
                                 else
                                 {
                                    var _temp_12:* = _loc6_;
                                    false;
                                    false;
                                    false;
                                    false;
                                    if(_temp_12 == "SpawnDuration")
                                    {
                                       _loc3_.var_1962 = uint(_loc4_);
                                    }
                                    else if(_loc6_ == "AggroBonus")
                                    {
                                       _loc3_.var_2327 = Number(_loc4_);
                                       true;
                                       true;
                                    }
                                    else
                                    {
                                       var _temp_13:* = _loc6_;
                                       false;
                                       false;
                                       true;
                                       true;
                                       if(_temp_13 == "ProcModifier")
                                       {
                                          _loc3_.var_1989 = Number(_loc4_);
                                       }
                                       else if(_loc6_ == "ComboName")
                                       {
                                          _loc3_.var_543 = _loc4_.toString();
                                       }
                                       else if(_loc6_ == "PowerGroup")
                                       {
                                          _loc3_.var_157 = _loc4_.toString();
                                       }
                                       else
                                       {
                                          var _temp_14:* = _loc6_;
                                          true;
                                          true;
                                          if(_temp_14 == "SwooshChange")
                                          {
                                             true;
                                             true;
                                             _loc3_.var_2346 = _loc4_.toString();
                                             true;
                                             true;
                                          }
                                          else
                                          {
                                             var _temp_15:* = _loc6_;
                                             true;
                                             true;
                                             if(_temp_15 == "ProcName")
                                             {
                                                true;
                                                true;
                                                _loc3_.var_2808 = _loc4_.toString();
                                             }
                                             else
                                             {
                                                var _temp_16:* = _loc6_;
                                                true;
                                                true;
                                                if(_temp_16 == "RuneIcon")
                                                {
                                                   _loc3_.runeIcon = _loc4_.toString();
                                                   false;
                                                   false;
                                                   true;
                                                   true;
                                                }
                                                else
                                                {
                                                   var _temp_17:* = _loc6_;
                                                   true;
                                                   true;
                                                   if(_temp_17 == "FromMasterMana")
                                                   {
                                                      false;
                                                      false;
                                                      _loc3_.var_219 = MathUtil.method_50(_loc4_);
                                                   }
                                                   else
                                                   {
                                                      var _temp_18:* = _loc6_;
                                                      true;
                                                      true;
                                                      if(_temp_18 == "ManaCost")
                                                      {
                                                         _loc7_ = _loc4_.toString();
                                                         _loc8_ = _loc7_.split(",");
                                                         if(_loc8_.length > 1)
                                                         {
                                                            true;
                                                            true;
                                                            _loc3_.var_1517 = uint(_loc8_[1]);
                                                            false;
                                                            false;
                                                         }
                                                         _loc3_.manaCost = uint(_loc8_[0]);
                                                      }
                                                      else
                                                      {
                                                         var _temp_21:* = _loc6_;
                                                         true;
                                                         true;
                                                         if(_temp_21 == "ManaRequirement")
                                                         {
                                                            _loc9_ = uint(_loc4_);
                                                            _loc3_.var_535 = _loc9_;
                                                         }
                                                         else
                                                         {
                                                            var _temp_22:* = _loc6_;
                                                            true;
                                                            true;
                                                            if(_temp_22 == "CastAnimSource")
                                                            {
                                                               var _temp_23:* = _loc4_.toString();
                                                               true;
                                                               true;
                                                               _loc10_ = _temp_23;
                                                               _loc11_ = _temp_23.split(":");
                                                               if(_loc11_.length > 1 && ((true,true,_loc11_[0] == "L")))
                                                               {
                                                                  var _temp_26:* = _loc11_[1];
                                                                  false;
                                                                  false;
                                                                  _loc10_ = _temp_26;
                                                                  _loc3_.var_2187 = true;
                                                               }
                                                               _loc11_ = _loc10_.split(",");
                                                               false;
                                                               false;
                                                               _loc3_.var_457 = method_210(_loc11_[0]);
                                                               var _temp_27:* = _loc11_.length > 1;
                                                               false;
                                                               false;
                                                               if(_temp_27 && _loc11_[1] == "Top")
                                                               {
                                                                  false;
                                                                  false;
                                                                  _loc3_.var_2888 = true;
                                                               }
                                                            }
                                                            else
                                                            {
                                                               var _temp_28:* = _loc6_;
                                                               true;
                                                               true;
                                                               true;
                                                               true;
                                                               if(_temp_28 == "AddTargetBuff")
                                                               {
                                                                  _loc12_ = _loc4_.toString();
                                                                  var _temp_30:* = _loc12_;
                                                                  true;
                                                                  true;
                                                                  if(_temp_30.indexOf(":") >= 0)
                                                                  {
                                                                     var _temp_31:* = _loc12_;
                                                                     true;
                                                                     true;
                                                                     if(!_temp_31.indexOf("Random:"))
                                                                     {
                                                                        _loc3_.var_2414 = true;
                                                                        var _temp_32:* = _loc12_.substr(7);
                                                                        false;
                                                                        false;
                                                                        _loc12_ = _temp_32;
                                                                     }
                                                                     else if(!_loc12_.indexOf("First:"))
                                                                     {
                                                                        _loc3_.var_2369 = true;
                                                                        _loc12_ = _loc12_.substr(6);
                                                                     }
                                                                     else if(!_loc12_.indexOf("Last:"))
                                                                     {
                                                                        _loc3_.var_2273 = true;
                                                                        var _temp_33:* = _loc12_;
                                                                        false;
                                                                        false;
                                                                        _loc12_ = _temp_33.substr(5);
                                                                     }
                                                                     else if(!_loc12_.indexOf("Sequence:"))
                                                                     {
                                                                        _loc3_.var_1759 = true;
                                                                        var _temp_34:* = _loc12_;
                                                                        false;
                                                                        false;
                                                                        var _temp_35:* = _temp_34.substr(9);
                                                                        false;
                                                                        false;
                                                                        _loc12_ = _temp_35;
                                                                     }
                                                                     else
                                                                     {
                                                                        var _temp_36:* = _loc12_;
                                                                        true;
                                                                        true;
                                                                        if(!_temp_36.indexOf("FirstTarget:"))
                                                                        {
                                                                           _loc3_.var_2451 = true;
                                                                           false;
                                                                           false;
                                                                           _loc12_ = _loc12_.substr(12);
                                                                        }
                                                                     }
                                                                  }
                                                                  _loc3_.var_381 = new Vector.<String>();
                                                                  _loc13_ = _loc12_.toString().split(",");
                                                                  true;
                                                                  true;
                                                                  var _loc61_:int = 0;
                                                                  true;
                                                                  true;
                                                                  var _loc62_:* = _loc13_;
                                                                  true;
                                                                  true;
                                                                  for each(_loc14_ in _loc62_)
                                                                  {
                                                                     _loc3_.var_381.push(_loc14_);
                                                                  }
                                                                  true;
                                                                  true;
                                                                  _loc3_.var_381.fixed = true;
                                                               }
                                                               else
                                                               {
                                                                  var _temp_37:* = _loc6_;
                                                                  true;
                                                                  true;
                                                                  if(_temp_37 == "AddSelfBuff")
                                                                  {
                                                                     _loc15_ = _loc4_.toString();
                                                                     if(!_loc15_.indexOf("First:"))
                                                                     {
                                                                        _loc3_.var_1682 = true;
                                                                        true;
                                                                        true;
                                                                        _loc15_ = _loc15_.substr(6);
                                                                     }
                                                                     else if(!_loc15_.indexOf("OnDamage:"))
                                                                     {
                                                                        _loc3_.var_2063 = true;
                                                                        var _temp_39:* = _loc15_;
                                                                        false;
                                                                        false;
                                                                        false;
                                                                        false;
                                                                        _loc15_ = _temp_39.substr(9);
                                                                     }
                                                                     _loc3_.var_437 = new Vector.<String>();
                                                                     _loc16_ = _loc15_.toString().split(",");
                                                                     _loc61_ = 0;
                                                                     _loc62_ = _loc16_;
                                                                     true;
                                                                     true;
                                                                     for each(_loc17_ in _loc62_)
                                                                     {
                                                                        true;
                                                                        true;
                                                                        _loc3_.var_437.push(_loc17_);
                                                                     }
                                                                     _loc3_.var_437.fixed = true;
                                                                  }
                                                                  else
                                                                  {
                                                                     var _temp_40:* = _loc6_;
                                                                     true;
                                                                     true;
                                                                     if(_temp_40 == "AoERadius")
                                                                     {
                                                                        _loc18_ = _loc4_.toString();
                                                                        _loc19_ = _loc18_.split(",");
                                                                        if(_loc19_.length <= 1)
                                                                        {
                                                                           _loc3_.aoeRadius = uint(_loc18_);
                                                                        }
                                                                        else
                                                                        {
                                                                           _loc20_ = new Vector.<uint>();
                                                                           _loc61_ = 0;
                                                                           false;
                                                                           false;
                                                                           _loc62_ = _loc19_;
                                                                           true;
                                                                           true;
                                                                           for each(_loc21_ in _loc62_)
                                                                           {
                                                                              false;
                                                                              false;
                                                                              _loc20_.push(uint(_loc21_));
                                                                           }
                                                                           _loc20_.fixed = true;
                                                                           _loc3_.aoeRadius = _loc20_[0];
                                                                           false;
                                                                           false;
                                                                           _loc3_.var_375 = _loc20_;
                                                                        }
                                                                     }
                                                                     else if(_loc6_ == "MissileVelocityX")
                                                                     {
                                                                        _loc22_ = _loc4_.toString().split(",");
                                                                        _loc23_ = new Vector.<int>();
                                                                        if(_loc22_.length <= 1)
                                                                        {
                                                                           _loc3_.var_1668 = int(_loc4_.toString());
                                                                        }
                                                                        else
                                                                        {
                                                                           _loc61_ = 0;
                                                                           false;
                                                                           false;
                                                                           _loc62_ = _loc22_;
                                                                           true;
                                                                           true;
                                                                           for each(_loc24_ in _loc62_)
                                                                           {
                                                                              _loc23_.push(int(_loc24_));
                                                                           }
                                                                           _loc23_.fixed = true;
                                                                           _loc3_.var_1668 = _loc23_[0];
                                                                           _loc3_.var_1591 = _loc23_;
                                                                        }
                                                                     }
                                                                     else if(_loc6_ == "MissileVelocityY")
                                                                     {
                                                                        _loc25_ = _loc4_.toString().split(",");
                                                                        _loc26_ = new Vector.<int>();
                                                                        if(_loc25_.length <= 1)
                                                                        {
                                                                           _loc3_.var_1743 = int(_loc4_.toString());
                                                                        }
                                                                        else
                                                                        {
                                                                           _loc61_ = 0;
                                                                           false;
                                                                           false;
                                                                           _loc62_ = _loc25_;
                                                                           false;
                                                                           false;
                                                                           for each(_loc27_ in _loc62_)
                                                                           {
                                                                              false;
                                                                              false;
                                                                              _loc26_.push(int(_loc27_));
                                                                           }
                                                                           true;
                                                                           true;
                                                                           _loc26_.fixed = true;
                                                                           _loc3_.var_1743 = _loc26_[0];
                                                                           true;
                                                                           true;
                                                                           _loc3_.var_1474 = _loc26_;
                                                                        }
                                                                     }
                                                                     else if(_loc6_ == "SpawnedMonsters")
                                                                     {
                                                                        false;
                                                                        false;
                                                                        _loc28_ = new Vector.<Array>();
                                                                        _loc29_ = _loc4_.toString().split("|");
                                                                        _loc61_ = 0;
                                                                        true;
                                                                        true;
                                                                        _loc62_ = _loc29_;
                                                                        true;
                                                                        true;
                                                                        for each(_loc30_ in _loc62_)
                                                                        {
                                                                           true;
                                                                           true;
                                                                           _loc28_.push(_loc30_.split(","));
                                                                        }
                                                                        _loc28_.fixed = true;
                                                                        _loc3_.var_851 = _loc28_;
                                                                     }
                                                                     else
                                                                     {
                                                                        var _temp_43:* = _loc6_;
                                                                        false;
                                                                        false;
                                                                        true;
                                                                        true;
                                                                        if(_temp_43 == "CastAnim")
                                                                        {
                                                                           _loc31_ = _loc4_.toString();
                                                                           var _temp_45:* = _loc31_;
                                                                           true;
                                                                           true;
                                                                           _loc32_ = _temp_45.split(":");
                                                                           var _temp_47:* = _loc32_.length > 1;
                                                                           true;
                                                                           true;
                                                                           §§push(_temp_47);
                                                                           if(_temp_47)
                                                                           {
                                                                              false;
                                                                              false;
                                                                              §§pop();
                                                                              §§push(_loc32_[0] == "L");
                                                                           }
                                                                           if(§§pop())
                                                                           {
                                                                              true;
                                                                              true;
                                                                              var _temp_48:* = _loc32_[1];
                                                                              true;
                                                                              true;
                                                                              _loc31_ = _temp_48;
                                                                              false;
                                                                              false;
                                                                              _loc3_.var_801 = true;
                                                                           }
                                                                           _loc32_ = _loc31_.split(",");
                                                                           _loc3_.var_136 = _loc32_[0];
                                                                           if(_loc32_.length > 1)
                                                                           {
                                                                              _loc3_.var_2130 = _loc32_[1];
                                                                           }
                                                                        }
                                                                        else if(_loc6_ == "TargetMethod")
                                                                        {
                                                                           _loc33_ = _loc4_.toString();
                                                                           if(_loc33_ == "Melee")
                                                                           {
                                                                              _loc3_.var_6 = TARGETMETHOD_MELEE;
                                                                           }
                                                                           else if(_loc33_ == "Ranged")
                                                                           {
                                                                              _loc3_.var_6 = TARGETMETHOD_RANGED;
                                                                           }
                                                                           else if(_loc33_ == "Piercing")
                                                                           {
                                                                              _loc3_.var_6 = TARGETMETHOD_PIERCING;
                                                                           }
                                                                           else if(_loc33_ == "PBAoE")
                                                                           {
                                                                              _loc3_.var_6 = TARGETMETHOD_PBAOE;
                                                                           }
                                                                           else
                                                                           {
                                                                              var _temp_50:* = _loc33_;
                                                                              true;
                                                                              true;
                                                                              if(_temp_50 == "Self")
                                                                              {
                                                                                 _loc3_.var_6 = TARGETMETHOD_SELF;
                                                                              }
                                                                              else
                                                                              {
                                                                                 var _temp_51:* = _loc33_;
                                                                                 true;
                                                                                 true;
                                                                                 if(_temp_51 == "Friend")
                                                                                 {
                                                                                    _loc3_.var_6 = TARGETMETHOD_FRIEND;
                                                                                 }
                                                                                 else if(_loc33_ == "Group")
                                                                                 {
                                                                                    _loc3_.var_6 = TARGETMETHOD_GROUP;
                                                                                 }
                                                                                 else if(_loc33_ == "GroupAndSelf")
                                                                                 {
                                                                                    _loc3_.var_6 = TARGETMETHOD_GROUPANDSELF;
                                                                                 }
                                                                                 else if(_loc33_ == "RangedAoE")
                                                                                 {
                                                                                    _loc3_.var_6 = TARGETMETHOD_RANGEDAOE;
                                                                                 }
                                                                                 else if(_loc33_ == "Wave")
                                                                                 {
                                                                                    _loc3_.var_6 = const_99;
                                                                                 }
                                                                                 else if(_loc33_ == "Charge")
                                                                                 {
                                                                                    false;
                                                                                    false;
                                                                                    _loc3_.var_6 = const_32;
                                                                                 }
                                                                                 else
                                                                                 {
                                                                                    var _temp_52:* = _loc33_;
                                                                                    false;
                                                                                    false;
                                                                                    if(_temp_52 == "Mouse")
                                                                                    {
                                                                                       true;
                                                                                       true;
                                                                                       _loc3_.var_6 = const_275;
                                                                                    }
                                                                                    else
                                                                                    {
                                                                                       var _temp_53:* = _loc33_;
                                                                                       false;
                                                                                       false;
                                                                                       if(_temp_53 == "MouseFeetEveryone")
                                                                                       {
                                                                                          _loc3_.var_6 = const_232;
                                                                                       }
                                                                                       else if(_loc33_ == "Blast")
                                                                                       {
                                                                                          _loc3_.var_6 = const_130;
                                                                                       }
                                                                                       else if(_loc33_ == "Cleave")
                                                                                       {
                                                                                          _loc3_.var_6 = const_46;
                                                                                       }
                                                                                       else if(_loc33_ == "Nova")
                                                                                       {
                                                                                          _loc3_.var_6 = const_111;
                                                                                       }
                                                                                       else if(_loc33_ == "Beam")
                                                                                       {
                                                                                          _loc3_.var_6 = const_201;
                                                                                       }
                                                                                       else if(_loc33_ == "GroupPet")
                                                                                       {
                                                                                          _loc3_.var_6 = const_424;
                                                                                       }
                                                                                       else
                                                                                       {
                                                                                          var _temp_54:* = _loc33_;
                                                                                          true;
                                                                                          true;
                                                                                          if(_temp_54 == "Drain")
                                                                                          {
                                                                                             true;
                                                                                             true;
                                                                                             _loc3_.var_6 = const_304;
                                                                                          }
                                                                                          else if(_loc33_ == "Pillar")
                                                                                          {
                                                                                             _loc3_.var_6 = const_113;
                                                                                          }
                                                                                          else
                                                                                          {
                                                                                             var _temp_55:* = _loc33_;
                                                                                             false;
                                                                                             false;
                                                                                             if(_temp_55 == "Other")
                                                                                             {
                                                                                                _loc3_.var_6 = const_921;
                                                                                             }
                                                                                             else if(_loc33_ == "Parallel")
                                                                                             {
                                                                                                _loc3_.var_6 = const_568;
                                                                                             }
                                                                                             else if(_loc33_ == "RangedStrike")
                                                                                             {
                                                                                                _loc3_.var_6 = const_89;
                                                                                             }
                                                                                             else if(_loc33_ == "GroupAndSummoner")
                                                                                             {
                                                                                                _loc3_.var_6 = const_517;
                                                                                             }
                                                                                             else if(_loc33_ == "Aura")
                                                                                             {
                                                                                                _loc3_.var_6 = const_248;
                                                                                             }
                                                                                             else
                                                                                             {
                                                                                                var _temp_56:* = _loc33_;
                                                                                                true;
                                                                                                true;
                                                                                                if(_temp_56 == "AuraFriend")
                                                                                                {
                                                                                                   false;
                                                                                                   false;
                                                                                                   _loc3_.var_6 = const_259;
                                                                                                   false;
                                                                                                   false;
                                                                                                }
                                                                                                else if(_loc33_ == "RangedAoEFriend")
                                                                                                {
                                                                                                   _loc3_.var_6 = const_96;
                                                                                                }
                                                                                                else if(_loc33_ == "Summoner")
                                                                                                {
                                                                                                   _loc3_.var_6 = const_473;
                                                                                                }
                                                                                                else if(_loc33_ == "UndeadPet")
                                                                                                {
                                                                                                   _loc3_.var_6 = const_698;
                                                                                                }
                                                                                                else
                                                                                                {
                                                                                                   var _temp_57:* = _loc33_;
                                                                                                   true;
                                                                                                   true;
                                                                                                   if(_temp_57 == "LobbedAoE")
                                                                                                   {
                                                                                                      _loc3_.var_6 = TARGETMETHOD_RANGEDAOE;
                                                                                                      _loc3_.var_1612 = const_537;
                                                                                                   }
                                                                                                   else
                                                                                                   {
                                                                                                      var _temp_58:* = _loc33_;
                                                                                                      false;
                                                                                                      false;
                                                                                                      true;
                                                                                                      true;
                                                                                                      if(_temp_58 == "LobbedMonster")
                                                                                                      {
                                                                                                         false;
                                                                                                         false;
                                                                                                         _loc3_.var_6 = TARGETMETHOD_RANGEDAOE;
                                                                                                         _loc3_.var_1612 = const_537;
                                                                                                         true;
                                                                                                         true;
                                                                                                         _loc3_.var_275 = true;
                                                                                                      }
                                                                                                      else if(_loc33_ == "RangedAoEEveryone")
                                                                                                      {
                                                                                                         false;
                                                                                                         false;
                                                                                                         _loc3_.var_6 = TARGETMETHOD_RANGEDAOE;
                                                                                                         _loc3_.var_1867 = true;
                                                                                                         _loc3_.var_1759 = true;
                                                                                                      }
                                                                                                      else
                                                                                                      {
                                                                                                         var _temp_59:* = _loc33_;
                                                                                                         false;
                                                                                                         false;
                                                                                                         if(_temp_59 == "AuraEveryone")
                                                                                                         {
                                                                                                            _loc3_.var_6 = const_248;
                                                                                                            _loc3_.var_1867 = true;
                                                                                                            _loc3_.var_1759 = true;
                                                                                                            _loc3_.var_1735 = true;
                                                                                                         }
                                                                                                         else if(_loc33_ == "Mount")
                                                                                                         {
                                                                                                            _loc3_.var_6 = TARGETMETHOD_SELF;
                                                                                                            _loc3_.var_1439 = true;
                                                                                                         }
                                                                                                         else if(_loc33_ == "Pet")
                                                                                                         {
                                                                                                            true;
                                                                                                            true;
                                                                                                            _loc3_.var_6 = TARGETMETHOD_SELF;
                                                                                                            true;
                                                                                                            true;
                                                                                                            _loc3_.var_749 = true;
                                                                                                         }
                                                                                                         else if(_loc33_ == "MeleeCombo")
                                                                                                         {
                                                                                                            _loc3_.var_6 = TARGETMETHOD_MELEE;
                                                                                                            false;
                                                                                                            false;
                                                                                                            _loc3_.var_1075 = 2;
                                                                                                         }
                                                                                                         else
                                                                                                         {
                                                                                                            var _temp_60:* = _loc33_;
                                                                                                            true;
                                                                                                            true;
                                                                                                            if(_temp_60 == "MeleePunch")
                                                                                                            {
                                                                                                               _loc3_.var_6 = TARGETMETHOD_MELEE;
                                                                                                               _loc3_.var_1075 = 1;
                                                                                                            }
                                                                                                            else
                                                                                                            {
                                                                                                               var _temp_61:* = _loc33_;
                                                                                                               false;
                                                                                                               false;
                                                                                                               if(_temp_61 == "Projectile")
                                                                                                               {
                                                                                                                  _loc3_.var_6 = TARGETMETHOD_PROJECTILE;
                                                                                                                  false;
                                                                                                                  false;
                                                                                                                  _loc3_.var_275 = true;
                                                                                                                  false;
                                                                                                                  false;
                                                                                                               }
                                                                                                               else if(_loc33_ == "ProjectilePlayer")
                                                                                                               {
                                                                                                                  false;
                                                                                                                  false;
                                                                                                                  _loc3_.var_6 = TARGETMETHOD_PROJECTILE;
                                                                                                                  false;
                                                                                                                  false;
                                                                                                               }
                                                                                                               else
                                                                                                               {
                                                                                                                  var _temp_62:* = _loc33_;
                                                                                                                  false;
                                                                                                                  false;
                                                                                                                  if(_temp_62 == "ProjectileCombo")
                                                                                                                  {
                                                                                                                     _loc3_.var_6 = TARGETMETHOD_PROJECTILE;
                                                                                                                     _loc3_.var_1212 = 2;
                                                                                                                     true;
                                                                                                                     true;
                                                                                                                     _loc3_.var_1801 = true;
                                                                                                                  }
                                                                                                                  else
                                                                                                                  {
                                                                                                                     var _temp_63:* = _loc33_;
                                                                                                                     true;
                                                                                                                     true;
                                                                                                                     if(_temp_63 == "VanityPet")
                                                                                                                     {
                                                                                                                        true;
                                                                                                                        true;
                                                                                                                        _loc3_.var_6 = const_473;
                                                                                                                        _loc3_.var_2513 = true;
                                                                                                                     }
                                                                                                                     else
                                                                                                                     {
                                                                                                                        class_24.method_7("Unknown Target Method Name:" + _loc33_);
                                                                                                                        true;
                                                                                                                        true;
                                                                                                                     }
                                                                                                                  }
                                                                                                               }
                                                                                                            }
                                                                                                         }
                                                                                                      }
                                                                                                   }
                                                                                                }
                                                                                             }
                                                                                          }
                                                                                       }
                                                                                    }
                                                                                 }
                                                                              }
                                                                           }
                                                                        }
                                                                        else if(_loc6_ == "CastSound")
                                                                        {
                                                                           var _temp_64:* = _loc4_.toString();
                                                                           true;
                                                                           true;
                                                                           _loc34_ = _temp_64;
                                                                           false;
                                                                           false;
                                                                           if(_temp_64)
                                                                           {
                                                                              _loc36_ = 0;
                                                                              _loc37_ = _loc34_.split("]").join("[").split("[");
                                                                              _loc38_ = _loc37_.length;
                                                                              _loc39_ = 0;
                                                                              while(_loc39_ < _loc38_)
                                                                              {
                                                                                 _loc40_ = _loc37_[_loc39_];
                                                                                 if(_loc40_)
                                                                                 {
                                                                                    _loc41_ = uint(_loc40_);
                                                                                    if(_loc41_)
                                                                                    {
                                                                                       false;
                                                                                       false;
                                                                                       _loc36_ += _loc41_;
                                                                                    }
                                                                                    else
                                                                                    {
                                                                                       var _temp_69:* = _loc40_;
                                                                                       true;
                                                                                       true;
                                                                                       true;
                                                                                       true;
                                                                                       if(_temp_69.indexOf("$") == -1)
                                                                                       {
                                                                                          _loc3_.var_1169.push(new class_43(_loc40_,null,_loc36_));
                                                                                       }
                                                                                       else
                                                                                       {
                                                                                          _loc35_ = _loc40_.split("$");
                                                                                          _loc3_.var_1169.push(new class_43(_loc35_.join(""),_loc35_.join("_female"),_loc36_));
                                                                                       }
                                                                                    }
                                                                                 }
                                                                                 _loc39_++;
                                                                              }
                                                                           }
                                                                        }
                                                                        else if(_loc6_ == "CastGfx")
                                                                        {
                                                                           _loc42_ = GfxType.method_53(_loc4_,null);
                                                                           if(_loc42_)
                                                                           {
                                                                              _loc43_ = GfxType.method_321(_loc42_,_loc4_);
                                                                              if(_loc43_)
                                                                              {
                                                                                 _loc3_.var_942 = _loc43_;
                                                                                 false;
                                                                                 false;
                                                                              }
                                                                              else
                                                                              {
                                                                                 _loc3_.var_942 = new Vector.<GfxType>(1,true);
                                                                                 _loc3_.var_942[0] = _loc42_;
                                                                                 _loc3_.var_2321 = GfxType.method_368(_loc42_,_loc4_);
                                                                                 false;
                                                                                 false;
                                                                              }
                                                                              _loc3_.var_1653 = _loc3_.var_942[0];
                                                                           }
                                                                        }
                                                                        else if(_loc6_ == "ProjGfx")
                                                                        {
                                                                           _loc3_.var_625 = GfxType.method_53(_loc4_,null);
                                                                           if(_loc3_.var_625)
                                                                           {
                                                                              _loc3_.var_1418 = GfxType.method_1733(_loc3_.var_625,_loc4_);
                                                                           }
                                                                        }
                                                                        else if(_loc6_ == "HitGfx")
                                                                        {
                                                                           var _temp_72:* = GfxType.method_53(_loc4_,null);
                                                                           false;
                                                                           false;
                                                                           _loc44_ = _temp_72;
                                                                           if(_loc44_)
                                                                           {
                                                                              _loc45_ = GfxType.method_321(_loc44_,_loc4_);
                                                                              if(_loc45_)
                                                                              {
                                                                                 _loc3_.var_1232 = _loc45_;
                                                                              }
                                                                              else
                                                                              {
                                                                                 _loc45_ = GfxType.method_1518(_loc44_,_loc4_);
                                                                                 if(_loc45_)
                                                                                 {
                                                                                    _loc3_.var_1700 = _loc45_;
                                                                                 }
                                                                                 else
                                                                                 {
                                                                                    _loc3_.var_1232 = new Vector.<GfxType>(1,true);
                                                                                    _loc3_.var_1232[0] = _loc44_;
                                                                                 }
                                                                              }
                                                                           }
                                                                        }
                                                                        else
                                                                        {
                                                                           var _temp_76:* = _loc6_;
                                                                           true;
                                                                           true;
                                                                           if(_temp_76 == "FireGfx")
                                                                           {
                                                                              _loc46_ = GfxType.method_53(_loc4_,null);
                                                                              if(_loc46_)
                                                                              {
                                                                                 _loc47_ = GfxType.method_321(_loc46_,_loc4_);
                                                                                 if(_loc47_)
                                                                                 {
                                                                                    _loc3_.var_352 = _loc47_;
                                                                                    false;
                                                                                    false;
                                                                                 }
                                                                                 else
                                                                                 {
                                                                                    _loc3_.var_352 = new Vector.<GfxType>(1,true);
                                                                                    _loc3_.var_352[0] = _loc46_;
                                                                                    _loc3_.var_2204 = GfxType.method_368(_loc46_,_loc4_);
                                                                                    true;
                                                                                    true;
                                                                                    false;
                                                                                    false;
                                                                                 }
                                                                              }
                                                                           }
                                                                           else
                                                                           {
                                                                              var _temp_79:* = _loc6_;
                                                                              true;
                                                                              true;
                                                                              if(_temp_79 == "BaseDamageMult")
                                                                              {
                                                                                 _loc48_ = _loc4_.toString().split(",");
                                                                                 _loc61_ = 0;
                                                                                 true;
                                                                                 true;
                                                                                 for each(_loc49_ in _loc48_)
                                                                                 {
                                                                                    _loc3_.var_630.push(_loc49_);
                                                                                    true;
                                                                                    true;
                                                                                    _loc3_.damageMultFull += _loc49_;
                                                                                    false;
                                                                                    false;
                                                                                 }
                                                                                 _loc3_.var_630.fixed = true;
                                                                              }
                                                                              else if(_loc6_ == "CastTime")
                                                                              {
                                                                                 _loc50_ = _loc4_.toString().split(",");
                                                                                 true;
                                                                                 true;
                                                                                 _loc61_ = 0;
                                                                                 true;
                                                                                 true;
                                                                                 for each(_loc51_ in _loc50_)
                                                                                 {
                                                                                    _loc3_.var_108.push(_loc51_);
                                                                                    _loc3_.var_287 += _loc51_;
                                                                                    false;
                                                                                    false;
                                                                                    true;
                                                                                    true;
                                                                                 }
                                                                                 false;
                                                                                 false;
                                                                                 _loc3_.var_108.fixed = true;
                                                                              }
                                                                              else
                                                                              {
                                                                                 var _temp_80:* = _loc6_;
                                                                                 true;
                                                                                 true;
                                                                                 if(_temp_80 == "CenterOffset")
                                                                                 {
                                                                                    _loc52_ = _loc4_.toString().split(",");
                                                                                    _loc3_.var_507 = int(_loc52_[0]);
                                                                                    false;
                                                                                    false;
                                                                                    if(_loc52_.length > 1)
                                                                                    {
                                                                                       true;
                                                                                       true;
                                                                                       _loc3_.var_127 = int(_loc52_[1]);
                                                                                    }
                                                                                 }
                                                                                 else if(_loc6_ == "FireImpulse")
                                                                                 {
                                                                                    if(!_loc3_.var_820)
                                                                                    {
                                                                                       _loc3_.var_820 = new Vector.<int>();
                                                                                    }
                                                                                    _loc53_ = _loc4_.toString().split(",");
                                                                                    true;
                                                                                    true;
                                                                                    _loc61_ = 0;
                                                                                    _loc62_ = _loc53_;
                                                                                    false;
                                                                                    false;
                                                                                    for each(_loc54_ in _loc62_)
                                                                                    {
                                                                                       _loc3_.var_820.push(_loc54_);
                                                                                    }
                                                                                    false;
                                                                                    false;
                                                                                    _loc3_.var_820.fixed = true;
                                                                                 }
                                                                                 else
                                                                                 {
                                                                                    var _temp_83:* = class_24;
                                                                                    var _temp_81:* = _loc3_.powerName;
                                                                                    true;
                                                                                    true;
                                                                                    var _temp_82:* = "Unrecognized Property in " + _temp_81;
                                                                                    false;
                                                                                    false;
                                                                                    _temp_83.method_7(_temp_82 + ": " + _loc6_);
                                                                                 }
                                                                              }
                                                                           }
                                                                        }
                                                                     }
                                                                  }
                                                               }
                                                            }
                                                         }
                                                      }
                                                   }
                                                }
                                             }
                                          }
                                       }
                                    }
                                 }
                              }
                           }
                        }
                     }
                  }
               }
            }
         }
         true;
         true;
         if(_loc3_.var_625)
         {
            _loc3_.var_625.var_527 = true;
            var _temp_84:* = _loc3_.var_1418;
            true;
            true;
            if(_temp_84)
            {
               _loc3_.var_1418.var_527 = true;
            }
            if(_loc3_.var_352)
            {
               _loc59_ = 0;
               true;
               true;
               for each(_loc55_ in _loc3_.var_352)
               {
                  _loc55_.var_527 = true;
               }
            }
         }
         if(!_loc3_.var_535)
         {
            true;
            true;
            _loc3_.var_535 = _loc3_.manaCost;
         }
         _loc3_.var_1169.fixed = true;
         if(!_loc3_.var_108.length)
         {
            _loc3_.var_108.push(0);
            _loc3_.var_108.fixed = true;
         }
         if(!_loc3_.var_630.length)
         {
            _loc3_.var_630.push(0);
            _loc3_.var_630.fixed = true;
         }
         _loc3_.var_301 = !_loc3_.powerName.indexOf("Proc");
         §§push(_loc3_);
         var _temp_88:*;
         var _temp_87:*;
         var _temp_89:*;
         var _temp_92:*;
         var _temp_94:*;
         var _temp_96:*;
         var _temp_97:* = _loc3_.var_1612 || ((_temp_88 = _loc3_.var_6,true,true,_temp_87 = TARGETMETHOD_PROJECTILE,false,false,_temp_89 = _temp_88 == _temp_87,true,true,_temp_89)) || _loc3_.var_6 == const_568 || ((_temp_92 = _loc3_.powerName,false,false,_temp_92.indexOf("WildFire") == 0)) || ((_temp_94 = _loc3_.powerName,false,false,_temp_94.indexOf("DaggerFlurry") == 0)) || ((_temp_96 = _loc3_.powerName,true,true,false,false,_temp_96.indexOf("DarkChi") == 0));
         var _temp_88:*;
         var _temp_87:*;
         var _temp_89:*;
         var _temp_92:*;
         var _temp_94:*;
         var _temp_96:*;
         §§push(_temp_97);
         if(!_temp_97)
         {
            §§pop();
            var _temp_98:* = _loc3_.powerName;
            true;
            true;
            true;
            true;
            §§push(_temp_98.indexOf("FlameAxe") == 0);
            false;
            false;
         }
         §§pop().bIsProjectile = §§pop() || _loc3_.powerName.indexOf("PetDragonRed") == 0;
         §§push(_loc3_);
         false;
         false;
         var _temp_100:* = _loc3_.var_6;
         true;
         true;
         var _temp_101:* = _temp_100 == TARGETMETHOD_RANGED;
         §§push(_temp_101);
         if(!_temp_101)
         {
            true;
            true;
            §§pop();
            false;
            false;
            var _temp_102:* = _loc3_.var_6;
            false;
            false;
            §§push(_temp_102 == TARGETMETHOD_SELF);
            true;
            true;
         }
         var _temp_103:* = §§pop();
         §§push(_temp_103);
         if(!_temp_103)
         {
            true;
            true;
            §§pop();
            var _temp_104:* = _loc3_.var_6;
            false;
            false;
            §§push(_temp_104 == TARGETMETHOD_FRIEND);
         }
         §§pop().var_1735 = §§pop() || _loc3_.var_6 == const_304;
         §§push(_loc3_);
         var _temp_108:* = _loc3_.bIsProjectile || _loc3_.var_6 == TARGETMETHOD_PIERCING || _loc3_.var_6 == TARGETMETHOD_RANGEDAOE;
         §§push(_temp_108);
         false;
         false;
         if(!_temp_108)
         {
            §§pop();
            §§push(_loc3_.var_6 == const_275);
         }
         var _temp_113:*;
         var _temp_112:*;
         var _temp_115:* = §§pop() || _loc3_.var_6 == const_32 || _loc3_.var_6 == const_201 || ((_temp_113 = _loc3_.var_6,_temp_112 = const_232,false,false,_temp_113 == _temp_112)) || ((true,true,_loc3_.var_6 == const_89));
         var _temp_113:*;
         var _temp_112:*;
         §§push(_temp_115);
         true;
         true;
         if(!_temp_115)
         {
            §§pop();
            §§push(_loc3_.var_6 == const_96);
         }
         var _temp_116:* = §§pop();
         §§push(_temp_116);
         if(!_temp_116)
         {
            §§pop();
            var _temp_117:* = _loc3_.powerName;
            false;
            false;
            §§push(_temp_117.indexOf("FlameSpout") == 0);
            true;
            true;
         }
         §§pop().var_2846 = §§pop() || _loc3_.powerName.indexOf("MoltenFist") == 0;
         §§push(_loc3_);
         var _temp_120:* = _loc3_.var_6;
         true;
         true;
         var _temp_119:* = TARGETMETHOD_RANGEDAOE;
         true;
         true;
         var _temp_121:* = _temp_120 == _temp_119;
         true;
         true;
         §§push(_temp_121);
         true;
         true;
         if(!_temp_121)
         {
            true;
            true;
            §§pop();
            var _temp_123:* = _loc3_.var_6;
            true;
            true;
            var _temp_122:* = const_275;
            false;
            false;
            §§push(_temp_123 == _temp_122);
         }
         var _temp_124:* = §§pop();
         §§push(_temp_124);
         false;
         false;
         if(!_temp_124)
         {
            true;
            true;
            §§pop();
            false;
            false;
            var _temp_125:* = _loc3_.var_6;
            true;
            true;
            §§push(_temp_125 == const_89);
         }
         §§pop().var_1427 = §§pop() || _loc3_.var_6 == const_96;
         _loc3_.var_2786 = _loc3_.var_6 == const_99;
         §§push(_loc3_);
         true;
         true;
         var _temp_128:* = _loc3_.var_6;
         false;
         false;
         var _temp_127:* = const_46;
         false;
         false;
         §§pop().var_2486 = _temp_128 == _temp_127 || _loc3_.var_6 == const_130;
         §§push(_loc3_);
         false;
         false;
         var _temp_131:* = _loc3_.var_6;
         var _temp_130:* = const_99;
         true;
         true;
         var _temp_134:*;
         var _temp_133:*;
         var _temp_135:* = _temp_131 == _temp_130 || ((false,false,_temp_134 = _loc3_.var_6,true,true,_temp_133 = const_130,true,true,_temp_134 == _temp_133));
         var _temp_134:*;
         var _temp_133:*;
         §§push(_temp_135);
         true;
         true;
         if(!_temp_135)
         {
            §§pop();
            var _temp_137:* = _loc3_.var_6;
            false;
            false;
            var _temp_136:* = const_46;
            false;
            false;
            §§push(_temp_137 == _temp_136);
         }
         var _temp_138:* = §§pop();
         §§push(_temp_138);
         true;
         true;
         if(!_temp_138)
         {
            §§pop();
            true;
            true;
            var _temp_140:* = _loc3_.var_6;
            true;
            true;
            var _temp_139:* = const_111;
            true;
            true;
            §§push(_temp_140 == _temp_139);
         }
         var _temp_141:* = §§pop();
         §§push(_temp_141);
         true;
         true;
         if(!_temp_141)
         {
            §§pop();
            §§push(_loc3_.var_6 == const_32);
            true;
            true;
         }
         var _temp_142:* = §§pop();
         §§push(_temp_142);
         if(!_temp_142)
         {
            false;
            false;
            §§pop();
            §§push(_loc3_.var_6 == const_113);
         }
         §§pop().var_1789 = §§pop();
         §§push(_loc3_);
         true;
         true;
         var _temp_144:* = _loc3_.var_6;
         var _temp_143:* = const_130;
         false;
         false;
         var _temp_145:* = _temp_144 == _temp_143;
         true;
         true;
         §§push(_temp_145);
         false;
         false;
         if(!_temp_145)
         {
            false;
            false;
            §§pop();
            var _temp_147:* = _loc3_.var_6;
            true;
            true;
            var _temp_146:* = const_111;
            true;
            true;
            §§push(_temp_147 == _temp_146);
         }
         §§pop().var_2042 = §§pop() || _loc3_.var_6 == const_113;
         §§push(_loc3_);
         var _temp_151:*;
         var _temp_150:*;
         var _temp_153:* = _loc3_.var_318 == ANIMSOURCE_TARGETFEET || ((_temp_151 = _loc3_.var_318,_temp_150 = const_293,true,true,_temp_151 == _temp_150)) || _loc3_.var_318 == ANIMSOURCE_TARGETCENTER;
         var _temp_151:*;
         var _temp_150:*;
         §§push(_temp_153);
         if(!_temp_153)
         {
            true;
            true;
            §§pop();
            §§push(_loc3_.var_457 == const_219);
         }
         §§pop().var_2511 = §§pop();
         if(_loc3_.var_301)
         {
            _loc56_ = _loc3_.powerName;
            if(_loc56_ == "ProcFire")
            {
               true;
               true;
               _loc3_.var_879 = true;
               true;
               true;
               _loc3_.var_470 = true;
            }
            else if(_loc56_ == "ProcIce")
            {
               _loc3_.var_879 = true;
               false;
               false;
               true;
               true;
               _loc3_.var_470 = true;
               false;
               false;
            }
            else if(_loc56_ == "ProcDeath")
            {
               _loc3_.var_879 = true;
               _loc3_.var_470 = true;
            }
            else
            {
               var _temp_155:* = _loc56_;
               true;
               true;
               if(_temp_155 == "ProcLife")
               {
                  _loc3_.var_879 = true;
                  _loc3_.var_470 = true;
               }
               else
               {
                  var _temp_156:* = _loc56_;
                  false;
                  false;
                  if(_temp_156 == "ProcEarth")
                  {
                     _loc3_.var_879 = true;
                     _loc3_.var_470 = true;
                  }
                  else
                  {
                     var _temp_157:* = _loc56_;
                     true;
                     true;
                     false;
                     false;
                     if(_temp_157 == "ProcAir")
                     {
                        _loc3_.var_879 = true;
                        _loc3_.var_470 = true;
                        true;
                        true;
                     }
                     else
                     {
                        var _temp_158:* = _loc56_;
                        false;
                        false;
                        if(_temp_158 == "ProcHeal")
                        {
                           _loc3_.var_2323 = true;
                           false;
                           false;
                           _loc3_.var_470 = true;
                        }
                        else
                        {
                           var _temp_159:* = _loc56_;
                           true;
                           true;
                           if(_temp_159 == "ProcHealTime")
                           {
                              _loc3_.var_2323 = true;
                              _loc3_.var_470 = true;
                           }
                           else if(_loc56_ == "ProcMassive")
                           {
                              _loc3_.var_470 = true;
                           }
                           else
                           {
                              var _temp_160:* = _loc56_;
                              true;
                              true;
                              false;
                              false;
                              if(_temp_160 == "ProcMassiveTime")
                              {
                                 false;
                                 false;
                                 _loc3_.var_470 = true;
                                 false;
                                 false;
                              }
                           }
                        }
                     }
                  }
               }
            }
         }
         var _loc5_:String = _loc3_.powerName;
         if(!_loc3_.basePowerName)
         {
            _loc3_.basePowerName = _loc3_.powerName;
         }
         else
         {
            if(_loc3_.powerName.lastIndexOf("10") > 0)
            {
               _loc3_.var_7 = 10;
               _loc57_ = _loc5_.substr(0,_loc5_.length - 2);
            }
            else
            {
               _loc3_.var_7 = int(_loc5_.substr(_loc5_.length - 1));
               if(_loc3_.var_7)
               {
                  var _temp_162:* = _loc5_;
                  false;
                  false;
                  var _temp_161:* = _loc5_;
                  false;
                  false;
                  _loc57_ = _temp_162.substr(0,_temp_161.length - 1);
               }
               else
               {
                  _loc57_ = _loc3_.powerName;
               }
            }
            if(_loc57_ != _loc3_.basePowerName)
            {
               class_24.method_7("Power " + _loc3_.powerName + " has a BasePowerName that doesn\'t match the format \'Powername + Powerlevel\'");
            }
         }
         if(_loc3_.basePowerName == "Warcry")
         {
            _loc3_.var_2049 = true;
         }
         if(_loc3_.basePowerName == "JumpSlam")
         {
            _loc3_.var_2049 = true;
            _loc3_.var_1427 = true;
         }
         if(!_loc3_.powerName.indexOf("PitLordSmash"))
         {
            _loc3_.var_1427 = true;
         }
         if(_loc3_.powerName == "DragonPounce" || _loc3_.powerName == "GriffonPounce")
         {
            _loc3_.var_1600 = true;
         }
         if(!_loc3_.powerName.indexOf("WyrmPounce"))
         {
            _loc3_.var_1600 = true;
         }
         if(_loc3_.powerName == "DragonTripleShot" || _loc3_.powerName == "DragonMeteorShot")
         {
            _loc3_.var_2674 = true;
            _loc3_.var_1600 = true;
         }
         if(_loc3_.powerName == "HumanCyclone" || _loc3_.powerName == "DogCyclone" || _loc3_.powerName == "DemonCyclone")
         {
            _loc3_.var_1600 = true;
         }
         if(!_loc3_.powerName.indexOf("VigilLightningFront"))
         {
            _loc3_.var_2042 = true;
         }
         var _temp_168:* = _loc3_.powerName == "EmberExplosion" || _loc3_.powerName == "GoblinCannonballExplode";
         §§push(_temp_168);
         if(!_temp_168)
         {
            true;
            true;
            §§pop();
            §§push(_loc3_.powerName == "KillSelfInternal");
         }
         if(§§pop() || _loc3_.powerName == "Detonate" || _loc3_.powerName == "GoblinCannonballProxy")
         {
            _loc3_.var_2475 = true;
         }
         if(!_loc3_.var_2513 && !_loc3_.basePowerName.indexOf("Pet"))
         {
            if(!_loc3_.basePowerName.indexOf("PetDjinn"))
            {
               _loc3_.var_2793 = true;
            }
            else
            {
               var _temp_172:* = _loc3_.basePowerName;
               true;
               true;
               var _temp_176:*;
               if(!_temp_172.indexOf("PetSprite") || !_loc3_.basePowerName.indexOf("PetPhoenix") || !_loc3_.basePowerName.indexOf("PetDragonBone") || ((_temp_176 = _loc3_.basePowerName,false,false,!_temp_176.indexOf("PetCrow"))))
               {
                  _loc3_.var_2616 = true;
               }
               else
               {
                  _loc3_.var_2553 = true;
               }
            }
         }
         if(_loc3_.basePowerName == "PermafrostClone")
         {
            _loc3_.var_2629 = true;
         }
         var _temp_187:* = _loc3_.basePowerName == "PermafrostClone" || _loc3_.basePowerName == "PolarSentry" || _loc3_.basePowerName == "HailstoneEmbrace" || _loc3_.basePowerName == "EndFrostArmor" || _loc3_.basePowerName == "FrostArmorMelee" || _loc3_.basePowerName == "FrostArmorRanged" || _loc3_.basePowerName == "ShadowBlade" || _loc3_.basePowerName == "SeekingBlades" || _loc3_.basePowerName == "EndSeekingBlades" || _loc3_.basePowerName == "MistWalk" || _loc3_.basePowerName == "Defiance";
         §§push(_temp_187);
         if(!_temp_187)
         {
            false;
            false;
            §§pop();
            §§push(_loc3_.basePowerName == "Barrier");
         }
         var _temp_188:* = §§pop();
         §§push(_temp_188);
         if(!_temp_188)
         {
            §§pop();
            var _temp_189:* = _loc3_.basePowerName;
            true;
            true;
            §§push(_temp_189 == "SentinelForm");
            true;
            true;
         }
         var _temp_191:*;
         var _temp_192:* = §§pop() || ((_temp_191 = _loc3_.basePowerName,true,true,_temp_191 == "EndSentinelForm"));
         var _temp_191:*;
         §§push(_temp_192);
         if(!_temp_192)
         {
            §§pop();
            §§push(_loc3_.basePowerName == "SFMelee");
            true;
            true;
         }
         var _temp_201:* = §§pop() || _loc3_.basePowerName == "SFMeleeCombo" || _loc3_.basePowerName == "SFRanged" || ((true,true,_loc3_.basePowerName == "Flamethrower")) || _loc3_.basePowerName == "FlamethrowerROR" || _loc3_.basePowerName == "Pyromania" || _loc3_.basePowerName == "EndPyromania" || _loc3_.basePowerName == "SummonDragonSoul" || _loc3_.basePowerName == "WildFire";
         §§push(_temp_201);
         true;
         true;
         if(!_temp_201)
         {
            §§pop();
            §§push(_loc3_.basePowerName == "SoulReaver");
         }
         var _temp_203:* = §§pop() || _loc3_.basePowerName == "GhostBlade";
         §§push(_temp_203);
         if(!_temp_203)
         {
            true;
            true;
            §§pop();
            §§push(_loc3_.basePowerName == "SoulShatter");
         }
         var _temp_206:* = §§pop() || _loc3_.basePowerName == "ShadowLegion" || _loc3_.basePowerName == "ShadowArmor";
         §§push(_temp_206);
         if(!_temp_206)
         {
            false;
            false;
            §§pop();
            §§push(_loc3_.basePowerName == "ShadowStep");
         }
         var _temp_208:*;
         var _temp_211:* = §§pop() || ((_temp_208 = _loc3_.basePowerName,false,false,_temp_208 == "ShadowStepClose")) || _loc3_.basePowerName == "SummonGhoul" || _loc3_.basePowerName == "PlagueBattalion";
         var _temp_208:*;
         §§push(_temp_211);
         true;
         true;
         if(!_temp_211)
         {
            §§pop();
            §§push(_loc3_.basePowerName == "SummonRangedGhoul");
         }
         var _temp_212:* = §§pop();
         §§push(_temp_212);
         false;
         false;
         if(!_temp_212)
         {
            §§pop();
            §§push(_loc3_.basePowerName == "Sanctum");
         }
         var _temp_213:* = §§pop();
         §§push(_temp_213);
         false;
         false;
         if(!_temp_213)
         {
            §§pop();
            §§push(_loc3_.basePowerName == "SanctumCombo");
            true;
            true;
         }
         var _temp_215:*;
         var _temp_217:*;
         var _temp_219:*;
         var _temp_220:* = §§pop() || ((_temp_215 = _loc3_.basePowerName,false,false,_temp_215 == "CleansingLight")) || ((_temp_217 = _loc3_.basePowerName,false,false,_temp_217 == "LeoneanAura")) || ((_temp_219 = _loc3_.basePowerName,true,true,_temp_219 == "LeapStrike"));
         var _temp_215:*;
         var _temp_217:*;
         var _temp_219:*;
         §§push(_temp_220);
         if(!_temp_220)
         {
            false;
            false;
            §§pop();
            §§push(_loc3_.basePowerName == "Berserker");
         }
         var _temp_221:* = §§pop();
         §§push(_temp_221);
         if(!_temp_221)
         {
            true;
            true;
            §§pop();
            §§push(_loc3_.basePowerName == "Sacrifice");
         }
         if(§§pop() || _loc3_.basePowerName == "LightningBomb")
         {
            false;
            false;
            if(!_loc3_.var_219)
            {
               var _temp_224:* = class_24;
               var _temp_223:* = "Does not match internal validation list of Master Mana powers, should be true: " + _loc3_.basePowerName;
               false;
               false;
               _temp_224.method_7(_temp_223 + ". Check that BasePowerName is set in Excel file.");
            }
         }
         else if(_loc3_.var_219)
         {
            var _temp_226:* = class_24;
            var _temp_225:* = "Does not match internal validation list of Master Mana powers, should be false: " + _loc3_.basePowerName;
            false;
            false;
            _temp_226.method_7(_temp_225 + ". Check that BasePowerName is set in Excel file.");
         }
         if(_loc3_.basePowerName == "FlamethrowerROR")
         {
            _loc3_.var_2690 = true;
         }
         if(_loc3_.basePowerName == "FlameFieldTrail")
         {
            _loc3_.var_2510 = true;
         }
         if(_loc3_.basePowerName == "DragonSoulShot")
         {
            _loc3_.var_1801 = false;
         }
         var _temp_227:* = _loc3_.basePowerName;
         false;
         false;
         if(_temp_227 == "FlameSpout")
         {
            _loc3_.var_1789 = false;
         }
         if(_loc3_.basePowerName == "IceSpike")
         {
            false;
            false;
            _loc3_.var_1682 = true;
            _loc3_.var_93 = "RuneIceSpike";
         }
         if(_loc3_.basePowerName == "MistWalkClose")
         {
            if(_loc3_.var_7 >= 10)
            {
               _loc3_.var_93 = "DashArmor75";
            }
            else if(_loc3_.var_7 >= 9)
            {
               _loc3_.var_93 = "DashArmor65";
            }
            else if(_loc3_.var_7 >= 7)
            {
               _loc3_.var_93 = "DashArmor60";
            }
            else if(_loc3_.var_7 >= 4)
            {
               true;
               true;
               _loc3_.var_93 = "DashArmor55";
            }
            else
            {
               _loc3_.var_93 = "DashArmor50";
            }
         }
         if(_loc3_.basePowerName == "Cleave")
         {
            true;
            true;
            if(_loc3_.var_7 >= 10)
            {
               _loc3_.var_93 = "Phalanx";
            }
            else if(_loc3_.var_7 >= 9)
            {
               _loc3_.var_93 = "Phalanx35";
            }
            else if(_loc3_.var_7 >= 5)
            {
               _loc3_.var_93 = "Phalanx25";
            }
            else
            {
               _loc3_.var_93 = "DashArmor50";
            }
         }
         var _temp_228:* = _loc3_.basePowerName;
         true;
         true;
         if(_temp_228 == "SteelCyclone")
         {
            if(_loc3_.var_7 >= 9)
            {
               _loc3_.var_93 = "DashArmor50";
            }
            else if(_loc3_.var_7 >= 6)
            {
               _loc3_.var_93 = "DashArmor25";
            }
         }
         if(_loc3_.basePowerName == "JuggernautCharge")
         {
            true;
            true;
            var _temp_229:* = _loc3_.var_7;
            true;
            true;
            if(_temp_229 >= 4)
            {
               _loc3_.var_93 = "SentinelArmor";
            }
            else
            {
               _loc3_.var_93 = "Phalanx";
               true;
               true;
            }
         }
         if(_loc3_.basePowerName == "Shockwave")
         {
            _loc3_.var_93 = "SentinelArmor";
         }
         if(_loc3_.basePowerName == "ShieldFlurryStrike")
         {
            _loc3_.var_93 = "Phalanx";
         }
         if(_loc3_.basePowerName == "VitalStrike")
         {
            if(_loc3_.var_7 >= 10)
            {
               true;
               true;
               _loc3_.var_93 = "DashArmor60";
            }
            else if(_loc3_.var_7 >= 5)
            {
               _loc3_.var_93 = "DashArmor45";
            }
            else
            {
               var _temp_230:* = _loc3_.var_7;
               false;
               false;
               if(_temp_230 >= 3)
               {
                  _loc3_.var_93 = "DashArmor25";
               }
            }
         }
         if(_loc3_.basePowerName == "Assassinate")
         {
            var _temp_231:* = _loc3_.var_7;
            false;
            false;
            true;
            true;
            if(_temp_231 >= 10)
            {
               _loc3_.var_93 = "DashArmor60";
            }
            else
            {
               var _temp_232:* = _loc3_.var_7;
               true;
               true;
               if(_temp_232 >= 7)
               {
                  _loc3_.var_93 = "DashArmor45";
               }
               else if(_loc3_.var_7 >= 4)
               {
                  _loc3_.var_93 = "DashArmor25";
               }
            }
         }
         if(_loc3_.basePowerName == "PoisonLance")
         {
            if(_loc3_.var_7 >= 10)
            {
               _loc3_.var_93 = "DashArmor50";
            }
            else
            {
               var _temp_233:* = _loc3_.var_7;
               true;
               true;
               if(_temp_233 >= 8)
               {
                  _loc3_.var_93 = "DashArmor25";
               }
               else if(_loc3_.var_7 >= 4)
               {
                  _loc3_.var_93 = "DashArmor10";
               }
            }
         }
         if(_loc3_.basePowerName == "FlameStrike")
         {
            _loc3_.var_1551 = true;
            _loc3_.var_1774 = "FireFieldTrail";
            var _temp_234:* = _loc3_.var_7;
            true;
            true;
            true;
            true;
            if(_temp_234)
            {
               _loc3_.var_1774 += _loc3_.var_7;
            }
         }
         if(_loc3_.basePowerName == "GhostBlade")
         {
            if(_loc3_.var_7 >= 10)
            {
               _loc3_.var_698 = "GhostBlade10";
            }
            else
            {
               var _temp_235:* = _loc3_.var_7;
               true;
               true;
               if(_temp_235 >= 9)
               {
                  _loc3_.var_698 = "GhostBlade9";
               }
               else if(_loc3_.var_7 >= 7)
               {
                  _loc3_.var_698 = "GhostBlade7";
               }
               else
               {
                  var _temp_236:* = _loc3_.var_7;
                  false;
                  false;
                  false;
                  false;
                  if(_temp_236 >= 6)
                  {
                     _loc3_.var_698 = "GhostBlade6";
                  }
                  else
                  {
                     var _temp_237:* = _loc3_.var_7;
                     false;
                     false;
                     if(_temp_237 >= 4)
                     {
                        _loc3_.var_698 = "GhostBlade4";
                     }
                     else
                     {
                        _loc3_.var_698 = "GhostBlade1";
                     }
                  }
               }
            }
         }
         if(_loc3_.basePowerName == "SoulReaver")
         {
            _loc3_.var_698 = "SoulReaverSelf" + _loc3_.var_7;
         }
         var _temp_238:* = _loc3_.basePowerName == "CelestialLanceCombo";
         §§push(_temp_238);
         if(!_temp_238)
         {
            true;
            true;
            §§pop();
            var _temp_239:* = _loc3_.basePowerName;
            false;
            false;
            §§push(_temp_239 == "DivineWordCombo");
         }
         var _temp_240:* = §§pop();
         §§push(_temp_240);
         false;
         false;
         if(!_temp_240)
         {
            §§pop();
            §§push(_loc3_.basePowerName == "SanctumCombo");
            true;
            true;
         }
         if(§§pop())
         {
            _loc3_.var_2770 = true;
         }
         if(_loc3_.basePowerName == "CelestialLance")
         {
            _loc3_.var_2520 = true;
         }
         var _temp_241:* = _loc3_.basePowerName;
         true;
         true;
         if(_temp_241 == "ProcCriticalHit")
         {
            _loc3_.var_2554 = true;
         }
         var _temp_242:* = _loc3_.basePowerName;
         true;
         true;
         var _temp_244:* = _temp_242 == "ProcDevour" || _loc3_.basePowerName == "ProcAlways75PctHeal";
         §§push(_temp_244);
         if(!_temp_244)
         {
            false;
            false;
            §§pop();
            §§push(_loc3_.basePowerName == "ProcLifethirstSelf");
         }
         if(§§pop())
         {
            _loc3_.var_2426 = true;
            false;
            false;
         }
         if(_loc3_.basePowerName == "ProcHealSummoner")
         {
            _loc3_.var_2426 = true;
            _loc3_.var_2586 = true;
         }
         var _temp_246:* = _loc3_.var_301 || _loc3_.basePowerName == "FireFieldTrail";
         §§push(_temp_246);
         if(!_temp_246)
         {
            true;
            true;
            §§pop();
            §§push(_loc3_.basePowerName == "HailstoneEmbrace");
         }
         var _temp_247:* = §§pop();
         §§push(_temp_247);
         true;
         true;
         if(!_temp_247)
         {
            true;
            true;
            §§pop();
            var _temp_248:* = _loc3_.basePowerName;
            false;
            false;
            §§push(_temp_248 == "GrantFrostArmor");
            false;
            false;
            false;
            false;
         }
         var _temp_249:* = §§pop();
         §§push(_temp_249);
         if(!_temp_249)
         {
            §§pop();
            true;
            true;
            var _temp_250:* = _loc3_.basePowerName;
            false;
            false;
            §§push(_temp_250 == "EndFrostArmor");
            false;
            false;
         }
         var _temp_253:* = §§pop() || ((false,false,_loc3_.basePowerName == "HailstonePulse")) || _loc3_.basePowerName == "EndSeekingBlades";
         §§push(_temp_253);
         false;
         false;
         if(!_temp_253)
         {
            §§pop();
            var _temp_254:* = _loc3_.basePowerName;
            true;
            true;
            §§push(_temp_254 == "EndSentinelForm");
         }
         var _temp_255:* = §§pop();
         §§push(_temp_255);
         false;
         false;
         if(!_temp_255)
         {
            §§pop();
            §§push(_loc3_.basePowerName == "EndPyromania");
         }
         var _temp_256:* = §§pop();
         §§push(_temp_256);
         true;
         true;
         if(!_temp_256)
         {
            §§pop();
            §§push(_loc3_.basePowerName == "PolarSentry");
            true;
            true;
         }
         var _temp_258:* = §§pop() || _loc3_.basePowerName == "Assassinate";
         §§push(_temp_258);
         if(!_temp_258)
         {
            §§pop();
            var _temp_259:* = _loc3_.basePowerName;
            true;
            true;
            false;
            false;
            §§push(_temp_259 == "FrostArmorIce");
            true;
            true;
         }
         var _temp_262:*;
         var _temp_263:* = §§pop() || _loc3_.basePowerName == "ShadowTendril" || ((_temp_262 = _loc3_.basePowerName,false,false,_temp_262 == "ShadowLegion"));
         var _temp_262:*;
         §§push(_temp_263);
         if(!_temp_263)
         {
            §§pop();
            var _temp_264:* = _loc3_.basePowerName;
            false;
            false;
            §§push(_temp_264 == "FrostArmorRanged");
            true;
            true;
         }
         var _temp_266:*;
         var _temp_269:*;
         var _temp_271:*;
         var _temp_272:* = §§pop() || ((false,false,_temp_266 = _loc3_.basePowerName,false,false,_temp_266 == "LightningBombExplode")) || ((true,true,_loc3_.basePowerName == "LightningBombExplodeTwo")) || ((_temp_269 = _loc3_.basePowerName,true,true,false,false,_temp_269 == "CelestialLanceCombo")) || ((_temp_271 = _loc3_.basePowerName,true,true,_temp_271 == "ShadowStep"));
         var _temp_266:*;
         var _temp_269:*;
         var _temp_271:*;
         §§push(_temp_272);
         if(!_temp_272)
         {
            §§pop();
            var _temp_273:* = _loc3_.basePowerName;
            true;
            true;
            false;
            false;
            true;
            true;
            §§push(_temp_273 == "DetShieldDetonate");
            false;
            false;
         }
         var _temp_274:* = §§pop();
         §§push(_temp_274);
         if(!_temp_274)
         {
            §§pop();
            §§push(_loc3_.basePowerName == "LeapStrike");
            true;
            true;
         }
         var _temp_275:* = §§pop();
         §§push(_temp_275);
         if(!_temp_275)
         {
            true;
            true;
            §§pop();
            §§push(_loc3_.basePowerName == "Fury");
            true;
            true;
         }
         var _temp_276:* = §§pop();
         §§push(_temp_276);
         false;
         false;
         if(!_temp_276)
         {
            §§pop();
            var _temp_277:* = _loc3_.basePowerName;
            true;
            true;
            §§push(_temp_277 == "PainEater");
         }
         var _temp_278:* = §§pop();
         §§push(_temp_278);
         if(!_temp_278)
         {
            §§pop();
            §§push(_loc3_.basePowerName == "FireShield");
            true;
            true;
         }
         var _temp_280:* = §§pop() || _loc3_.basePowerName == "Heroism";
         §§push(_temp_280);
         if(!_temp_280)
         {
            false;
            false;
            §§pop();
            true;
            true;
            var _temp_281:* = _loc3_.basePowerName;
            true;
            true;
            true;
            true;
            §§push(_temp_281 == "Vigor");
         }
         var _temp_282:* = §§pop();
         §§push(_temp_282);
         if(!_temp_282)
         {
            false;
            false;
            §§pop();
            var _temp_283:* = _loc3_.basePowerName;
            false;
            false;
            false;
            false;
            §§push(_temp_283 == "Blaze");
            false;
            false;
         }
         var _temp_285:* = §§pop() || ((true,true,_loc3_.basePowerName == "InfestationSpawn"));
         §§push(_temp_285);
         true;
         true;
         if(!_temp_285)
         {
            §§pop();
            §§push(_loc3_.basePowerName == "InfestationSpawnKing");
         }
         var _temp_286:* = §§pop();
         §§push(_temp_286);
         true;
         true;
         if(!_temp_286)
         {
            true;
            true;
            §§pop();
            var _temp_287:* = _loc3_.basePowerName;
            false;
            false;
            §§push(_temp_287 == "VerdictROR");
            true;
            true;
         }
         var _temp_288:* = §§pop();
         §§push(_temp_288);
         if(!_temp_288)
         {
            §§pop();
            true;
            true;
            var _temp_289:* = _loc3_.basePowerName;
            true;
            true;
            §§push(_temp_289 == "VerdictHeal");
            true;
            true;
         }
         var _temp_292:*;
         var _temp_295:* = §§pop() || _loc3_.basePowerName == "VerdictHealMelee" || ((_temp_292 = _loc3_.basePowerName,true,true,_temp_292 == "FountainOfLifeCombo")) || _loc3_.basePowerName == "DivineWord" || _loc3_.basePowerName == "SummonGhoul";
         var _temp_292:*;
         §§push(_temp_295);
         if(!_temp_295)
         {
            false;
            false;
            §§pop();
            §§push(_loc3_.basePowerName == "SummonRangedGhoul");
         }
         var _temp_297:*;
         if(§§pop() || ((_temp_297 = _loc3_.basePowerName,false,false,_temp_297 == "PlagueBattalion")))
         {
            _loc3_.var_1689 = true;
         }
         if(const_784.indexOf(_loc3_.basePowerName) != -1)
         {
            _loc3_.var_275 = true;
            true;
            true;
         }
         var _temp_298:* = _loc3_.var_275;
         true;
         true;
         false;
         false;
         true;
         true;
         var _temp_299:* = _temp_298;
         §§push(_temp_299);
         false;
         false;
         false;
         false;
         if(_temp_299)
         {
            true;
            true;
            §§pop();
            true;
            true;
            §§push(_loc3_.damageMultFull <= 0);
            false;
            false;
         }
         if(§§pop())
         {
            var _temp_300:* = class_24;
            true;
            true;
            _temp_300.method_7("Challenge power must deal positive damage: " + _loc3_.powerName);
         }
         if(_loc3_.var_1989 > 1)
         {
            _loc3_.var_1989 = 1;
            true;
            true;
            true;
            true;
         }
         _loc3_.var_347 = _loc3_.powerName;
         var _temp_302:* = _loc3_.basePowerName == "LeapStrike" || _loc3_.basePowerName == "ShieldFlurry";
         §§push(_temp_302);
         false;
         false;
         true;
         true;
         false;
         false;
         if(!_temp_302)
         {
            §§pop();
            false;
            false;
            var _temp_303:* = _loc3_.basePowerName;
            false;
            false;
            true;
            true;
            §§push(_temp_303 == "Juggernaut");
         }
         var _temp_304:* = §§pop();
         §§push(_temp_304);
         false;
         false;
         true;
         true;
         if(!_temp_304)
         {
            §§pop();
            §§push(_loc3_.basePowerName == "MistWalk");
            true;
            true;
         }
         var _temp_305:* = §§pop();
         §§push(_temp_305);
         if(!_temp_305)
         {
            §§pop();
            var _temp_306:* = _loc3_.basePowerName;
            true;
            true;
            true;
            true;
            false;
            false;
            §§push(_temp_306 == "Assassinate");
            true;
            true;
            true;
            true;
         }
         var _temp_307:* = §§pop();
         §§push(_temp_307);
         true;
         true;
         if(!_temp_307)
         {
            §§pop();
            false;
            false;
            true;
            true;
            var _temp_308:* = _loc3_.basePowerName;
            false;
            false;
            §§push(_temp_308 == "SeekingBlades");
            false;
            false;
            true;
            true;
         }
         var _temp_309:* = §§pop();
         §§push(_temp_309);
         false;
         false;
         if(!_temp_309)
         {
            §§pop();
            true;
            true;
            var _temp_310:* = _loc3_.basePowerName;
            false;
            false;
            false;
            false;
            false;
            false;
            §§push(_temp_310 == "ShadowStep");
         }
         if(§§pop())
         {
            true;
            true;
            _loc3_.var_347 = _loc3_.var_543;
            true;
            true;
         }
         if(_loc3_.basePowerName == "CleavingBlows")
         {
            _loc3_.var_347 = _loc3_.var_437[0];
            false;
            false;
         }
         if(_loc3_.basePowerName == "Meteor")
         {
            _loc3_.var_347 = _loc3_.var_381[0];
         }
         var _temp_311:* = _loc3_.basePowerName;
         true;
         true;
         if(_temp_311 == "PermafrostClone")
         {
            _loc58_ = uint(_loc3_.powerName.substr(_loc3_.basePowerName.length));
            _loc3_.var_347 = "PermafrostCloneExplode" + _loc58_;
            false;
            false;
         }
         if(_loc3_.basePowerName == "SummonDragonSoul")
         {
            _loc58_ = uint(_loc3_.powerName.substr(_loc3_.basePowerName.length));
            _loc3_.var_347 = "DragonSoulShot" + _loc58_;
            false;
            false;
         }
         if(_loc3_.basePowerName == "Decoy")
         {
            var _temp_312:* = uint(_loc3_.powerName.substr(_loc3_.basePowerName.length));
            false;
            false;
            _loc58_ = _temp_312;
            _loc3_.var_347 = "DecoyExplode" + _loc58_;
         }
         var _temp_313:* = _loc3_.basePowerName;
         true;
         true;
         false;
         false;
         true;
         true;
         true;
         true;
         if(_temp_313 == "Verdict")
         {
            true;
            true;
            _loc58_ = uint(_loc3_.powerName.substr(_loc3_.basePowerName.length));
            var _temp_314:* = _loc3_;
            false;
            false;
            _temp_314.var_347 = "VerdictROR" + _loc58_;
            false;
            false;
         }
         var _temp_315:* = _loc3_.basePowerName;
         true;
         true;
         false;
         false;
         true;
         true;
         if(_temp_315 == "FountainOfLife")
         {
            false;
            false;
            true;
            true;
            var _temp_316:* = uint(_loc3_.powerName.substr(_loc3_.basePowerName.length));
            false;
            false;
            _loc58_ = _temp_316;
            false;
            false;
            true;
            true;
            _loc3_.var_347 = "FountainOfLifeCombo" + _loc58_;
            true;
            true;
         }
         var _temp_317:* = _loc3_.basePowerName;
         false;
         false;
         if(_temp_317 == "Pyromania")
         {
            true;
            true;
            var _temp_318:* = uint(_loc3_.powerName.substr(_loc3_.basePowerName.length));
            false;
            false;
            _loc58_ = _temp_318;
            var _temp_319:* = _loc3_;
            true;
            true;
            _temp_319.var_347 = "FlamethrowerROR" + _loc58_;
            true;
            true;
            false;
            false;
         }
         return _loc3_;
      }
      
      public static function method_18(param1:XML, param2:Array, param3:Dictionary, param4:Boolean) : void
      {
         false;
         true;
         var _loc5_:XML = null;
         var _loc6_:PowerType = null;
         for each(_loc5_ in param1.*)
         {
            _loc6_ = method_771(_loc5_,param4);
            if(_loc6_.powerID)
            {
               if(param3[_loc6_.powerName])
               {
                  class_24.method_7("Multiple powers with name: " + _loc6_.powerName);
                  false;
                  false;
               }
               if(param2[_loc6_.powerID])
               {
                  class_24.method_7("Multiple powers with ID: " + _loc6_.powerID);
               }
               if(_loc6_.var_457 == ANIMSOURCE_TARGETFEET || _loc6_.var_457 == const_293 || _loc6_.var_457 == ANIMSOURCE_TARGETCENTER || _loc6_.var_457 == const_219)
               {
                  var _temp_5:* = class_24;
                  true;
                  true;
                  _temp_5.method_7("Power cast anim cannot source at the target: " + _loc6_.powerName);
               }
               if(Boolean(_loc6_.var_352) && !_loc6_.var_352[0].bFireAndForget)
               {
                  class_24.method_7("FireGfx must be FireAndForget: " + _loc6_.powerName);
               }
               if(Boolean(_loc6_.var_625) && _loc6_.var_625.bFireAndForget)
               {
                  var _temp_8:* = class_24;
                  false;
                  false;
                  _temp_8.method_7("ProjGfx cannot be FireAndForget: " + _loc6_.powerName);
               }
               var _temp_10:*;
               if(_loc6_.var_6 == TARGETMETHOD_PROJECTILE && ((_temp_10 = _loc6_.var_625,false,false,!_temp_10)))
               {
                  var _temp_11:* = class_24;
                  false;
                  false;
                  _temp_11.method_7("Projectile must have ProjGfx: " + _loc6_.powerName);
               }
               if(Boolean(_loc6_.var_1212) && !_loc6_.var_1418)
               {
                  class_24.method_7("Ranged combo fireball must have a double version: " + _loc6_.powerName);
               }
               var _temp_16:*;
               var _temp_18:* = Boolean(_loc6_.var_507 && _loc6_.var_6 != TARGETMETHOD_MELEE && _loc6_.var_6 != TARGETMETHOD_PBAOE && ((_temp_16 = _loc6_.var_6 == const_130,false,false,!_temp_16))) && Boolean(_loc6_.var_6 != const_46);
               var _temp_16:*;
               §§push(_temp_18);
               if(_temp_18)
               {
                  §§pop();
                  §§push(_loc6_.var_6 != const_111);
                  true;
                  true;
               }
               if(§§pop())
               {
                  class_24.method_7("CenterOffsetX not yet supported for that target type: " + _loc6_.powerName);
               }
               var _temp_19:* = _loc6_.var_127;
               false;
               false;
               var _temp_22:*;
               var _temp_21:*;
               var _temp_26:*;
               var _temp_29:*;
               var _temp_28:*;
               var _temp_33:* = Boolean(_temp_19 && ((true,true,_temp_22 = _loc6_.var_6,_temp_21 = TARGETMETHOD_RANGEDAOE,true,true,_temp_22 != _temp_21)) && _loc6_.var_6 != TARGETMETHOD_PBAOE && _loc6_.var_6 != const_275 && ((_temp_26 = _loc6_.var_6 != const_99,false,false,_temp_26)) && ((_temp_29 = _loc6_.var_6,_temp_28 = const_130,true,true,_temp_29 != _temp_28)) && _loc6_.var_6 != const_111 && _loc6_.var_6 != const_232) && Boolean(_loc6_.var_6 != const_89);
               var _temp_22:*;
               var _temp_21:*;
               var _temp_26:*;
               var _temp_29:*;
               var _temp_28:*;
               §§push(_temp_33);
               true;
               true;
               if(_temp_33)
               {
                  §§pop();
                  var _temp_34:* = _loc6_.var_6;
                  false;
                  false;
                  §§push(_temp_34 != const_96);
               }
               if(§§pop())
               {
                  class_24.method_7("CenterOffsetY not yet supported for that target type: " + _loc6_.powerName);
               }
               var _temp_35:* = _loc6_.var_6;
               true;
               true;
               var _temp_36:* = _temp_35 == const_111;
               §§push(_temp_36);
               if(!_temp_36)
               {
                  §§pop();
                  var _temp_38:* = _loc6_.var_6;
                  var _temp_37:* = const_113;
                  true;
                  true;
                  false;
                  false;
                  §§push(_temp_38 == _temp_37);
                  true;
                  true;
               }
               if(§§pop() && ((false,false,!_loc6_.var_375 || _loc6_.var_375.length != _loc6_.var_108.length)))
               {
                  var _temp_41:* = class_24;
                  false;
                  false;
                  _temp_41.method_7("Nova radius list must match the cast time list in length: " + _loc6_.powerName);
               }
               var _temp_42:* = Boolean(_loc6_.var_851);
               false;
               false;
               if(_temp_42 && !_loc6_.var_1629)
               {
                  class_24.method_7("Powers with SpawnedMonsters must have a SpawnLimit: " + _loc6_.powerName);
               }
               if(_loc6_.var_301 && (Boolean(_loc6_.manaCost) || Boolean(_loc6_.var_287) || Boolean(_loc6_.var_125)))
               {
                  true;
                  true;
                  var _temp_46:* = class_24;
                  false;
                  false;
                  _temp_46.method_7("ProcPowers must not have a manaCost, castTime, or recoverTime: " + _loc6_.powerName);
               }
               var _temp_48:* = _loc6_.var_6;
               var _temp_47:* = TARGETMETHOD_RANGEDAOE;
               true;
               true;
               var _temp_50:*;
               var _temp_51:* = _temp_48 != _temp_47 && ((_temp_50 = _loc6_.var_6,true,true,false,false,_temp_50 != const_99));
               var _temp_50:*;
               §§push(_temp_51);
               if(_temp_51)
               {
                  §§pop();
                  §§push(_loc6_.var_457 == ANIMSOURCE_GROUND);
                  true;
                  true;
               }
               var _temp_52:* = §§pop();
               §§push(_temp_52);
               if(_temp_52)
               {
                  §§pop();
                  §§push(_loc6_.var_6 != const_113);
                  false;
                  false;
                  true;
                  true;
               }
               var _temp_54:*;
               var _temp_55:*;
               var _temp_56:* = §§pop() && ((true,true,_temp_54 = _loc6_.var_6,true,true,_temp_55 = _temp_54 == const_89,false,false,!_temp_55));
               var _temp_54:*;
               var _temp_55:*;
               §§push(_temp_56);
               false;
               false;
               if(_temp_56)
               {
                  false;
                  false;
                  §§pop();
                  true;
                  true;
                  var _temp_57:* = _loc6_.var_6;
                  false;
                  false;
                  var _temp_58:* = _temp_57 == const_96;
                  false;
                  false;
                  §§push(!_temp_58);
               }
               if(§§pop())
               {
                  var _temp_59:* = class_24;
                  false;
                  false;
                  _temp_59.method_7("CastAnimSource can only be Ground with Wave or RangedAoE powers: " + _loc6_.powerName);
               }
               var _temp_63:*;
               var _temp_62:*;
               var _temp_64:* = _loc6_.var_6 != TARGETMETHOD_RANGEDAOE && _loc6_.var_6 != const_99 && ((_temp_63 = _loc6_.var_318,_temp_62 = ANIMSOURCE_GROUND,false,false,_temp_63 == _temp_62));
               var _temp_63:*;
               var _temp_62:*;
               §§push(_temp_64);
               false;
               false;
               if(_temp_64)
               {
                  §§pop();
                  false;
                  false;
                  true;
                  true;
                  var _temp_65:* = _loc6_.var_6;
                  false;
                  false;
                  var _temp_66:* = _temp_65 == const_113;
                  false;
                  false;
                  §§push(!_temp_66);
                  false;
                  false;
               }
               var _temp_69:*;
               var _temp_68:*;
               var _temp_70:* = §§pop() && ((_temp_69 = _loc6_.var_6,_temp_68 = const_89,false,false,false,false,_temp_69 != _temp_68));
               var _temp_69:*;
               var _temp_68:*;
               §§push(_temp_70);
               false;
               false;
               if(_temp_70)
               {
                  §§pop();
                  var _temp_72:* = _loc6_.var_6;
                  true;
                  true;
                  var _temp_71:* = const_96;
                  false;
                  false;
                  true;
                  true;
                  var _temp_73:* = _temp_72 == _temp_71;
                  true;
                  true;
                  §§push(!_temp_73);
               }
               if(§§pop())
               {
                  false;
                  false;
                  var _temp_74:* = class_24;
                  true;
                  true;
                  _temp_74.method_7("FireAnimSource can only be Ground with Wave or RangedAoE powers: " + _loc6_.powerName);
                  false;
                  false;
               }
               if(_loc6_.var_275 && Boolean(_loc6_.var_437))
               {
                  var _temp_76:* = class_24;
                  false;
                  false;
                  _temp_76.method_7("ChallengePower cannot have a SelfBuff property: " + _loc6_.powerName);
               }
               var _temp_77:* = _loc6_.var_275;
               true;
               true;
               §§push(_temp_77);
               if(_temp_77)
               {
                  §§pop();
                  §§push(Boolean(_loc6_.var_851));
                  false;
                  false;
               }
               if(§§pop())
               {
                  var _temp_78:* = class_24;
                  false;
                  false;
                  _temp_78.method_7("ChallengePower cannot have SpawnedMonsters: " + _loc6_.powerName);
               }
               var _temp_79:* = _loc6_.var_275;
               true;
               true;
               var _temp_80:* = _temp_79;
               false;
               false;
               true;
               true;
               §§push(_temp_80);
               false;
               false;
               if(_temp_80)
               {
                  §§pop();
                  §§push(Boolean(_loc6_.var_2808));
               }
               if(§§pop())
               {
                  class_24.method_7("ChallengePower cannot have a Proc attached: " + _loc6_.powerName);
               }
               var _temp_81:* = _loc6_.manaCost >= Math.pow(2,const_423);
               false;
               false;
               §§push(_temp_81);
               if(_temp_81)
               {
                  §§pop();
                  var _temp_82:* = _loc6_.var_219;
                  true;
                  true;
                  false;
                  false;
                  false;
                  false;
                  false;
                  false;
                  §§push(_temp_82);
                  false;
                  false;
               }
               if(§§pop())
               {
                  true;
                  true;
                  var _temp_83:* = class_24;
                  false;
                  false;
                  _temp_83.method_7("Power " + _loc6_.powerName + " cost more master mana than allocated. Increment MAXMANA_BITSTOSEND");
               }
               var _temp_84:* = _loc6_.var_6;
               true;
               true;
               false;
               false;
               var _temp_85:* = _temp_84 == const_89;
               §§push(_temp_85);
               true;
               true;
               if(_temp_85)
               {
                  true;
                  true;
                  §§pop();
                  var _temp_86:* = _loc6_.aoeRadius;
                  false;
                  false;
                  true;
                  true;
                  §§push(!_temp_86);
                  true;
                  true;
                  false;
                  false;
               }
               if(§§pop())
               {
                  class_24.method_7("Power " + _loc6_.powerName + " needs a nonzero value as a single target melee radius in its AoE field");
               }
               var _temp_88:* = param2;
               false;
               false;
               var _temp_87:* = _loc6_.powerID;
               false;
               false;
               _temp_88[_temp_87] = _loc6_;
               param3[_loc6_.powerName] = _loc6_;
               true;
               true;
               false;
               false;
            }
         }
      }
      
      public static function method_432(param1:PowerType, param2:Entity) : Boolean
      {
         false;
         true;
         if(!param2)
         {
            return false;
         }
         var _temp_1:* = param1 == param2.var_280;
         §§push(_temp_1);
         if(!_temp_1)
         {
            true;
            true;
            §§pop();
            §§push(param1 == param2.var_353);
            true;
            true;
         }
         var _temp_2:* = §§pop();
         §§push(_temp_2);
         true;
         true;
         if(_temp_2)
         {
            §§pop();
            §§push(!param2.var_99);
            false;
            false;
         }
         return §§pop();
      }
      
      public function method_63(param1:Entity) : uint
      {
         var _loc2_:uint = 0;
         var _temp_1:* = this.var_6 == TARGETMETHOD_MELEE;
         false;
         false;
         §§push(_temp_1);
         if(!_temp_1)
         {
            §§pop();
            §§push(this.var_6 == const_32);
            false;
            false;
         }
         var _temp_2:* = §§pop();
         §§push(_temp_2);
         false;
         false;
         if(!_temp_2)
         {
            §§pop();
            var _temp_4:* = this.var_6;
            var _temp_3:* = const_46;
            true;
            true;
            §§push(_temp_4 == _temp_3);
            false;
            false;
         }
         if(§§pop())
         {
            return Math.round(param1.entType.width * 0.5 + this.var_1634 * (1 + param1.totalMods.var_1492));
         }
         var _temp_5:* = this.var_1634;
         false;
         false;
         var _temp_6:*;
         var _temp_7:*;
         _loc2_ = _temp_5 ? (false,false,_temp_6 = this.var_1634,false,false,_temp_6) : (_temp_7 = this.aoeRadius,false,false,_temp_7);
         return Math.round(_loc2_ * (1 + param1.totalMods.var_1492));
      }
      
      public function DrawDebugRange(param1:MovieClip, param2:Entity, param3:Point, param4:uint, param5:Entity = null) : void
      {
         var _loc6_:uint = this.method_63(param2);
         false;
         false;
         var _loc7_:int = param2.bFacingLeft() ? int(-this.var_507) : this.var_507;
         false;
         false;
         param1.graphics.clear();
         if(Boolean(this.var_1634) && Boolean(this.aoeRadius))
         {
            var _temp_3:* = this.var_6;
            var _temp_2:* = TARGETMETHOD_MELEE;
            true;
            true;
            if(_temp_3 == _temp_2 || this.var_6 == const_32 || this.var_6 == const_46)
            {
               param1.graphics.beginFill(204,0.2);
               param1.graphics.drawRect(param2.appearPosX + _loc7_ + _loc6_,param2.appearPosY - param2.entType.height,this.aoeRadius,param2.entType.height);
               param1.graphics.endFill();
               param1.graphics.beginFill(204,0.2);
               param1.graphics.drawRect(param2.appearPosX + _loc7_ - _loc6_ - this.aoeRadius,param2.appearPosY - param2.entType.height,this.aoeRadius,param2.entType.height);
               param1.graphics.endFill();
               false;
               false;
            }
            else
            {
               var _temp_6:* = Boolean(param5);
               true;
               true;
               §§push(_temp_6);
               true;
               true;
               if(_temp_6)
               {
                  true;
                  true;
                  §§pop();
                  var _temp_7:* = this.var_6 == const_248;
                  true;
                  true;
                  §§push(Boolean(_temp_7));
               }
               var _temp_8:* = §§pop();
               §§push(_temp_8);
               if(!_temp_8)
               {
                  false;
                  false;
                  §§pop();
                  var _temp_10:* = this.var_6;
                  var _temp_9:* = const_259;
                  false;
                  false;
                  §§push(_temp_10 == _temp_9);
                  false;
                  false;
               }
               if(§§pop())
               {
                  false;
                  false;
                  param1.graphics.beginFill(204,0.2);
                  param1.graphics.drawRect(param5.var_10 - this.aoeRadius,param5.var_12 - this.aoeRadius,this.aoeRadius * 2,this.aoeRadius * 2);
                  param1.graphics.endFill();
                  false;
                  false;
               }
               else
               {
                  param1.graphics.beginFill(204,0.2);
                  if(this.var_6 == const_232)
                  {
                     param1.graphics.drawRect(param3.x - this.aoeRadius,param3.y + this.var_127,this.aoeRadius * 2,-this.var_127);
                     true;
                     true;
                  }
                  else
                  {
                     param1.graphics.drawRect(param3.x - this.aoeRadius,param3.y - this.aoeRadius + this.var_127,this.aoeRadius * 2,this.aoeRadius * 2);
                     false;
                     false;
                  }
                  param1.graphics.endFill();
                  false;
                  false;
               }
            }
         }
         var _loc8_:uint = param4 % 3;
         var _temp_12:* = _loc8_;
         true;
         true;
         if(_temp_12)
         {
            true;
            true;
            var _temp_13:* = _loc8_;
            false;
            false;
            if(_temp_13 == 2)
            {
               true;
               true;
               §§push(13421568);
            }
            else
            {
               true;
               true;
               §§push(52224);
               true;
               true;
            }
         }
         else
         {
            §§push(13369344);
            true;
            true;
         }
         var _loc9_:uint = §§pop();
         param1.graphics.beginFill(_loc9_,0.4);
         if(this.var_6 == TARGETMETHOD_MELEE || this.var_6 == const_32 || this.var_6 == const_46)
         {
            param1.graphics.drawRect(param2.appearPosX - _loc6_ + _loc7_,param2.appearPosY - param2.entType.height,_loc6_ * 2,param2.entType.height);
         }
         else
         {
            var _temp_17:* = this.var_6;
            var _temp_16:* = const_130;
            true;
            true;
            if(_temp_17 == _temp_16)
            {
               param1.graphics.drawRect(param2.var_10 - this.aoeRadius + _loc7_,param2.var_12 - this.aoeRadius + this.var_127,this.aoeRadius * 2,this.aoeRadius * 2);
            }
            else if(this.var_6 == TARGETMETHOD_PBAOE)
            {
               param1.graphics.drawRect(param2.var_10 - this.aoeRadius + _loc7_,param2.var_12 - this.aoeRadius + this.var_127,this.aoeRadius * 2,this.aoeRadius * 2);
            }
            else if(this.var_6 == const_111)
            {
               param1.graphics.drawRect(param3.x - this.var_375[param4] + _loc7_,param3.y - this.aoeRadius + this.var_127,this.var_375[param4] * 2,this.aoeRadius * 2);
            }
            else if(this.var_6 == const_113)
            {
               param1.graphics.drawRect(param3.x - this.aoeRadius + _loc7_,param3.y - this.var_375[param4] + this.var_127,this.aoeRadius * 2,this.var_375[param4] * 2);
            }
            else if(this.var_6 == TARGETMETHOD_PROJECTILE)
            {
               param1.graphics.drawRect(param3.x - _loc6_,param3.y - _loc6_,_loc6_ * 2,_loc6_ * 2);
               false;
               false;
            }
            else
            {
               var _temp_19:* = this.var_6;
               var _temp_18:* = TARGETMETHOD_RANGEDAOE;
               false;
               false;
               var _temp_22:*;
               var _temp_21:*;
               var _temp_23:* = _temp_19 == _temp_18 || ((_temp_22 = this.var_6,_temp_21 = const_89,false,false,_temp_22 == _temp_21));
               var _temp_22:*;
               var _temp_21:*;
               §§push(_temp_23);
               false;
               false;
               if(!_temp_23)
               {
                  §§pop();
                  var _temp_24:* = const_96;
                  true;
                  true;
                  §§push(Boolean(_temp_24));
                  false;
                  false;
               }
               if(§§pop())
               {
                  param1.graphics.drawRect(param3.x - _loc6_,param3.y - _loc6_,_loc6_ * 2,_loc6_ * 2);
               }
               else
               {
                  param1.graphics.drawRect(param2.appearPosX - _loc6_,param2.appearPosY - _loc6_,_loc6_ * 2,_loc6_ * 2);
               }
            }
         }
         param1.graphics.endFill();
         if(this.var_507)
         {
            param1.graphics.beginFill(52224,0.2);
            param1.graphics.drawRect(param2.appearPosX + _loc7_ - 5,param2.appearPosY - param2.entType.height,10,param2.entType.height);
            param1.graphics.endFill();
         }
         var _temp_25:* = this.var_127;
         false;
         false;
         if(_temp_25)
         {
            true;
            true;
            param1.graphics.beginFill(52224,0.2);
            param1.graphics.drawRect(param2.appearPosX + _loc7_ - param2.entType.width * 0.5,param2.appearPosY + this.var_127 - 5,param2.entType.width,10);
            true;
            true;
            false;
            false;
            param1.graphics.endFill();
         }
      }
      
      private function method_358(param1:int, param2:Number, param3:Number) : Number
      {
         var _loc4_:int = Math.round((this.damageMultFull + param3) * param1);
         true;
         true;
         if(param2)
         {
            _loc4_ += Math.ceil(param2 * _loc4_);
         }
         return _loc4_;
      }
      
      private function method_1344(param1:BuffType, param2:int) : Number
      {
         false;
         true;
         var _loc3_:Number = param1.var_772 * param2;
         return Math.round(_loc3_);
      }
      
      public function method_349(param1:Entity, param2:class_42 = null, param3:Boolean = false, param4:class_45 = null, param5:class_44 = null) : String
      {
         var _loc21_:uint = 0;
         var _loc22_:EntTypeGear = null;
         var _loc23_:String = null;
         var _loc24_:GearType = null;
         var _loc25_:uint = 0;
         var _loc26_:uint = 0;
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
         true;
         true;
         if(param3)
         {
            var _temp_1:* = this.var_1499;
            true;
            true;
            §§push(_temp_1);
            false;
            false;
         }
         else
         {
            var _temp_2:* = this.description;
            true;
            true;
            §§push(_temp_2);
            true;
            true;
         }
         var _loc6_:String = §§pop();
         var _temp_4:* = !_loc6_;
         §§push(_temp_4);
         if(!_temp_4)
         {
            true;
            true;
            §§pop();
            §§push(!param1);
         }
         if(§§pop())
         {
            return "";
         }
         var _loc7_:int = param1.meleeDamage;
         var _temp_5:* = param1.magicDamage;
         false;
         false;
         var _loc8_:int = _temp_5;
         var _loc9_:Number = Number(param1.var_719[this.var_157]);
         true;
         true;
         var _temp_6:* = param2 ? param2.gearType : null;
         _temp_6;
         if(_temp_6)
         {
            false;
            false;
            var _temp_7:* = EntType.method_87(null.type);
            false;
            false;
            _loc21_ = uint(_temp_7);
            _loc22_ = param1.entType.equippedGear[_loc21_];
            if(_loc22_)
            {
               _loc23_ = _loc22_.gearName;
               _loc24_ = _loc23_ ? class_14.gearTypesDict[_loc23_] : null;
               if(_loc24_)
               {
                  true;
                  true;
                  var _temp_11:* = _loc24_.method_377(param1.mExpLevel);
                  false;
                  false;
                  var _temp_12:* = _temp_11;
                  true;
                  true;
                  _loc26_ = _temp_12;
                  _loc7_ -= _loc24_.method_121("Attack",_loc26_);
                  var _temp_13:* = _loc8_ - _loc24_.method_121("Expertise",_loc26_);
                  true;
                  true;
                  _loc8_ -= _loc24_.method_121("Expertise",_loc26_);
               }
               _loc25_ = uint(null.method_377(param1.mExpLevel));
               _loc7_ += null.method_121("Attack",_loc25_);
               false;
               false;
               var _temp_14:* = null.method_121("Expertise",_loc25_);
               false;
               false;
               _loc8_ += _temp_14;
            }
         }
         var _loc11_:Number = 0;
         var _loc12_:int = 0;
         var _loc13_:Boolean = false;
         if(this.powerName == this.var_347)
         {
            if(param5)
            {
               var _temp_16:* = param5.method_102(param1,this.basePowerName,"BaseDamageMult");
               true;
               true;
               var _temp_17:* = _temp_16;
               false;
               false;
               _loc11_ = _temp_17;
            }
            var _temp_18:* = int(this.method_358(_loc7_,_loc9_,_loc11_));
            false;
            false;
            _loc12_ = _temp_18;
            _loc13_ = true;
         }
         else
         {
            _loc27_ = class_14.powerTypesDict[this.var_347];
            if(_loc27_)
            {
               false;
               false;
               if(param5)
               {
                  var _temp_20:* = param5.method_102(param1,_loc27_.basePowerName,"BaseDamageMult");
                  false;
                  false;
                  _loc11_ = _temp_20;
               }
               _loc12_ = _loc27_.method_358(_loc7_,_loc9_,_loc11_);
            }
         }
         var _temp_21:* = _loc12_;
         true;
         true;
         false;
         false;
         if(_temp_21 < 0)
         {
            true;
            true;
            _loc12_ *= -1;
         }
         var _loc14_:BuffType = null;
         if(this.var_381)
         {
            false;
            false;
            _loc14_ = class_14.buffTypesDict[this.var_381[0]];
         }
         else if(this.var_437)
         {
            _loc14_ = class_14.buffTypesDict[this.var_437[0]];
         }
         var _loc15_:int = 0;
         var _loc16_:Number = 0;
         if(_loc14_)
         {
            _loc16_ = _loc14_.var_454 * 0.001;
            var _temp_22:* = this.method_1344(_loc14_,_loc8_);
            false;
            false;
            var _temp_23:* = int(_temp_22);
            true;
            true;
            _loc15_ = _temp_23;
            true;
            true;
            if(_temp_23 < 0)
            {
               var _temp_24:* = _loc15_;
               false;
               false;
               true;
               true;
               _loc15_ *= -1;
               true;
               true;
            }
         }
         if(_loc14_)
         {
            true;
            true;
            if(_loc14_.var_1378)
            {
               true;
               true;
               false;
               false;
               _loc6_ += " (Increases travel speed by 40%)";
               false;
               false;
               true;
               true;
            }
            else if(_loc14_.var_1063)
            {
               _loc28_ = class_14.powerTypesDict[_loc14_.var_1063];
               false;
               false;
               _loc6_ += _loc28_.description;
            }
         }
         var _loc17_:uint = 0;
         var _loc18_:Boolean = false;
         false;
         false;
         var _temp_28:* = Boolean(param4);
         §§push(_temp_28);
         if(_temp_28)
         {
            false;
            false;
            §§pop();
            true;
            true;
            §§push(param3);
         }
         if(§§pop())
         {
            _loc29_ = class_14.var_704[this.basePowerName];
            _loc30_ = 0;
            if(_loc29_)
            {
               _loc30_ = param4.GetCurrRankByAbilityID(_loc29_.abilityID);
            }
            if(_loc30_)
            {
               _loc31_ = class_14.powerTypesDict[this.basePowerName + _loc30_];
            }
            if(_loc31_)
            {
               if(_loc13_)
               {
                  false;
                  false;
                  _loc17_ = _loc31_.method_358(_loc7_,_loc9_,_loc11_);
               }
               else
               {
                  _loc34_ = class_14.powerTypesDict[_loc31_.var_347];
                  if(_loc34_)
                  {
                     if(param5)
                     {
                        var _temp_30:* = param5.method_102(param1,_loc34_.basePowerName,"BaseDamageMult");
                        false;
                        false;
                        var _temp_31:* = _temp_30;
                        true;
                        true;
                        _loc11_ = _temp_31;
                        true;
                        true;
                     }
                     _loc17_ = _loc34_.method_358(_loc7_,_loc9_,_loc11_);
                  }
               }
            }
            _loc32_ = this.powerName.substr(this.basePowerName.length);
            var _temp_32:* = uint(_loc32_);
            true;
            true;
            true;
            true;
            _loc33_ = _temp_32;
            if(_temp_32 > _loc30_)
            {
               _loc18_ = true;
            }
         }
         var _loc19_:Array = _loc6_.split("#");
         var _loc20_:uint = _loc19_.length;
         if(_loc20_)
         {
            _loc35_ = 0;
            while(_loc35_ < _loc20_)
            {
               if(_loc19_[_loc35_] == "dmg")
               {
                  _loc19_[_loc35_] = MathUtil.method_29(_loc12_);
               }
               else if(_loc19_[_loc35_] == "dot")
               {
                  _loc19_[_loc35_] = MathUtil.method_29(_loc15_);
               }
               else if(_loc19_[_loc35_] == "dur")
               {
                  _loc19_[_loc35_] = MathUtil.method_29(_loc16_);
               }
               else if(_loc19_[_loc35_] == "olddmg")
               {
                  false;
                  false;
                  var _temp_35:* = "<font color=\'#00CCFF\'>\n(Current: " + MathUtil.method_29(_loc17_);
                  false;
                  false;
                  _loc36_ = _temp_35 + ", Improved: " + MathUtil.method_29(_loc12_) + ")</font>";
                  _loc37_ = "<font color=\'#00CCFF\'>\n(Current: " + MathUtil.method_29(_loc17_) + ")</font>";
                  if(_loc18_)
                  {
                     false;
                     false;
                     true;
                     true;
                     _loc19_[_loc35_] = _loc36_;
                  }
                  else
                  {
                     _loc19_[_loc35_] = _loc37_;
                     false;
                     false;
                  }
               }
               _loc35_++;
            }
            false;
            false;
            _loc6_ = _loc19_.join("");
            true;
            true;
         }
         var _temp_36:* = _loc6_;
         true;
         true;
         return _temp_36;
      }
      
      public function method_2053(param1:Entity) : String
      {
         false;
         true;
         true;
         true;
         if(!param1)
         {
            return "";
         }
         var _temp_1:* = param1.mEquipPet;
         true;
         true;
         var _loc2_:PowerType = _temp_1 ? param1.mEquipPet.var_1693 : null;
         true;
         true;
         if(!_loc2_)
         {
            true;
            true;
            return "";
         }
         return _loc2_.description;
      }
      
      public function method_1137(param1:Boolean = false) : uint
      {
         var _loc2_:PowerType = null;
         true;
         true;
         var _temp_2:*;
         if(!this.var_646 || ((_temp_2 = param1,false,false,_temp_2)))
         {
            true;
            true;
            this.var_646 = 0;
            _loc2_ = this;
            while(_loc2_)
            {
               if(_loc2_.var_653)
               {
                  this.var_646 += _loc2_.var_653;
               }
               else
               {
                  this.var_646 += _loc2_.var_287;
                  this.var_646 += _loc2_.var_125;
                  false;
                  false;
               }
               if(_loc2_.var_543)
               {
                  false;
                  false;
                  _loc2_ = class_14.powerTypesDict[_loc2_.var_543];
               }
               else
               {
                  _loc2_ = null;
               }
            }
         }
         return this.var_646;
      }
      
      public function method_1773(param1:Entity) : Number
      {
         var _loc2_:String = null;
         var _temp_1:* = CombatState.const_1097;
         true;
         true;
         var _loc3_:Number = _temp_1;
         if(Boolean(param1) && Boolean(param1.entType) && Boolean(this.var_402))
         {
            var _temp_4:* = param1.entType;
            true;
            true;
            _loc2_ = _temp_4.var_328;
            if(_loc2_ == this.var_402)
            {
               _loc3_ = CombatState.const_1254;
            }
            else
            {
               var _temp_6:* = _loc2_ == const_804 && ((false,false,this.var_402 == const_740));
               §§push(_temp_6);
               if(!_temp_6)
               {
                  §§pop();
                  var _temp_7:* = _loc2_ == const_740;
                  §§push(_temp_7);
                  if(_temp_7)
                  {
                     true;
                     true;
                     §§pop();
                     §§push(this.var_402 == const_804);
                  }
               }
               var _temp_9:*;
               var _temp_12:* = §§pop() || ((_temp_9 = _loc2_ == const_755,true,true,_temp_9 && this.var_402 == const_673)) || _loc2_ == const_673 && this.var_402 == const_755;
               var _temp_9:*;
               §§push(_temp_12);
               if(!_temp_12)
               {
                  §§pop();
                  var _temp_13:* = _loc2_ == DAMAGETYPE_FIRE;
                  §§push(_temp_13);
                  if(_temp_13)
                  {
                     §§pop();
                     var _temp_14:* = this.var_402;
                     false;
                     false;
                     §§push(_temp_14 == const_714);
                     true;
                     true;
                  }
               }
               var _temp_15:* = §§pop();
               §§push(_temp_15);
               true;
               true;
               if(!_temp_15)
               {
                  false;
                  false;
                  §§pop();
                  true;
                  true;
                  var _temp_17:* = _loc2_;
                  var _temp_16:* = const_714;
                  false;
                  false;
                  §§push(_temp_17 == _temp_16 && this.var_402 == DAMAGETYPE_FIRE);
               }
               if(§§pop())
               {
                  var _temp_19:* = CombatState.const_970;
                  true;
                  true;
                  _loc3_ = _temp_19;
               }
            }
         }
         var _temp_20:* = _loc3_;
         true;
         true;
         return _temp_20;
      }
   }
}

