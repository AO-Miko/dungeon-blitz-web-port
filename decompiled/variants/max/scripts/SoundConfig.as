package
{
   import flash.utils.Dictionary;
   
   public class SoundConfig
   {
      
      public static var var_1705:String;
      
      public static var var_199:String;
      
      public static var var_1818:String;
      
      public static var var_2154:String;
      
      public static var var_2158:String;
      
      public static var var_1728:String;
      
      public static var var_2478:String;
      
      public static var var_1948:String;
      
      public static var var_1947:String;
      
      public static var var_1987:String;
      
      public static var var_1704:String;
      
      public static var var_1784:String;
      
      public static var var_1849:String;
      
      public static var var_2774:String;
      
      public static var var_2557:String;
      
      public static var var_2593:String;
      
      public static var var_2479:String;
      
      public static var var_2819:String;
      
      public static var var_2643:String;
      
      public static var var_1687:String;
      
      public static var var_2166:String;
      
      public static var var_2340:String;
      
      public static var var_2016:String;
      
      public static var var_2350:String;
      
      public static var var_2165:String;
      
      public static var var_2271:String;
      
      public static var var_2317:String;
      
      public static var var_2407:String;
      
      public static var var_1716:String;
      
      public static var var_1949:String;
      
      public static var var_1844:String;
      
      public static var var_1734:String;
      
      public static var var_1750:String;
      
      public static var var_1782:String;
      
      public static var var_1662:String;
      
      public static var var_2595:String;
      
      public static var var_2804:String;
      
      public static var var_2492:String;
      
      public static var var_2572:String;
      
      public static var var_2571:String;
      
      public static var var_2464:String;
      
      public static var var_2834:String;
      
      public static var var_2757:String;
      
      public static var var_2780:String;
      
      public static var var_2497:String;
      
      public static var var_2556:String;
      
      public static var var_2563:String;
      
      public static var var_1973:String;
      
      false;
      true;
      
      private static var var_1442:Dictionary = new Dictionary();
      
      public function SoundConfig()
      {
         false;
         true;
         true;
         true;
         super();
      }
      
      public static function method_30(param1:XML) : void
      {
         false;
         true;
         var _loc2_:XML = null;
         var _loc3_:String = null;
         var _loc4_:String = null;
         var _loc5_:Soundscape = null;
         var _loc6_:Array = null;
         var _loc7_:XML = null;
         var _loc8_:String = null;
         var _loc9_:Array = null;
         var _loc10_:String = null;
         var _loc11_:class_31 = null;
         for each(_loc2_ in param1.*)
         {
            _loc3_ = _loc2_.name().toString();
            _loc4_ = _loc2_.toString();
            if(_loc3_ == "LevelComplete")
            {
               var_1705 = _loc4_;
            }
            else if(_loc3_ == "ChangeGear")
            {
               var_199 = _loc4_;
            }
            else if(_loc3_ == "PickUpGear")
            {
               var_1818 = _loc4_;
            }
            else if(_loc3_ == "PickUpGold")
            {
               var_2154 = _loc4_;
            }
            else if(_loc3_ == "PickUpHealth")
            {
               var_2158 = _loc4_;
            }
            else if(_loc3_ == "CompleteAchievement")
            {
               var_1728 = _loc4_;
            }
            else if(_loc3_ == "CompleteMission")
            {
               var_2478 = _loc4_;
            }
            else if(_loc3_ == "GetMission")
            {
               var_1948 = _loc4_;
            }
            else if(_loc3_ == "LevelUp")
            {
               var_1947 = _loc4_;
            }
            else
            {
               var _temp_1:* = _loc3_;
               false;
               false;
               if(_temp_1 == "Teleport")
               {
                  var_1987 = _loc4_;
               }
               else if(_loc3_ == "Revive")
               {
                  var_1704 = _loc4_;
               }
               else if(_loc3_ == "HealthLow")
               {
                  false;
                  false;
                  var_1784 = _loc4_;
               }
               else if(_loc3_ == "HealthCritical")
               {
                  var_1849 = _loc4_;
               }
               else if(_loc3_ == "MeleeMiss")
               {
                  var_2774 = _loc4_;
               }
               else if(_loc3_ == "MeleeHit")
               {
                  var_2557 = _loc4_;
               }
               else if(_loc3_ == "MeleeBackMiss")
               {
                  var_2593 = _loc4_;
               }
               else if(_loc3_ == "MeleeBackHit")
               {
                  true;
                  true;
                  var_2479 = _loc4_;
               }
               else if(_loc3_ == "MeleeThreeHit")
               {
                  var_2819 = _loc4_;
               }
               else if(_loc3_ == "MeleeThreeMiss")
               {
                  var_2643 = _loc4_;
               }
               else if(_loc3_ == "Plummet")
               {
                  var_1687 = _loc4_;
               }
               else if(_loc3_ == "IntroMusic")
               {
                  var_1662 = _loc4_;
               }
               else if(_loc3_ == "RunPaladin")
               {
                  true;
                  true;
                  var_2166 = _loc4_;
               }
               else if(_loc3_ == "RunMage")
               {
                  var_2340 = _loc4_;
               }
               else if(_loc3_ == "RunRogue")
               {
                  var_2016 = _loc4_;
               }
               else
               {
                  var _temp_2:* = _loc3_;
                  false;
                  false;
                  if(_temp_2 == "RunWater")
                  {
                     var_2350 = _loc4_;
                  }
                  else if(_loc3_ == "RunMetal")
                  {
                     var_2165 = _loc4_;
                     true;
                     true;
                     false;
                     false;
                  }
                  else
                  {
                     var _temp_3:* = _loc3_;
                     false;
                     false;
                     if(_temp_3 == "RunWood")
                     {
                        var_2271 = _loc4_;
                     }
                     else if(_loc3_ == "RunPuddle")
                     {
                        var_2317 = _loc4_;
                     }
                     else
                     {
                        var _temp_4:* = _loc3_;
                        false;
                        false;
                        if(_temp_4 == "RunRopeBridge")
                        {
                           true;
                           true;
                           var_2407 = _loc4_;
                        }
                        else
                        {
                           var _temp_5:* = _loc3_;
                           false;
                           false;
                           if(_temp_5 == "LandOnGeneral")
                           {
                              var_1716 = _loc4_;
                           }
                           else if(_loc3_ == "LandOnWater")
                           {
                              var_1949 = _loc4_;
                           }
                           else if(_loc3_ == "LandOnMetal")
                           {
                              var_1844 = _loc4_;
                              false;
                              false;
                           }
                           else if(_loc3_ == "LandOnWood")
                           {
                              false;
                              false;
                              var_1734 = _loc4_;
                           }
                           else if(_loc3_ == "LandOnPuddle")
                           {
                              var_1750 = _loc4_;
                           }
                           else if(_loc3_ == "LandOnRopeBridge")
                           {
                              var_1782 = _loc4_;
                           }
                           else if(_loc3_ == "StorePurchase")
                           {
                              var_2595 = _loc4_;
                           }
                           else
                           {
                              var _temp_6:* = _loc3_;
                              true;
                              true;
                              if(_temp_6 == "StoreConsider")
                              {
                                 var_2804 = _loc4_;
                              }
                              else if(_loc3_ == "ForgeOpen")
                              {
                                 false;
                                 false;
                                 var_2492 = _loc4_;
                              }
                              else
                              {
                                 var _temp_7:* = _loc3_;
                                 true;
                                 true;
                                 if(_temp_7 == "ForgeSelect")
                                 {
                                    var_2572 = _loc4_;
                                 }
                                 else if(_loc3_ == "ForgeCraft")
                                 {
                                    var_2571 = _loc4_;
                                 }
                                 else if(_loc3_ == "ForgeEmerge")
                                 {
                                    var_2464 = _loc4_;
                                    false;
                                    false;
                                 }
                                 else
                                 {
                                    var _temp_8:* = _loc3_;
                                    true;
                                    true;
                                    if(_temp_8 == "ForgeLevelUp")
                                    {
                                       true;
                                       true;
                                       true;
                                       true;
                                       var_2834 = _loc4_;
                                    }
                                    else if(_loc3_ == "TrainSkill")
                                    {
                                       var_2757 = _loc4_;
                                    }
                                    else
                                    {
                                       var _temp_9:* = _loc3_;
                                       true;
                                       true;
                                       if(_temp_9 == "Vengeance")
                                       {
                                          var_2780 = _loc4_;
                                          true;
                                          true;
                                       }
                                       else
                                       {
                                          var _temp_10:* = _loc3_;
                                          true;
                                          true;
                                          true;
                                          true;
                                          if(_temp_10 == "VengeanceEnd")
                                          {
                                             var_2497 = _loc4_;
                                          }
                                          else
                                          {
                                             var _temp_11:* = _loc3_;
                                             false;
                                             false;
                                             if(_temp_11 == "GearBreak")
                                             {
                                                var_2556 = _loc4_;
                                             }
                                             else
                                             {
                                                var _temp_12:* = _loc3_;
                                                true;
                                                true;
                                                true;
                                                true;
                                                false;
                                                false;
                                                if(_temp_12 == "GearRepair")
                                                {
                                                   var_2563 = _loc4_;
                                                }
                                                else
                                                {
                                                   var _temp_13:* = _loc3_;
                                                   true;
                                                   true;
                                                   false;
                                                   false;
                                                   false;
                                                   false;
                                                   false;
                                                   false;
                                                   if(_temp_13 == "NewGroupmate")
                                                   {
                                                      var_1973 = _loc4_;
                                                   }
                                                   else if(_loc3_ == "Soundscape")
                                                   {
                                                      _loc5_ = new Soundscape();
                                                      _loc5_.loop = _loc2_.attribute("loop");
                                                      if("@loopVol" in _loc2_)
                                                      {
                                                         _loc5_.loopVol = Number(_loc2_.attribute("loopVol"));
                                                      }
                                                      _loc5_.intro = _loc2_.attribute("intro");
                                                      true;
                                                      true;
                                                      var _temp_15:* = "@introVol" in _loc2_;
                                                      true;
                                                      true;
                                                      if(_temp_15)
                                                      {
                                                         false;
                                                         false;
                                                         false;
                                                         false;
                                                         _loc5_.introVol = Number(_loc2_.attribute("introVol"));
                                                         true;
                                                         true;
                                                         true;
                                                         true;
                                                      }
                                                      _loc6_ = String(_loc2_.attribute("name")).split(":");
                                                      _loc5_.name = _loc6_[0];
                                                      if(_loc6_.length <= 1)
                                                      {
                                                         _loc5_.var_1805 = DayNightManager.const_73;
                                                      }
                                                      else
                                                      {
                                                         _loc5_.var_1805 = DayNightManager.const_268[_loc6_[1]];
                                                         if(!_loc5_.var_1805)
                                                         {
                                                            false;
                                                            false;
                                                            var _temp_17:* = class_24;
                                                            var _temp_16:* = "Unrecognized TimeOfDay in SoundConfig - " + _loc5_.name + ":";
                                                            false;
                                                            false;
                                                            _temp_17.method_7(_temp_16 + _loc6_[1]);
                                                         }
                                                      }
                                                      var _loc14_:int = 0;
                                                      false;
                                                      false;
                                                      for each(_loc7_ in _loc2_.*)
                                                      {
                                                         var _temp_19:* = _loc7_.name().toString();
                                                         true;
                                                         true;
                                                         _loc10_ = _temp_19;
                                                         if(_temp_19 == "Sound")
                                                         {
                                                            _loc11_ = new class_31();
                                                            _loc11_.cycle = _loc7_.attribute("cycle");
                                                            true;
                                                            true;
                                                            _loc11_.soundName = _loc7_.toString();
                                                            if("@vol" in _loc7_)
                                                            {
                                                               _loc11_.vol = Number(_loc7_.attribute("vol"));
                                                            }
                                                            _loc5_.var_1451.push(_loc11_);
                                                            false;
                                                            false;
                                                         }
                                                         else
                                                         {
                                                            var _temp_23:* = class_24;
                                                            false;
                                                            false;
                                                            var _temp_21:* = _loc5_.name;
                                                            true;
                                                            true;
                                                            var _temp_22:* = "Unrecognized Property in SoundConfig " + _temp_21;
                                                            false;
                                                            false;
                                                            _temp_23.method_7(_temp_22 + ": " + _loc10_);
                                                         }
                                                      }
                                                      true;
                                                      true;
                                                      var _temp_24:* = _loc5_.name;
                                                      true;
                                                      true;
                                                      _loc8_ = _temp_24.toLowerCase();
                                                      _loc9_ = var_1442[_loc8_];
                                                      if(!_loc9_)
                                                      {
                                                         false;
                                                         false;
                                                         _loc9_ = new Array();
                                                         var_1442[_loc8_] = _loc9_;
                                                      }
                                                      _loc9_[_loc5_.var_1805] = _loc5_;
                                                   }
                                                   else
                                                   {
                                                      class_24.method_7("Unknown Sound Property: " + _loc3_);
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
      
      public static function method_745(param1:String, param2:uint) : Soundscape
      {
         var _loc3_:String = param1.toLowerCase();
         var _loc4_:Array = var_1442[_loc3_];
         return _loc4_ ? _loc4_[param2] : null;
      }
   }
}

