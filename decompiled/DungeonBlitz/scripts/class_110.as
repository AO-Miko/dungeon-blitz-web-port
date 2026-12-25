package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   import flash.geom.Rectangle;
   
   public class class_110 extends class_32
   {
      
      private static const const_43:uint = 4;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(!(_loc1_ && _loc1_))
      {
         const_43 = 4;
      }
      
      private var var_1748:Boolean;
      
      private var var_2936:class_33;
      
      private var var_110:class_138;
      
      private var mActivePet:class_87;
      
      private var var_1104:class_33;
      
      private var var_794:class_33;
      
      private var var_2197:class_33;
      
      private var var_531:class_33;
      
      private var var_681:Vector.<class_33>;
      
      private var var_1187:Vector.<class_138>;
      
      private var var_447:Vector.<class_103>;
      
      public function class_110(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && Boolean(param1)))
         {
            super(param1,"a_ScreenPetFood",null);
         }
         do
         {
            var_15 = true;
         }
         while(!_loc2_);
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc1_:* = 0;
         var _loc2_:MovieClip = null;
         if(!(_loc3_ && Boolean(this)))
         {
            this.var_681 = new Vector.<class_33>(const_43,true);
            loop0:
            while(true)
            {
               addr003b:
               while(true)
               {
                  this.var_1187 = new Vector.<class_138>(const_43,true);
                  addr004e:
                  while(_loc4_)
                  {
                  }
                  continue loop0;
               }
               §§goto(addr0028);
            }
            addr0028:
            §§goto(addr006d);
         }
         _loc1_ = 0;
         if(!_loc3_)
         {
            if(false)
            {
               §§goto(addr003b);
            }
            addr006d:
            while(_loc1_ < const_43)
            {
               _loc2_ = var_2["am_Slot" + _loc1_] as MovieClip;
               if(!_loc3_)
               {
                  this.var_681[_loc1_] = method_3(_loc2_,_loc1_,this.method_1223,this.method_1257,this.HideTooltip);
                  while(true)
                  {
                     addr00a1:
                     while(true)
                     {
                        this.var_1187[_loc1_] = method_21(_loc2_.am_Quantity);
                        while(!(_loc3_ && Boolean(_loc2_)))
                        {
                           §§push(_loc1_);
                           if(_loc4_)
                           {
                              §§push(uint(§§pop() + 1));
                           }
                           _loc1_ = §§pop();
                           if(_loc4_)
                           {
                              break;
                           }
                        }
                     }
                     §§goto(addr0087);
                  }
                  addr0087:
                  break;
               }
               continue;
            }
            if(_loc4_ || Boolean(_loc1_))
            {
               this.var_447 = new Vector.<class_103>();
               if(_loc4_)
               {
                  this.var_1104 = method_1(var_2.am_LevelUp);
                  while(true)
                  {
                     this.var_794 = method_1(var_2.am_ParticleBurst);
                     addr024a:
                     loop8:
                     while(true)
                     {
                        §§push(this.var_794);
                        do
                        {
                           §§pop().mMovieClip.mouseChildren = false;
                           §§push(this.var_794);
                        }
                        while(_loc3_ && Boolean(this));
                        §§pop().mMovieClip.mouseEnabled = false;
                        addr020d:
                        while(true)
                        {
                           if(_loc3_ && Boolean(_loc1_))
                           {
                              break loop8;
                           }
                           this.var_2197 = method_1(var_2.am_Locator);
                        }
                        §§goto(addr011c);
                     }
                     addr011c:
                  }
                  return;
               }
               loop11:
               while(true)
               {
                  this.var_531 = method_1(var_2.am_XPFloaterAnim);
                  §§push(this.var_531);
                  while(true)
                  {
                     §§pop().mMovieClip.mouseChildren = false;
                     if(_loc3_ && _loc3_)
                     {
                        break;
                     }
                     §§push(this.var_531);
                     if(!_loc3_)
                     {
                        break loop11;
                     }
                  }
               }
               §§pop().mMovieClip.mouseEnabled = false;
               loop13:
               while(!_loc3_)
               {
                  this.var_2936 = method_5(var_2.am_PetInfo,null,this.method_1911,this.HideTooltip);
                  do
                  {
                     if(_loc3_ && Boolean(_loc2_))
                     {
                        continue loop13;
                     }
                     if(_loc4_)
                     {
                        continue;
                     }
                     §§goto(addr024a);
                  }
                  while(this.var_110 = method_21(var_2.am_XPText), _loc3_ && Boolean(_loc2_));
                  method_23(var_2.am_Close);
                  method_23(var_2.am_BoneIcon);
               }
               §§goto(addr020d);
            }
            return;
         }
         §§goto(addr004e);
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         this.var_681 = null;
         loop0:
         while(true)
         {
            this.var_1187 = null;
            this.var_447 = null;
            this.var_1104 = null;
            this.var_794 = null;
            while(true)
            {
               this.var_2197 = null;
               this.var_110 = null;
               if(!(_loc2_ || _loc1_))
               {
                  break;
               }
               this.mActivePet = null;
               while(!(_loc1_ && _loc1_))
               {
                  this.var_531 = null;
                  if(!(_loc1_ && _loc2_))
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc2_:uint = 0;
         var _loc4_:class_103 = null;
         var _loc5_:* = 0;
         var _loc6_:int = 0;
         var _loc7_:String = null;
         var _loc1_:Boolean = this.mActivePet.var_23 == class_7.const_35;
         var _loc3_:uint = this.var_447.length;
         if(!(_loc9_ && Boolean(_loc2_)))
         {
            _loc2_ = 0;
         }
         loop0:
         while(true)
         {
            while(true)
            {
               §§push(_loc2_);
               while(true)
               {
                  §§push(const_43);
                  loop3:
                  while(true)
                  {
                     while(true)
                     {
                        if(§§pop() < §§pop())
                        {
                           §§push(_loc2_);
                           if(!(_loc8_ || Boolean(_loc2_)))
                           {
                              break;
                           }
                           §§push(_loc3_);
                           if(_loc9_)
                           {
                              continue;
                           }
                           if(§§pop() < §§pop())
                           {
                              continue loop23;
                           }
                           if(!_loc9_)
                           {
                              break loop17;
                           }
                        }
                        while(true)
                        {
                           if(_loc1_)
                           {
                              break loop16;
                           }
                           §§push(this.mActivePet);
                           while(true)
                           {
                              §§push(§§pop().var_110);
                              loop6:
                              while(_loc8_)
                              {
                                 §§push(class_7.method_154(this.mActivePet.var_23 - 1));
                                 while(_loc8_)
                                 {
                                    §§push(int(§§pop() - §§pop()));
                                    while(true)
                                    {
                                       _loc5_ = §§pop();
                                       break loop19;
                                    }
                                    break loop6;
                                 }
                              }
                              break loop3;
                           }
                        }
                        break loop0;
                     }
                     while(true)
                     {
                        §§push(class_7.const_35);
                        if(_loc9_)
                        {
                           break;
                        }
                        continue loop20;
                     }
                     §§goto(addr033a);
                  }
               }
               continue loop0;
            }
            MathUtil.method_2(this.var_110.mTextField,MathUtil.method_29(this.mActivePet.var_110) + _loc7_);
            break;
         }
      }
      
      public function OnInitDisplay(param1:class_87) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         this.method_1306();
         do
         {
            this.var_1104.Hide(true);
            do
            {
               this.var_794.Hide(true);
               do
               {
                  this.var_1748 = false;
               }
               while(!_loc2_);
               this.var_531.Hide(true);
            }
            while(!_loc2_);
            this.mActivePet = param1;
         }
         while(!(_loc2_ || _loc3_));
      }
      
      private function method_1223(param1:MouseEvent, param2:uint) : void
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         loop14:
         while(true)
         {
            if(!_loc7_)
            {
               if(param2 >= this.var_447.length)
               {
                  if(_loc8_)
                  {
                     break;
                  }
               }
            }
            var _loc3_:class_103 = this.var_447[param2];
            var _temp_1:* = !_loc3_;
            §§push(_temp_1);
            §§push(_temp_1);
            loop0:
            while(true)
            {
               if(!§§pop())
               {
                  §§pop();
                  while(true)
                  {
                     §§push(_loc3_.stackCount);
                     break loop16;
                  }
                  break;
                  addr011a:
               }
               if(§§pop())
               {
                  while(true)
                  {
                     if(!_loc7_)
                     {
                        if(!(_loc7_ && Boolean(_loc3_)))
                        {
                           return;
                        }
                        §§goto(addr011a);
                     }
                     break;
                  }
                  addr013c:
                  break;
               }
               §§push(this.mActivePet);
               loop3:
               while(true)
               {
                  var _temp_15:* = !§§pop();
                  §§push(_temp_15);
                  §§push(_temp_15);
                  if(_loc8_ || Boolean(_loc3_))
                  {
                     if(!§§pop())
                     {
                        §§pop();
                        while(true)
                        {
                           §§push(this.mActivePet);
                           while(_loc8_)
                           {
                              §§push(!§§pop().method_1533());
                           }
                        }
                        break loop0;
                        addr009b:
                     }
                     if(!§§pop())
                     {
                        §§push(_loc3_.consumableType.consumableID);
                        if(_loc8_ || Boolean(_loc3_))
                        {
                           continue loop16;
                        }
                        if(_loc7_)
                        {
                           break loop16;
                        }
                        while(true)
                        {
                           if(§§pop() < class_7.const_35)
                           {
                              this.var_1748 = true;
                              if(!_loc8_)
                              {
                                 break;
                              }
                              if(false)
                              {
                                 §§goto(addr009b);
                              }
                           }
                           §§push(this.mActivePet);
                           break loop3;
                        }
                        §§goto(addr013c);
                     }
                     return;
                  }
                  continue loop0;
               }
               var _loc5_:* = §§pop();
               var _loc6_:Number = _loc5_.var_23 + 1;
               if(_loc8_)
               {
                  _loc5_.var_23 = _loc6_;
               }
               §§goto(addr013c);
            }
            this.method_1010(param2);
            §§push(this.var_531);
            loop6:
            while(true)
            {
               if(!§§pop().mbVisible)
               {
                  while(true)
                  {
                     §§push(this.var_531);
                     addr01cb:
                     while(true)
                     {
                        §§pop().Show();
                     }
                  }
                  break loop14;
                  addr01c7:
               }
               §§push(this.var_531);
               loop9:
               while(!_loc7_)
               {
                  §§pop().ClearAnimation();
                  loop10:
                  while(true)
                  {
                     if(!(_loc7_ && Boolean(this)))
                     {
                        while(true)
                        {
                           §§push(this.var_531);
                           if(_loc7_)
                           {
                              break;
                           }
                           if(!_loc8_)
                           {
                              break loop10;
                           }
                           §§pop().PlayAnimation("Float",class_33.const_14);
                           MathUtil.method_2(this.var_531.mMovieClip.am_Wrapper.am_Amount,"+" + MathUtil.method_29(_loc3_.consumableType.var_2821) + "XP");
                           if(!(_loc7_ && Boolean(_loc3_)))
                           {
                              break loop6;
                           }
                           continue loop10;
                        }
                        continue loop9;
                     }
                     §§goto(addr01c7);
                  }
                  continue loop6;
               }
               §§goto(addr01cb);
            }
            var _loc4_:Packet = new Packet(LinkUpdater.const_789);
            _loc4_.method_20(class_3.const_69,_loc3_.consumableType.consumableID);
            loop21:
            while(true)
            {
               loop22:
               while(true)
               {
                  if(_loc8_ || Boolean(_loc3_))
                  {
                     var_1.serverConn.SendPacket(_loc4_);
                     do
                     {
                        if(!SoundConfig.var_199)
                        {
                           break loop22;
                        }
                        if(_loc7_)
                        {
                           break loop21;
                        }
                     }
                     while(!_loc8_);
                  }
                  SoundManager.Play(SoundConfig.var_199);
                  break loop21;
               }
               var_1.screenArmory.Refresh();
               if(_loc8_)
               {
                  return;
               }
               break;
            }
            while(true)
            {
               break loop22;
            }
            return;
         }
      }
      
      private function method_1257(param1:MouseEvent, param2:uint) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         if(!(_loc5_ && Boolean(param2)))
         {
            if(param2 >= this.var_447.length)
            {
               if(_loc6_)
               {
                  return;
               }
            }
            var _loc3_:class_103 = this.var_447[param2];
            loop0:
            while(true)
            {
               if(_loc6_)
               {
                  while(true)
                  {
                     §§push(!_loc3_);
                     if(_loc6_ || Boolean(_loc3_))
                     {
                        var _temp_3:* = §§pop();
                        §§push(_temp_3);
                        if(_temp_3)
                        {
                           break;
                        }
                        if(_loc5_ && Boolean(this))
                        {
                           break;
                        }
                     }
                     §§pop();
                     if(!_loc5_)
                     {
                        §§push(!_loc3_.stackCount);
                        break;
                     }
                     break loop0;
                  }
                  if(§§pop())
                  {
                     if(!_loc5_)
                     {
                        return;
                     }
                  }
               }
               break;
            }
            var _loc4_:class_3 = _loc3_.consumableType;
            if(_loc6_)
            {
               var_1.screenHudTooltip.ShowBasicDescriptionTooltip(_loc4_.displayName,"Pet Food",_loc4_.var_8,_loc4_.description,302.15,185.75);
            }
            return;
         }
      }
      
      private function method_1911(param1:MouseEvent) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc2_:Entity = var_1.clientEnt;
         if(!(_loc4_ && Boolean(_loc2_)))
         {
            if(!_loc2_)
            {
               if(_loc5_)
               {
                  return;
               }
            }
            var _loc3_:class_87 = _loc2_.mEquipPet;
            while(true)
            {
               if(!_loc4_)
               {
                  if(!_loc3_)
                  {
                     if(!_loc4_)
                     {
                        break;
                     }
                     while(true)
                     {
                     }
                     break;
                     addr008f:
                  }
                  var_1.screenHudTooltip.ShowPetTooltip(_loc3_,false,712.55,150);
                  if(!_loc5_)
                  {
                     §§goto(addr008f);
                  }
                  return;
               }
               break;
            }
            return;
         }
      }
      
      private function HideTooltip(param1:MouseEvent, param2:uint = 0) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(!_loc3_)
         {
            var_1.screenHudTooltip.HideTooltip(true);
         }
      }
      
      private function method_1010(param1:uint) : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc2_:class_3 = this.var_447[param1].consumableType;
         if(_loc6_)
         {
            if(!_loc2_)
            {
               if(_loc6_)
               {
                  return;
               }
            }
         }
         var _loc3_:MovieClip = this.var_681[param1].mMovieClip;
         var _loc4_:Rectangle = _loc3_.getBounds(mWindow.mMovieClip);
         var _loc5_:MovieClip = this.var_2197.mMovieClip;
         if(_loc6_)
         {
            method_68(_loc2_.iconName,_loc4_.x,_loc4_.y,_loc5_,250,class_137.method_113,this.method_1512);
         }
      }
      
      private function method_1512() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         while(true)
         {
            if(!_loc1_)
            {
               addr0016:
               if(!this.var_1748)
               {
                  break;
               }
               while(true)
               {
                  §§push(this.var_1104);
                  addr00c4:
                  while(true)
                  {
                     §§pop().Show();
                  }
                  §§goto(addr0016);
               }
               this.var_1748 = false;
               break;
               addr00c0:
               addr00a7:
            }
            §§push(this.var_1104);
            do
            {
               §§pop().ClearAnimation();
               §§push(this.var_1104);
            }
            while(_loc1_);
            if(!_loc1_)
            {
               §§pop().PlayAnimation("FadeIn",class_33.const_14);
               if(!_loc2_)
               {
                  §§goto(addr00c0);
               }
               §§goto(addr00a7);
            }
            §§goto(addr00c4);
         }
         §§push(this.var_794);
         loop3:
         while(true)
         {
            §§pop().Show();
            §§push(this.var_794);
            while(_loc2_)
            {
               §§pop().ClearAnimation();
               §§push(this.var_794);
               if(_loc2_ || _loc2_)
               {
                  break loop3;
               }
            }
         }
         §§pop().PlayAnimation("Burst",class_33.const_14);
         Refresh();
      }
      
      private function method_1306() : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc1_:class_103 = null;
         var _loc3_:uint = 0;
         if(_loc6_)
         {
            this.var_447.length = 0;
         }
         var _loc2_:Array = var_1.mOwnedConsumables;
         var _loc4_:uint = _loc2_.length;
         if(!_loc5_)
         {
            _loc3_ = 0;
         }
         loop0:
         while(_loc3_ < _loc4_)
         {
            _loc1_ = _loc2_[_loc3_];
            if(!_loc5_)
            {
               §§push(Boolean(_loc1_));
               loop1:
               while(true)
               {
                  var _temp_18:* = §§pop();
                  §§push(_temp_18);
                  §§push(_temp_18);
                  while(true)
                  {
                     if(§§pop())
                     {
                        loop3:
                        while(true)
                        {
                           §§pop();
                           loop4:
                           while(true)
                           {
                              §§push(_loc1_.stackCount);
                              while(true)
                              {
                                 §§push(Boolean(§§pop()));
                                 while(true)
                                 {
                                    if(_loc5_)
                                    {
                                       break loop4;
                                    }
                                 }
                                 continue loop4;
                              }
                              break loop3;
                           }
                        }
                        break loop1;
                     }
                     var _temp_19:* = §§pop();
                     §§push(_temp_19);
                     §§push(_temp_19);
                     if(_loc5_)
                     {
                        continue;
                     }
                     if(§§pop())
                     {
                        while(true)
                        {
                           §§pop();
                           loop8:
                           while(true)
                           {
                              if(_loc6_)
                              {
                                 addr011b:
                                 while(true)
                                 {
                                    §§push(_loc1_.consumableType.type == "PetFood");
                                    if(_loc5_ && Boolean(_loc2_))
                                    {
                                       break loop8;
                                    }
                                    if(_loc6_ || Boolean(_loc3_))
                                    {
                                       if(_loc5_)
                                       {
                                          continue loop1;
                                       }
                                       if(§§pop())
                                       {
                                          addr00d5:
                                          if(!(_loc5_ && Boolean(_loc3_)))
                                          {
                                             this.var_447.push(_loc1_);
                                          }
                                          while(true)
                                          {
                                          }
                                          §§goto(addr00d5);
                                          addr00eb:
                                       }
                                       §§push(_loc3_);
                                       if(_loc6_)
                                       {
                                          if(_loc6_ || Boolean(_loc1_))
                                          {
                                             addr0075:
                                             _loc3_ = §§pop() + 1;
                                             if(!(_loc6_ || Boolean(this)))
                                             {
                                                §§goto(addr00eb);
                                             }
                                             if(_loc6_ || Boolean(_loc3_))
                                             {
                                                if(false)
                                                {
                                                   continue;
                                                }
                                                continue loop0;
                                             }
                                             continue loop8;
                                          }
                                          §§goto(addr0100);
                                       }
                                       §§goto(addr0075);
                                    }
                                    §§goto(addr0102);
                                 }
                                 §§goto(addr011b);
                              }
                              §§goto(addr0128);
                           }
                        }
                        break loop1;
                     }
                     §§goto(addr00d0);
                  }
                  §§goto(addr0059);
               }
               addr0059:
               break;
            }
            §§goto(addr0128);
         }
      }
   }
}

