package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   import flash.text.TextField;
   
   public class class_107 extends class_32
   {
      
      private static const const_41:uint = 15;
      
      private static const const_265:Number = 669.4;
      
      private static const const_280:Number = 491.35;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(_loc1_)
      {
         const_41 = 15;
         loop0:
         while(true)
         {
            const_265 = 669.4;
            addr0064:
            while(true)
            {
               const_280 = 491.35;
               addr004a:
               while(!(_loc2_ && _loc1_))
               {
               }
               continue loop0;
            }
            §§goto(addr0015);
         }
         addr0015:
         return;
      }
      
      public static const const_736:Number = 20;
      
      if(!_loc2_)
      {
         if(_loc2_)
         {
            §§goto(addr0064);
         }
         return;
      }
      §§goto(addr004a);
      
      public var mbFromLockBox:Boolean;
      
      private var var_482:Vector.<class_12>;
      
      private var var_2149:class_138;
      
      private var var_869:Vector.<class_138>;
      
      private var var_1089:Vector.<class_33>;
      
      private var var_1312:Vector.<class_33>;
      
      private var var_1163:Vector.<class_33>;
      
      private var var_1249:Vector.<class_33>;
      
      private var var_837:Vector.<class_138>;
      
      private var var_1524:Vector.<class_138>;
      
      private var var_1038:Vector.<class_33>;
      
      public var mTempOwnedChangeLog:Vector.<Boolean>;
      
      public function class_107(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || _loc2_)
         {
            super(param1,"a_ScreenRoyalSigilStore",null);
            do
            {
               var_15 = true;
            }
            while(_loc2_ && Boolean(param1));
         }
      }
      
      public static function method_484(param1:class_12) : String
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc3_:class_3 = null;
         §§push(param1.type);
         if(!(_loc4_ && Boolean(_loc3_)))
         {
            §§push(§§pop());
         }
         var _loc2_:* = §§pop();
         loop0:
         while(true)
         {
            loop1:
            while(true)
            {
               if(!_loc4_)
               {
                  §§push(_loc2_);
                  if(_loc4_ && Boolean(_loc3_))
                  {
                     break;
                  }
                  loop2:
                  while(true)
                  {
                     §§push("RespecStone");
                     if(_loc5_)
                     {
                        while(true)
                        {
                           §§push(§§pop() == §§pop());
                           if(!_loc4_)
                           {
                              var _temp_3:* = §§pop();
                              §§push(_temp_3);
                              if(_temp_3)
                              {
                                 break;
                              }
                              if(_loc4_ && Boolean(_loc2_))
                              {
                                 break;
                              }
                           }
                           §§pop();
                           addr00c1:
                           if(_loc5_ || Boolean(_loc2_))
                           {
                              §§push(_loc2_);
                              if(_loc5_)
                              {
                                 addr00cf:
                                 §§push("CharmRemover");
                                 if(!(_loc4_ && Boolean(class_107)))
                                 {
                                    §§push(§§pop() == §§pop());
                                    break;
                                 }
                                 if(§§pop() == §§pop())
                                 {
                                    break loop2;
                                 }
                                 break loop0;
                              }
                              addr00cc:
                              §§goto(addr00cf);
                           }
                           break loop0;
                        }
                        if(§§pop())
                        {
                           if(!_loc5_)
                           {
                              break;
                           }
                           _loc2_ = "Charm";
                           if(!(_loc5_ || Boolean(class_107)))
                           {
                              break;
                           }
                           §§goto(addr00c1);
                        }
                        else
                        {
                           §§push(_loc2_);
                           if(_loc4_)
                           {
                              break loop1;
                           }
                           §§goto(addr00cc);
                        }
                     }
                     §§goto(addr00cf);
                  }
               }
               _loc3_ = class_14.var_303[param1.var_257];
               if(_loc5_)
               {
                  §§push(_loc3_.method_73());
                  if(_loc5_)
                  {
                     §§push(§§pop());
                  }
                  _loc2_ = §§pop();
               }
               break loop0;
            }
            return §§pop();
         }
         §§push(_loc2_);
         break loop1;
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         var _loc1_:uint = 0;
         this.var_869 = new Vector.<class_138>(const_41,true);
         this.var_1312 = new Vector.<class_33>(const_41,true);
         this.var_1163 = new Vector.<class_33>(const_41,true);
         this.var_837 = new Vector.<class_138>(const_41,true);
         loop0:
         while(true)
         {
            this.var_1038 = new Vector.<class_33>(const_41,true);
            this.var_1089 = new Vector.<class_33>(const_41,true);
            loop1:
            while(true)
            {
               this.var_1249 = new Vector.<class_33>(const_41,true);
               loop2:
               while(true)
               {
                  if(!(_loc3_ || Boolean(this)))
                  {
                     break loop1;
                  }
                  this.var_1524 = new Vector.<class_138>(const_41,true);
                  do
                  {
                     this.mTempOwnedChangeLog = new Vector.<Boolean>(const_41,true);
                     do
                     {
                        if(!_loc3_)
                        {
                           break loop2;
                        }
                        _loc1_ = 0;
                     }
                     while(!(_loc3_ || Boolean(this)));
                  }
                  while(_loc2_ && Boolean(_loc1_));
                  if(_loc3_)
                  {
                     break loop0;
                  }
               }
            }
         }
         loop5:
         while(true)
         {
            §§push(_loc1_);
            if(!_loc2_)
            {
               if(!(_loc2_ && _loc3_))
               {
                  if(§§pop() >= const_41)
                  {
                     if(_loc3_)
                     {
                        addr0061:
                        this.var_2149 = method_92(var_2.am_OwnedSigilCount);
                        while(!(_loc2_ && Boolean(this)))
                        {
                           method_10(var_2.am_Close,this.method_1248);
                           if(_loc3_ || _loc2_)
                           {
                              break loop5;
                           }
                        }
                        while(true)
                        {
                           addr0084:
                           _loc1_++;
                           this.var_1249[_loc1_] = method_1(var_2["am_SoldIcon" + _loc1_] as MovieClip);
                           this.var_1524[_loc1_] = method_21(var_2["am_Type" + _loc1_] as TextField);
                        }
                        §§goto(addr0061);
                        addr00ae:
                     }
                     if(_loc3_)
                     {
                        continue;
                     }
                  }
                  else
                  {
                     this.var_869[_loc1_] = method_21(var_2["am_Cost" + _loc1_] as TextField);
                     loop6:
                     while(true)
                     {
                        this.var_1163[_loc1_] = method_1(var_2["am_MouseOver" + _loc1_] as MovieClip);
                        this.var_1038[_loc1_] = method_1(var_2["am_Icon" + _loc1_] as MovieClip);
                        while(_loc3_)
                        {
                           this.var_837[_loc1_] = method_21(var_2["am_Name" + _loc1_] as TextField);
                           if(_loc3_ || Boolean(_loc1_))
                           {
                              break loop6;
                           }
                        }
                     }
                     this.var_1089[_loc1_] = method_1(var_2["am_CostIcon" + _loc1_] as MovieClip);
                     this.var_1312[_loc1_] = method_3(var_2["am_Contact" + _loc1_] as MovieClip,_loc1_,this.method_1212,this.method_549,this.HideTooltip);
                  }
                  this.var_1249[_loc1_] = method_1(var_2["am_SoldIcon" + _loc1_] as MovieClip);
                  this.var_1524[_loc1_] = method_21(var_2["am_Type" + _loc1_] as TextField);
                  §§goto(addr00ae);
               }
            }
            §§goto(addr0084);
         }
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         this.method_847();
         loop0:
         while(true)
         {
            this.var_869 = null;
            this.var_837 = null;
            loop1:
            while(true)
            {
               this.var_1038 = null;
               while(true)
               {
                  this.var_1163 = null;
                  if(_loc2_)
                  {
                     break loop1;
                  }
                  this.var_1312 = null;
                  if(!(_loc1_ || _loc2_))
                  {
                     break;
                  }
                  this.var_482 = null;
                  this.var_1089 = null;
                  if(_loc1_)
                  {
                     break loop0;
                  }
               }
            }
         }
         this.var_2149 = null;
         do
         {
            this.var_1249 = null;
            this.var_1524 = null;
         }
         while(!_loc1_);
      }
      
      override public function Hide() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!(_loc1_ && _loc2_))
         {
            this.method_847();
         }
         do
         {
            super.Hide();
         }
         while(_loc1_ && _loc2_);
      }
      
      private function method_847() : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc1_:* = 0;
         var _loc2_:MovieClip = null;
         if(_loc4_)
         {
            _loc1_ = 0;
         }
         while(_loc1_ < const_41)
         {
            _loc2_ = this.var_1038[_loc1_].mMovieClip.am_MaskIconHolder;
            if(_loc4_ || _loc3_)
            {
               method_14(_loc2_);
               if(!_loc3_)
               {
                  §§push(_loc1_);
                  if(_loc4_)
                  {
                     §§push(uint(§§pop() + 1));
                  }
                  _loc1_ = §§pop();
               }
            }
         }
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc14_:Boolean = false;
         var _loc15_:Boolean = true;
         var _loc1_:* = 0;
         var _loc3_:class_12 = null;
         var _loc4_:String = null;
         var _loc5_:class_33 = null;
         var _loc6_:MovieClip = null;
         var _loc7_:MovieClip = null;
         var _loc8_:String = null;
         var _loc9_:TextField = null;
         var _loc10_:class_20 = null;
         var _loc11_:class_7 = null;
         var _loc12_:class_3 = null;
         var _loc2_:uint = this.var_482.length;
         if(_loc15_ || Boolean(this))
         {
            _loc1_ = 0;
         }
         loop0:
         while(true)
         {
            §§push(_loc1_);
            loop1:
            while(true)
            {
               §§push(const_41);
               do
               {
                  if(§§pop() >= §§pop())
                  {
                     break loop1;
                  }
                  §§push(_loc1_);
                  if(_loc15_ || Boolean(_loc1_))
                  {
                     continue;
                  }
                  continue loop1;
               }
               while(§§push(_loc2_), _loc14_ && Boolean(_loc3_));
               if(§§pop() >= §§pop())
               {
                  this.var_869[_loc1_].SetText("");
                  if(_loc15_)
                  {
                     this.var_837[_loc1_].SetText("");
                     this.var_1089[_loc1_].Hide();
                     this.var_1038[_loc1_].Hide();
                     while(true)
                     {
                        this.var_1524[_loc1_].SetText("");
                        this.var_1249[_loc1_].Hide();
                        if(_loc14_ && Boolean(_loc3_))
                        {
                           break;
                        }
                        if(false)
                        {
                           continue;
                        }
                        §§push(_loc1_);
                        if(_loc15_ || Boolean(this))
                        {
                           §§push(uint(§§pop() + 1));
                        }
                        _loc1_ = §§pop();
                        continue loop0;
                     }
                     break loop0;
                  }
                  break;
               }
               _loc3_ = this.var_482[_loc1_];
               §§push(this.method_723(_loc3_));
               do
               {
                  §§push(Boolean(§§pop()));
                  if(!_loc14_)
                  {
                     var _temp_50:* = §§pop();
                     §§push(_temp_50);
                     if(_temp_50)
                     {
                        break;
                     }
                  }
                  do
                  {
                     §§pop();
                     §§push(this.mTempOwnedChangeLog[_loc1_]);
                  }
                  while(_loc14_ && Boolean(this));
               }
               while(_loc14_ && Boolean(this));
               while(true)
               {
                  if(§§pop())
                  {
                     this.var_1249[_loc1_].Show();
                     this.var_1312[_loc1_].Hide();
                     addr011f:
                  }
                  else
                  {
                     this.var_1249[_loc1_].Hide();
                     if(!(_loc14_ && Boolean(this)))
                     {
                        this.var_1312[_loc1_].Show();
                        if(!_loc14_)
                        {
                           if(false)
                           {
                              break;
                           }
                           addr013a:
                           _loc5_ = this.var_1038[_loc1_];
                           _loc6_ = _loc5_.mMovieClip.am_ItemIconHolder;
                           _loc7_ = _loc5_.mMovieClip.am_MaskIconHolder;
                           §§push(_loc15_ || Boolean(_loc3_));
                           continue loop26;
                        }
                        §§goto(addr011f);
                     }
                  }
                  break;
               }
               §§goto(addr013a);
            }
            this.var_2149.var_213 = var_1.mLockboxData.mRoyalSigils;
            break;
         }
      }
      
      public function OnInitDisplay() : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc1_:* = 0;
         var _loc2_:* = 0;
         var _loc3_:class_12 = null;
         if(var_1.screenMenu.mbVisible)
         {
            var_1.screenMenu.Hide();
            while(true)
            {
            }
            addr0117:
            §§push(0);
            if(_loc4_)
            {
               addr011f:
               §§push(uint(§§pop()));
               if(_loc4_ || Boolean(_loc1_))
               {
                  _loc1_ = §§pop();
                  while(true)
                  {
                     §§push(_loc1_);
                     if(_loc5_ && Boolean(_loc3_))
                     {
                        continue;
                     }
                     _loc1_ = §§pop();
                  }
                  return;
                  addr01fe:
               }
               addr0211:
               if(§§pop() >= const_41)
               {
                  loop6:
                  while(true)
                  {
                     this.method_1709();
                     while(true)
                     {
                        this.HideTooltip();
                        addr01db:
                        if(var_1.mAlertState & Game.const_443)
                        {
                           break;
                        }
                        if(!_loc5_)
                        {
                           var_1.UpdateAlert(Game.const_443);
                           break;
                        }
                     }
                     §§push(var_1.mTutorialStage == Game.const_287);
                     loop8:
                     while(true)
                     {
                        var _temp_34:* = §§pop();
                        §§push(_temp_34);
                        §§push(_temp_34);
                        loop9:
                        while(true)
                        {
                           if(!§§pop())
                           {
                              while(true)
                              {
                                 §§pop();
                                 if(!(_loc5_ && Boolean(_loc3_)))
                                 {
                                    §§push(var_1.mTutorialStage == Game.const_230);
                                    while(_loc4_)
                                    {
                                    }
                                 }
                                 break loop8;
                              }
                              return;
                              addr01bc:
                           }
                           var _temp_36:* = §§pop();
                           §§push(_temp_36);
                           §§push(_temp_36);
                           if(_loc5_)
                           {
                              continue;
                           }
                           if(!§§pop())
                           {
                              loop12:
                              while(true)
                              {
                                 §§pop();
                                 do
                                 {
                                    if(_loc5_ && Boolean(_loc2_))
                                    {
                                       continue loop6;
                                    }
                                    §§push(var_1.mTutorialStage == Game.const_302);
                                    if(!_loc4_)
                                    {
                                       continue loop12;
                                    }
                                    if(!_loc5_)
                                    {
                                       if(!_loc4_)
                                       {
                                          §§goto(addr01bc);
                                       }
                                       addr0158:
                                       if(!§§pop())
                                       {
                                          break loop12;
                                       }
                                       continue;
                                    }
                                    §§goto(addr0186);
                                 }
                                 while(!(_loc4_ || Boolean(_loc3_)));
                                 break loop9;
                              }
                              return;
                           }
                           §§goto(addr0158);
                        }
                        var_1.SetNewTutorialStage(Game.const_410);
                        return;
                     }
                     addr0251:
                     §§push(_loc1_);
                     if(!(_loc5_ && Boolean(this)))
                     {
                        break;
                     }
                     addr023e:
                     _loc1_ = §§pop();
                     §§goto(addr01fe);
                  }
                  addr023c:
                  §§goto(addr023e);
               }
               this.mTempOwnedChangeLog[_loc1_] = false;
               §§goto(addr0251);
            }
            §§goto(addr01db);
            addr0099:
         }
         this.mbFromLockBox = false;
         loop19:
         while(true)
         {
            loop20:
            while(true)
            {
               while(true)
               {
                  while(true)
                  {
                     loop23:
                     while(true)
                     {
                        if(!this.var_482)
                        {
                           loop1:
                           while(true)
                           {
                              this.var_482 = new Vector.<class_12>();
                              if(_loc4_ || Boolean(this))
                              {
                                 while(true)
                                 {
                                    §§push(class_14.var_1626.length);
                                    do
                                    {
                                       _loc2_ = §§pop();
                                       §§push(1);
                                    }
                                    while(!(_loc4_ || Boolean(this)));
                                    _loc1_ = §§pop();
                                    if(!_loc4_)
                                    {
                                       break;
                                    }
                                    break loop1;
                                 }
                                 continue;
                              }
                              §§goto(addr0099);
                           }
                           while(true)
                           {
                              §§push(_loc1_);
                              if(!_loc4_)
                              {
                                 break loop20;
                              }
                              §§push(_loc2_);
                              if(!_loc4_)
                              {
                                 break loop19;
                              }
                              if(§§pop() >= §§pop())
                              {
                                 break loop23;
                              }
                              _loc3_ = class_14.var_1626[_loc1_];
                              while(!(_loc5_ && Boolean(this)))
                              {
                                 if(!_loc3_)
                                 {
                                    §§push(_loc1_);
                                    if(!(_loc5_ && Boolean(_loc3_)))
                                    {
                                       §§push(uint(§§pop() + 1));
                                    }
                                    _loc1_ = §§pop();
                                    break;
                                 }
                                 if(_loc5_ && Boolean(_loc2_))
                                 {
                                    §§push(_loc1_);
                                    if(!(_loc5_ && Boolean(_loc3_)))
                                    {
                                       §§push(uint(§§pop() + 1));
                                    }
                                    _loc1_ = §§pop();
                                    break;
                                 }
                              }
                              this.var_482.push(_loc3_);
                              if(_loc4_ || Boolean(this))
                              {
                                 break loop24;
                              }
                           }
                           break loop20;
                        }
                        break;
                     }
                     §§goto(addr0117);
                  }
                  §§goto(addr011f);
               }
               §§goto(addr01db);
            }
            §§goto(addr023c);
         }
         §§goto(addr0211);
      }
      
      private function method_1709() : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         var _loc1_:* = 0;
         if(!_loc3_)
         {
            _loc1_ = 0;
         }
         while(true)
         {
            §§push(_loc1_);
            if(_loc2_ || _loc3_)
            {
               if(_loc2_)
               {
                  if(§§pop() >= const_41)
                  {
                     addr0048:
                     if(_loc2_ || _loc3_)
                     {
                        break;
                     }
                     while(!(_loc2_ || _loc3_))
                     {
                        _loc1_ = §§pop();
                     }
                  }
                  else
                  {
                     this.var_1163[_loc1_].Hide();
                  }
                  §§push(_loc1_);
               }
               §§push(uint(§§pop() + 1));
            }
            _loc1_ = §§pop();
            §§goto(addr006b);
         }
      }
      
      private function method_1212(param1:MouseEvent, param2:uint) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         if(_loc5_)
         {
            if(!var_1.clientEnt)
            {
               if(_loc5_)
               {
                  return;
               }
            }
         }
         if(param2 >= this.var_482.length)
         {
            if(_loc5_ || Boolean(param2))
            {
               return;
            }
         }
         var _loc3_:class_12 = this.var_482[param2];
         if(!_loc6_)
         {
            if(this.method_723(_loc3_))
            {
               if(_loc5_)
               {
                  return;
               }
            }
         }
         §§push(_loc3_.var_795);
         if(!(_loc6_ && Boolean(param2)))
         {
            §§push(uint(§§pop()));
         }
         var _loc4_:* = §§pop();
         §§push(_loc3_.var_1579);
         if(_loc5_)
         {
            §§push(!§§pop());
         }
         var _temp_3:* = §§pop();
         §§push(_temp_3);
         §§push(_temp_3);
         loop0:
         while(true)
         {
            if(§§pop())
            {
               while(true)
               {
                  §§pop();
                  §§push(var_1.mLockboxData.mRoyalSigils < _loc4_);
                  addr0158:
                  while(!_loc6_)
                  {
                  }
               }
               break;
            }
            if(!§§pop())
            {
               §§push(_loc3_.var_1579);
               if(!_loc6_)
               {
                  var _temp_7:* = §§pop();
                  §§push(_temp_7);
                  §§push(_temp_7);
                  if(!_loc5_)
                  {
                     continue;
                  }
                  if(!§§pop())
                  {
                     break;
                  }
               }
               if(_loc6_)
               {
                  §§goto(addr0158);
               }
               §§pop();
               while(true)
               {
                  §§push(var_1.clientEnt.currGold < _loc4_);
                  break loop0;
               }
               return;
               addr0148:
            }
            return;
         }
         if(§§pop())
         {
            §§goto(addr0109);
         }
         do
         {
            mbHideOnClear = false;
            var_1.screenRoyalSigilStore.mbHideOnClear = false;
            var_1.screenRoyalSigilStorePrompt.Display(_loc3_,param2);
         }
         while(_loc6_);
         mbHideOnClear = true;
         var_1.screenRoyalSigilStore.mbHideOnClear = true;
         var_1.screenHudTooltip.HideTooltip(true);
         if(_loc6_)
         {
            addr0109:
            if(_loc6_ && Boolean(param2))
            {
               §§goto(addr0148);
            }
            return;
         }
      }
      
      private function method_549(param1:MouseEvent, param2:uint) : void
      {
         var _loc12_:Boolean = true;
         var _loc13_:Boolean = false;
         var _loc5_:class_20 = null;
         var _loc6_:class_7 = null;
         var _loc7_:class_87 = null;
         var _loc8_:class_1 = null;
         var _loc9_:class_64 = null;
         var _loc10_:class_3 = null;
         if(_loc12_ || Boolean(param1))
         {
            if(param2 >= this.var_482.length)
            {
               if(_loc12_ || Boolean(param1))
               {
                  return;
               }
            }
         }
         var _loc3_:class_12 = this.var_482[param2];
         §§push(_loc3_.type);
         if(_loc12_ || Boolean(param2))
         {
            §§push(§§pop());
         }
         var _loc4_:* = §§pop();
         var _loc11_:* = _loc4_;
         loop0:
         while(true)
         {
            if(!(_loc13_ && Boolean(param2)))
            {
               loop1:
               while(true)
               {
                  while(true)
                  {
                     §§push(class_12.const_279);
                     if(!(_loc13_ && Boolean(this)))
                     {
                        §§push(_loc11_);
                        if(_loc13_)
                        {
                           break;
                        }
                        if(§§pop() === §§pop())
                        {
                           if(_loc12_)
                           {
                              §§push(0);
                              if(_loc13_)
                              {
                              }
                              break loop0;
                           }
                           break loop1;
                        }
                        §§push(class_12.include);
                     }
                     §§push(_loc11_);
                     break;
                  }
                  if(§§pop() === §§pop())
                  {
                     break;
                  }
                  §§push(2);
                  break loop0;
               }
            }
            break loop1;
         }
         switch(§§pop())
         {
            case 0:
               _loc5_ = class_14.var_362[_loc3_.var_257];
               if(_loc12_)
               {
                  var_1.screenHudTooltip.ShowMountTooltip(_loc5_,const_265,const_280);
                  if(_loc12_)
                  {
                     addr028f:
                     this.var_1163[param2].Show();
                  }
               }
               break;
            case 1:
               _loc6_ = class_14.var_233[_loc3_.var_257];
               _loc7_ = new class_87(var_1,_loc6_,1,0,0);
               while(true)
               {
                  if(_loc12_)
                  {
                     var_1.screenHudTooltip.ShowPetTooltip(_loc7_,true,const_265,const_280);
                     if(_loc12_)
                     {
                        _loc7_.method_1460();
                        if(_loc12_)
                        {
                           break;
                        }
                     }
                     addr0148:
                     _loc8_ = class_14.var_142["RespecStone"];
                     _loc9_ = new class_64(_loc8_);
                     if(_loc12_ || Boolean(param2))
                     {
                        var_1.screenHudTooltip.ShowCharmTooltip(_loc9_,const_265,const_280);
                     }
                  }
                  else
                  {
                     addr018f:
                     _loc8_ = class_14.var_142["CharmRemover"];
                     _loc9_ = new class_64(_loc8_);
                     if(!_loc13_)
                     {
                        var_1.screenHudTooltip.ShowCharmTooltip(_loc9_,const_265,const_280);
                     }
                  }
                  addr01fd:
                  break;
               }
               §§goto(addr028f);
            default:
               loop5:
               while(true)
               {
                  while(true)
                  {
                     while(true)
                     {
                        §§push(_loc4_);
                        if(!(_loc13_ && Boolean(_loc3_)))
                        {
                           §§push("RespecStone");
                           if(_loc13_ && Boolean(param1))
                           {
                              break;
                           }
                           if(§§pop() == §§pop())
                           {
                              if(!(_loc12_ || Boolean(param1)))
                              {
                                 break loop5;
                              }
                              §§goto(addr0148);
                           }
                           else
                           {
                              §§push(_loc4_);
                           }
                        }
                        §§push("CharmRemover");
                        break;
                     }
                     if(§§pop() == §§pop())
                     {
                        break loop5;
                     }
                     _loc10_ = class_14.var_303[_loc3_.var_257];
                     if(_loc10_)
                     {
                        if(!(_loc13_ && Boolean(param2)))
                        {
                           var_1.screenHudTooltip.ShowConsumableTooltip(_loc10_,const_265,const_280,_loc3_.displayName,true);
                        }
                     }
                     break;
                  }
                  §§goto(addr01fd);
               }
               §§goto(addr018f);
         }
      }
      
      private function HideTooltip(param1:MouseEvent = null, param2:uint = 0) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(_loc3_ || Boolean(this))
         {
            if(param2 < this.var_482.length)
            {
               do
               {
                  this.var_1163[param2].Hide();
                  while(true)
                  {
                  }
               }
               while(!(_loc3_ || _loc3_));
               return;
               addr0076:
            }
            var_1.screenHudTooltip.HideTooltip();
            if(_loc3_ || Boolean(param2))
            {
               if(!(_loc3_ || _loc3_))
               {
                  §§goto(addr0076);
               }
               return;
            }
            §§goto(addr0081);
         }
      }
      
      private function method_723(param1:class_12) : Boolean
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc2_:class_20 = null;
         var _loc3_:class_7 = null;
         loop0:
         while(true)
         {
            while(true)
            {
               if(_loc4_)
               {
                  §§push(param1.var_2505);
                  if(_loc4_ || Boolean(_loc2_))
                  {
                     if(§§pop())
                     {
                        if(_loc4_)
                        {
                           loop2:
                           while(true)
                           {
                              while(true)
                              {
                                 §§push(param1.type);
                                 if(_loc4_ || Boolean(_loc3_))
                                 {
                                    §§push(class_12.const_279);
                                    if(_loc5_)
                                    {
                                       break;
                                    }
                                    if(§§pop() == §§pop())
                                    {
                                       if(_loc5_)
                                       {
                                          break loop2;
                                       }
                                       _loc2_ = class_14.var_362[param1.var_257];
                                       if(_loc4_)
                                       {
                                          if(var_1.mOwnedMounts[_loc2_.var_197])
                                          {
                                             if(_loc4_ || Boolean(_loc3_))
                                             {
                                                §§goto(addr00a4);
                                             }
                                          }
                                          break loop0;
                                       }
                                       addr00a4:
                                       return true;
                                    }
                                    §§push(param1.type);
                                 }
                                 §§push(class_12.include);
                                 break;
                              }
                              if(§§pop() == §§pop())
                              {
                                 break;
                              }
                              break loop0;
                           }
                        }
                        break loop2;
                     }
                     break loop0;
                  }
                  break;
               }
               §§goto(addr0070);
            }
            return §§pop();
         }
         §§push(false);
         break loop1;
      }
      
      public function method_1248(param1:MouseEvent = null) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            this.Hide();
            do
            {
               if(this.mbFromLockBox)
               {
                  while(true)
                  {
                     var_1.screenLockBox.Display();
                     addr0061:
                     while(true)
                     {
                     }
                  }
                  break;
                  addr0059:
               }
               this.mbFromLockBox = false;
               if(!_loc2_)
               {
                  if(!(_loc2_ && Boolean(this)))
                  {
                     continue;
                  }
                  §§goto(addr0059);
               }
            }
            while(_loc2_);
            return;
         }
         §§goto(addr0061);
      }
   }
}

