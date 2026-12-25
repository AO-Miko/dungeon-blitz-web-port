package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   import flash.text.TextField;
   
   public class class_117 extends class_32
   {
      
      private static const const_1406:uint = 10;
      
      private static const const_677:uint = 511;
      
      private static const const_324:uint = 8;
      
      private static const const_1244:uint = 20;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(!_loc2_)
      {
         const_1406 = 10;
         do
         {
            const_677 = 511;
            do
            {
               const_324 = 8;
               do
               {
                  const_1244 = 20;
               }
               while(_loc2_ && _loc2_);
            }
            while(!_loc1_);
         }
         while(!(_loc1_ || Boolean(class_117)));
      }
      
      public var var_60:class_33;
      
      internal var var_356:class_33;
      
      internal var var_993:MovieClip;
      
      internal var var_159:MovieClip;
      
      internal var var_893:MovieClip;
      
      internal var var_1908:MovieClip;
      
      internal var var_198:MovieClip;
      
      internal var var_123:MovieClip;
      
      private var var_2095:class_33;
      
      private var var_1367:class_33;
      
      private var var_733:class_33;
      
      private var var_2764:class_33;
      
      private var var_1940:Vector.<class_33>;
      
      private var var_1736:Vector.<class_33>;
      
      private var var_1777:Boolean;
      
      private var var_1301:class_33;
      
      private var var_2295:uint;
      
      public function class_117(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            super(param1,"a_ScreenCharmComplete",null);
            while(true)
            {
               var_45 = "FadeIn";
            }
            return;
            addr0064:
         }
         do
         {
            var_87 = "FadeOut";
         }
         while(!_loc2_);
         if(!(_loc2_ || Boolean(this)))
         {
            §§goto(addr0064);
         }
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc1_:MovieClip = null;
         var _loc2_:class_33 = null;
         this.var_356 = method_1(var_2.am_Reforge);
         loop0:
         while(true)
         {
            this.var_993 = var_2.am_Information;
            loop1:
            while(true)
            {
               this.var_159 = var_2.am_CharmStats;
               this.var_893 = this.var_356.mMovieClip.am_RerollRealms;
               while(true)
               {
                  this.var_1908 = this.var_356.mMovieClip.am_RerollAnimGroup;
                  if(!_loc5_)
                  {
                     break;
                  }
                  this.var_733 = method_10(this.var_356.mMovieClip.am_ReforgeButton,this.method_1302);
                  if(!(_loc4_ && Boolean(_loc2_)))
                  {
                     break loop1;
                  }
               }
            }
            this.var_2764 = method_10(this.var_356.mMovieClip.am_KeepThisOneButton,this.method_1731);
            while(true)
            {
               this.var_1940 = new Vector.<class_33>(const_324,true);
               if(_loc4_ && Boolean(this))
               {
                  break;
               }
               this.var_1736 = new Vector.<class_33>(const_324,true);
               break loop0;
            }
         }
         var _loc3_:int = 0;
         while(_loc3_ < const_324)
         {
            _loc1_ = this.var_1908["am_RerollAnim" + _loc3_];
            _loc2_ = method_1(_loc1_);
            if(!(_loc4_ && Boolean(_loc3_)))
            {
               this.var_1940[_loc3_] = _loc2_;
            }
            loop6:
            while(true)
            {
               loop8:
               while(true)
               {
                  this.var_1736[_loc3_] = method_1(_loc1_.am_Realm);
                  do
                  {
                     if(!(_loc5_ || Boolean(_loc1_)))
                     {
                        break loop8;
                     }
                     _loc3_++;
                  }
                  while(!_loc5_);
                  break loop6;
               }
            }
         }
         this.var_1367 = method_10(this.var_159.am_ReforgeButton,this.method_1632);
         this.var_2095 = method_10(this.var_159.am_TakeCharm,this.method_1771);
         this.var_60 = method_1(var_2.am_TutorialInteraction);
         loop5:
         while(true)
         {
            this.var_60.Hide();
            while(_loc5_)
            {
               this.method_618();
               do
               {
                  var_2.cacheAsBitmap = true;
               }
               while(_loc4_);
               if(!_loc4_)
               {
                  break loop5;
               }
            }
         }
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         this.var_356 = null;
         this.var_1940 = null;
         do
         {
            this.var_1736 = null;
            loop1:
            while(true)
            {
               this.var_993 = null;
               this.var_159 = null;
               this.var_893 = null;
               loop2:
               while(true)
               {
                  this.var_1908 = null;
                  this.var_198 = null;
                  this.var_123 = null;
                  this.var_2095 = null;
                  loop3:
                  while(true)
                  {
                     this.var_1367 = null;
                     this.var_2764 = null;
                     loop4:
                     while(true)
                     {
                        if(_loc2_)
                        {
                           break loop3;
                        }
                        this.var_733 = null;
                        do
                        {
                           this.var_1301 = null;
                           do
                           {
                              if(_loc2_ && _loc1_)
                              {
                                 break loop4;
                              }
                              if(_loc2_)
                              {
                                 break loop2;
                              }
                              this.var_60 = null;
                           }
                           while(!(_loc1_ || _loc1_));
                        }
                        while(_loc2_ && _loc1_);
                        if(_loc1_)
                        {
                           break loop1;
                        }
                     }
                  }
               }
            }
         }
         while(!_loc1_);
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc3_:class_1 = null;
         var _loc1_:class_64 = var_1.mMagicForgeStatus.RetreiveCharm();
         if(!(_loc5_ && _loc2_))
         {
            method_14(this.var_993.am_CharmHolder.am_IconHolder);
         }
         var _loc2_:Boolean = false;
         var _temp_2:* = Boolean(_loc1_);
         §§push(_temp_2);
         §§push(_temp_2);
         loop0:
         while(true)
         {
            loop12:
            while(true)
            {
               if(§§pop())
               {
                  if(!(_loc4_ || Boolean(this)))
                  {
                     break;
                  }
                  §§pop();
                  while(true)
                  {
                  }
                  break loop0;
                  addr024a:
               }
               if(!§§pop())
               {
                  this.var_733.EnableButton();
                  if(_loc2_)
                  {
                     §§push(this.var_1367);
                  }
                  else
                  {
                     §§push(this.var_1367);
                     if(_loc4_ || Boolean(_loc1_))
                     {
                        §§pop().DisableButton("Inactive");
                        break loop0;
                     }
                  }
                  §§pop().EnableButton();
               }
               _loc2_ = Boolean(_loc1_.var_8);
               while(true)
               {
                  §§push(_loc2_);
                  §§push(this.var_1777);
                  if(_loc5_)
                  {
                     continue loop12;
                  }
                  if(§§pop() != §§pop())
                  {
                     while(true)
                     {
                        this.var_1777 = _loc2_;
                        this.method_618();
                     }
                     break loop0;
                     addr0212:
                  }
                  MathUtil.method_2(this.var_159.am_Name,_loc1_.var_13.displayName);
                  if(!(_loc4_ || Boolean(_loc1_)))
                  {
                     continue;
                  }
                  MathUtil.method_2(this.var_159.am_PrimaryStat,_loc1_.var_13.var_203);
                  _loc1_.method_78(this,this.var_993.am_CharmHolder.am_IconHolder);
                  §§push(_loc1_.var_8);
                  loop4:
                  while(true)
                  {
                     §§push(class_64.const_180);
                     while(true)
                     {
                        if(§§pop() == §§pop())
                        {
                           do
                           {
                              MathUtil.method_8(this.var_993.am_Name,_loc1_.method_49(),ScreenArmory.const_22,ScreenArmory.const_814);
                              MathUtil.method_2(this.var_159.am_BonusType,"Rare Bonus");
                              if(_loc4_)
                              {
                                 continue;
                              }
                              continue loop10;
                           }
                           while(MathUtil.method_2(this.var_159.am_Type,"Rare Charm"), !_loc4_);
                           break;
                        }
                        §§push(_loc1_.var_8);
                        if(_loc5_ && _loc2_)
                        {
                           continue loop4;
                        }
                        §§push(class_64.const_196);
                        if(_loc5_)
                        {
                           continue;
                        }
                        if(§§pop() != §§pop())
                        {
                           MathUtil.method_8(this.var_993.am_Name,_loc1_.method_49(),ScreenArmory.const_24,ScreenArmory.const_455);
                           addr00ad:
                           if(!(_loc5_ && _loc2_))
                           {
                              MathUtil.method_2(this.var_159.am_Type,"Charm");
                              while(_loc5_)
                              {
                                 §§goto(addr00ad);
                              }
                              break;
                              addr0082:
                           }
                           break loop4;
                        }
                        if(_loc4_ || Boolean(_loc3_))
                        {
                           MathUtil.method_8(this.var_993.am_Name,_loc1_.method_49(),ScreenArmory.const_23,ScreenArmory.const_672);
                           MathUtil.method_2(this.var_159.am_BonusType,"Legendary Bonus");
                           MathUtil.method_2(this.var_159.am_Type,"Legendary Charm");
                           break;
                        }
                        §§goto(addr024a);
                     }
                     while(true)
                     {
                        this.var_198.gotoAndStop(_loc1_.var_13.var_115);
                        this.var_198.visible = true;
                        if(_loc4_)
                        {
                           §§push(this.var_1777);
                           break loop12;
                        }
                        §§goto(addr0082);
                     }
                  }
                  §§goto(addr0212);
               }
               continue loop10;
               addr02a1:
            }
            if(§§pop())
            {
               if(_loc4_)
               {
                  continue loop10;
               }
            }
            else
            {
               §§goto(addr02a1);
            }
            break;
         }
      }
      
      public function method_618() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         while(true)
         {
            while(true)
            {
               if(!this.var_1777)
               {
                  this.var_159.gotoAndStop("SingleStat");
                  this.var_159.am_BonusType.visible = false;
                  this.var_159.am_SecondaryStat.visible = false;
                  break;
               }
               this.var_159.gotoAndStop("DualStat");
               if(!(_loc2_ || Boolean(this)))
               {
                  break;
               }
               this.var_159.am_BonusType.visible = true;
               §§goto(addr0079);
            }
            break;
         }
         loop0:
         while(true)
         {
            this.var_198 = this.var_159.am_PrimaryColor;
            while(true)
            {
               if(_loc2_ || _loc1_)
               {
                  addr0035:
                  if(_loc2_)
                  {
                     break;
                  }
                  while(true)
                  {
                     this.var_123 = this.var_159.am_SecondaryColor;
                     this.var_159.am_SecondaryStat.visible = true;
                  }
                  §§goto(addr0035);
                  addr0069:
               }
               if(_loc2_)
               {
                  continue loop0;
               }
               addr0079:
               this.var_159.am_SecondaryStat.visible = true;
               §§goto(addr0069);
            }
            return;
         }
         break loop3;
      }
      
      public function method_609() : void
      {
         var _loc16_:Boolean = true;
         var _loc17_:Boolean = false;
         var _loc5_:MovieClip = null;
         var _loc6_:MovieClip = null;
         var _loc8_:String = null;
         var _loc12_:class_1 = null;
         var _loc13_:* = null;
         var _loc14_:class_1 = null;
         var _loc15_:* = null;
         §§push(class_75.method_337(var_1.mMagicForgeStatus.primary));
         if(_loc16_ || Boolean(this))
         {
            §§push(uint(§§pop()));
         }
         var _loc1_:* = §§pop();
         var _loc2_:class_64 = var_1.mMagicForgeStatus.RetreiveCharm();
         var _loc3_:uint = var_1.mMagicForgeStatus.usedlist;
         var _loc4_:MovieClip = this.var_356.mMovieClip;
         var _loc7_:int = 0;
         loop4:
         while(true)
         {
            while(true)
            {
               if(_loc16_ || Boolean(this))
               {
                  if(_loc2_.var_13.var_930 != 10)
                  {
                     §§push("0");
                     if(!(_loc17_ && Boolean(_loc1_)))
                     {
                        break loop4;
                     }
                     §§goto(addr00bb);
                  }
               }
               §§push("10");
               if(!_loc17_)
               {
                  break;
               }
               break loop4;
            }
            §§goto(addr00c3);
         }
         addr00bb:
         §§push(§§pop() + _loc2_.var_13.var_930);
         if(_loc16_)
         {
            break loop5;
         }
         addr00c3:
         var _loc9_:* = §§pop();
         §§push(class_64.method_830(_loc2_.var_13.var_930));
         if(!_loc17_)
         {
            §§push(uint(§§pop()));
         }
         var _loc10_:* = §§pop();
         if(_loc16_)
         {
            MathUtil.method_2(TextField(this.var_356.mMovieClip.am_Idols),String(_loc10_));
         }
         var _loc11_:int = 0;
         loop0:
         while(true)
         {
            §§push(_loc11_);
            loop1:
            while(true)
            {
               §§push(const_324);
               while(§§pop() < §§pop())
               {
                  _loc7_++;
                  loop3:
                  while(true)
                  {
                     while(true)
                     {
                        §§push(_loc7_);
                        if(_loc16_)
                        {
                           §§push(_loc1_);
                           if(_loc17_ && Boolean(_loc3_))
                           {
                              break loop3;
                           }
                           if(§§pop() == §§pop())
                           {
                              _loc7_++;
                              if(_loc17_)
                              {
                                 break loop0;
                              }
                           }
                           _loc8_ = class_64.const_26[_loc7_];
                           if(_loc17_ && Boolean(_loc2_))
                           {
                              break;
                           }
                           if(false)
                           {
                              continue;
                           }
                           §§push(1);
                           if(_loc16_)
                           {
                              §§push(§§pop() << _loc7_ - 1);
                              if(!(_loc16_ || Boolean(_loc2_)))
                              {
                                 continue loop1;
                              }
                           }
                        }
                        §§push(_loc3_);
                        if(!(_loc16_ || Boolean(_loc1_)))
                        {
                           break loop3;
                        }
                        §§push(§§pop() & §§pop());
                        if(!_loc17_)
                        {
                           if(!§§pop())
                           {
                              break;
                           }
                           _loc14_ = class_14.var_142[_loc8_ + _loc9_];
                           if(!_loc17_)
                           {
                              §§push(this.method_635(_loc2_.var_8,_loc14_));
                              if(_loc16_ || Boolean(_loc1_))
                              {
                                 §§push(§§pop());
                              }
                              _loc15_ = §§pop();
                              if(_loc17_)
                              {
                                 break loop1;
                              }
                           }
                           MathUtil.method_8(TextField(this.var_893.getChildByName("am_Property" + _loc11_)),_loc15_,ScreenArmory.const_9,ScreenArmory.const_17);
                           break loop1;
                        }
                        continue loop1;
                     }
                     _loc5_ = MovieClip(this.var_1908.getChildByName("am_RerollAnim" + _loc11_));
                     _loc5_.gotoAndStop(0);
                     _loc6_ = _loc5_.am_Realm;
                     _loc6_.gotoAndStop(_loc8_);
                     _loc5_ = MovieClip(this.var_893.getChildByName("am_Realm" + _loc11_));
                     _loc5_.gotoAndStop(_loc8_);
                     _loc12_ = class_14.var_142[_loc8_ + _loc9_];
                     if(_loc16_)
                     {
                        §§push(this.method_635(_loc2_.var_8,_loc12_));
                        if(!(_loc17_ && Boolean(_loc1_)))
                        {
                           §§push(§§pop());
                        }
                        _loc13_ = §§pop();
                        if(!_loc17_)
                        {
                           MathUtil.method_8(TextField(this.var_893.getChildByName("am_Property" + _loc11_)),_loc13_,ScreenArmory.const_11,ScreenArmory.const_47);
                           if(_loc16_)
                           {
                              break loop1;
                           }
                        }
                     }
                     continue loop0;
                  }
               }
               if(!_loc17_)
               {
                  break loop0;
               }
               return;
            }
            _loc11_++;
         }
         this.var_733.EnableButton();
      }
      
      public function method_955() : void
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         var _loc1_:class_64 = var_1.mMagicForgeStatus.RetreiveCharm();
         var _loc2_:class_1 = _loc1_.method_115();
         if(!(_loc6_ && Boolean(_loc1_)))
         {
            if(!_loc2_)
            {
               if(_loc7_)
               {
                  return;
               }
            }
            var _loc3_:MovieClip = this.var_356.mMovieClip;
            var _loc4_:MovieClip = _loc3_.am_CurrentRealm;
            _loc4_.gotoAndStop(_loc2_.var_115);
            if(!(_loc6_ && Boolean(this)))
            {
               MathUtil.method_2(_loc3_.am_SecondaryProperty,_loc1_.method_171());
            }
            var _loc5_:uint = var_1.mMagicForgeStatus.usedlist;
            if(_loc5_ == const_677)
            {
               if(_loc7_ || Boolean(_loc1_))
               {
                  this.var_733.DisableButton("Inactive");
               }
            }
            return;
         }
      }
      
      public function OnInitDisplay() : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         var _loc1_:Vector.<class_33> = null;
         if(!(_loc3_ && _loc3_))
         {
            this.var_2295 = 0;
            while(true)
            {
               this.method_1736();
            }
            return;
            addr0092:
         }
         loop1:
         while(true)
         {
            loop2:
            while(true)
            {
               this.var_356.Hide();
               do
               {
                  if(var_1.screenInteractiveTutorial.CheckCompletedTutorials(class_89.const_352))
                  {
                     return;
                  }
                  if(_loc2_ || Boolean(this))
                  {
                     if(_loc3_)
                     {
                        break loop2;
                     }
                     this.var_60.Show();
                  }
               }
               while(!_loc2_);
               if(!(_loc3_ && _loc3_))
               {
                  break loop1;
               }
               continue loop1;
            }
            §§goto(addr0092);
         }
         _loc1_ = new Vector.<class_33>();
         if(!_loc3_)
         {
            _loc1_.push(this.var_2095);
            loop4:
            while(true)
            {
               addr00db:
               while(true)
               {
                  _loc1_.push(this.var_1367);
                  do
                  {
                     var_1.screenInteractiveTutorial.SetTutorial(class_89.const_352,this,this.var_60,_loc1_);
                  }
                  while(_loc3_);
                  if(!_loc3_)
                  {
                     continue;
                  }
                  continue loop4;
               }
               §§goto(addr00a7);
            }
            addr00a7:
            return;
         }
         if(false)
         {
            §§goto(addr00db);
         }
      }
      
      override public function OnTickScreen() : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc2_:int = 0;
         var _loc3_:class_33 = null;
         var _loc4_:class_33 = null;
         var _loc5_:TextField = null;
         var _loc1_:uint = var_1.mMagicForgeStatus.secondary;
         loop6:
         while(true)
         {
            §§push(this.var_2295);
            if(!_loc7_)
            {
               loop7:
               while(true)
               {
                  loop8:
                  while(true)
                  {
                     §§push(§§pop() == _loc1_);
                     if(_loc6_ || Boolean(_loc1_))
                     {
                        §§push(!§§pop());
                        if(!(_loc6_ || Boolean(_loc3_)))
                        {
                           break loop7;
                        }
                        var _temp_3:* = §§pop();
                        §§push(_temp_3);
                        if(!_temp_3)
                        {
                           break;
                        }
                        if(_loc7_)
                        {
                           break loop7;
                        }
                     }
                     §§pop();
                     while(true)
                     {
                        if(_loc6_)
                        {
                           §§push(this.var_356.mbVisible);
                           if(_loc6_ || Boolean(_loc1_))
                           {
                              break loop7;
                           }
                           break loop8;
                        }
                        addr0093:
                        §§push(this.var_1301);
                        if(_loc6_ || Boolean(_loc2_))
                        {
                           if(!§§pop())
                           {
                              break;
                           }
                           §§push(this.var_1301);
                        }
                        if(§§pop().var_175 >= const_1244)
                        {
                           loop10:
                           while(true)
                           {
                              while(true)
                              {
                                 if(_loc6_)
                                 {
                                    if(var_1.mMagicForgeStatus.usedlist == const_677)
                                    {
                                       break;
                                    }
                                    if(!(_loc6_ || Boolean(_loc3_)))
                                    {
                                       break loop10;
                                    }
                                 }
                                 this.var_733.EnableButton();
                                 if(!_loc7_)
                                 {
                                    break;
                                 }
                                 break loop6;
                              }
                              this.method_955();
                              while(true)
                              {
                                 this.var_1301 = null;
                                 if(_loc6_ || Boolean(this))
                                 {
                                    break loop10;
                                 }
                              }
                              break;
                           }
                           this.var_2295 = _loc1_;
                        }
                        break loop6;
                     }
                     addr00a9:
                  }
                  if(!§§pop())
                  {
                     break loop6;
                  }
                  if(!(_loc7_ && Boolean(this)))
                  {
                     §§goto(addr0093);
                  }
                  §§goto(addr00a9);
               }
               §§push(Boolean(§§pop()));
               break loop8;
            }
            _loc2_ = §§pop();
            _loc3_ = this.var_1940[_loc2_];
            _loc4_ = this.var_1736[_loc2_];
            if(_loc6_ || Boolean(_loc3_))
            {
               _loc3_.PlayAnimation("Ready");
               while(true)
               {
                  _loc4_.PlayAnimation(class_64.const_26[_loc1_]);
                  while(_loc6_)
                  {
                     this.var_1301 = _loc3_;
                  }
               }
               break;
            }
            loop3:
            while(true)
            {
               loop4:
               while(true)
               {
                  MovieClip(this.var_893.getChildByName("am_Realm" + _loc2_)).gotoAndStop(1);
                  do
                  {
                     if(_loc7_)
                     {
                        break loop4;
                     }
                     this.var_733.DisableButton("Inactive");
                  }
                  while(_loc7_);
                  if(_loc6_)
                  {
                     break loop3;
                  }
                  continue loop3;
               }
               §§goto(addr0140);
            }
            _loc5_ = this.var_893["am_Property" + _loc2_];
            if(!_loc7_)
            {
               MathUtil.method_8(_loc5_,_loc5_.text,ScreenArmory.const_9,ScreenArmory.const_17);
            }
            break;
         }
      }
      
      private function method_1771(param1:MouseEvent = null) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            this.method_1585();
         }
      }
      
      private function method_1632(param1:MouseEvent = null) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            this.var_356.Show();
            loop0:
            while(true)
            {
               this.method_609();
               while(_loc2_ || Boolean(this))
               {
                  this.method_955();
                  if(_loc2_ || _loc3_)
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      private function method_1302(param1:MouseEvent) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc4_:Packet = null;
         while(true)
         {
            if(!_loc5_)
            {
               if(!var_1.CanSendPacket())
               {
                  if(_loc6_)
                  {
                     return;
                  }
               }
               else
               {
                  if(var_1.mMagicForgeStatus.CanReroll())
                  {
                     break;
                  }
                  if(!_loc6_)
                  {
                     break;
                  }
               }
               return;
            }
            break;
         }
         var _loc2_:class_1 = var_1.mMagicForgeStatus.GetCurrentlyCrafting();
         §§push(class_64.method_830(_loc2_.var_930));
         if(_loc6_)
         {
            §§push(uint(§§pop()));
         }
         var _loc3_:* = §§pop();
         loop1:
         while(true)
         {
            while(true)
            {
               if(_loc6_ || Boolean(param1))
               {
                  if(var_1.mMammothIdols >= _loc3_)
                  {
                     this.var_733.DisableButton("Inactive");
                     break;
                  }
                  if(_loc5_ && Boolean(param1))
                  {
                     break loop1;
                  }
               }
               var_1.screenBuyIdols.Display(_loc3_ - var_1.mMammothIdols);
               if(_loc6_)
               {
                  break loop1;
               }
               break;
            }
            _loc4_ = new Packet(LinkUpdater.const_1105);
            _loc4_.method_20(class_111.const_432,var_1.mMagicForgeStatus.usedlist);
            if(_loc6_)
            {
               var_1.serverConn.SendPacket(_loc4_);
            }
            return;
         }
      }
      
      private function method_1909(param1:uint) : uint
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         §§push(class_75.method_337(var_1.mMagicForgeStatus.primary));
         if(!_loc3_)
         {
            §§push(uint(§§pop()));
         }
         var _loc2_:* = §§pop();
         if(_loc4_ || Boolean(this))
         {
            §§push(param1);
            loop0:
            while(true)
            {
               if(§§pop() > _loc2_)
               {
                  addr00a5:
                  if(!_loc3_)
                  {
                     addr00aa:
                     §§push(param1);
                     do
                     {
                        §§push(§§pop() - 1);
                        while(true)
                        {
                           §§push(uint(§§pop()));
                           addr00ad:
                           while(true)
                           {
                              param1 = §§pop();
                           }
                        }
                        §§goto(addr00aa);
                     }
                     while(_loc3_);
                     break;
                  }
                  while(true)
                  {
                  }
                  §§goto(addr00a5);
                  addr00ae:
               }
               §§push(param1);
               if(_loc4_ || _loc3_)
               {
                  if(!_loc3_)
                  {
                     §§push(§§pop() - 1);
                     if(!_loc3_)
                     {
                        §§push(uint(§§pop()));
                        while(!(_loc3_ && _loc3_))
                        {
                           param1 = §§pop();
                           if(_loc4_)
                           {
                              §§push(param1);
                              if(_loc3_ && Boolean(this))
                              {
                                 continue;
                              }
                              if(!_loc3_)
                              {
                                 break loop0;
                              }
                              §§goto(addr00ab);
                              addr009b:
                           }
                           §§goto(addr00ae);
                        }
                        continue;
                        addr0087:
                     }
                     §§goto(addr00ac);
                  }
                  §§goto(addr00ad);
               }
               §§goto(addr0087);
            }
            return §§pop();
         }
         §§goto(addr009b);
      }
      
      private function method_1731(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || Boolean(this))
         {
            Refresh();
         }
         do
         {
            this.var_356.Hide();
         }
         while(!(_loc2_ || _loc3_));
      }
      
      public function method_1736() : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         var _loc1_:class_64 = var_1.mMagicForgeStatus.RetreiveCharm();
         loop3:
         while(true)
         {
            if(!(_loc3_ && _loc3_))
            {
               §§push(Boolean(_loc1_));
               loop0:
               while(true)
               {
                  var _temp_6:* = §§pop();
                  §§push(_temp_6);
                  if(_temp_6)
                  {
                     loop1:
                     while(true)
                     {
                        §§pop();
                        addr0095:
                        while(true)
                        {
                           §§push(Boolean(_loc1_.var_13));
                           if(!(_loc2_ || Boolean(this)))
                           {
                              continue loop1;
                           }
                           if(!_loc2_)
                           {
                              continue loop0;
                           }
                        }
                        break loop3;
                     }
                     break loop3;
                  }
                  if(!§§pop())
                  {
                     break loop3;
                  }
                  if(!(_loc3_ && _loc2_))
                  {
                     if(_loc3_ && _loc3_)
                     {
                        §§goto(addr0095);
                     }
                     this.method_609();
                  }
               }
            }
            break;
         }
      }
      
      public function method_1585() : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc4_:* = 0;
         loop3:
         while(true)
         {
            if(!(_loc6_ && Boolean(_loc1_)))
            {
               if(!var_1.CanSendPacket())
               {
                  if(!(_loc6_ && Boolean(_loc3_)))
                  {
                     return;
                  }
                  break;
               }
               if(!var_1.mMagicForgeStatus.CanAccept())
               {
                  if(_loc5_)
                  {
                     break;
                  }
               }
               var _loc1_:class_64 = var_1.mMagicForgeStatus.RetreiveCharm();
               loop4:
               while(true)
               {
                  while(true)
                  {
                     if(_loc5_)
                     {
                        loop6:
                        while(true)
                        {
                           while(true)
                           {
                              if(!_loc1_.method_396())
                              {
                                 if(_loc6_)
                                 {
                                    break;
                                 }
                                 §§push(var_1.mCraftTalentData.GetXpGained(_loc1_.var_13));
                                 if(_loc6_ && Boolean(_loc1_))
                                 {
                                    break loop6;
                                 }
                                 _loc4_ = §§pop();
                                 while(true)
                                 {
                                    var_1.mCraftTalentData.SetXP(var_1.mCraftTalentData.craftXP + _loc4_);
                                 }
                                 break loop4;
                                 addr008d:
                              }
                              var_1.mMagicForgeStatus.FreeForge();
                              if(!_loc6_)
                              {
                                 if(false)
                                 {
                                    §§goto(addr008d);
                                 }
                                 §§push(_loc1_.var_8);
                                 if(_loc6_)
                                 {
                                    break loop6;
                                 }
                                 §§push(class_64.const_196);
                                 if(!(_loc6_ && Boolean(_loc1_)))
                                 {
                                    if(§§pop() == §§pop())
                                    {
                                       break;
                                    }
                                    §§push(_loc1_.var_8);
                                    break loop6;
                                 }
                                 §§goto(addr0118);
                              }
                              §§goto(addr011c);
                           }
                        }
                        if(§§pop() == class_64.const_180)
                        {
                           §§push("R");
                           if(!(_loc6_ && Boolean(_loc1_)))
                           {
                              break loop4;
                           }
                           break;
                        }
                        §§push("M");
                        break;
                     }
                     §§push("L");
                     if(!_loc6_)
                     {
                        break;
                     }
                     break loop4;
                  }
                  var _loc2_:String = §§pop();
                  if(!(_loc6_ && Boolean(this)))
                  {
                     var_1.screenNotification.ShowNotification(class_46.const_211,_loc1_.method_49(),_loc2_,true,null,null,_loc1_);
                     if(_loc5_ || Boolean(_loc2_))
                     {
                        var_1.GainCharm(_loc1_,true);
                     }
                  }
                  var _loc3_:Packet = new Packet(LinkUpdater.const_1273);
                  if(!_loc6_)
                  {
                     var_1.serverConn.SendPacket(_loc3_);
                     while(true)
                     {
                        Hide();
                     }
                     break loop3;
                     addr01d3:
                  }
                  do
                  {
                     var_1.screenForge.Display();
                  }
                  while(!(_loc5_ || Boolean(this)));
                  if(!_loc5_)
                  {
                     §§goto(addr01d3);
                  }
                  return;
               }
               break loop5;
            }
            break;
         }
      }
      
      private function method_635(param1:uint, param2:class_1) : String
      {
         var _loc10_:Boolean = false;
         var _loc11_:Boolean = true;
         var _loc3_:* = 0;
         if(_loc11_ || Boolean(param2))
         {
            §§push(param1);
            loop0:
            while(true)
            {
               §§push(0);
               loop1:
               while(true)
               {
                  if(§§pop() == §§pop())
                  {
                     addr00ce:
                     §§push(class_64.const_522);
                     while(true)
                     {
                        §§push(Number(§§pop()));
                        addr00d4:
                        while(true)
                        {
                           _loc3_ = §§pop();
                        }
                        §§goto(addr00ce);
                     }
                     break loop0;
                     addr00d3:
                  }
                  loop4:
                  while(true)
                  {
                     §§push(param1);
                     loop5:
                     while(true)
                     {
                        §§push(1);
                        loop6:
                        while(true)
                        {
                           loop11:
                           while(true)
                           {
                              if(§§pop() == §§pop())
                              {
                                 while(true)
                                 {
                                    §§push(class_64.const_593);
                                    if(_loc11_)
                                    {
                                       §§push(Number(§§pop()));
                                    }
                                    addr00b0:
                                    while(true)
                                    {
                                       if(_loc10_)
                                       {
                                          break loop11;
                                       }
                                       _loc3_ = §§pop();
                                    }
                                 }
                                 break loop0;
                                 addr00a4:
                              }
                              §§push(param1);
                              if(!_loc11_)
                              {
                                 continue loop5;
                              }
                              if(_loc10_ && Boolean(param2))
                              {
                                 break loop6;
                              }
                              §§push(2);
                              if(!(_loc11_ || Boolean(param2)))
                              {
                                 continue;
                              }
                              if(!(_loc11_ || Boolean(param2)))
                              {
                                 continue loop1;
                              }
                              if(§§pop() != §§pop())
                              {
                                 break loop0;
                              }
                              if(!_loc11_)
                              {
                                 break loop5;
                              }
                              if(!_loc10_)
                              {
                                 §§push(class_64.const_729);
                                 if(!(_loc10_ && Boolean(this)))
                                 {
                                    §§push(Number(§§pop()));
                                 }
                                 if(_loc10_ && Boolean(param1))
                                 {
                                    §§goto(addr00b0);
                                 }
                                 if(_loc11_)
                                 {
                                    _loc3_ = §§pop();
                                    break loop5;
                                 }
                                 break loop4;
                              }
                              §§goto(addr00a4);
                           }
                           §§goto(addr00d3);
                        }
                        continue loop0;
                     }
                     break loop0;
                  }
                  §§goto(addr00d4);
               }
               §§goto(addr0026);
            }
            §§push(param2.var_203);
            if(!_loc10_)
            {
               §§push(§§pop());
            }
            var _loc4_:* = §§pop();
            while(true)
            {
               §§push(_loc3_);
               if(!(_loc10_ && Boolean(param1)))
               {
                  §§push(§§pop() * parseFloat(_loc4_));
                  if(_loc10_)
                  {
                     break;
                  }
               }
               §§push(Number(§§pop()));
               break;
            }
            var _loc5_:* = §§pop();
            var _loc6_:int = int(_loc4_.indexOf(" "));
            var _loc7_:int = int(_loc4_.indexOf("%"));
            var _loc8_:* = "";
            loop13:
            while(true)
            {
               if(!_loc10_)
               {
                  if(_loc7_ > -1)
                  {
                     if(!(_loc10_ && Boolean(this)))
                     {
                        §§push("%");
                        if(!_loc11_)
                        {
                           break;
                        }
                        _loc8_ = §§pop();
                     }
                  }
               }
               while(true)
               {
                  §§push("+");
                  if(_loc11_ || Boolean(_loc3_))
                  {
                     §§push(§§pop() + _loc5_);
                     if(!(_loc10_ && Boolean(this)))
                     {
                        §§push(_loc8_);
                        if(!_loc11_)
                        {
                           break;
                        }
                        §§push(§§pop() + §§pop());
                        if(_loc10_ && Boolean(param1))
                        {
                           break loop13;
                        }
                     }
                     §§push(§§pop() + " ");
                     if(_loc10_)
                     {
                        break loop13;
                     }
                  }
                  §§push(_loc4_);
                  break;
               }
               §§push(§§pop() + §§pop().substr(_loc6_ + 1));
               break;
            }
            return §§pop();
         }
         §§goto(addr00ce);
      }
   }
}

