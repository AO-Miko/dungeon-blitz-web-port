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
      
      private static var var_1442:Dictionary;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(_loc2_)
      {
         var_1442 = new Dictionary();
      }
      
      public function SoundConfig()
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || _loc2_)
         {
            super();
         }
      }
      
      public static function method_30(param1:XML) : void
      {
         var _loc16_:Boolean = false;
         var _loc17_:Boolean = true;
         var _loc2_:XML = null;
         var _loc3_:* = null;
         var _loc4_:String = null;
         var _loc5_:Soundscape = null;
         var _loc6_:Array = null;
         var _loc7_:XML = null;
         var _loc8_:* = null;
         var _loc9_:Array = null;
         var _loc10_:* = null;
         var _loc11_:class_31 = null;
         loop0:
         for each(_loc2_ in param1.*)
         {
            loop40:
            while(true)
            {
               loop41:
               while(true)
               {
                  §§push(_loc2_.name().toString());
                  if(!_loc16_)
                  {
                     _loc3_ = §§pop();
                     _loc4_ = _loc2_.toString();
                     if(_loc3_ != "LevelComplete")
                     {
                        if(_loc3_ != "ChangeGear")
                        {
                           if(_loc3_ != "PickUpGear")
                           {
                              §§push(_loc3_);
                              loop1:
                              while(true)
                              {
                                 if(§§pop() == "PickUpGold")
                                 {
                                    var_2154 = _loc4_;
                                    break;
                                 }
                                 if(_loc3_ == "PickUpHealth")
                                 {
                                    var_2158 = _loc4_;
                                    break;
                                 }
                                 §§push(_loc3_);
                                 while(true)
                                 {
                                    if(§§pop() != "CompleteAchievement")
                                    {
                                       §§push(_loc3_);
                                       while(true)
                                       {
                                          if(§§pop() == "CompleteMission")
                                          {
                                             break loop69;
                                          }
                                          if(_loc3_ == "GetMission")
                                          {
                                             break loop68;
                                          }
                                          §§push(_loc3_);
                                          §§push("LevelUp");
                                          while(§§pop() == §§pop())
                                          {
                                             break loop67;
                                          }
                                          §§push(_loc3_);
                                          if(!(_loc16_ && Boolean(SoundConfig)))
                                          {
                                             if(§§pop() == "Teleport")
                                             {
                                                break loop66;
                                             }
                                             if(_loc3_ == "Revive")
                                             {
                                                break loop65;
                                             }
                                             if(_loc3_ == "HealthLow")
                                             {
                                                break loop64;
                                             }
                                             §§push(_loc3_);
                                             while(true)
                                             {
                                                §§push("HealthCritical");
                                                while(true)
                                                {
                                                   if(§§pop() == §§pop())
                                                   {
                                                      break loop63;
                                                   }
                                                   §§push(_loc3_);
                                                   while(true)
                                                   {
                                                      if(§§pop() == "MeleeMiss")
                                                      {
                                                         break loop62;
                                                      }
                                                      if(_loc3_ == "MeleeHit")
                                                      {
                                                         break loop61;
                                                      }
                                                      if(_loc3_ == "MeleeBackMiss")
                                                      {
                                                         break loop60;
                                                      }
                                                      §§push(_loc3_);
                                                      while(true)
                                                      {
                                                         if(§§pop() == "MeleeBackHit")
                                                         {
                                                            break loop59;
                                                         }
                                                         if(_loc3_ == "MeleeThreeHit")
                                                         {
                                                            break loop58;
                                                         }
                                                         §§push(_loc3_);
                                                         while(true)
                                                         {
                                                            if(§§pop() == "MeleeThreeMiss")
                                                            {
                                                               break loop57;
                                                            }
                                                            §§push(_loc3_);
                                                            while(§§pop() == "Plummet")
                                                            {
                                                               break loop56;
                                                            }
                                                            §§push(_loc3_);
                                                            if(_loc17_)
                                                            {
                                                               if(§§pop() == "IntroMusic")
                                                               {
                                                                  break loop55;
                                                               }
                                                               addr07ec:
                                                               §§push(_loc3_);
                                                               while(true)
                                                               {
                                                                  §§push("RunPaladin");
                                                                  while(true)
                                                                  {
                                                                     if(§§pop() == §§pop())
                                                                     {
                                                                        if(_loc17_ || Boolean(_loc2_))
                                                                        {
                                                                           var_2166 = _loc4_;
                                                                           break loop1;
                                                                        }
                                                                        break loop40;
                                                                     }
                                                                     §§push(_loc3_);
                                                                     while(§§pop() == "RunMage")
                                                                     {
                                                                        break loop83;
                                                                     }
                                                                     if(_loc3_ == "RunRogue")
                                                                     {
                                                                        break loop82;
                                                                     }
                                                                     §§push(_loc3_);
                                                                     if(_loc17_)
                                                                     {
                                                                        §§push("RunWater");
                                                                        while(!(_loc16_ && Boolean(_loc2_)))
                                                                        {
                                                                           if(§§pop() == §§pop())
                                                                           {
                                                                              break loop81;
                                                                           }
                                                                           §§push(_loc3_);
                                                                           loop15:
                                                                           while(true)
                                                                           {
                                                                              §§push("RunMetal");
                                                                              while(_loc17_)
                                                                              {
                                                                                 if(§§pop() == §§pop())
                                                                                 {
                                                                                    break loop80;
                                                                                 }
                                                                                 §§push(_loc3_);
                                                                                 if(!(_loc16_ && Boolean(_loc3_)))
                                                                                 {
                                                                                    §§push("RunWood");
                                                                                    while(§§pop() == §§pop())
                                                                                    {
                                                                                       break loop79;
                                                                                    }
                                                                                    if(_loc3_ == "RunPuddle")
                                                                                    {
                                                                                       break loop78;
                                                                                    }
                                                                                    §§push(_loc3_);
                                                                                    if(!(_loc16_ && Boolean(_loc2_)))
                                                                                    {
                                                                                       §§push("RunRopeBridge");
                                                                                       break loop92;
                                                                                    }
                                                                                 }
                                                                                 continue loop15;
                                                                              }
                                                                           }
                                                                           break loop93;
                                                                        }
                                                                     }
                                                                  }
                                                                  break loop86;
                                                               }
                                                               §§push("Soundscape");
                                                               break loop41;
                                                            }
                                                         }
                                                         var_2572 = _loc4_;
                                                         break loop71;
                                                      }
                                                      break loop81;
                                                   }
                                                   break loop71;
                                                }
                                                break loop1;
                                             }
                                             break loop1;
                                          }
                                       }
                                       break loop41;
                                    }
                                    var_1728 = _loc4_;
                                    break loop1;
                                 }
                                 break loop40;
                              }
                              continue loop0;
                           }
                           var_1818 = _loc4_;
                           if(!_loc16_)
                           {
                              continue loop0;
                           }
                        }
                        var_199 = _loc4_;
                        if(!_loc16_)
                        {
                           continue loop0;
                        }
                     }
                     var_1705 = _loc4_;
                     continue loop0;
                  }
                  §§goto(addr07ec);
               }
               if(§§pop() == §§pop())
               {
                  if(_loc17_)
                  {
                     break;
                  }
               }
               else
               {
                  §§push(class_24);
                  §§push("Unknown Sound Property: ");
                  if(!_loc16_)
                  {
                     §§push(§§pop() + _loc3_);
                  }
                  §§pop().method_7(§§pop());
               }
               continue loop0;
            }
            _loc5_ = new Soundscape();
            _loc5_.loop = _loc2_.attribute("loop");
            if(!_loc16_)
            {
               §§push("@loopVol");
               loop29:
               while(true)
               {
                  §§push(§§pop() in _loc2_);
                  while(§§pop())
                  {
                     while(true)
                     {
                        _loc5_.loopVol = Number(_loc2_.attribute("loopVol"));
                        addr08bd:
                        while(true)
                        {
                        }
                     }
                     break loop29;
                     addr08ab:
                  }
                  do
                  {
                     _loc5_.intro = _loc2_.attribute("intro");
                     do
                     {
                        §§push("@introVol");
                        if(_loc17_ || Boolean(_loc3_))
                        {
                           §§push(§§pop() in _loc2_);
                           if(_loc17_ || Boolean(SoundConfig))
                           {
                              continue loop42;
                           }
                           continue loop30;
                        }
                        continue loop29;
                     }
                     while(!(_loc17_ || Boolean(param1)));
                     if(_loc17_ || Boolean(_loc2_))
                     {
                        continue;
                     }
                     §§goto(addr08ab);
                  }
                  while(false);
                  _loc6_ = String(_loc2_.attribute("name")).split(":");
                  while(true)
                  {
                     if(!_loc16_)
                     {
                        _loc5_.name = _loc6_[0];
                        if(_loc6_.length <= 1)
                        {
                           _loc5_.var_1805 = DayNightManager.const_73;
                           break;
                        }
                        _loc5_.var_1805 = DayNightManager.const_268[_loc6_[1]];
                        if(_loc5_.var_1805)
                        {
                           break;
                        }
                        if(_loc16_ && Boolean(_loc2_))
                        {
                           break loop42;
                        }
                     }
                     §§push(class_24);
                     §§push("Unrecognized TimeOfDay in SoundConfig - ");
                     if(_loc17_)
                     {
                        while(true)
                        {
                           §§push(§§pop() + _loc5_.name);
                           if(_loc17_)
                           {
                              §§push(§§pop() + ":");
                              if(_loc16_ && Boolean(_loc2_))
                              {
                                 break;
                              }
                           }
                           §§push(§§pop() + _loc6_[1]);
                           break;
                        }
                     }
                     §§pop().method_7(§§pop());
                     break loop42;
                  }
                  var _loc14_:int = 0;
                  if(!(_loc16_ && Boolean(param1)))
                  {
                     loop35:
                     for each(_loc7_ in _loc2_.*)
                     {
                        §§push(_loc7_.name().toString());
                        if(_loc17_ || Boolean(param1))
                        {
                           _loc10_ = §§pop();
                           §§push(_loc10_);
                        }
                        if(§§pop() != "Sound")
                        {
                           §§push(class_24);
                           §§push("Unrecognized Property in SoundConfig ");
                           §§push(_loc16_ && Boolean(SoundConfig));
                           continue loop45;
                        }
                        if(!_loc17_)
                        {
                           continue;
                        }
                        _loc11_ = new class_31();
                        _loc11_.cycle = _loc7_.attribute("cycle");
                        if(_loc17_ || Boolean(_loc3_))
                        {
                           _loc11_.soundName = _loc7_.toString();
                           loop36:
                           while(true)
                           {
                              while(true)
                              {
                                 if("@vol" in _loc7_)
                                 {
                                    while(true)
                                    {
                                       _loc11_.vol = Number(_loc7_.attribute("vol"));
                                       addr0a38:
                                       while(_loc17_)
                                       {
                                          addr0a3e:
                                       }
                                    }
                                    break loop36;
                                    addr0a25:
                                 }
                                 _loc5_.var_1451.push(_loc11_);
                                 if(!_loc16_)
                                 {
                                    if(_loc16_ && Boolean(_loc2_))
                                    {
                                       §§goto(addr0a25);
                                    }
                                    if(false)
                                    {
                                       continue;
                                    }
                                    continue loop35;
                                 }
                                 §§goto(addr0a38);
                              }
                              §§goto(addr09f2);
                           }
                           addr09f2:
                           break loop29;
                        }
                        §§goto(addr0a3e);
                     }
                  }
                  if(_loc17_ || Boolean(_loc2_))
                  {
                     §§push(_loc5_.name);
                     if(_loc17_ || Boolean(param1))
                     {
                        §§push(§§pop().toLowerCase());
                     }
                     _loc8_ = §§pop();
                  }
                  while(true)
                  {
                     _loc9_ = var_1442[_loc8_];
                     if(!_loc9_)
                     {
                        if(_loc16_ && Boolean(param1))
                        {
                           break;
                        }
                        _loc9_ = new Array();
                        if(_loc17_)
                        {
                           var_1442[_loc8_] = _loc9_;
                        }
                     }
                     _loc9_[_loc5_.var_1805] = _loc5_;
                     break;
                  }
               }
               break;
            }
            §§goto(addr08bd);
         }
      }
      
      public static function method_745(param1:String, param2:uint) : Soundscape
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         §§push(param1);
         if(_loc5_)
         {
            §§push(§§pop().toLowerCase());
         }
         var _loc3_:* = §§pop();
         var _loc4_:Array = var_1442[_loc3_];
         return _loc4_ ? _loc4_[param2] : null;
      }
   }
}

