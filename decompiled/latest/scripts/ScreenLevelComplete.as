package
{
   import flash.events.MouseEvent;
   import flash.external.ExternalInterface;
   import flash.net.URLRequest;
   import flash.net.navigateToURL;
   
   public class ScreenLevelComplete extends class_32
   {
      
      private static const const_1371:uint = 10;
      
      private static const const_749:Array;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(!(_loc2_ && Boolean(ScreenLevelComplete)))
      {
         const_1371 = 10;
         do
         {
            const_749 = ["Ready","Half","One","OneHalf","Two","TwoHalf","Three","ThreeHalf","Four","FourHalf","Five"];
         }
         while(_loc2_);
      }
      
      private const const_1426:Number = 0.015;
      
      private const const_1428:Number = 0.35;
      
      private const const_554:String = "Progress";
      
      private const const_435:String = "Pulse";
      
      private const const_1213:Number = 1;
      
      private var var_493:Number = 0;
      
      private var var_1305:class_33;
      
      private var var_1444:class_33;
      
      private var var_1584:class_33;
      
      private var var_1589:class_33;
      
      private var var_1525:class_33;
      
      private var var_2108:class_33;
      
      private var var_1379:class_33;
      
      private var var_1438:uint;
      
      private var var_1206:uint;
      
      private var var_1691:uint;
      
      private var var_1980:uint;
      
      private var var_2001:uint;
      
      private var var_1827:uint;
      
      private var var_1998:uint;
      
      private var var_1402:uint;
      
      private var var_2777:uint;
      
      private var var_2664:class_33;
      
      private var var_1678:class_33;
      
      private var var_1839:String;
      
      private var var_1202:String;
      
      private var var_945:uint;
      
      public function ScreenLevelComplete(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            super(param1,"a_DungeonComplete_Bronze","am_Panel");
            while(true)
            {
               var_45 = "FadeIn";
            }
            return;
            addr007c:
         }
         do
         {
            mbHideOnClear = false;
         }
         while(_loc3_ && _loc3_);
         if(!(_loc2_ || _loc3_))
         {
            §§goto(addr007c);
         }
      }
      
      public static function method_559(param1:uint) : String
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         §§push(param1);
         if(_loc4_ || Boolean(_loc3_))
         {
            §§push(uint(§§pop() % 10));
         }
         var _loc2_:* = §§pop();
         §§push(param1);
         if(_loc4_)
         {
            §§push(§§pop() % 100);
            if(_loc4_)
            {
               §§push(§§pop() / 10);
            }
            §§push(uint(§§pop()));
         }
         var _loc3_:* = §§pop();
         §§push(_loc3_);
         loop0:
         while(true)
         {
            §§push(1);
            while(true)
            {
               if(§§pop() == §§pop())
               {
                  return "th";
               }
               else
               {
                  while(true)
                  {
                     §§push(_loc2_);
                     loop3:
                     while(true)
                     {
                        §§push(1);
                        while(§§pop() == §§pop())
                        {
                           break loop8;
                        }
                        §§push(_loc2_);
                        loop5:
                        while(true)
                        {
                           §§push(2);
                           while(!(_loc5_ && Boolean(param1)))
                           {
                              if(§§pop() == §§pop())
                              {
                                 §§push("nd");
                                 break loop0;
                              }
                              while(true)
                              {
                                 §§push(_loc2_);
                                 if(!(_loc5_ && Boolean(ScreenLevelComplete)))
                                 {
                                    if(!(_loc4_ || Boolean(ScreenLevelComplete)))
                                    {
                                       break;
                                    }
                                    if(!_loc4_)
                                    {
                                       break loop5;
                                    }
                                    continue loop8;
                                 }
                                 continue loop5;
                              }
                              continue loop3;
                           }
                        }
                     }
                     §§push("th");
                     var _temp_19:* = _loc5_;
                     §§push(_temp_19);
                     if(_temp_19)
                     {
                        break loop11;
                     }
                     break loop10;
                  }
                  if(_loc5_ && Boolean(param1))
                  {
                     break loop0;
                  }
                  if(_loc5_)
                  {
                     break;
                  }
                  if(_loc4_)
                  {
                     return §§pop();
                  }
               }
               return §§pop();
            }
            return §§pop();
         }
         return §§pop();
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         this.var_2664 = method_1(var_2.am_BasePlate);
         do
         {
            method_10(var_2.am_Leave,this.method_1319);
         }
         while(!_loc2_);
         method_5(var_2.am_Ranks,this.method_1888);
         this.var_2108 = method_5(var_2.am_Share,this.method_1861);
         loop1:
         while(true)
         {
            this.var_1379 = method_1(var_2.am_StarRating);
            while(true)
            {
               this.var_1305 = method_17(var_2.am_KillsProgress.am_Fill,"Progress",0);
               this.var_1444 = method_17(var_2.am_AccuracyProgress.am_Fill,"Progress",0);
               if(!(_loc2_ || _loc1_))
               {
                  break;
               }
               this.var_1584 = method_17(var_2.am_DeathsProgress.am_Fill,"Progress",0);
               loop3:
               while(true)
               {
                  this.var_1589 = method_17(var_2.am_TreasureProgress.am_Fill,"Progress",0);
                  this.var_1525 = method_17(var_2.am_TimeProgress.am_Fill,"Progress",0);
                  while(true)
                  {
                     this.var_1678 = method_1(var_2.am_DreadHeader);
                     if(!(_loc2_ || _loc1_))
                     {
                        break;
                     }
                     if(_loc1_ && _loc2_)
                     {
                        break loop3;
                     }
                     this.var_2108.Hide();
                     if(!(_loc1_ && Boolean(this)))
                     {
                        break loop1;
                     }
                  }
               }
            }
         }
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            this.var_2108 = null;
         }
         loop0:
         while(true)
         {
            this.var_1379 = null;
            this.var_1305 = null;
            loop1:
            while(true)
            {
               this.var_1444 = null;
               this.var_1584 = null;
               loop2:
               while(true)
               {
                  this.var_1589 = null;
                  this.var_1525 = null;
                  while(!_loc2_)
                  {
                     this.var_1678 = null;
                     while(_loc1_ || Boolean(this))
                     {
                        if(!_loc1_)
                        {
                           break loop1;
                        }
                        this.var_2664 = null;
                        if(_loc1_)
                        {
                           break loop2;
                        }
                     }
                  }
               }
               if(!(_loc2_ && _loc1_))
               {
                  break loop0;
               }
            }
         }
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || _loc2_)
         {
            this.var_1438 = 0;
         }
         loop0:
         while(true)
         {
            this.var_1379.PlayAnimation(const_749[this.var_1438]);
            while(!(_loc1_ && Boolean(this)))
            {
               MathUtil.method_2(var_2.am_MapName,this.var_1202);
               loop2:
               while(true)
               {
                  MathUtil.method_2(var_2.am_Rank,MathUtil.method_29(this.var_1206) + method_559(this.var_1206));
                  while(!_loc1_)
                  {
                     this.method_1119();
                     if(!_loc1_)
                     {
                        break loop2;
                     }
                  }
               }
               if(!(_loc1_ && _loc2_))
               {
                  break loop0;
               }
            }
         }
      }
      
      override public function OnTickScreen() : void
      {
         var _loc15_:Boolean = false;
         var _loc16_:Boolean = true;
         var _loc1_:Boolean = false;
         var _loc2_:uint = 0;
         var _loc3_:uint = 0;
         var _loc4_:uint = 0;
         var _loc5_:uint = 0;
         var _loc6_:uint = 0;
         var _loc7_:uint = 0;
         var _loc8_:uint = 0;
         var _loc9_:uint = 0;
         var _loc10_:uint = 0;
         var _loc11_:uint = 0;
         var _loc12_:uint = 0;
         §§push(this.var_493);
         loop0:
         while(true)
         {
            §§push(this.const_1213);
            while(true)
            {
               if(§§pop() >= §§pop())
               {
                  break loop0;
               }
               §§push(this);
               §§push(this.var_493);
               if(!(_loc15_ && Boolean(_loc3_)))
               {
                  §§push(this.const_1426);
                  if(!(_loc15_ && Boolean(_loc3_)))
                  {
                     §§push(§§pop() * var_1.TIMESTEP);
                  }
                  §§push(§§pop() + §§pop());
               }
               §§pop().var_493 = §§pop();
               if(_loc15_)
               {
                  break;
               }
               §§push(this.var_493);
               §§push(this.const_1213);
               if(_loc16_ || _loc1_)
               {
                  _loc1_ = §§pop() >= §§pop();
                  while(true)
                  {
                     if(_loc1_)
                     {
                        this.var_493 = this.const_1213;
                     }
                     §§push(this.var_945);
                     while(true)
                     {
                        §§push(40000);
                        break loop71;
                     }
                     break loop45;
                  }
                  break loop34;
               }
            }
            loop27:
            while(true)
            {
               addr0546:
               §§push(this.var_1998);
               §§push(_loc5_);
               while(§§pop() >= §§pop())
               {
                  while(true)
                  {
                     this.var_1589.PlayAnimation(this.const_435);
                     break loop42;
                  }
                  break loop27;
               }
               break loop42;
               loop24:
               while(true)
               {
                  if(§§pop() >= §§pop())
                  {
                     while(true)
                     {
                        §§push(this.var_1444);
                        break loop58;
                     }
                     break loop27;
                  }
                  §§push(this.var_1827);
                  §§push(_loc4_);
                  if(!_loc16_)
                  {
                     while(§§pop() >= §§pop())
                     {
                        §§push(this.var_1305);
                        break loop24;
                     }
                     addr0580:
                     §§push(this.var_2001);
                     if(!(_loc16_ || Boolean(this)))
                     {
                        break loop23;
                     }
                     §§push(_loc3_);
                  }
                  if(§§pop() >= §§pop())
                  {
                     break loop36;
                  }
                  §§goto(addr0546);
               }
               §§pop().PlayAnimation(this.const_435);
               §§goto(addr0580);
            }
            break;
         }
      }
      
      public function OnInitDisplay(param1:uint, param2:uint, param3:uint, param4:uint, param5:uint, param6:uint, param7:uint, param8:uint, param9:Boolean) : void
      {
         var _loc10_:Boolean = false;
         var _loc11_:Boolean = true;
         loop26:
         while(true)
         {
            if(!(_loc10_ && Boolean(param1)))
            {
               this.var_1839 = var_1.level.internalName;
               this.var_945 = param2;
               this.var_1202 = Level.method_73(this.var_1839);
               while(true)
               {
                  addr02ec:
                  §§push(this.var_1202);
                  addr02fc:
                  while(!§§pop())
                  {
                     while(true)
                     {
                        this.var_1202 = "Dungeon Complete!";
                        break loop38;
                     }
                     break loop26;
                  }
                  break loop38;
               }
               break;
               addr031b:
            }
            addr004d:
            SoundManager.Play(SoundConfig.var_1705);
            if(_loc10_ && Boolean(this))
            {
               while(true)
               {
                  while(true)
                  {
                     §§push(this);
                     if(!(_loc10_ && Boolean(this)))
                     {
                        if(!this.var_1206)
                        {
                           §§push("Uh Oh, Level Error Occured");
                           break;
                        }
                     }
                     §§push("Time Has Expired");
                     if(_loc11_ || Boolean(param1))
                     {
                     }
                     break;
                  }
                  §§pop().var_1202 = §§pop();
                  if(_loc11_)
                  {
                     this.var_1206 = 0;
                     if(_loc11_)
                     {
                        if(!(_loc10_ && Boolean(param1)))
                        {
                           this.var_1839 = null;
                           loop25:
                           while(true)
                           {
                              if(!(_loc10_ && Boolean(param1)))
                              {
                                 if(!_loc11_)
                                 {
                                    while(true)
                                    {
                                       this.var_1678.Hide();
                                       break loop33;
                                    }
                                    break loop26;
                                 }
                                 if(!_loc10_)
                                 {
                                    §§push(SoundConfig.var_1705);
                                    if(_loc11_ || Boolean(param3))
                                    {
                                       if(!§§pop())
                                       {
                                          break loop26;
                                       }
                                       if(!_loc11_)
                                       {
                                          continue;
                                       }
                                       §§goto(addr004d);
                                    }
                                    else
                                    {
                                       §§goto(addr02fc);
                                    }
                                 }
                                 while(true)
                                 {
                                    this.var_1402 = param8;
                                    §§push(this);
                                    §§push(param4 + param5);
                                    if(!_loc10_)
                                    {
                                       loop49:
                                       while(true)
                                       {
                                          §§push(param6);
                                          if(!_loc10_)
                                          {
                                             while(true)
                                             {
                                                §§push(§§pop() + §§pop());
                                                if(!_loc10_)
                                                {
                                                   §§push(param7);
                                                   if(!(_loc11_ || Boolean(param1)))
                                                   {
                                                      break;
                                                   }
                                                   §§push(§§pop() + §§pop());
                                                   if(_loc10_ && Boolean(this))
                                                   {
                                                      break loop49;
                                                   }
                                                }
                                                §§push(param8);
                                                break;
                                             }
                                          }
                                          §§push(§§pop() + §§pop());
                                          break;
                                       }
                                    }
                                    §§pop().var_2777 = §§pop();
                                    break loop37;
                                 }
                                 §§goto(addr0023);
                              }
                              while(true)
                              {
                                 §§push(this.var_1827);
                                 loop15:
                                 while(true)
                                 {
                                    §§push(!§§pop());
                                    if(_loc11_ || Boolean(param1))
                                    {
                                       addr01c6:
                                       var _temp_227:* = §§pop();
                                       §§push(_temp_227);
                                       §§push(_temp_227);
                                       loop16:
                                       while(true)
                                       {
                                          if(§§pop())
                                          {
                                             loop17:
                                             while(true)
                                             {
                                                §§pop();
                                                addr01cd:
                                                while(true)
                                                {
                                                   §§push(this.var_1998);
                                                   while(true)
                                                   {
                                                      if(!_loc11_)
                                                      {
                                                         break loop16;
                                                      }
                                                      §§push(!§§pop());
                                                      if(_loc10_)
                                                      {
                                                         break loop42;
                                                      }
                                                      if(!_loc11_)
                                                      {
                                                         continue loop17;
                                                      }
                                                   }
                                                }
                                                break loop26;
                                             }
                                             break loop26;
                                          }
                                          var _temp_228:* = §§pop();
                                          §§push(_temp_228);
                                          §§push(_temp_228);
                                          while(true)
                                          {
                                             if(_loc11_)
                                             {
                                                if(_loc11_)
                                                {
                                                   if(§§pop())
                                                   {
                                                      break loop42;
                                                   }
                                                   var _temp_229:* = §§pop();
                                                   §§push(_temp_229);
                                                   §§push(_temp_229);
                                                   if(_loc11_ || Boolean(param3))
                                                   {
                                                      if(_loc11_ || Boolean(this))
                                                      {
                                                         continue loop38;
                                                      }
                                                      continue loop16;
                                                   }
                                                   continue;
                                                }
                                                addr02b0:
                                                while(true)
                                                {
                                                   if(§§pop())
                                                   {
                                                      while(!(_loc10_ && Boolean(this)))
                                                      {
                                                         §§pop();
                                                         §§push(!this.var_1980);
                                                      }
                                                   }
                                                   var _temp_233:* = §§pop();
                                                   §§push(_temp_233);
                                                   §§push(_temp_233);
                                                   addr01fe:
                                                   while(true)
                                                   {
                                                      if(§§pop())
                                                      {
                                                         §§pop();
                                                         §§push(!this.var_2001);
                                                      }
                                                      addr01d8:
                                                      while(true)
                                                      {
                                                         var _temp_234:* = §§pop();
                                                         §§push(_temp_234);
                                                         §§push(_temp_234);
                                                      }
                                                      break loop37;
                                                   }
                                                   §§goto(addr02a5);
                                                }
                                                while(!(_loc10_ && Boolean(this)))
                                                {
                                                   this.var_1998 = param7;
                                                   §§goto(addr02a5);
                                                }
                                                §§goto(addr0300);
                                                addr020e:
                                             }
                                             while(true)
                                             {
                                                if(!_loc10_)
                                                {
                                                   if(§§pop())
                                                   {
                                                      if(!(_loc10_ && Boolean(param1)))
                                                      {
                                                         §§pop();
                                                         break loop15;
                                                      }
                                                      break;
                                                   }
                                                   §§goto(addr01c6);
                                                }
                                                §§goto(addr01fe);
                                             }
                                             while(true)
                                             {
                                                var _temp_237:* = §§pop();
                                                §§goto(addr020e);
                                             }
                                             §§goto(addr0243);
                                          }
                                          break loop26;
                                       }
                                       continue;
                                    }
                                    §§goto(addr01d8);
                                 }
                                 continue loop25;
                              }
                              break loop26;
                           }
                           break loop26;
                        }
                        §§goto(addr031b);
                     }
                     §§goto(addr01cd);
                  }
                  §§goto(addr02b0);
               }
            }
            break;
         }
      }
      
      private function method_1119() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         this.var_493 = 0;
         loop0:
         while(true)
         {
            this.var_1305.BeginHealthMode(this.const_554,0);
            this.var_1444.BeginHealthMode(this.const_554,0);
            this.var_1584.BeginHealthMode(this.const_554,0);
            while(true)
            {
               this.var_1589.BeginHealthMode(this.const_554,0);
               if(!(_loc1_ || Boolean(this)))
               {
                  break;
               }
               this.var_1525.BeginHealthMode(this.const_554,0);
               if(!(_loc2_ && _loc2_))
               {
                  break loop0;
               }
            }
         }
      }
      
      private function method_1888(param1:MouseEvent) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc2_:* = "http://www.dungeonblitz.com/rankings/";
         §§push(Level.method_1476(this.var_1839));
         if(_loc4_)
         {
            §§push(§§pop());
         }
         var _loc3_:* = §§pop();
         if(_loc4_ || Boolean(_loc3_))
         {
            loop1:
            while(true)
            {
               loop2:
               while(true)
               {
                  while(true)
                  {
                     §§push(_loc3_);
                     if(_loc4_)
                     {
                        if(!§§pop())
                        {
                           break;
                        }
                        if(!(_loc4_ || Boolean(param1)))
                        {
                           break loop2;
                        }
                        §§push(_loc2_);
                        if(!_loc4_)
                        {
                           break loop1;
                        }
                     }
                     §§goto(addr00a4);
                  }
                  navigateToURL(new URLRequest(_loc2_),"_blank");
                  if(_loc5_ && Boolean(_loc3_))
                  {
                     break;
                  }
               }
               while(true)
               {
                  break loop3;
               }
               addr00a4:
               §§push(§§pop() + (_loc3_ + "/"));
               break;
            }
            _loc2_ = §§pop();
            break loop2;
         }
      }
      
      private function method_1861(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         loop2:
         while(true)
         {
            if(!_loc3_)
            {
               §§push(ExternalInterface.available);
               if(!(_loc3_ && _loc3_))
               {
                  var _temp_2:* = §§pop();
                  §§push(_temp_2);
                  if(_temp_2)
                  {
                     loop0:
                     while(true)
                     {
                        §§pop();
                        addr0096:
                        while(true)
                        {
                           §§push(Boolean(var_1.clientFacebookID));
                           if(!_loc2_)
                           {
                              continue loop0;
                           }
                        }
                        break loop2;
                     }
                     break;
                     addr0095:
                  }
                  if(§§pop())
                  {
                     if(!_loc3_)
                     {
                        if(!(_loc2_ || Boolean(param1)))
                        {
                           §§goto(addr0096);
                        }
                        ExternalInterface.call("JSShareScore",this.var_1202,this.var_2777,this.var_1206,this.var_1691);
                     }
                  }
                  break;
               }
               §§goto(addr0095);
            }
            break;
         }
      }
      
      private function method_1319(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || Boolean(this))
         {
            Hide();
         }
         do
         {
            var_1.OpenDoor(new Door("ExitMission",0,0,null,2,null));
         }
         while(_loc2_ && Boolean(this));
      }
   }
}

