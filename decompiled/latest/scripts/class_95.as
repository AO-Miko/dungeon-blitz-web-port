package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   
   public class class_95 extends class_32
   {
      
      private static const const_1017:uint = 5000;
      
      private static const const_1188:uint = 17000;
      
      public static const const_837:uint = 300;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      
      private static const const_400:uint = 3000;
      
      private static const const_826:uint = 8000;
      
      private static const const_615:uint = 20000;
      
      loop0:
      while(true)
      {
         const_1017 = const_826 - const_400;
         while(!_loc1_)
         {
            const_1188 = const_615 - const_400;
            do
            {
               const_837 = 300;
            }
            while(_loc1_ && Boolean(class_95));
            if(!(_loc1_ && _loc2_))
            {
               break loop0;
            }
         }
      }
      
      public var var_787:uint;
      
      private var var_190:class_33;
      
      private var var_1599:class_33;
      
      private var var_1534:class_33;
      
      private var mBurst1:class_33;
      
      private var mBurst2:class_33;
      
      private var var_1739:class_33;
      
      private var var_1117:class_33;
      
      private var var_2171:class_33;
      
      private var var_2439:class_138;
      
      public function class_95(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && Boolean(param1)))
         {
            super(param1,"a_RespawnWindow","am_RespawnPanel");
            while(true)
            {
               var_15 = true;
            }
            return;
            addr008b:
         }
         loop1:
         while(true)
         {
            mbHideOnClear = false;
            while(_loc3_)
            {
               if(!_loc3_)
               {
                  break loop1;
               }
               var_45 = "FadeIn";
               if(_loc3_ || _loc2_)
               {
                  return;
               }
            }
         }
         §§goto(addr008b);
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         this.var_1599 = method_5(var_2.am_Respawn,this.method_1792);
         this.var_1534 = method_5(var_2.am_ReviveAtPortal,this.method_1272);
         loop0:
         while(true)
         {
            this.mBurst1 = method_1(var_2.am_Burst1);
            loop1:
            while(true)
            {
               this.mBurst2 = method_1(var_2.am_Burst2);
               while(true)
               {
                  this.var_1739 = method_1(var_2.am_Hearts);
                  if(!(_loc3_ || _loc2_))
                  {
                     break;
                  }
                  this.var_190 = method_17(var_2.am_ReviveProgress,"Progress",0);
                  if(_loc2_)
                  {
                     break loop1;
                  }
                  break loop0;
               }
            }
         }
         var _loc1_:MovieClip = var_2.am_ResPotionWrapper;
         if(_loc3_)
         {
            this.var_1117 = method_1(_loc1_);
            loop3:
            while(true)
            {
               this.var_2171 = method_5(_loc1_.am_Drink,this.method_1215);
               while(_loc3_ || Boolean(this))
               {
                  this.var_2439 = method_21(_loc1_.am_Count);
                  if(_loc3_)
                  {
                     break loop3;
                  }
               }
            }
         }
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         this.var_1599 = null;
         loop0:
         while(true)
         {
            this.var_1534 = null;
            loop1:
            while(true)
            {
               this.mBurst1 = null;
               this.mBurst2 = null;
               loop2:
               while(true)
               {
                  this.var_1739 = null;
                  this.var_190 = null;
                  do
                  {
                     if(_loc1_)
                     {
                        break loop1;
                     }
                     this.var_1117 = null;
                     if(_loc1_)
                     {
                        break loop2;
                     }
                     this.var_2171 = null;
                     do
                     {
                        this.var_2439 = null;
                     }
                     while(!_loc2_);
                  }
                  while(_loc1_);
                  if(_loc2_)
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      private function method_1792(param1:MouseEvent) : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc2_:Entity = var_1.clientEnt;
         loop2:
         while(true)
         {
            loop3:
            while(true)
            {
               loop4:
               while(true)
               {
                  if(_loc6_)
                  {
                     while(true)
                     {
                        §§push(!_loc2_);
                        if(_loc6_ || Boolean(param1))
                        {
                           var _temp_9:* = §§pop();
                           §§push(_temp_9);
                           if(!_temp_9)
                           {
                              if(!(_loc7_ && Boolean(param1)))
                              {
                                 §§pop();
                                 if(_loc7_ && Boolean(param1))
                                 {
                                    break;
                                 }
                                 §§push(_loc2_.entState);
                                 if(_loc7_ && Boolean(this))
                                 {
                                    break loop2;
                                 }
                                 §§push(§§pop() == Entity.const_6);
                                 if(_loc6_ || Boolean(this))
                                 {
                                    §§push(!§§pop());
                                 }
                              }
                           }
                        }
                        if(§§pop())
                        {
                           if(_loc6_)
                           {
                              break;
                           }
                        }
                        if(var_1.InHardMode())
                        {
                           break loop4;
                        }
                        §§push(const_826);
                        if(_loc6_)
                        {
                           break loop2;
                        }
                        break loop3;
                     }
                     return;
                  }
                  break;
               }
               §§push(const_615);
               if(!_loc6_)
               {
                  break loop2;
               }
               §§push(uint(§§pop()));
               if(_loc7_)
               {
               }
               §§goto(addr00d7);
            }
            var _loc3_:* = §§pop();
            var _loc4_:int = var_1.mTimeThisTick - _loc2_.var_217;
            if(_loc4_ < _loc3_)
            {
               if(_loc6_ || Boolean(_loc2_))
               {
                  return;
               }
            }
            while(true)
            {
               §§push(!var_1.CanSendPacket());
               if(_loc6_ || Boolean(param1))
               {
                  var _temp_5:* = §§pop();
                  §§push(_temp_5);
                  if(_temp_5)
                  {
                     break;
                  }
                  if(_loc7_)
                  {
                     break;
                  }
               }
               §§pop();
               §§goto(addr0137);
            }
            if(§§pop())
            {
               if(!_loc7_)
               {
                  return;
               }
            }
            addr0137:
            if(!_loc7_)
            {
               §§push(Boolean(this.var_787));
               break loop5;
            }
            var _loc5_:Packet = new Packet(LinkUpdater.PKTTYPE_REQUEST_RESPAWN);
            _loc5_.method_15(false);
            if(!(_loc7_ && Boolean(_loc3_)))
            {
               var_1.serverConn.SendPacket(_loc5_);
               loop0:
               while(true)
               {
                  this.var_787 = var_1.mTimeThisTick;
                  while(_loc6_)
                  {
                     method_265("Collapse");
                     if(_loc6_)
                     {
                        break loop0;
                     }
                  }
               }
            }
            return;
         }
         §§push(uint(§§pop()));
         if(_loc6_ || Boolean(param1))
         {
            addr00d7:
            §§push(uint(§§pop()));
         }
         break loop3;
      }
      
      public function method_1215(param1:MouseEvent) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc2_:Entity = var_1.clientEnt;
         if(!(_loc5_ && Boolean(this)))
         {
            var _temp_2:* = !_loc2_;
            §§push(_temp_2);
            §§push(_temp_2);
            while(true)
            {
               if(!§§pop())
               {
                  while(true)
                  {
                     §§pop();
                     §§push(_loc2_.entState);
                     addr0104:
                     while(true)
                     {
                     }
                  }
                  break;
                  addr011c:
               }
            }
            addr0121:
            var _loc3_:Packet = new Packet(LinkUpdater.PKTTYPE_REQUEST_RESPAWN);
            if(!(_loc5_ && Boolean(_loc3_)))
            {
               _loc3_.method_15(true);
               loop8:
               while(true)
               {
                  var_1.serverConn.SendPacket(_loc3_);
                  while(!(_loc5_ && Boolean(_loc3_)))
                  {
                     this.var_787 = var_1.mTimeThisTick;
                     while(!(_loc5_ && Boolean(_loc3_)))
                     {
                        method_265("Collapse");
                        if(_loc4_ || Boolean(_loc3_))
                        {
                           break loop8;
                        }
                     }
                  }
               }
            }
            return;
            addr0118:
         }
         else
         {
            §§push(!var_1.mOwnedConsumables[class_3.var_1959]);
            if(!_loc5_)
            {
               addr00e7:
               var _temp_33:* = §§pop();
               §§push(_temp_33);
               §§push(_temp_33);
               loop4:
               while(!(_loc5_ && Boolean(_loc2_)))
               {
                  if(!§§pop())
                  {
                     §§pop();
                     while(true)
                     {
                     }
                     addr00b6:
                     var_1.screenChat.ReadUnsafeStatusText("You are out of resurrection potions.");
                     return;
                     addr00fb:
                  }
                  loop15:
                  while(true)
                  {
                     if(!§§pop())
                     {
                        loop6:
                        while(true)
                        {
                           §§push(!var_1.CanSendPacket());
                           if(!_loc5_)
                           {
                              var _temp_35:* = §§pop();
                              §§push(_temp_35);
                              §§push(_temp_35);
                              if(_loc5_)
                              {
                                 continue loop4;
                              }
                              if(!§§pop())
                              {
                                 do
                                 {
                                    §§pop();
                                    §§push(this.var_787);
                                    if(_loc5_)
                                    {
                                       break loop6;
                                    }
                                    §§push(Boolean(§§pop()));
                                 }
                                 while(!_loc4_);
                              }
                              if(§§pop())
                              {
                                 if(_loc4_ || Boolean(_loc3_))
                                 {
                                    if(!(_loc5_ && Boolean(_loc3_)))
                                    {
                                       return;
                                    }
                                    if(!_loc4_)
                                    {
                                       break loop15;
                                    }
                                    continue;
                                 }
                                 if(_loc4_ || Boolean(_loc2_))
                                 {
                                    if(false)
                                    {
                                       continue;
                                    }
                                 }
                                 else
                                 {
                                    §§goto(addr00fb);
                                 }
                              }
                           }
                           else
                           {
                              §§goto(addr011c);
                           }
                           §§goto(addr0121);
                        }
                        §§goto(addr0104);
                     }
                     break;
                  }
                  §§goto(addr00b6);
               }
               §§goto(addr0118);
            }
         }
         do
         {
            if(§§pop())
            {
               return;
            }
            §§push(!var_1.mOwnedConsumables[class_3.var_1959]);
         }
         while(_loc5_);
         §§goto(addr00e7);
      }
      
      private function method_1272(param1:MouseEvent) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc2_:Entity = var_1.clientEnt;
         loop1:
         while(true)
         {
            loop2:
            while(true)
            {
               while(true)
               {
                  if(_loc5_ || Boolean(param1))
                  {
                     §§push(!_loc2_);
                     if(!_loc5_)
                     {
                        break;
                     }
                     var _temp_4:* = §§pop();
                     §§push(_temp_4);
                     if(_temp_4)
                     {
                        break;
                     }
                     if(!(_loc5_ || Boolean(_loc3_)))
                     {
                        break loop2;
                     }
                     §§pop();
                     if(!(_loc5_ || Boolean(param1)))
                     {
                        break loop1;
                     }
                  }
                  §§push(_loc2_.entState == Entity.const_6);
                  if(!_loc4_)
                  {
                     break loop2;
                  }
                  break;
               }
               if(§§pop())
               {
                  if(!_loc4_)
                  {
                     return;
                  }
               }
               break loop1;
            }
            §§push(!§§pop());
            break loop4;
         }
         var _loc3_:Door = var_1.level.GetDoorFromID(const_837);
         while(true)
         {
            if(_loc5_)
            {
               if(!_loc3_)
               {
                  if(_loc5_)
                  {
                     return;
                  }
                  break;
               }
               var_1.OpenDoor(_loc3_);
               if(!(_loc4_ && Boolean(param1)))
               {
                  return;
               }
            }
            break;
         }
         do
         {
            var_1.OpenDoor(_loc3_);
         }
         while(_loc4_ && Boolean(param1));
      }
      
      public function OnInitDisplay() : void
      {
         var _temp_1:* = this.var_1.clientEnt;
         _temp_1; //unpopped
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc1_:class_3 = null;
         var _loc2_:uint = 0;
         this.var_190.BeginHealthMode("Progress",0);
         this.var_1599.DisableButton("Inactive");
         while(true)
         {
            this.mBurst1.ClearAnimation();
            this.mBurst2.ClearAnimation();
            this.var_1739.PlayAnimation("Off");
            while(true)
            {
               continue loop7;
            }
            break;
         }
      }
      
      override public function OnTickScreen() : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc1_:Entity = var_1.clientEnt;
         loop5:
         while(true)
         {
            while(true)
            {
               if(!(_loc6_ && Boolean(_loc2_)))
               {
                  if(!_loc1_)
                  {
                     §§push(0);
                     if(!(_loc6_ && Boolean(_loc3_)))
                     {
                        break;
                     }
                     break loop5;
                  }
               }
               §§push(uint(var_1.mTimeThisTick - _loc1_.var_217));
               if(_loc5_)
               {
                  break;
               }
               break loop5;
            }
            §§push(uint(§§pop()));
            break;
         }
         var _loc2_:* = §§pop();
         loop7:
         while(true)
         {
            while(true)
            {
               if(!(_loc6_ && Boolean(this)))
               {
                  if(!var_1.InHardMode())
                  {
                     §§push(const_1017);
                     if(_loc5_ || Boolean(_loc1_))
                     {
                        break loop7;
                     }
                     break;
                  }
               }
               §§push(const_1188);
               if(!_loc5_)
               {
                  break loop7;
               }
               §§push(uint(§§pop()));
               if(_loc6_ && Boolean(_loc1_))
               {
               }
               §§goto(addr00a9);
            }
            var _loc3_:* = §§pop();
            §§push(_loc2_ - const_400);
            if(!(_loc6_ && Boolean(_loc3_)))
            {
               §§push(§§pop() / _loc3_);
               if(_loc5_)
               {
                  §§push(Number(§§pop()));
               }
            }
            var _loc4_:* = §§pop();
            §§push(_loc4_ >= 1);
            if(_loc5_ || Boolean(_loc3_))
            {
               var _temp_9:* = §§pop();
               §§push(_temp_9);
               if(_temp_9)
               {
                  if(!_loc6_)
                  {
                     §§pop();
                     if(!(_loc6_ && Boolean(_loc1_)))
                     {
                        §§push(this.var_1599);
                        loop0:
                        while(true)
                        {
                           §§push(§§pop().var_1027);
                           if(!(_loc6_ && Boolean(_loc1_)))
                           {
                              addr01a1:
                              §§push(Boolean(§§pop()));
                           }
                           addr01a2:
                           if(§§pop())
                           {
                              while(true)
                              {
                                 §§push(this.var_190);
                                 addr01aa:
                                 while(true)
                                 {
                                    §§pop().PlayAnimation("Glow",class_33.const_36);
                                    this.mBurst1.PlayAnimation("Emit");
                                    while(true)
                                    {
                                       this.mBurst2.PlayAnimation("Emit");
                                       if(_loc6_)
                                       {
                                          break;
                                       }
                                       §§push(this.var_1599);
                                       if(_loc6_ && Boolean(_loc1_))
                                       {
                                          continue loop0;
                                       }
                                       §§pop().EnableButton();
                                       if(_loc6_)
                                       {
                                          continue;
                                       }
                                       this.var_1739.PlayAnimation("On");
                                       while(true)
                                       {
                                       }
                                       addr0159:
                                       §§goto(addr0159);
                                    }
                                    break;
                                 }
                              }
                              break;
                           }
                           §§push(this.var_190);
                           if(_loc5_ || Boolean(_loc1_))
                           {
                              §§pop().mHealthPerc = _loc4_;
                              if(_loc5_)
                              {
                                 break;
                              }
                              §§goto(addr0138);
                           }
                           §§goto(addr01aa);
                        }
                        return;
                     }
                     §§goto(addr0138);
                  }
                  §§goto(addr01a1);
               }
               §§goto(addr01a2);
            }
            §§goto(addr01a1);
         }
         §§push(uint(§§pop()));
         if(!(_loc6_ && Boolean(_loc1_)))
         {
            addr00a9:
            §§push(uint(§§pop()));
         }
         break loop8;
      }
      
      public function method_1865() : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc1_:Entity = var_1.clientEnt;
         loop0:
         while(true)
         {
            while(true)
            {
               if(!(_loc4_ && Boolean(this)))
               {
                  §§push(Boolean(_loc1_));
                  if(_loc4_)
                  {
                     break;
                  }
                  var _temp_2:* = §§pop();
                  §§push(_temp_2);
                  if(!_temp_2)
                  {
                     break loop0;
                  }
                  if(!_loc5_)
                  {
                     break loop0;
                  }
                  §§pop();
               }
               §§push(_loc1_.entState == Entity.const_6);
               if(!(_loc4_ && Boolean(this)))
               {
                  break loop0;
               }
               break;
            }
            var _loc2_:* = §§pop();
            loop2:
            while(true)
            {
               if(!(_loc4_ && Boolean(_loc2_)))
               {
                  var _temp_5:* = Boolean(_loc2_);
                  loop3:
                  while(true)
                  {
                     while(true)
                     {
                        §§push(_temp_5);
                        §§push(_temp_5);
                        if(!_loc4_)
                        {
                           if(§§pop())
                           {
                              if(!_loc5_)
                              {
                                 break loop3;
                              }
                              §§pop();
                              if(_loc4_ && Boolean(_loc3_))
                              {
                                 break;
                              }
                              §§push(!this.var_787);
                              if(_loc4_ && Boolean(_loc3_))
                              {
                                 break loop3;
                              }
                           }
                           var _temp_8:* = §§pop();
                           §§push(_temp_8);
                           §§push(_temp_8);
                        }
                        if(§§pop())
                        {
                           break loop3;
                        }
                        break loop2;
                     }
                  }
                  §§pop();
                  break loop4;
               }
               §§push(var_1.mTimeThisTick - _loc1_.var_217 >= const_400);
               if(!_loc4_)
               {
                  break;
               }
               §§goto(addr00c2);
            }
            addr00c2:
            var _loc3_:* = §§pop();
            loop5:
            while(true)
            {
               if(_loc5_)
               {
                  while(true)
                  {
                     if(!_loc3_)
                     {
                        if(mbVisible)
                        {
                           if(_loc5_)
                           {
                              if(_loc4_)
                              {
                                 break;
                              }
                              if(_loc4_ && Boolean(_loc1_))
                              {
                                 addr0114:
                                 if(!mbVisible)
                                 {
                                    if(!_loc4_)
                                    {
                                       Display();
                                    }
                                    break;
                                 }
                                 break loop5;
                              }
                              Hide();
                           }
                        }
                        break loop5;
                     }
                     §§goto(addr0114);
                  }
               }
               break;
            }
            return;
         }
         §§push(Boolean(§§pop()));
         break loop1;
      }
   }
}

