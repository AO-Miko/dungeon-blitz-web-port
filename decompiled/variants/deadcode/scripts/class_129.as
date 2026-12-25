package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   import flash.geom.Rectangle;
   import flash.text.TextField;
   import flash.utils.Dictionary;
   
   public class class_129 extends class_32
   {
      
      private static const const_285:uint = 4;
      
      private static const const_65:uint = 13;
      
      public static const const_817:String = "Over";
      
      public static const const_225:String = "Selected";
      
      public static const const_380:String = "Deselected";
      
      public static const const_197:String = "Active";
      
      private static const const_42:Dictionary;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(_loc1_)
      {
         const_285 = 4;
         const_65 = 13;
         const_817 = "Over";
         const_225 = "Selected";
         const_380 = "Deselected";
         loop0:
         while(true)
         {
            const_197 = "Active";
            const_42 = new Dictionary();
            const_42["Mage"] = 0;
            addr0126:
            loop1:
            while(true)
            {
               const_42["Rogue"] = 0;
               const_42["Paladin"] = 0;
               const_42["Frostwarden"] = 1;
               addr00f6:
               loop2:
               while(true)
               {
                  const_42["Executioner"] = 1;
                  addr00e1:
                  while(true)
                  {
                     if(!_loc1_)
                     {
                        break loop2;
                     }
                     const_42["Sentinel"] = 1;
                  }
                  continue loop1;
               }
               continue loop0;
            }
            §§goto(addr0015);
            addr0015:
         }
         const_42["Necromancer"] = 3;
         do
         {
            const_42["Soulthief"] = 3;
            do
            {
               const_42["Templar"] = 3;
            }
            while(!(_loc1_ || Boolean(class_129)));
         }
         while(_loc2_);
         return;
      }
      while(true)
      {
         const_42["Flameseer"] = 2;
         if(_loc1_)
         {
            if(!(_loc1_ || Boolean(class_129)))
            {
               break;
            }
            const_42["Shadowwalker"] = 2;
            do
            {
               if(!(_loc2_ && _loc1_))
               {
                  continue;
               }
               §§goto(addr0126);
            }
            while(const_42["Justicar"] = 2, !_loc1_);
            if(!_loc1_)
            {
               continue;
            }
            §§goto(addr0078);
         }
         §§goto(addr00e1);
      }
      §§goto(addr00f6);
      
      private var var_60:class_33;
      
      private var var_605:Vector.<class_33>;
      
      private var var_1955:Vector.<class_33>;
      
      private var var_2983:int;
      
      private var var_2971:Boolean;
      
      private var var_395:Vector.<class_33>;
      
      private var var_1640:Vector.<class_33>;
      
      private var var_1154:Vector.<class_33>;
      
      private var var_1880:TextField;
      
      private var var_834:class_33;
      
      private var var_1199:class_10;
      
      private var var_528:uint;
      
      private var var_1596:int;
      
      private var var_1404:Vector.<String>;
      
      private var var_1541:Vector.<class_33>;
      
      private var var_672:Vector.<String>;
      
      private var var_1015:Vector.<String>;
      
      private var var_841:Vector.<class_10>;
      
      private var var_2214:Boolean = false;
      
      private var var_2212:class_33;
      
      public function class_129(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            super(param1,"a_ScreenSpellbook","am_Panel");
         }
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc4_:MovieClip = null;
         var _loc5_:MovieClip = null;
         var _loc1_:MovieClip = var_2.am_SlotGroup;
         if(_loc6_ || Boolean(_loc3_))
         {
            this.var_1154 = new Vector.<class_33>(const_65,true);
            loop0:
            while(true)
            {
               addr0055:
               while(true)
               {
                  this.var_395 = new Vector.<class_33>(const_65,true);
                  addr0067:
                  while(_loc6_)
                  {
                  }
                  continue loop0;
               }
               §§goto(addr0034);
            }
            addr0034:
            §§goto(addr0086);
         }
         this.var_1640 = new Vector.<class_33>(const_65,true);
         if(_loc6_)
         {
            if(false)
            {
               §§goto(addr0055);
            }
            addr0086:
            var _loc2_:* = 0;
            while(_loc2_ < const_65)
            {
               _loc4_ = _loc1_["am_Slot" + _loc2_] as MovieClip;
               if(!_loc7_)
               {
                  this.var_1640[_loc2_] = method_1(_loc4_.am_New);
                  while(true)
                  {
                     this.var_1154[_loc2_] = method_17(_loc4_.am_Progress,"Progress",8);
                     while(_loc6_ || Boolean(_loc2_))
                     {
                        loop7:
                        while(true)
                        {
                           this.var_395[_loc2_] = method_3(_loc4_,_loc2_,this.method_1641,this.method_1378,this.method_1516);
                           do
                           {
                              if(!_loc6_)
                              {
                                 break loop7;
                              }
                              §§push(_loc2_);
                              if(!_loc7_)
                              {
                                 §§push(uint(§§pop() + 1));
                              }
                              _loc2_ = §§pop();
                           }
                           while(_loc7_);
                        }
                        continue;
                        addr00bf:
                     }
                  }
                  break;
               }
               continue;
            }
            var _loc3_:MovieClip = var_2.am_TabGroup;
            this.var_605 = new Vector.<class_33>(const_285,true);
            this.var_1955 = new Vector.<class_33>(const_285,true);
            loop16:
            while(true)
            {
               if(_loc6_ || Boolean(_loc2_))
               {
                  while(true)
                  {
                     this.var_1541 = new Vector.<class_33>(const_285,true);
                     §§push(0);
                     if(_loc6_)
                     {
                        _loc2_ = §§pop();
                        if(_loc7_)
                        {
                           break;
                        }
                        if(false)
                        {
                           continue;
                        }
                        while(true)
                        {
                        }
                        break;
                        addr025d:
                     }
                     if(§§pop() < const_285)
                     {
                        _loc5_ = _loc3_["am_Tab" + _loc2_] as MovieClip;
                        if(_loc6_ || Boolean(_loc2_))
                        {
                           this.var_1541[_loc2_] = method_1(_loc5_.am_New);
                           while(true)
                           {
                              this.var_605[_loc2_] = method_3(_loc5_,_loc2_,this.method_1376,this.method_1530,this.method_1526);
                           }
                           break;
                           addr0259:
                        }
                        loop11:
                        while(true)
                        {
                           loop13:
                           while(true)
                           {
                              this.var_1955[_loc2_] = method_1(_loc5_.am_GlareAnim);
                              do
                              {
                                 if(!_loc6_)
                                 {
                                    break loop13;
                                 }
                                 §§push(_loc2_);
                                 if(!(_loc7_ && Boolean(this)))
                                 {
                                    §§push(uint(§§pop() + 1));
                                 }
                                 _loc2_ = §§pop();
                              }
                              while(_loc7_ && Boolean(this));
                              if(_loc6_ || Boolean(_loc1_))
                              {
                                 break loop11;
                              }
                              continue loop11;
                           }
                           §§goto(addr0259);
                        }
                        §§goto(addr025d);
                     }
                     this.var_528 = 0;
                     if(!(_loc7_ && Boolean(_loc1_)))
                     {
                        break;
                     }
                     break loop16;
                  }
               }
               this.var_2212 = method_1(var_2.am_ComingSoon);
               break;
            }
            this.var_60 = method_1(var_2.am_TutorialInteraction);
            loop12:
            while(true)
            {
               this.var_60.Hide();
               while(true)
               {
                  method_23(var_2.am_Exit);
                  if(_loc7_)
                  {
                     break;
                  }
                  var_2.cacheAsBitmap = true;
                  if(!_loc7_)
                  {
                     break loop12;
                  }
               }
            }
            return;
         }
         §§goto(addr0067);
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         this.var_605 = null;
         loop0:
         while(true)
         {
            this.var_395 = null;
            do
            {
               this.var_1404 = null;
            }
            while(_loc2_ && _loc2_);
            this.var_1154 = null;
            this.var_834 = null;
            loop2:
            while(true)
            {
               this.var_672 = null;
               this.var_1015 = null;
               loop3:
               while(true)
               {
                  this.var_841 = null;
                  loop4:
                  while(true)
                  {
                     this.var_1199 = null;
                     loop5:
                     while(true)
                     {
                        this.var_1880 = null;
                        if(_loc2_ && _loc2_)
                        {
                           break loop3;
                        }
                        this.var_1955 = null;
                        do
                        {
                           if(!(_loc1_ || _loc1_))
                           {
                              break loop5;
                           }
                           if(_loc2_)
                           {
                              break loop2;
                           }
                           this.var_1640 = null;
                           this.var_1541 = null;
                           do
                           {
                              this.var_60 = null;
                           }
                           while(!(_loc1_ || _loc1_));
                        }
                        while(_loc2_);
                        if(!(_loc2_ && _loc1_))
                        {
                           break loop4;
                        }
                     }
                  }
                  if(_loc1_ || _loc1_)
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc15_:Boolean = false;
         var _loc16_:Boolean = true;
         var _loc7_:class_33 = null;
         var _loc8_:MovieClip = null;
         var _loc9_:class_10 = null;
         var _loc10_:PowerType = null;
         var _loc11_:* = null;
         var _loc12_:* = false;
         var _loc13_:* = false;
         var _loc14_:uint = 0;
         var _loc1_:Entity = var_1.clientEnt;
         if(!(_loc15_ && Boolean(_loc1_)))
         {
            if(!_loc1_)
            {
               return;
            }
         }
         this.method_404();
         loop0:
         while(true)
         {
            this.method_1176();
            loop1:
            while(true)
            {
               this.method_1184();
               do
               {
                  if(_loc15_)
                  {
                     break loop1;
                  }
                  this.method_1485();
               }
               while(_loc15_ && Boolean(_loc1_));
               break loop0;
            }
         }
         var _loc2_:String = this.var_672[this.var_528];
         §§push(class_50.method_454(_loc2_));
         if(_loc16_ || Boolean(this))
         {
            §§push(Boolean(§§pop()));
         }
         var _loc3_:* = §§pop();
         if(!_loc15_)
         {
            if(_loc3_)
            {
               §§push(this.var_2212);
               if(_loc16_ || Boolean(_loc3_))
               {
                  §§pop().Show();
                  if(!_loc16_)
                  {
                     loop4:
                     while(true)
                     {
                        addr00c8:
                        do
                        {
                           var_44 = Math.ceil(this.var_841.length / const_65);
                        }
                        while(!_loc16_);
                        loop33:
                        while(true)
                        {
                           if(!(_loc15_ && Boolean(_loc3_)))
                           {
                              if(_loc16_)
                              {
                                 if(false)
                                 {
                                    break;
                                 }
                                 var _loc4_:uint = var_16 * const_65;
                                 var _loc5_:class_10 = var_1.mAbilityBook.mAbilityResearch;
                                 var _loc6_:* = 0;
                                 loop6:
                                 do
                                 {
                                    §§push(_loc6_);
                                    loop7:
                                    while(true)
                                    {
                                       §§push(const_65);
                                       do
                                       {
                                          if(§§pop() >= §§pop())
                                          {
                                             break loop6;
                                          }
                                          §§push(_loc4_);
                                          if(_loc15_)
                                          {
                                             break loop7;
                                          }
                                          §§push(_loc6_);
                                       }
                                       while(_loc15_ && Boolean(_loc2_));
                                       §§push(§§pop() + §§pop());
                                       if(_loc16_)
                                       {
                                          if(§§pop() < this.var_841.length)
                                          {
                                             if(_loc15_)
                                             {
                                                continue loop6;
                                             }
                                             _loc7_ = this.var_395[_loc6_];
                                             _loc7_.Show();
                                             _loc8_ = _loc7_.mMovieClip;
                                             _loc8_.am_Selector.visible = false;
                                             if(_loc16_ || Boolean(_loc1_))
                                             {
                                                _loc8_.am_PendingNote.visible = false;
                                                if(_loc16_)
                                                {
                                                   this.var_1640[_loc6_].Hide();
                                                }
                                             }
                                             _loc9_ = this.var_841[_loc6_ + _loc4_];
                                             _loc10_ = class_14.powerTypesDict[_loc9_.abilityName];
                                             method_12(_loc8_.am_IconHolder,_loc10_.iconName);
                                             if(var_1.mAbilityBook.mHotbarList.indexOf(_loc9_) != -1)
                                             {
                                                _loc8_.am_Equipped.visible = true;
                                                while(true)
                                                {
                                                   addr05a9:
                                                   loop10:
                                                   while(true)
                                                   {
                                                      §§push(_loc9_.type);
                                                      if(_loc16_)
                                                      {
                                                         §§push(§§pop());
                                                         while(true)
                                                         {
                                                            var _temp_77:* = §§pop();
                                                            §§push(_temp_77);
                                                            §§push(_temp_77);
                                                            while(true)
                                                            {
                                                               _loc11_ = §§pop();
                                                            }
                                                         }
                                                         break loop33;
                                                      }
                                                      loop13:
                                                      while(true)
                                                      {
                                                         if(!§§pop())
                                                         {
                                                            while(true)
                                                            {
                                                               _loc8_.am_MasterFrame.visible = false;
                                                               loop15:
                                                               while(true)
                                                               {
                                                                  addr0563:
                                                                  loop16:
                                                                  while(true)
                                                                  {
                                                                     var _temp_78:* = !_loc9_.var_223;
                                                                     §§push(_temp_78);
                                                                     §§push(_temp_78);
                                                                     loop17:
                                                                     while(true)
                                                                     {
                                                                        if(§§pop())
                                                                        {
                                                                           §§pop();
                                                                           §§push(var_1.mAbilityBook.IsTrained(_loc9_));
                                                                        }
                                                                        loop18:
                                                                        while(true)
                                                                        {
                                                                           var _temp_79:* = §§pop();
                                                                           §§push(_temp_79);
                                                                           §§push(_temp_79);
                                                                           while(true)
                                                                           {
                                                                              loop44:
                                                                              while(true)
                                                                              {
                                                                                 if(!§§pop())
                                                                                 {
                                                                                    loop20:
                                                                                    while(true)
                                                                                    {
                                                                                       §§pop();
                                                                                       §§push(_loc9_.var_223);
                                                                                       loop21:
                                                                                       while(true)
                                                                                       {
                                                                                          var _temp_80:* = Boolean(§§pop());
                                                                                          §§push(_temp_80);
                                                                                          §§push(_temp_80);
                                                                                          while(true)
                                                                                          {
                                                                                             if(§§pop())
                                                                                             {
                                                                                                while(true)
                                                                                                {
                                                                                                   §§pop();
                                                                                                   §§push(_loc1_.var_85.method_245());
                                                                                                   while(true)
                                                                                                   {
                                                                                                   }
                                                                                                   break loop21;
                                                                                                }
                                                                                                break loop33;
                                                                                                addr0546:
                                                                                             }
                                                                                             addr0516:
                                                                                             while(true)
                                                                                             {
                                                                                                var _temp_81:* = §§pop();
                                                                                                §§push(_temp_81);
                                                                                                §§push(_temp_81);
                                                                                                if(!_loc16_)
                                                                                                {
                                                                                                   break;
                                                                                                }
                                                                                                if(_loc15_)
                                                                                                {
                                                                                                   continue loop44;
                                                                                                }
                                                                                                if(!(_loc16_ || Boolean(_loc1_)))
                                                                                                {
                                                                                                   continue loop17;
                                                                                                }
                                                                                                loop45:
                                                                                                while(true)
                                                                                                {
                                                                                                   if(§§pop())
                                                                                                   {
                                                                                                      while(true)
                                                                                                      {
                                                                                                         §§pop();
                                                                                                         §§push(_loc9_.className);
                                                                                                         while(true)
                                                                                                         {
                                                                                                            §§push(§§pop().toLowerCase() == _loc1_.mMasterClass);
                                                                                                            addr04d8:
                                                                                                            while(true)
                                                                                                            {
                                                                                                               if(_loc15_)
                                                                                                               {
                                                                                                                  break loop45;
                                                                                                               }
                                                                                                               if(!(_loc16_ || Boolean(this)))
                                                                                                               {
                                                                                                                  continue loop20;
                                                                                                               }
                                                                                                               if(_loc15_)
                                                                                                               {
                                                                                                                  break loop44;
                                                                                                               }
                                                                                                            }
                                                                                                         }
                                                                                                         break loop21;
                                                                                                      }
                                                                                                      break loop33;
                                                                                                   }
                                                                                                }
                                                                                                §§goto(addr0546);
                                                                                             }
                                                                                          }
                                                                                       }
                                                                                       break loop16;
                                                                                    }
                                                                                    break loop33;
                                                                                 }
                                                                                 §§push(Boolean(§§pop()));
                                                                                 if(!_loc15_)
                                                                                 {
                                                                                    if(!_loc15_)
                                                                                    {
                                                                                       _loc12_ = §§pop();
                                                                                       §§push(false);
                                                                                       while(true)
                                                                                       {
                                                                                          if(!(_loc15_ && Boolean(this)))
                                                                                          {
                                                                                             _loc13_ = §§pop();
                                                                                             continue loop40;
                                                                                          }
                                                                                          §§goto(addr04d8);
                                                                                       }
                                                                                       continue loop13;
                                                                                    }
                                                                                    continue loop18;
                                                                                 }
                                                                                 §§goto(addr0516);
                                                                              }
                                                                           }
                                                                           break loop10;
                                                                        }
                                                                        addr0612:
                                                                        §§push(_loc6_);
                                                                        if(_loc16_ || Boolean(_loc1_))
                                                                        {
                                                                           addr0630:
                                                                           §§push(uint(§§pop() + 1));
                                                                           if(_loc16_)
                                                                           {
                                                                              break loop7;
                                                                           }
                                                                           break loop13;
                                                                        }
                                                                        break loop7;
                                                                     }
                                                                     continue loop15;
                                                                  }
                                                                  break loop6;
                                                               }
                                                            }
                                                            break loop33;
                                                         }
                                                         §§push(_loc9_.var_223);
                                                         if(§§pop())
                                                         {
                                                            _loc8_.am_MasterFrame.visible = true;
                                                            if(!_loc16_)
                                                            {
                                                               break loop19;
                                                            }
                                                         }
                                                         else
                                                         {
                                                            _loc8_.am_MasterFrame.visible = false;
                                                         }
                                                         §§goto(addr0563);
                                                      }
                                                      continue loop7;
                                                   }
                                                   break loop19;
                                                }
                                                break loop33;
                                             }
                                             _loc8_.am_Equipped.visible = false;
                                             §§goto(addr05a9);
                                          }
                                          §§goto(addr0612);
                                       }
                                       §§goto(addr0630);
                                    }
                                    _loc6_ = §§pop();
                                 }
                                 while(_loc16_ || Boolean(_loc1_));
                                 return;
                              }
                              break loop4;
                           }
                           §§goto(addr011f);
                        }
                        return;
                        addr011f:
                     }
                     while(true)
                     {
                        addr0132:
                        this.var_2212.Hide();
                        §§goto(addr0135);
                     }
                     addr0135:
                     return;
                     addr012e:
                  }
                  return;
               }
               §§goto(addr0132);
            }
            §§goto(addr012e);
         }
         §§goto(addr00c8);
      }
      
      override public function OnTickScreen() : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc2_:* = 0;
         var _loc3_:* = 0;
         var _loc1_:Entity = var_1.clientEnt;
         if(!_loc1_)
         {
            return;
         }
         if(this.var_1199)
         {
            loop0:
            while(true)
            {
               §§push(uint(var_1.mAbilityBook.mAbilityResearchFinishTime));
               loop1:
               while(true)
               {
                  _loc2_ = §§pop();
                  while(true)
                  {
                     §§push(_loc2_);
                     if(_loc5_)
                     {
                        §§push(int(§§pop() - var_1.mServerGameTime));
                        while(true)
                        {
                           _loc3_ = §§pop();
                           §§push(_loc3_);
                           if(_loc5_ || Boolean(_loc1_))
                           {
                              if(§§pop() >= 0)
                              {
                                 break;
                              }
                              §§push(0);
                           }
                           if(!_loc4_)
                           {
                              _loc3_ = §§pop();
                              break;
                           }
                        }
                        this.var_834.mHealthPerc = 1 - _loc3_ / var_1.mAbilityBook.mAbilityResearch.upgradeTime;
                        if(this.var_1880.visible)
                        {
                           MathUtil.method_2(this.var_834.mMovieClip.am_Time,Game.method_70(_loc3_));
                        }
                        §§push(this.var_2214);
                        do
                        {
                           §§push(!§§pop());
                           if(!_loc4_)
                           {
                              var _temp_11:* = §§pop();
                              §§push(_temp_11);
                              if(!_temp_11)
                              {
                                 break;
                              }
                           }
                           do
                           {
                              §§pop();
                              §§push(var_1.mAbilityBook.mStatus == class_45.const_223);
                           }
                           while(!(_loc5_ || Boolean(this)));
                        }
                        while(!_loc5_);
                        if(!§§pop())
                        {
                           break loop0;
                        }
                        this.var_1596 = const_42[this.var_1199.className];
                        this.var_2214 = true;
                        if(!(_loc5_ || Boolean(_loc1_)))
                        {
                           break;
                        }
                        Refresh();
                        if(_loc5_)
                        {
                           break loop1;
                        }
                        continue;
                     }
                     continue loop1;
                  }
                  continue loop0;
               }
               break;
            }
         }
      }
      
      public function OnInitDisplay(param1:String) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc4_:Vector.<class_33> = null;
         var _loc2_:Entity = var_1.clientEnt;
         if(_loc2_)
         {
            §§push(param1);
            loop0:
            while(true)
            {
               §§push("Paladin");
               loop1:
               while(true)
               {
                  if(§§pop() == §§pop())
                  {
                     break loop0;
                  }
                  §§push(param1);
                  loop3:
                  while(_loc5_ || Boolean(this))
                  {
                     §§push("Rogue");
                     while(_loc5_ || Boolean(this))
                     {
                        if(§§pop() == §§pop())
                        {
                           this.var_1404 = class_50.const_669;
                           addr01a1:
                           if(!(_loc5_ || Boolean(_loc3_)))
                           {
                              break loop0;
                           }
                           this.var_672 = class_50.const_656;
                           this.var_1015 = class_50.const_657;
                           loop5:
                           while(true)
                           {
                              this.var_2214 = false;
                              loop6:
                              while(true)
                              {
                                 var_1.mAbilityBook.setCurrent();
                                 §§push(Boolean(var_1.mAbilityBook.mAbilityResearch));
                                 loop7:
                                 while(true)
                                 {
                                    var _temp_98:* = §§pop();
                                    §§push(_temp_98);
                                    if(_temp_98)
                                    {
                                       while(true)
                                       {
                                          §§pop();
                                          addr00c5:
                                          while(true)
                                          {
                                             if(_loc6_ && Boolean(this))
                                             {
                                                break loop7;
                                             }
                                             §§push(var_1.mAbilityBook.mStatus == class_45.const_223);
                                             if(!_loc5_)
                                             {
                                                break;
                                             }
                                             if(!_loc5_)
                                             {
                                                continue loop7;
                                             }
                                          }
                                       }
                                       addr01f2:
                                       var _loc3_:class_10 = var_1.screenInteractiveTutorial.GetTutorialAbility();
                                       if(_loc5_)
                                       {
                                          §§push(!var_1.screenInteractiveTutorial.CheckCompletedTutorials(class_89.const_272));
                                          loop13:
                                          while(true)
                                          {
                                             §§push(Boolean(§§pop()));
                                             loop14:
                                             while(true)
                                             {
                                                var _temp_100:* = §§pop();
                                                §§push(_temp_100);
                                                §§push(_temp_100);
                                                while(true)
                                                {
                                                   if(§§pop())
                                                   {
                                                      while(true)
                                                      {
                                                         §§pop();
                                                         addr02b6:
                                                         while(true)
                                                         {
                                                            §§push(Boolean(_loc3_));
                                                            addr0279:
                                                            while(_loc5_ || Boolean(_loc2_))
                                                            {
                                                            }
                                                         }
                                                      }
                                                      break loop13;
                                                      addr02b5:
                                                   }
                                                   var _temp_102:* = §§pop();
                                                   §§push(_temp_102);
                                                   §§push(_temp_102);
                                                   if(_loc6_)
                                                   {
                                                      continue;
                                                   }
                                                   if(§§pop())
                                                   {
                                                      loop19:
                                                      while(_loc5_)
                                                      {
                                                         §§pop();
                                                         loop20:
                                                         while(true)
                                                         {
                                                            while(true)
                                                            {
                                                               §§push(Boolean(var_1.mAbilityBook.GetCurrRankByAbilityID(_loc3_.abilityID)));
                                                               if(!_loc5_)
                                                               {
                                                                  continue loop19;
                                                               }
                                                               if(_loc5_ || Boolean(param1))
                                                               {
                                                                  if(!(_loc5_ || Boolean(_loc2_)))
                                                                  {
                                                                     §§goto(addr02b5);
                                                                  }
                                                                  addr0252:
                                                                  if(!§§pop())
                                                                  {
                                                                     break loop19;
                                                                  }
                                                                  if(_loc5_)
                                                                  {
                                                                     if(!(_loc5_ || Boolean(param1)))
                                                                     {
                                                                        break;
                                                                     }
                                                                     this.var_528 = 0;
                                                                  }
                                                                  do
                                                                  {
                                                                     this.var_60.Show();
                                                                  }
                                                                  while(!_loc5_);
                                                                  if(!_loc5_)
                                                                  {
                                                                     §§goto(addr02b6);
                                                                  }
                                                                  break loop20;
                                                               }
                                                               §§goto(addr0279);
                                                            }
                                                         }
                                                         _loc4_ = new Vector.<class_33>();
                                                         _loc4_.push(this.var_395[6]);
                                                         if(!_loc6_)
                                                         {
                                                            var_1.screenInteractiveTutorial.SetTutorial(class_89.const_272,this,this.var_60,_loc4_);
                                                         }
                                                         break;
                                                      }
                                                      break loop14;
                                                   }
                                                   §§goto(addr0252);
                                                }
                                                break loop5;
                                             }
                                          }
                                          return;
                                       }
                                       §§goto(addr029a);
                                    }
                                    if(§§pop())
                                    {
                                       loop10:
                                       while(true)
                                       {
                                          if(_loc5_)
                                          {
                                             if(_loc6_ && Boolean(_loc2_))
                                             {
                                                break loop6;
                                             }
                                             addr009c:
                                             this.var_1596 = const_42[var_1.mAbilityBook.mAbilityResearch.className];
                                             while(true)
                                             {
                                                addr0025:
                                                while(true)
                                                {
                                                   var_1.screenHudTooltip.HideTooltip(true);
                                                   if(!(_loc6_ && Boolean(_loc3_)))
                                                   {
                                                      break loop10;
                                                   }
                                                }
                                                break loop5;
                                             }
                                             §§goto(addr009c);
                                          }
                                          else
                                          {
                                             §§goto(addr00c5);
                                          }
                                       }
                                       §§goto(addr01f2);
                                    }
                                    this.var_1596 = -1;
                                    §§goto(addr004f);
                                 }
                              }
                              addr0109:
                              this.var_1015 = class_50.const_776;
                           }
                           break loop3;
                        }
                        §§push(param1);
                        if(!(_loc6_ && Boolean(param1)))
                        {
                           §§push("Mage");
                           if(_loc5_)
                           {
                              break loop1;
                           }
                           continue;
                        }
                        continue loop3;
                     }
                     continue loop1;
                  }
               }
               if(§§pop() == §§pop())
               {
                  if(_loc5_)
                  {
                     this.var_1404 = class_50.const_643;
                     this.var_672 = class_50.const_614;
                     §§goto(addr0109);
                  }
                  §§goto(addr015d);
               }
               §§goto(addr00e5);
            }
            while(true)
            {
               this.var_1404 = class_50.const_713;
               this.var_672 = class_50.const_609;
               this.var_1015 = class_50.const_701;
               §§goto(addr00e5);
            }
            §§goto(addr01f2);
         }
      }
      
      private function method_1485() : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:String = null;
         var _loc1_:Entity = var_1.clientEnt;
         while(true)
         {
            if(_loc3_)
            {
               if(!_loc1_)
               {
                  if(_loc3_ || Boolean(_loc1_))
                  {
                     this.var_841 = new Vector.<class_10>();
                  }
               }
               else
               {
                  _loc2_ = this.var_672[this.var_528];
                  do
                  {
                     this.var_841 = var_1.mAbilityBook.getSpellsByCategory(_loc2_);
                  }
                  while(_loc4_ && _loc3_);
                  if(!_loc4_)
                  {
                     break;
                  }
               }
            }
            break;
         }
      }
      
      private function method_1184() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         while(true)
         {
            if(_loc2_ || _loc2_)
            {
               if(!this.var_1199)
               {
                  break;
               }
            }
            do
            {
               this.var_1199 = null;
               loop1:
               while(true)
               {
                  this.var_834 = null;
                  while(_loc2_)
                  {
                     this.var_1880 = null;
                     if(_loc2_ || Boolean(this))
                     {
                        break loop1;
                     }
                  }
               }
            }
            while(!(_loc2_ || Boolean(this)));
            break;
         }
      }
      
      private function method_1176() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         var _loc1_:* = 0;
         while(true)
         {
            §§push(_loc1_);
            if(!(_loc2_ && Boolean(_loc1_)))
            {
               if(!(_loc2_ && _loc2_))
               {
                  if(§§pop() >= const_65)
                  {
                     addr004d:
                     if(!(_loc2_ && Boolean(this)))
                     {
                        break;
                     }
                     while(!(_loc3_ || Boolean(this)))
                     {
                        _loc1_ = §§pop();
                     }
                  }
                  else
                  {
                     this.var_395[_loc1_].Hide();
                  }
                  §§push(_loc1_);
               }
               §§push(uint(§§pop() + 1));
            }
            _loc1_ = §§pop();
            §§goto(addr0072);
         }
      }
      
      private function method_404() : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:class_33 = null;
         var _loc1_:* = 0;
         while(_loc1_ < const_285)
         {
            _loc2_ = this.var_605[_loc1_];
            if(!(_loc3_ && Boolean(_loc1_)))
            {
               _loc2_.PlayAnimation(const_380);
               while(true)
               {
                  method_12(_loc2_.mMovieClip.am_IconHolder,this.var_1404[_loc1_]);
                  while(_loc4_ || Boolean(_loc2_))
                  {
                     loop4:
                     while(true)
                     {
                        this.var_1541[_loc1_].Hide();
                        do
                        {
                           if(_loc3_ && Boolean(_loc1_))
                           {
                              break loop4;
                           }
                           §§push(_loc1_);
                           if(_loc4_)
                           {
                              §§push(uint(§§pop() + 1));
                           }
                           _loc1_ = §§pop();
                        }
                        while(!(_loc4_ || Boolean(this)));
                     }
                     continue;
                     addr005b:
                  }
               }
               break;
            }
            continue;
         }
         loop6:
         while(true)
         {
            while(true)
            {
               if(_loc4_)
               {
                  if(this.var_1596 == -1)
                  {
                     break;
                  }
                  if(_loc3_ && Boolean(_loc1_))
                  {
                     break loop6;
                  }
               }
               this.var_1541[this.var_1596].Show();
               if(!_loc3_)
               {
                  break;
               }
               break loop6;
            }
            this.var_605[this.var_528].PlayAnimation(const_225);
            break;
         }
         do
         {
            MathUtil.method_2(var_2.am_Header,this.var_1015[this.var_528]);
         }
         while(_loc3_);
      }
      
      private function method_1530(param1:MouseEvent, param2:uint) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         loop2:
         while(true)
         {
            if(!_loc3_)
            {
               MathUtil.method_2(var_2.am_Header,this.var_1015[param2]);
               while(true)
               {
                  if(this.var_528 != param2)
                  {
                     while(true)
                     {
                        this.var_605[param2].PlayAnimation(const_817);
                        if(_loc4_ || Boolean(this))
                        {
                           break loop2;
                        }
                        if(!(_loc3_ && Boolean(this)))
                        {
                           continue;
                        }
                     }
                     break loop2;
                     addr0024:
                  }
                  if(_loc4_ || Boolean(param2))
                  {
                     this.var_605[param2].PlayAnimation(const_225);
                     break;
                  }
               }
               return;
            }
            §§goto(addr0024);
         }
         if(!(_loc3_ && Boolean(param1)))
         {
            return;
         }
      }
      
      private function method_1526(param1:MouseEvent, param2:uint) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(!_loc3_)
         {
            MathUtil.method_2(var_2.am_Header,this.var_1015[this.var_528]);
            loop0:
            while(true)
            {
               if(this.var_528 == param2)
               {
                  if(!(_loc3_ && Boolean(this)))
                  {
                     this.var_605[param2].PlayAnimation(const_225);
                  }
               }
               else
               {
                  while(true)
                  {
                     this.var_605[param2].PlayAnimation(const_380);
                     if(!(_loc3_ && Boolean(this)))
                     {
                        break loop0;
                     }
                     if(_loc3_)
                     {
                        break;
                     }
                     if(!_loc3_)
                     {
                        continue;
                     }
                     continue loop0;
                  }
               }
               return;
            }
         }
      }
      
      private function method_1376(param1:MouseEvent, param2:uint) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(!_loc4_)
         {
            this.var_528 = param2;
         }
         do
         {
            Refresh();
         }
         while(_loc4_ && Boolean(this));
      }
      
      private function method_1641(param1:MouseEvent, param2:uint) : void
      {
         var _loc14_:Boolean = true;
         var _loc15_:Boolean = false;
         var _loc7_:MovieClip = null;
         var _loc8_:Rectangle = null;
         var _loc9_:class_10 = null;
         var _loc10_:PowerType = null;
         var _loc11_:Vector.<Entity> = null;
         var _loc12_:int = 0;
         var _loc13_:Entity = null;
         var _loc3_:Entity = var_1.clientEnt;
         if(_loc15_ && Boolean(param1))
         {
            return;
         }
         if(!_loc3_)
         {
            if(!(_loc15_ && Boolean(param2)))
            {
               return;
            }
         }
         var _loc4_:uint = var_16 * const_65;
         var _loc5_:class_10 = this.var_841[param2 + _loc4_];
         var _temp_3:* = param1.ctrlKey;
         §§push(_temp_3);
         §§push(_temp_3);
         if(_loc14_)
         {
            if(§§pop())
            {
               §§pop();
               while(true)
               {
               }
               var _loc6_:* = §§pop();
               loop7:
               while(true)
               {
                  loop8:
                  while(true)
                  {
                     loop10:
                     while(true)
                     {
                        loop11:
                        while(true)
                        {
                           while(true)
                           {
                              if(_loc14_)
                              {
                                 if(!§§pop())
                                 {
                                    break;
                                 }
                                 if(_loc15_)
                                 {
                                    break loop11;
                                 }
                                 §§push(_loc5_.var_90);
                                 if(!(_loc14_ || Boolean(this)))
                                 {
                                    break loop10;
                                 }
                                 §§push(0);
                                 if(_loc15_)
                                 {
                                    break loop8;
                                 }
                                 §§push(§§pop() > §§pop());
                                 if(!(_loc14_ || Boolean(_loc3_)))
                                 {
                                    break loop7;
                                 }
                              }
                              var _temp_15:* = §§pop();
                              §§push(_temp_15);
                              if(!_temp_15)
                              {
                                 break loop7;
                              }
                              if(!(_loc14_ || Boolean(param2)))
                              {
                                 break loop7;
                              }
                              §§pop();
                              if(_loc14_ || Boolean(_loc3_))
                              {
                                 break loop11;
                              }
                              §§goto(addr01ed);
                           }
                           return;
                        }
                        §§push(_loc5_.var_90);
                        break;
                     }
                     §§push(4);
                     break;
                  }
                  §§push(§§pop() < §§pop());
                  break;
               }
               if(§§pop())
               {
                  addr01ed:
                  _loc9_ = var_1.mAbilityBook.mHotbarList[_loc5_.var_90];
                  if(!_loc9_)
                  {
                     while(true)
                     {
                        if(!(_loc15_ && Boolean(param2)))
                        {
                           var_1.mAbilityBook.SetAbilities(_loc5_.var_90,class_14.var_478[_loc5_.abilityID]);
                           if(_loc14_ || Boolean(param1))
                           {
                              _loc7_ = this.var_395[param2].mMovieClip;
                              _loc8_ = _loc7_.getBounds(mWindow.mMovieClip);
                              if(_loc14_ || Boolean(_loc3_))
                              {
                                 var_1.screenHud.PlayPowerToHotbar(_loc8_.x,_loc8_.y,_loc5_,_loc3_);
                              }
                              break;
                           }
                        }
                        addr029c:
                        _loc10_ = var_1.clientEnt.GetPowerFromAbilityType(var_1.mAbilityBook.mHotbarList[_loc5_.var_90]);
                        _loc11_ = var_1.GetSummonedCreatures(var_1.clientEntID,_loc10_);
                        if(!(_loc15_ && Boolean(this)))
                        {
                           _loc12_ = 0;
                        }
                        while(_loc12_ < _loc11_.length)
                        {
                           _loc13_ = _loc11_[_loc12_];
                           _loc13_.var_1459 = var_1.mTimeThisTick - (_loc10_.var_1962 + 5000);
                           if(_loc14_)
                           {
                              _loc12_++;
                           }
                        }
                        if(!_loc15_)
                        {
                           var_1.mAbilityBook.SetAbilities(_loc5_.var_90,class_14.var_478[_loc5_.abilityID]);
                        }
                        _loc7_ = this.var_395[param2].mMovieClip;
                        _loc8_ = _loc7_.getBounds(mWindow.mMovieClip);
                        if(!(_loc15_ && Boolean(param1)))
                        {
                           var_1.screenHud.PlayPowerToHotbar(_loc8_.x,_loc8_.y,_loc5_,_loc3_);
                        }
                        break;
                     }
                  }
                  else if(var_1.mAbilityBook.mHotbarList[_loc5_.var_90].abilityName != _loc5_.abilityName)
                  {
                     §§goto(addr029c);
                  }
               }
               return;
               addr0160:
            }
            if(§§pop())
            {
               if(!_loc14_)
               {
                  §§goto(addr0160);
               }
               this.LinkAbilityInChat(_loc5_);
               return;
            }
            loop13:
            while(true)
            {
               §§push(_loc5_.var_223);
               if(_loc14_ || Boolean(_loc3_))
               {
                  §§push(!§§pop());
                  if(_loc15_)
                  {
                     break;
                  }
               }
               var _temp_19:* = §§pop();
               §§push(_temp_19);
               §§push(_temp_19);
               loop1:
               while(true)
               {
                  if(§§pop())
                  {
                     §§pop();
                     while(true)
                     {
                     }
                     continue loop11;
                     addr00da:
                  }
                  loop3:
                  while(true)
                  {
                     var _temp_39:* = §§pop();
                     §§push(_temp_39);
                     §§push(_temp_39);
                     if(!_loc15_)
                     {
                        if(_loc14_)
                        {
                           if(§§pop())
                           {
                              break loop13;
                           }
                           loop4:
                           while(true)
                           {
                              §§pop();
                              while(_loc14_)
                              {
                                 §§push(_loc5_.var_223);
                                 if(_loc14_)
                                 {
                                    if(!(_loc14_ || Boolean(param1)))
                                    {
                                       continue loop4;
                                    }
                                    if(!(_loc14_ || Boolean(this)))
                                    {
                                       break loop4;
                                    }
                                    §§push(Boolean(§§pop()));
                                 }
                                 var _temp_42:* = §§pop();
                                 §§push(_temp_42);
                                 §§push(_temp_42);
                                 if(!_loc15_)
                                 {
                                    if(!§§pop())
                                    {
                                       break loop13;
                                    }
                                    if(!_loc14_)
                                    {
                                       break loop13;
                                    }
                                    §§pop();
                                    if(_loc14_ || Boolean(_loc3_))
                                    {
                                       break loop3;
                                    }
                                    continue;
                                 }
                                 continue loop11;
                              }
                              §§goto(addr013e);
                           }
                           continue;
                        }
                        continue loop1;
                     }
                     continue loop11;
                  }
                  if(_loc14_ || Boolean(param1))
                  {
                     if(false)
                     {
                        §§goto(addr00da);
                     }
                     §§push(_loc3_.var_85.method_245() >= _loc5_.var_90);
                     break loop13;
                  }
                  return;
               }
               break;
            }
            var _temp_45:* = Boolean(§§pop());
            §§push(_temp_45);
            §§push(_temp_45);
         }
         continue loop11;
      }
      
      private function method_1378(param1:MouseEvent, param2:uint) : void
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         var _loc3_:Entity = var_1.clientEnt;
         if(_loc10_ || Boolean(this))
         {
            if(!_loc3_)
            {
               if(!_loc9_)
               {
                  return;
               }
            }
            var _loc4_:uint = var_16 * const_65;
            var _loc5_:class_10 = this.var_841[param2 + _loc4_];
            var _loc6_:PowerType = _loc3_.GetPowerFromAbilityType(_loc5_);
            if(!_loc6_)
            {
               if(_loc10_)
               {
                  return;
               }
            }
            var _loc7_:MovieClip = this.var_395[param2].mMovieClip;
            var _loc8_:MovieClip = _loc7_.am_Selector;
            _loc8_.visible = true;
            if(!_loc9_)
            {
               var_1.screenHudTooltip.ShowSpellbookTooltip(_loc3_,_loc6_,_loc5_,681.4,614.5);
            }
            return;
         }
      }
      
      private function method_1516(param1:MouseEvent, param2:uint) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc3_:Entity = var_1.clientEnt;
         if(_loc5_)
         {
            if(!_loc3_)
            {
               if(_loc5_ || Boolean(_loc3_))
               {
                  return;
               }
            }
         }
         var _loc4_:MovieClip = this.var_395[param2].mMovieClip;
         _loc4_.am_Selector.visible = false;
         if(!_loc6_)
         {
            var_1.screenHudTooltip.HideTooltip();
         }
      }
      
      public function LinkAbilityInChat(param1:class_10, param2:uint = 0) : void
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc5_:* = 0;
         var _loc3_:Entity = var_1.clientEnt;
         loop6:
         while(true)
         {
            if(_loc7_ || Boolean(_loc3_))
            {
               while(true)
               {
                  §§push(!_loc3_);
                  if(!(_loc8_ && Boolean(param1)))
                  {
                     var _temp_3:* = §§pop();
                     §§push(_temp_3);
                     if(!_temp_3)
                     {
                        if(!_loc8_)
                        {
                           §§pop();
                           if(_loc8_ && Boolean(this))
                           {
                              break;
                           }
                           §§push(!param1);
                        }
                     }
                  }
                  if(§§pop())
                  {
                     if(_loc7_)
                     {
                        break loop6;
                     }
                  }
                  break;
               }
            }
            var _loc4_:PowerType = _loc3_.GetPowerFromAbilityType(param1);
            if(_loc7_ || Boolean(this))
            {
               §§push(param2);
               loop0:
               while(true)
               {
                  if(§§pop())
                  {
                     addr00e2:
                     §§push(param2);
                     if(_loc7_ || Boolean(param2))
                     {
                        §§push(uint(§§pop()));
                     }
                     _loc5_ = §§pop();
                     addr00e4:
                     if(!_loc8_)
                     {
                        if(_loc7_ || Boolean(_loc3_))
                        {
                           loop5:
                           while(true)
                           {
                              while(true)
                              {
                                 §§push(uint(Math.max(_loc5_,1)));
                                 if(!(_loc8_ && Boolean(this)))
                                 {
                                    if(!(_loc7_ || Boolean(param2)))
                                    {
                                       break;
                                    }
                                    if(!(_loc7_ || Boolean(this)))
                                    {
                                       continue loop0;
                                    }
                                    _loc5_ = §§pop();
                                    if(!(_loc8_ && Boolean(param1)))
                                    {
                                       if(false)
                                       {
                                          while(true)
                                          {
                                             continue loop5;
                                          }
                                          break;
                                       }
                                       break loop0;
                                    }
                                 }
                                 else
                                 {
                                    §§goto(addr00e2);
                                 }
                                 §§goto(addr00e4);
                              }
                              while(true)
                              {
                                 _loc5_ = §§pop();
                                 break loop5;
                              }
                              break loop0;
                           }
                           while(true)
                           {
                              §§goto(addr00cc);
                           }
                           addr0120:
                        }
                        while(true)
                        {
                           §§goto(addr011e);
                        }
                        break loop6;
                        addr010e:
                     }
                     §§goto(addr0120);
                  }
               }
               §§push("{");
               if(!(_loc8_ && Boolean(param2)))
               {
                  §§push(§§pop() + class_127.const_8[5]);
               }
               loop9:
               while(true)
               {
                  loop10:
                  while(true)
                  {
                     loop11:
                     while(true)
                     {
                        while(true)
                        {
                           var _loc6_:* = §§pop();
                           §§push(_loc6_);
                           if(!(_loc8_ && Boolean(param2)))
                           {
                              §§push(":");
                              if(!_loc7_)
                              {
                                 break loop11;
                              }
                              §§push(§§pop() + param1.abilityName);
                              if(!(_loc7_ || Boolean(this)))
                              {
                                 break loop11;
                              }
                              §§push(§§pop() + §§pop());
                              if(_loc8_)
                              {
                                 break loop10;
                              }
                              §§push(§§pop());
                              if(_loc8_)
                              {
                                 break loop9;
                              }
                              var _temp_36:* = §§pop();
                              §§push(_temp_36);
                              §§push(_temp_36);
                              if(_loc8_)
                              {
                                 break;
                              }
                              _loc6_ = §§pop();
                              if(!_loc8_)
                              {
                                 §§push(":");
                                 if(!(_loc7_ || Boolean(this)))
                                 {
                                    break loop11;
                                 }
                                 §§push(§§pop() + _loc5_.toString());
                                 if(!_loc7_)
                                 {
                                    break loop11;
                                 }
                                 §§push(§§pop() + §§pop());
                                 if(_loc8_ && Boolean(this))
                                 {
                                    break loop10;
                                 }
                                 §§push(§§pop());
                                 if(_loc8_ && Boolean(param1))
                                 {
                                    break loop9;
                                 }
                              }
                           }
                           var _temp_40:* = §§pop();
                           §§push(_temp_40);
                           §§push(_temp_40);
                           break;
                        }
                        _loc6_ = §§pop();
                        break loop9;
                     }
                     §§goto(addr01ce);
                  }
                  _loc6_ = §§pop();
                  if(!(_loc8_ && Boolean(_loc3_)))
                  {
                     var_1.screenChat.AddItemInfoToChatEntry("[" + _loc4_.displayName + " - Rank " + _loc5_.toString() + "]",_loc6_);
                  }
                  return;
               }
               addr01ce:
               §§push(§§pop() + "}");
               break loop10;
            }
            §§goto(addr010e);
         }
      }
      
      public function GetAbilityTypeFromPowerType(param1:PowerType) : class_10
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         §§push(param1.basePowerName);
         if(_loc3_ || _loc3_)
         {
            §§push(§§pop());
         }
         var _loc2_:* = §§pop();
         loop0:
         while(true)
         {
            if(_loc3_)
            {
               while(true)
               {
                  if(param1.var_7)
                  {
                     if(!(_loc3_ || Boolean(this)))
                     {
                        break;
                     }
                     §§push(_loc2_);
                     if(_loc3_)
                     {
                        §§push(§§pop() + param1.var_7);
                     }
                  }
                  else
                  {
                     §§push(_loc2_);
                     if(!(_loc4_ && Boolean(param1)))
                     {
                        _loc2_ = §§pop() + "1";
                        if(!_loc4_)
                        {
                           break loop0;
                        }
                        break;
                     }
                  }
                  _loc2_ = §§pop();
                  break;
               }
            }
            break;
         }
         return class_14.var_1101[_loc2_];
      }
   }
}

