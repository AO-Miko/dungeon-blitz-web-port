package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   
   public class class_79 extends class_32
   {
      
      private static const const_292:uint = 4000;
      
      private static const const_478:uint = 2000;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(!(_loc1_ && _loc2_))
      {
         const_292 = 4000;
         do
         {
            const_478 = 2000;
         }
         while(_loc1_);
      }
      
      internal var var_1926:class_33;
      
      internal var var_764:MovieClip;
      
      internal var var_1906:uint;
      
      internal var var_1811:class_33;
      
      internal var var_1254:class_33;
      
      internal var var_1103:class_33;
      
      internal var var_1110:class_33;
      
      internal var var_1907:class_33;
      
      internal var var_1747:class_33;
      
      internal var var_1661:class_33;
      
      internal var var_1992:class_33;
      
      internal var var_1956:class_33;
      
      internal var var_1993:class_33;
      
      internal var mSpellbookIcon:class_33;
      
      public function class_79(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            super(param1,"a_HudTop",null);
            loop0:
            while(true)
            {
               var_15 = true;
               addr0049:
               while(true)
               {
                  if(!(_loc3_ && Boolean(this)))
                  {
                     continue;
                  }
                  continue loop0;
               }
               §§goto(addr0018);
               addr0018:
            }
            return;
         }
         mbHideOnClear = false;
         if(!_loc2_)
         {
            §§goto(addr0049);
         }
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || _loc1_)
         {
            var_2.am_SocialNotify.visible = false;
            var_2.am_SocialNotify.mouseEnabled = false;
            loop0:
            while(true)
            {
               var_2.am_SocialNotify.mouseChildren = false;
               loop1:
               while(true)
               {
                  var_2.am_SocialCount.mouseEnabled = false;
                  loop2:
                  while(true)
                  {
                     var_2.am_SocialCount.mouseChildren = false;
                     this.var_1926 = method_5(var_2.am_Inventory,this.method_1511);
                     if(_loc2_)
                     {
                        this.var_764 = var_2.am_GearNotify;
                        loop3:
                        while(true)
                        {
                           this.var_764.visible = false;
                           this.var_764.mouseEnabled = false;
                           while(true)
                           {
                              this.var_764.mouseChildren = false;
                              this.var_1811 = method_5(var_2.am_Sigil,this.method_1506);
                              while(true)
                              {
                                 if(_loc1_)
                                 {
                                    break loop2;
                                 }
                                 method_5(var_2.am_Social,this.method_1220);
                                 while(true)
                                 {
                                    this.mSpellbookIcon = method_5(var_2.am_Spellbook,this.method_1870);
                                    if(_loc1_ && _loc2_)
                                    {
                                       break;
                                    }
                                    if(!_loc2_)
                                    {
                                       break loop3;
                                    }
                                    this.var_1254 = method_5(var_2.am_GoHome,this.method_1357);
                                    this.var_1907 = method_17(this.var_1254.mMovieClip.am_Cooldown,"Cooldown",0);
                                 }
                              }
                           }
                        }
                        continue;
                     }
                     continue loop1;
                  }
                  continue loop0;
               }
               §§goto(addr001e);
            }
            return;
         }
         while(true)
         {
            this.var_1103 = method_5(var_2.am_GoLeave,this.method_1982);
            if(!_loc2_)
            {
               break;
            }
            this.var_1747 = method_17(this.var_1103.mMovieClip.am_Cooldown,"Cooldown",0);
            this.var_1110 = method_5(var_2.am_GoLeaveDungeon,this.method_1446);
            while(true)
            {
               if(!(_loc1_ && _loc1_))
               {
                  this.var_1661 = method_17(this.var_1110.mMovieClip.am_Cooldown,"Cooldown",0);
                  if(_loc1_)
                  {
                     break;
                  }
                  this.var_1992 = method_5(var_2.am_LeaveGroup,this.method_1498);
                  if(_loc1_)
                  {
                     §§goto(addr01b3);
                  }
                  this.var_1956 = method_5(var_2.am_GroupUnlocked,this.method_1031);
                  while(_loc2_ || _loc1_)
                  {
                     this.var_1993 = method_5(var_2.am_GroupLocked,this.method_1364);
                     if(!_loc2_)
                     {
                        continue;
                     }
                  }
                  continue;
               }
               §§goto(addr01cd);
            }
         }
         §§goto(addr017d);
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && _loc2_))
         {
            this.var_1926 = null;
            this.var_764 = null;
            loop0:
            while(true)
            {
               addr00e6:
               addr00ec:
               this.mSpellbookIcon = null;
               while(true)
               {
                  this.var_1811 = null;
                  this.var_1254 = null;
                  addr00d8:
                  while(true)
                  {
                     this.var_1103 = null;
                     this.var_1110 = null;
                  }
                  continue loop0;
               }
               §§goto(addr001d);
            }
            return;
            addr00f6:
         }
         this.var_1907 = null;
         loop3:
         while(true)
         {
            this.var_1747 = null;
            do
            {
               this.var_1661 = null;
               if(!(_loc1_ || _loc2_))
               {
                  break loop3;
               }
               this.var_1992 = null;
            }
            while(!(_loc1_ || _loc1_));
            if(!_loc2_)
            {
               this.var_1956 = null;
               do
               {
                  this.var_1993 = null;
               }
               while(!(_loc1_ || Boolean(this)));
               if(_loc1_ || _loc2_)
               {
                  if(!(_loc1_ || Boolean(this)))
                  {
                     §§goto(addr00d8);
                  }
                  return;
               }
               continue;
            }
            §§goto(addr00f6);
         }
         §§goto(addr00ec);
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         if(!_loc7_)
         {
            this.var_1254.Hide();
            this.var_1103.Hide();
         }
         this.var_1110.Hide();
         do
         {
            this.var_1907.Hide();
         }
         while(_loc7_ && Boolean(this));
         do
         {
            this.var_1747.Hide();
            this.var_1661.Hide();
         }
         while(false);
         var _loc1_:Level = var_1.level;
         var _loc2_:Boolean = false;
         §§push(_loc1_.internalName);
         if(_loc6_)
         {
            §§push(§§pop());
         }
         var _loc3_:* = §§pop();
         loop16:
         while(true)
         {
            while(true)
            {
               loop18:
               while(true)
               {
                  while(true)
                  {
                     if(_loc6_ || Boolean(_loc3_))
                     {
                        §§push(_loc3_);
                        if(!(_loc6_ || Boolean(_loc1_)))
                        {
                           break;
                        }
                        §§push(Boolean(§§pop()));
                        if(!(_loc6_ || Boolean(this)))
                        {
                           break loop18;
                        }
                        var _temp_36:* = §§pop();
                        §§push(_temp_36);
                        §§push(_temp_36);
                        if(!_loc6_)
                        {
                           continue loop20;
                        }
                        if(!§§pop())
                        {
                           break loop16;
                        }
                        if(_loc7_ && Boolean(_loc3_))
                        {
                           break loop16;
                        }
                        §§pop();
                     }
                     §§push(_loc3_);
                     break;
                  }
                  §§push(!§§pop().indexOf("CraftTown"));
                  if(!_loc7_)
                  {
                     break loop16;
                  }
                  break;
               }
               §§goto(addr00de);
            }
            var _loc4_:* = §§pop();
            loop19:
            while(true)
            {
               loop20:
               while(true)
               {
                  while(true)
                  {
                     if(!_loc7_)
                     {
                        §§push(!§§pop());
                        if(_loc7_)
                        {
                           break loop19;
                        }
                        var _temp_31:* = §§pop();
                        §§push(_temp_31);
                        §§push(_temp_31);
                        if(_loc7_)
                        {
                           break;
                        }
                        if(!§§pop())
                        {
                           break loop20;
                        }
                        if(!(_loc6_ || _loc2_))
                        {
                           break loop19;
                        }
                     }
                     §§pop();
                     §§push(_loc1_.bInstanced);
                     if(!(_loc7_ && Boolean(this)))
                     {
                        §§push(Boolean(§§pop()));
                        if(_loc6_)
                        {
                           break loop20;
                        }
                        break loop19;
                     }
                     break loop20;
                  }
                  §§goto(addr0123);
               }
               §§push(Boolean(§§pop()));
               break;
            }
            var _temp_4:* = §§pop();
            addr0123:
            var _loc5_:* = §§pop();
            §§push(_loc5_);
            if(_loc6_)
            {
               var _temp_5:* = Boolean(§§pop());
               §§push(_temp_5);
               §§push(_temp_5);
               if(!_loc7_)
               {
                  if(§§pop())
                  {
                     §§pop();
                     §§push(!_loc4_);
                  }
                  while(true)
                  {
                     if(§§pop())
                     {
                        §§push(_loc3_);
                        loop3:
                        while(true)
                        {
                           §§push("TutorialBoat");
                           while(true)
                           {
                              if(§§pop() != §§pop())
                              {
                                 this.var_1110.Show();
                                 while(true)
                                 {
                                 }
                                 break loop3;
                              }
                              while(true)
                              {
                                 continue loop21;
                              }
                              break loop23;
                           }
                        }
                        break;
                     }
                     if(_loc4_)
                     {
                        break loop25;
                     }
                     var _temp_30:* = Boolean(var_1.mMissionInfoList[class_13.const_118]);
                     §§push(_temp_30);
                     §§push(_temp_30);
                  }
                  return;
               }
               if(!§§pop())
               {
                  break loop23;
               }
               break loop21;
            }
            break loop23;
         }
         addr00de:
         var _temp_3:* = Boolean(§§pop());
         §§push(_temp_3);
         §§push(_temp_3);
         break loop17;
      }
      
      override public function OnTickScreen() : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc4_:* = NaN;
         var _loc1_:Entity = var_1.clientEnt;
         if(_loc6_)
         {
            if(!_loc1_)
            {
               if(_loc6_)
               {
                  return;
               }
            }
            §§push(_loc1_.combatState.method_1503());
            if(_loc6_)
            {
               §§push(uint(§§pop()));
            }
            var _loc2_:* = §§pop();
            var _loc3_:class_33 = null;
            loop1:
            while(true)
            {
               if(!(_loc5_ && Boolean(this)))
               {
                  while(true)
                  {
                     §§push(this.var_1254.mbVisible);
                     if(!(_loc5_ && Boolean(_loc2_)))
                     {
                        if(!§§pop())
                        {
                           §§push(this.var_1103.mbVisible);
                           if(!(_loc5_ && Boolean(_loc2_)))
                           {
                              if(§§pop())
                              {
                                 if(!_loc5_)
                                 {
                                    addr00a4:
                                    _loc3_ = this.var_1747;
                                    break loop1;
                                 }
                                 break;
                              }
                              §§push(this.var_1110.mbVisible);
                           }
                           addr00c4:
                           if(§§pop())
                           {
                              break;
                           }
                           break loop1;
                        }
                        if(!_loc5_)
                        {
                           _loc3_ = this.var_1907;
                           loop3:
                           while(true)
                           {
                              while(true)
                              {
                                 loop5:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       if(!_loc5_)
                                       {
                                          break loop1;
                                       }
                                       §§push(_loc2_);
                                       if(!_loc6_)
                                       {
                                          break;
                                       }
                                       §§push(const_478);
                                       if(!_loc6_)
                                       {
                                          break loop5;
                                       }
                                       if(§§pop() > §§pop())
                                       {
                                          if(_loc6_ || Boolean(_loc2_))
                                          {
                                             §§push(_loc2_);
                                             break;
                                          }
                                          §§goto(addr018d);
                                       }
                                       §§goto(addr013a);
                                       addr0111:
                                    }
                                    addr0172:
                                    §§push(const_478);
                                    break;
                                 }
                                 §§push(§§pop() - §§pop());
                                 if(_loc5_)
                                 {
                                    break loop3;
                                 }
                                 §§push(§§pop() / (const_292 - const_478));
                                 if(!_loc5_)
                                 {
                                    break loop3;
                                 }
                                 §§goto(addr018b);
                              }
                              do
                              {
                                 _loc3_.mHealthPerc = _loc4_;
                              }
                              while(_loc5_);
                              return;
                           }
                           addr018b:
                           _loc4_ = Number(§§pop());
                           addr013a:
                           _loc3_.Show();
                           break loop4;
                           addr018d:
                        }
                        §§goto(addr00a4);
                     }
                     §§goto(addr00c4);
                  }
               }
               _loc3_ = this.var_1661;
               break;
            }
            if(_loc3_)
            {
               while(true)
               {
                  while(true)
                  {
                     §§push(_loc2_);
                     if(!(_loc5_ && Boolean(_loc3_)))
                     {
                        §§push(const_292);
                        if(_loc5_ && Boolean(_loc1_))
                        {
                           break loop5;
                        }
                        if(§§pop() >= §§pop())
                        {
                           _loc3_.Hide();
                           return;
                        }
                        if(_loc5_)
                        {
                           break loop4;
                        }
                        §§push(0);
                        if(_loc5_ && Boolean(_loc2_))
                        {
                           break loop3;
                        }
                        _loc4_ = §§pop();
                        §§goto(addr0111);
                     }
                     §§goto(addr0172);
                  }
                  §§goto(addr013a);
               }
               §§goto(addr018d);
            }
            return;
         }
      }
      
      private function method_1506(param1:MouseEvent) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:Entity = var_1.clientEnt;
         if(_loc2_)
         {
            loop0:
            while(true)
            {
               §§push(!var_1.screenSigil.mbVisible);
               loop1:
               while(true)
               {
                  var _temp_10:* = §§pop();
                  §§push(_temp_10);
                  if(_temp_10)
                  {
                     loop2:
                     while(true)
                     {
                        §§pop();
                        addr00c3:
                        while(true)
                        {
                           if(!_loc4_)
                           {
                              break loop1;
                           }
                           §§push(var_1.bWaitingForChangeMasterClassResponse);
                           if(_loc3_)
                           {
                              continue loop2;
                           }
                           if(_loc3_)
                           {
                              continue loop1;
                           }
                        }
                        break;
                     }
                     break loop0;
                  }
                  if(§§pop())
                  {
                     §§goto(addr0087);
                  }
                  while(true)
                  {
                     if(!_loc2_.mMasterClass)
                     {
                        break loop0;
                     }
                     if(!(_loc4_ || Boolean(_loc2_)))
                     {
                        break;
                     }
                     if(!(_loc3_ && Boolean(param1)))
                     {
                        if(_loc4_)
                        {
                           var_1.screenSigil.Toggle(_loc2_.mMasterClass);
                           break;
                        }
                        addr0087:
                        if(_loc3_ && _loc3_)
                        {
                           §§goto(addr00c3);
                        }
                        return;
                     }
                     if(_loc4_ || Boolean(param1))
                     {
                        continue;
                     }
                  }
                  break loop0;
               }
            }
            return;
         }
      }
      
      public function method_1730(param1:Vector.<Friend>) : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc3_:Friend = null;
         if(!(_loc7_ && Boolean(_loc3_)))
         {
            if(!var_2)
            {
               if(!_loc7_)
               {
                  return;
               }
            }
         }
         var _loc2_:int = 0;
         loop0:
         for each(_loc3_ in param1)
         {
            if(!(_loc7_ && Boolean(this)))
            {
               while(true)
               {
                  §§push(_loc3_.bOnline);
                  if(_loc6_)
                  {
                     §§push(Boolean(§§pop()));
                     if(_loc7_ && Boolean(this))
                     {
                        break;
                     }
                     var _temp_4:* = §§pop();
                     §§push(_temp_4);
                     if(_temp_4)
                     {
                        break;
                     }
                     if(!_loc7_)
                     {
                        §§pop();
                        if(_loc7_)
                        {
                           continue loop0;
                        }
                        §§push(_loc3_.var_276);
                        if(_loc7_)
                        {
                           break;
                        }
                     }
                  }
                  §§push(Boolean(§§pop()));
                  break;
               }
               if(§§pop())
               {
                  if(!_loc7_)
                  {
                     _loc2_++;
                  }
               }
            }
         }
         if(_loc6_)
         {
            MathUtil.method_2(var_2.am_SocialCount.am_Text,String(_loc2_));
         }
      }
      
      public function method_1660() : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(!var_2)
         {
            if(!(_loc3_ && _loc3_))
            {
               return;
            }
            this.var_764.visible = true;
            MathUtil.method_2(this.var_764.am_Text,String(this.var_1906));
            addr0060:
         }
         else
         {
            var _loc1_:class_79 = this;
            var _loc2_:Number = _loc1_.var_1906 + 1;
            if(_loc4_ || Boolean(this))
            {
               _loc1_.var_1906 = _loc2_;
            }
            if(_loc4_)
            {
               §§goto(addr0060);
            }
         }
         do
         {
            this.var_1926.PlayAnimation("New",class_33.const_36);
         }
         while(!_loc4_);
      }
      
      public function ResetNewInventoryCount() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!_loc1_)
         {
            this.var_1906 = 0;
            loop0:
            while(true)
            {
               this.var_764.visible = false;
               while(_loc2_ || _loc2_)
               {
                  this.var_1926.PlayAnimation("Ready");
                  if(!_loc1_)
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      private function method_1511(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            var_1.screenArmory.Toggle();
         }
      }
      
      private function method_1220(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && Boolean(this)))
         {
            var_1.screenFriend.Toggle();
         }
      }
      
      private function method_1870(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            if(var_1.clientEnt)
            {
               do
               {
                  var_1.screenSpellbook.Toggle(var_1.clientEnt.entType.className);
               }
               while(_loc2_);
               if(!_loc2_)
               {
                  return;
               }
            }
            return;
         }
      }
      
      private function method_1357(param1:MouseEvent) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:Entity = var_1.clientEnt;
         if(!_loc3_)
         {
            §§push(Boolean(_loc2_));
            loop0:
            while(true)
            {
               var _temp_4:* = §§pop();
               §§push(_temp_4);
               if(_temp_4)
               {
                  loop1:
                  while(true)
                  {
                     §§pop();
                     addr00a9:
                     while(true)
                     {
                        §§push(_loc2_.combatState.method_123(const_292));
                        if(!(_loc3_ && Boolean(_loc2_)))
                        {
                           if(_loc3_)
                           {
                              continue loop1;
                           }
                           if(!_loc4_)
                           {
                              continue loop0;
                           }
                           §§push(Boolean(§§pop()));
                        }
                        if(!§§pop())
                        {
                           break loop1;
                        }
                        if(_loc3_)
                        {
                           break;
                        }
                        if(!(_loc3_ && Boolean(this)))
                        {
                           var_1.OpenDoor(new Door("GoHome",0,0,null,class_11.const_759,null));
                           break;
                        }
                     }
                     break;
                  }
                  break;
               }
               §§goto(addr0060);
            }
            return;
         }
         §§goto(addr00a9);
      }
      
      private function method_1446(param1:MouseEvent) : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc2_:Entity = var_1.clientEnt;
         var _loc3_:Level = var_1.level;
         loop5:
         while(true)
         {
            if(_loc6_ || Boolean(_loc2_))
            {
               §§push(_loc3_.internalName);
               if(!_loc7_)
               {
                  if(!§§pop())
                  {
                     if(!_loc7_)
                     {
                        break;
                     }
                  }
                  §§push(_loc3_.internalName);
               }
               while(true)
               {
                  var _loc4_:Boolean = !§§pop().indexOf("CraftTown");
                  §§push(_loc4_);
                  if(!(_loc7_ && Boolean(_loc3_)))
                  {
                     loop7:
                     while(true)
                     {
                        while(true)
                        {
                           §§push(!§§pop());
                           if(!(_loc7_ && Boolean(this)))
                           {
                              var _temp_6:* = §§pop();
                              §§push(_temp_6);
                              if(!_temp_6)
                              {
                                 break;
                              }
                              if(_loc7_ && Boolean(_loc3_))
                              {
                                 break loop7;
                              }
                           }
                           §§pop();
                           §§push(_loc3_.bInstanced);
                           if(_loc6_ || Boolean(_loc2_))
                           {
                              break loop7;
                           }
                           break;
                        }
                     }
                     §§push(Boolean(§§pop()));
                     if(!(_loc7_ && Boolean(_loc3_)))
                     {
                        break loop8;
                     }
                     break;
                  }
                  §§push(Boolean(§§pop()));
                  break;
               }
               var _loc5_:* = §§pop();
               if(_loc6_)
               {
                  §§push(Boolean(_loc2_));
                  loop0:
                  while(true)
                  {
                     var _temp_14:* = §§pop();
                     §§push(_temp_14);
                     §§push(_temp_14);
                     loop1:
                     while(true)
                     {
                        if(§§pop())
                        {
                           §§pop();
                           while(true)
                           {
                              §§push(_loc2_.combatState.method_123(const_292));
                              if(_loc6_ || Boolean(_loc2_))
                              {
                                 addr0140:
                                 §§push(Boolean(§§pop()));
                              }
                              var _temp_16:* = §§pop();
                              §§push(_temp_16);
                              §§push(_temp_16);
                              if(!_loc7_)
                              {
                                 if(§§pop())
                                 {
                                    loop3:
                                    while(true)
                                    {
                                       §§pop();
                                       addr014d:
                                       while(true)
                                       {
                                          §§push(_loc5_);
                                          if(!(_loc7_ && Boolean(param1)))
                                          {
                                             §§push(Boolean(§§pop()));
                                          }
                                          if(!_loc6_)
                                          {
                                             continue loop3;
                                          }
                                          if(_loc7_)
                                          {
                                             continue loop0;
                                          }
                                       }
                                       break loop5;
                                    }
                                    break;
                                 }
                                 if(!§§pop())
                                 {
                                    break;
                                 }
                                 if(_loc6_)
                                 {
                                    var_1.OpenDoor(new Door("ExitDungeon",0,0,null,0,null));
                                 }
                                 if(_loc7_)
                                 {
                                    §§goto(addr014d);
                                 }
                                 if(_loc6_)
                                 {
                                    break;
                                 }
                                 continue;
                              }
                              continue loop1;
                           }
                           break loop0;
                           addr015a:
                        }
                        §§goto(addr0140);
                     }
                     break loop5;
                  }
                  return;
               }
               §§goto(addr015a);
            }
            break;
         }
      }
      
      private function method_1982(param1:MouseEvent) : void
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         var _loc2_:Entity = var_1.clientEnt;
         var _loc3_:Level = var_1.level;
         while(true)
         {
            if(_loc7_)
            {
               §§push(_loc3_.internalName);
               if(_loc7_)
               {
                  if(!§§pop())
                  {
                     if(_loc7_)
                     {
                        return;
                     }
                  }
                  break;
               }
               addr0043:
               loop6:
               while(true)
               {
                  var _loc4_:Boolean = !§§pop().indexOf("CraftTown");
                  §§push(_loc4_);
                  if(_loc7_ || Boolean(this))
                  {
                     §§push(!§§pop());
                     if(!(_loc7_ || Boolean(_loc2_)))
                     {
                        break;
                     }
                  }
                  var _temp_4:* = §§pop();
                  while(true)
                  {
                     §§push(_temp_4);
                     if(_temp_4)
                     {
                        if(!(_loc7_ || Boolean(this)))
                        {
                           break loop6;
                        }
                        §§pop();
                        §§push(_loc3_.bInstanced);
                        if(!(_loc6_ && Boolean(_loc2_)))
                        {
                           break loop6;
                        }
                     }
                     addr00ad:
                     §§push(Boolean(§§pop()));
                     break;
                  }
                  addr00ae:
                  var _loc5_:* = §§pop();
                  if(_loc7_)
                  {
                     §§push(Boolean(_loc2_));
                     if(!_loc6_)
                     {
                        var _temp_7:* = §§pop();
                        §§push(_temp_7);
                        §§push(_temp_7);
                        loop0:
                        while(true)
                        {
                           if(§§pop())
                           {
                              while(true)
                              {
                                 §§pop();
                                 addr0163:
                                 while(true)
                                 {
                                 }
                              }
                              break;
                              addr0162:
                           }
                           loop3:
                           while(true)
                           {
                              var _temp_18:* = §§pop();
                              §§push(_temp_18);
                              §§push(_temp_18);
                              if(!_loc7_)
                              {
                                 continue loop0;
                              }
                              loop9:
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    §§pop();
                                    while(true)
                                    {
                                       §§push(_loc5_);
                                       if(_loc7_ || Boolean(_loc3_))
                                       {
                                          if(!_loc7_)
                                          {
                                             break loop9;
                                          }
                                          §§push(!§§pop());
                                       }
                                       if(!(_loc7_ || Boolean(this)))
                                       {
                                          break loop9;
                                       }
                                    }
                                    break loop0;
                                    addr0150:
                                 }
                                 if(!§§pop())
                                 {
                                    break loop0;
                                 }
                                 if(!_loc6_)
                                 {
                                    var_1.OpenDoor(new Door("LeaveHome",0,0,null,0,null));
                                 }
                                 if(_loc7_ || Boolean(this))
                                 {
                                    break loop3;
                                 }
                                 §§goto(addr0150);
                              }
                           }
                           if(!(_loc7_ || Boolean(this)))
                           {
                              §§goto(addr0163);
                           }
                           break;
                        }
                        return;
                     }
                     §§goto(addr0162);
                  }
                  §§goto(addr0163);
               }
               §§push(Boolean(§§pop()));
               if(_loc7_ || Boolean(_loc2_))
               {
                  §§goto(addr00ad);
               }
               §§goto(addr00ae);
            }
            break;
         }
         §§goto(addr0043);
      }
      
      private function method_1498(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            var_1.screenChat.TryToProcessChatAsLocalCommand("/Quit");
         }
      }
      
      private function method_1031(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            var_1.screenChat.TryToProcessChatAsLocalCommand("/Lock");
         }
      }
      
      private function method_1364(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && Boolean(param1)))
         {
            var_1.screenChat.TryToProcessChatAsLocalCommand("/Unlock");
         }
      }
   }
}

