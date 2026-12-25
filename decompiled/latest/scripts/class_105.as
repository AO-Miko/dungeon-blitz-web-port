package
{
   import flash.utils.Dictionary;
   
   public class class_105
   {
      
      internal static const const_29:uint = 0;
      
      internal static const const_339:uint = 1;
      
      internal static const const_521:uint = 2;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(!_loc2_)
      {
         const_29 = 0;
         loop0:
         while(true)
         {
            const_339 = 1;
            while(_loc1_ || _loc2_)
            {
               const_521 = 2;
               if(!(_loc2_ && _loc1_))
               {
                  break loop0;
               }
            }
         }
      }
      
      internal var var_1:Game;
      
      internal var mData:Dictionary;
      
      internal var mStatus:uint;
      
      internal var mWorkerBuildingID:uint;
      
      internal var mWorkerEndtime:uint;
      
      public function class_105(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            super();
         }
         loop0:
         while(true)
         {
            this.var_1 = param1;
            while(!_loc3_)
            {
               this.mData = new Dictionary();
               if(!(_loc3_ && Boolean(this)))
               {
                  break loop0;
               }
            }
         }
      }
      
      public static function method_1596(param1:String) : String
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         §§push(param1);
         loop0:
         while(true)
         {
            §§push("Mage");
            while(§§pop() == §§pop())
            {
               §§push("Frostwarden");
               break loop0;
            }
            §§push(param1);
            loop2:
            while(true)
            {
               §§push("Rogue");
               do
               {
                  if(!_loc2_)
                  {
                     if(§§pop() == §§pop())
                     {
                        §§push("Executioner");
                        break loop1;
                     }
                     §§push(param1);
                     if(!(_loc2_ && _loc3_))
                     {
                        if(_loc2_)
                        {
                           break loop2;
                        }
                        continue;
                     }
                     continue loop2;
                  }
                  continue loop1;
               }
               while(§§push("Paladin"), !(_loc3_ || _loc3_));
               if(§§pop() == §§pop())
               {
                  return "Sentinel";
               }
               else
               {
                  §§push("");
                  if(_loc3_ || Boolean(class_105))
                  {
                     if(!_loc2_)
                     {
                        return §§pop();
                     }
                     break loop1;
                  }
               }
               return §§pop();
            }
         }
         return §§pop();
      }
      
      public static function method_1628(param1:String) : String
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         loop4:
         while(true)
         {
            loop5:
            while(true)
            {
               loop6:
               while(true)
               {
                  if(_loc2_)
                  {
                     §§push(param1);
                     loop0:
                     while(true)
                     {
                        §§push("Mage");
                        while(§§pop() == §§pop())
                        {
                           §§push("Flameseer");
                           break loop6;
                        }
                        §§push(param1);
                        loop2:
                        while(true)
                        {
                           §§push("Rogue");
                           while(true)
                           {
                              if(§§pop() == §§pop())
                              {
                                 break loop0;
                              }
                              §§push(param1);
                              if(!(_loc2_ || Boolean(class_105)))
                              {
                                 break;
                              }
                              if(_loc3_)
                              {
                                 break loop2;
                              }
                              §§push("Paladin");
                              if(!_loc3_)
                              {
                                 if(!_loc3_)
                                 {
                                    if(§§pop() == §§pop())
                                    {
                                       if(!_loc3_)
                                       {
                                          §§push("Justicar");
                                          break loop4;
                                       }
                                       break loop0;
                                    }
                                    addr001b:
                                    §§push("");
                                    if(!(_loc3_ && _loc2_))
                                    {
                                       if(!(_loc3_ && Boolean(param1)))
                                       {
                                          if(!_loc3_)
                                          {
                                             return §§pop();
                                          }
                                          break loop6;
                                       }
                                       break loop5;
                                    }
                                    break loop4;
                                 }
                                 continue loop1;
                              }
                           }
                        }
                     }
                     §§push("Shadowwalker");
                     break loop5;
                  }
                  §§goto(addr001b);
               }
               return §§pop();
            }
            return §§pop();
         }
         return §§pop();
      }
      
      public static function method_1706(param1:String) : String
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         loop4:
         while(true)
         {
            if(_loc2_)
            {
               §§push(param1);
               loop0:
               while(true)
               {
                  §§push("Mage");
                  loop1:
                  while(true)
                  {
                     if(§§pop() == §§pop())
                     {
                        §§push("Necromancer");
                        break;
                     }
                     §§push(param1);
                     while(!(_loc3_ && _loc3_))
                     {
                        §§push("Rogue");
                        while(true)
                        {
                           if(§§pop() == §§pop())
                           {
                              §§push("Soulthief");
                              break loop0;
                           }
                           §§push(param1);
                           if(!(_loc2_ || _loc3_))
                           {
                              break;
                           }
                           §§push("Paladin");
                           if(_loc3_ && _loc3_)
                           {
                              continue;
                           }
                           if(!_loc2_)
                           {
                              continue loop1;
                           }
                           if(§§pop() != §§pop())
                           {
                              §§push("");
                              if(!(_loc3_ && _loc3_))
                              {
                                 if(_loc2_ || Boolean(param1))
                                 {
                                    if(_loc2_ || _loc2_)
                                    {
                                       return §§pop();
                                    }
                                    break loop1;
                                 }
                                 break loop0;
                              }
                              break loop4;
                           }
                        }
                     }
                  }
                  return §§pop();
               }
               return §§pop();
            }
            return "Templar";
         }
         return §§pop();
      }
      
      public static function method_551(param1:uint) : uint
      {
         return uint(param1 / 5) + 1;
      }
      
      public function method_1455() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && _loc2_))
         {
            this.mData = null;
         }
      }
      
      public function method_1430(param1:uint) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && Boolean(param1)))
         {
            this.mData["Keep"] = class_9.method_94("Keep",param1);
         }
      }
      
      public function method_1492(param1:uint) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && _loc2_))
         {
            this.mData["Forge"] = class_9.method_94("Forge",param1);
         }
      }
      
      public function method_2145(param1:uint) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            this.mData["Hatchery"] = class_9.method_94("Hatchery",param1);
         }
      }
      
      public function method_1980(param1:uint) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            this.mData["Tome"] = class_9.method_94("Tome",param1);
         }
      }
      
      public function method_1728(param1:uint) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            this.mData["Barn"] = class_9.method_94("Barn",param1);
         }
      }
      
      public function method_382(param1:String, param2:uint) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         while(true)
         {
            if(!(_loc4_ && Boolean(this)))
            {
               §§push(class_83.method_406(param1));
               if(!_loc4_)
               {
                  §§push(§§pop());
                  if(!_loc5_)
                  {
                     break;
                  }
               }
               param1 = §§pop();
            }
            §§push(this.method_238(param1));
            if(_loc5_ || Boolean(_loc3_))
            {
               §§push(§§pop());
            }
            break;
         }
         var _loc3_:* = §§pop();
         if(!(_loc4_ && Boolean(param1)))
         {
            if(_loc3_)
            {
               if(_loc5_ || Boolean(param2))
               {
                  this.mData[_loc3_] = class_9.method_94(param1 + "Tower",param2);
               }
            }
         }
      }
      
      public function GetOwnedBuildingByName(param1:String) : class_9
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc2_:class_9 = null;
         for each(_loc2_ in this.mData)
         {
            if(!(_loc6_ && Boolean(param1)))
            {
               if(param1 != _loc2_.var_242)
               {
                  continue;
               }
               if(_loc6_)
               {
                  continue;
               }
            }
            return _loc2_;
         }
         return null;
      }
      
      public function method_256(param1:class_9) : class_9
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc2_:class_9 = null;
         for each(_loc2_ in this.mData)
         {
            if(!_loc5_)
            {
               if(param1.var_208 != _loc2_.var_208)
               {
                  continue;
               }
               if(!(_loc6_ || Boolean(_loc2_)))
               {
                  continue;
               }
            }
            return _loc2_;
         }
         return null;
      }
      
      public function method_2115(param1:class_9) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc3_:* = null;
         var _loc4_:* = null;
         if(!_loc6_)
         {
            if(!param1)
            {
               if(_loc5_)
               {
                  return;
               }
            }
            §§push(param1.var_242);
            if(!(_loc6_ && Boolean(_loc2_)))
            {
               §§push(§§pop());
            }
            var _loc2_:* = §§pop();
            if(_loc5_ || Boolean(_loc2_))
            {
               §§push(param1.type);
               if(_loc5_)
               {
                  §§push("Tower");
                  if(!(_loc6_ && Boolean(this)))
                  {
                     if(§§pop() != §§pop())
                     {
                        this.mData[param1.var_242] = param1;
                        loop2:
                        while(true)
                        {
                           if(!_loc6_)
                           {
                              while(true)
                              {
                                 if(_loc5_ || Boolean(param1))
                                 {
                                    if(_loc5_ || Boolean(_loc3_))
                                    {
                                       break;
                                    }
                                    addr011b:
                                    §§push(this.method_238(_loc3_));
                                    if(_loc5_)
                                    {
                                       if(_loc5_ || Boolean(param1))
                                       {
                                          §§push(§§pop());
                                          if(_loc5_)
                                          {
                                             _loc4_ = §§pop();
                                             §§push(_loc4_);
                                          }
                                          if(§§pop())
                                          {
                                             if(_loc6_)
                                             {
                                                while(true)
                                                {
                                                   §§push(param1.var_242);
                                                   if(!_loc6_)
                                                   {
                                                      addr0113:
                                                      §§push(§§pop().replace("Tower",""));
                                                   }
                                                   addr011a:
                                                   while(true)
                                                   {
                                                      _loc3_ = §§pop();
                                                      §§goto(addr011b);
                                                   }
                                                }
                                                break;
                                                addr0106:
                                             }
                                             this.mData[_loc4_] = param1;
                                          }
                                          break loop2;
                                       }
                                       §§goto(addr011a);
                                    }
                                    §§goto(addr00c1);
                                 }
                                 §§goto(addr00c8);
                              }
                              return;
                           }
                           break;
                        }
                        return;
                     }
                     §§goto(addr0106);
                  }
                  §§goto(addr0113);
               }
               §§goto(addr011a);
            }
            §§goto(addr0106);
         }
      }
      
      public function method_238(param1:String) : String
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:String = "";
         §§push(param1);
         while(true)
         {
            if(!§§pop())
            {
               §§push("");
               break;
            }
            while(true)
            {
               return param1;
            }
            return §§pop();
         }
         return §§pop();
      }
      
      public function method_1277(param1:uint, param2:uint) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         this.mWorkerBuildingID = param1;
         loop0:
         while(true)
         {
            this.mWorkerEndtime = param2;
            do
            {
               this.mStatus = const_29;
               if(_loc3_)
               {
                  §§push(this.mWorkerBuildingID);
                  while(true)
                  {
                     §§push(Boolean(§§pop()));
                     break loop15;
                  }
                  continue;
               }
               continue loop0;
            }
            while(this.mStatus = const_521, !_loc3_);
            break;
         }
      }
      
      public function GetBuildingByMasterClass(param1:String) : class_9
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         §§push(this.method_238(param1));
         if(_loc5_)
         {
            §§push(§§pop());
         }
         var _loc2_:* = §§pop();
         var _loc3_:class_9 = null;
         return this.mData[_loc2_];
      }
      
      public function UpgradeBuilding(param1:class_9, param2:Boolean = false) : class_9
      {
         var _loc11_:Boolean = true;
         var _loc12_:Boolean = false;
         var _loc3_:Entity = this.var_1.clientEnt;
         loop26:
         while(true)
         {
            while(true)
            {
               loop28:
               while(true)
               {
                  if(!(_loc12_ && Boolean(param1)))
                  {
                     §§push(!_loc3_);
                     loop0:
                     while(true)
                     {
                        var _temp_13:* = §§pop();
                        §§push(_temp_13);
                        if(!_temp_13)
                        {
                           loop1:
                           while(true)
                           {
                              §§pop();
                              loop2:
                              while(true)
                              {
                                 do
                                 {
                                    §§push(this.var_1.CanSendPacket());
                                    if(_loc11_ || Boolean(param1))
                                    {
                                       if(_loc12_)
                                       {
                                          break loop2;
                                       }
                                       if(!(_loc11_ || Boolean(this)))
                                       {
                                          continue loop0;
                                       }
                                       §§push(!§§pop());
                                    }
                                    if(§§pop())
                                    {
                                       if(_loc11_ || Boolean(this))
                                       {
                                          §§push(null);
                                          break loop1;
                                       }
                                       while(true)
                                       {
                                       }
                                       break loop28;
                                       addr00ba:
                                    }
                                    if(this.mStatus == const_29)
                                    {
                                       break;
                                    }
                                    if(!(_loc11_ || Boolean(_loc3_)))
                                    {
                                       if(_loc11_ || Boolean(_loc3_))
                                       {
                                          continue;
                                       }
                                       §§goto(addr00ba);
                                    }
                                    if(!(_loc12_ && Boolean(this)))
                                    {
                                       break loop28;
                                    }
                                    continue loop2;
                                 }
                                 while(false);
                                 break loop0;
                              }
                           }
                           §§goto(addr00b9);
                        }
                        §§goto(addr00a5);
                     }
                     var _loc4_:class_9 = this.method_256(param1);
                     if(!_loc4_)
                     {
                        if(_loc11_)
                        {
                           return null;
                        }
                     }
                     var _loc5_:class_9 = class_9.method_132(_loc4_);
                     if(!_loc5_)
                     {
                        if(!_loc12_)
                        {
                           return null;
                        }
                     }
                     §§push(_loc5_.upgradeTime);
                     if(_loc11_)
                     {
                        §§push(uint(§§pop() + this.var_1.mServerGameTime));
                     }
                     var _loc6_:* = §§pop();
                     §§push(_loc5_.rank);
                     if(!_loc12_)
                     {
                        §§push(uint(§§pop()));
                     }
                     var _loc7_:* = §§pop();
                     §§push(method_551(_loc3_.mExpLevel));
                     if(_loc11_)
                     {
                        §§push(uint(§§pop()));
                     }
                     var _loc8_:* = §§pop();
                     if(_loc11_)
                     {
                        loop30:
                        while(true)
                        {
                           while(true)
                           {
                              §§push(_loc7_);
                              if(!_loc12_)
                              {
                                 if(§§pop() > _loc8_)
                                 {
                                    if(_loc11_)
                                    {
                                       §§goto(addr014b);
                                    }
                                 }
                                 §§push(_loc5_.var_129);
                                 if(!_loc12_)
                                 {
                                    break;
                                 }
                                 break loop30;
                              }
                              break;
                           }
                           §§push(uint(§§pop()));
                           break;
                        }
                        var _loc9_:* = §§pop();
                        loop32:
                        while(true)
                        {
                           if(!(_loc12_ && Boolean(param1)))
                           {
                              §§push(param2);
                              if(_loc11_ || Boolean(this))
                              {
                                 §§push(!§§pop());
                              }
                              loop5:
                              while(true)
                              {
                                 var _temp_61:* = §§pop();
                                 §§push(_temp_61);
                                 if(_temp_61)
                                 {
                                    while(true)
                                    {
                                       §§pop();
                                       §§push(_loc3_.currGold);
                                       addr02fc:
                                       while(true)
                                       {
                                          §§push(_loc9_);
                                          addr02fe:
                                          while(true)
                                          {
                                          }
                                          break loop28;
                                       }
                                       break;
                                    }
                                    break;
                                    addr031f:
                                 }
                                 addr02ff:
                                 loop9:
                                 while(true)
                                 {
                                    if(§§pop())
                                    {
                                       break loop32;
                                    }
                                    addr02be:
                                    while(true)
                                    {
                                       §§push(_loc3_.currGold);
                                       if(!(_loc12_ && Boolean(param2)))
                                       {
                                          §§push(_loc9_);
                                          if(!_loc12_)
                                          {
                                             if(§§pop() >= §§pop())
                                             {
                                                §§push(false);
                                                while(_loc11_)
                                                {
                                                   param2 = §§pop();
                                                   while(!(_loc12_ && Boolean(_loc3_)))
                                                   {
                                                      break loop34;
                                                   }
                                                }
                                                break loop9;
                                                addr02de:
                                             }
                                             if(param1.type == "Tower")
                                             {
                                                §§push(this.var_1);
                                                while(true)
                                                {
                                                   §§pop().mMasterClassTower.ClearResearch();
                                                   addr02ba:
                                                   while(true)
                                                   {
                                                      §§push(this.var_1);
                                                      while(true)
                                                      {
                                                         §§pop().screenClassTowers.Refresh();
                                                      }
                                                      §§goto(addr00b8);
                                                   }
                                                   break loop28;
                                                }
                                                break loop5;
                                             }
                                             addr0285:
                                             this.mStatus = const_339;
                                             while(true)
                                             {
                                                while(true)
                                                {
                                                   if(_loc11_)
                                                   {
                                                      this.mWorkerBuildingID = _loc5_.var_208;
                                                      while(true)
                                                      {
                                                         this.mWorkerEndtime = _loc6_;
                                                         §§push(this.var_1);
                                                         break loop36;
                                                      }
                                                      §§goto(addr02de);
                                                   }
                                                   §§goto(addr02ba);
                                                }
                                                §§goto(addr0285);
                                             }
                                             §§goto(addr031f);
                                          }
                                          else
                                          {
                                             §§goto(addr02fe);
                                          }
                                       }
                                       else
                                       {
                                          §§goto(addr02fc);
                                       }
                                    }
                                 }
                              }
                              §§goto(addr00b9);
                           }
                           §§goto(addr02be);
                        }
                        return null;
                     }
                     addr014b:
                     return null;
                  }
                  break;
               }
               §§push(null);
               var _temp_64:* = _loc12_;
               §§push(_temp_64);
               if(_temp_64)
               {
                  break;
               }
               break loop26;
            }
            §§pop();
            §§push(Boolean(param2));
            break;
         }
         if(!§§pop())
         {
            return §§pop();
         }
         return §§pop();
      }
      
      public function method_1421() : void
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         var _loc1_:class_9 = this.method_256(class_14.var_278[this.mWorkerBuildingID]);
         loop10:
         while(true)
         {
            if(_loc10_)
            {
               if(!_loc1_)
               {
                  if(_loc10_ || Boolean(_loc1_))
                  {
                     break;
                  }
               }
            }
            var _loc2_:class_9 = class_9.method_132(_loc1_);
            while(true)
            {
               if(!(_loc9_ && Boolean(this)))
               {
                  if(!_loc2_)
                  {
                     if(_loc10_ || Boolean(_loc1_))
                     {
                        break;
                     }
                  }
               }
               var _loc3_:Entity = this.var_1.clientEnt;
               while(!_loc10_)
               {
                  return;
               }
               if(!_loc3_)
               {
                  if(!(_loc9_ && Boolean(_loc1_)))
                  {
                     break loop12;
                  }
               }
               var _loc4_:* = "";
               if(_loc10_)
               {
                  loop13:
                  while(true)
                  {
                     while(true)
                     {
                        §§push(_loc2_.type);
                        if(_loc10_)
                        {
                           if(§§pop() == "Tower")
                           {
                              if(!(_loc10_ || Boolean(_loc1_)))
                              {
                                 break;
                              }
                              §§push(this.method_238(_loc3_.mMasterClass));
                              if(!_loc10_)
                              {
                                 break loop13;
                              }
                              §§push(§§pop());
                              if(!(_loc9_ && Boolean(this)))
                              {
                                 _loc4_ = §§pop();
                                 if(_loc10_ || Boolean(this))
                                 {
                                 }
                                 break;
                              }
                           }
                           else
                           {
                              §§push(_loc2_.var_242);
                              if(_loc9_ && Boolean(this))
                              {
                                 break loop13;
                              }
                           }
                        }
                        §§push(§§pop());
                        break loop13;
                     }
                  }
                  _loc4_ = §§pop();
                  break loop14;
               }
               var _loc5_:class_9 = this.mData[_loc4_];
               if(!_loc9_)
               {
                  this.mData[_loc4_] = _loc2_;
               }
               loop0:
               while(true)
               {
                  while(true)
                  {
                     §§push(this.var_1);
                     loop2:
                     while(true)
                     {
                        §§pop().var_163["Scaffolding"] = null;
                        while(true)
                        {
                           §§push(this.var_1);
                           if(!(_loc10_ || Boolean(_loc2_)))
                           {
                              break;
                           }
                           §§pop().var_163[_loc2_.type] = _loc2_;
                           if(_loc10_ || Boolean(this))
                           {
                              break loop2;
                           }
                        }
                     }
                     if(!_loc10_)
                     {
                        break;
                     }
                     break loop0;
                  }
               }
               §§push(_loc5_.var_266);
               if(!(_loc9_ && Boolean(_loc2_)))
               {
                  §§push(§§pop());
               }
               var _loc6_:* = §§pop();
               §§push(_loc2_.var_266);
               if(_loc10_ || Boolean(_loc1_))
               {
                  §§push(§§pop());
               }
               var _loc7_:* = §§pop();
               if(_loc10_ || Boolean(_loc2_))
               {
                  §§push(this.var_1);
                  loop4:
                  while(true)
                  {
                     §§push(§§pop().level);
                     addr02fa:
                     loop5:
                     while(true)
                     {
                        §§pop().method_506(_loc7_);
                        while(true)
                        {
                           §§push(this.var_1);
                           addr02d7:
                           while(true)
                           {
                              §§push(§§pop().level);
                              if(!(_loc9_ && Boolean(this)))
                              {
                                 §§pop().method_194();
                                 while(_loc10_)
                                 {
                                    this.method_595();
                                 }
                              }
                              continue loop5;
                           }
                           break loop10;
                        }
                        continue loop4;
                     }
                     break loop12;
                  }
                  return;
                  addr02f8:
               }
               loop9:
               do
               {
                  while(true)
                  {
                     §§push(this.var_1);
                     if(_loc10_ || Boolean(_loc3_))
                     {
                        if(_loc10_)
                        {
                           if(!_loc9_)
                           {
                              §§push(§§pop().screenUpgrading);
                              if(_loc10_ || Boolean(this))
                              {
                                 if(§§pop().mbVisible)
                                 {
                                    if(!_loc10_)
                                    {
                                       continue loop9;
                                    }
                                    if(_loc10_ || Boolean(_loc2_))
                                    {
                                       §§push(this.var_1);
                                       break;
                                    }
                                    §§goto(addr02eb);
                                 }
                                 return;
                              }
                              addr02bc:
                              §§pop().Hide();
                              continue loop9;
                           }
                           §§goto(addr02f8);
                        }
                        §§goto(addr02d7);
                     }
                     break;
                  }
                  §§goto(addr02bc);
               }
               while(!_loc10_);
               var _loc8_:String = _loc1_.type;
               §§push(_loc9_ && Boolean(_loc2_));
            }
            return;
         }
      }
      
      public function method_595() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            this.mStatus = const_29;
         }
         do
         {
            this.mWorkerBuildingID = 0;
            do
            {
               this.mWorkerEndtime = 0;
            }
            while(_loc2_ && Boolean(this));
         }
         while(_loc2_ && _loc2_);
      }
      
      public function CancelUpgrade() : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         §§push(this.var_1);
         loop0:
         while(§§pop().CanSendPacket())
         {
            loop1:
            while(this.mWorkerBuildingID)
            {
               loop2:
               while(true)
               {
                  this.method_595();
                  while(_loc2_ || _loc3_)
                  {
                     §§push(this.var_1);
                     loop4:
                     while(true)
                     {
                        §§pop().var_163["Scaffolding"] = 0;
                        loop5:
                        while(!_loc3_)
                        {
                           if(_loc3_)
                           {
                              break loop1;
                           }
                           loop6:
                           while(true)
                           {
                              §§push(this.var_1);
                              do
                              {
                                 if(_loc3_ && Boolean(this))
                                 {
                                    break loop6;
                                 }
                                 §§pop().level.method_194();
                                 §§push(this.var_1);
                                 §§push(_loc2_ || _loc2_);
                                 continue loop9;
                              }
                              while(!_loc2_);
                              if(!_loc2_)
                              {
                                 continue loop0;
                              }
                              §§pop().var_107.method_120();
                              if(_loc2_ || Boolean(this))
                              {
                                 if(_loc3_)
                                 {
                                    break loop4;
                                 }
                                 break loop9;
                              }
                              continue loop5;
                           }
                           continue loop4;
                        }
                        continue loop2;
                     }
                  }
               }
               break loop9;
            }
            return;
         }
      }
      
      public function GetCurrentBuilding() : class_9
      {
         return this.method_256(class_14.var_278[this.mWorkerBuildingID]);
      }
      
      public function method_469() : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc1_:class_9 = this.method_256(class_14.var_278[this.mWorkerBuildingID]);
         if(_loc4_ || _loc3_)
         {
            if(!_loc1_)
            {
               if(_loc4_ || Boolean(_loc1_))
               {
                  return;
               }
            }
            var _loc2_:class_9 = class_9.method_132(_loc1_);
            if(_loc4_)
            {
               if(_loc2_)
               {
                  while(_loc2_.rank > 1)
                  {
                     if(!_loc3_)
                     {
                        if(!(_loc4_ || Boolean(_loc1_)))
                        {
                           continue;
                        }
                        if(_loc3_)
                        {
                           return;
                        }
                        this.var_1.screenNotification.ShowNotification(class_46.const_629,_loc2_.displayName);
                     }
                     break;
                  }
                  return;
               }
            }
            return;
         }
      }
   }
}

