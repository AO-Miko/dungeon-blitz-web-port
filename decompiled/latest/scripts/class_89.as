package
{
   import flash.display.MovieClip;
   import flash.events.Event;
   import flash.events.MouseEvent;
   import flash.utils.Dictionary;
   
   public class class_89 extends class_32
   {
      
      public static const const_138:uint;
      
      public static const const_281:uint;
      
      public static const const_263:uint;
      
      public static const const_261:uint;
      
      public static const const_352:uint;
      
      private static const const_290:Dictionary;
      
      private static const const_1143:String = "_Wait";
      
      private static const const_1285:uint;
      
      private static const const_1163:String = "ArrowAnimation";
      
      private static const const_903:uint;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      §§push(§§findproperty(const_331));
      §§push(1);
      if(_loc1_)
      {
         §§push(§§pop() << 0);
      }
      
      public static const const_331:uint = §§pop();
      
      §§push(§§findproperty(const_272));
      §§push(1);
      if(_loc1_)
      {
         var _temp_1:* = §§pop();
         §§push(_temp_1 << _temp_1);
      }
      
      public static const const_272:uint = §§pop();
      
      loop0:
      while(true)
      {
         §§push(§§findproperty(const_138));
         §§push(1);
         if(!_loc2_)
         {
            §§push(§§pop() << 2);
         }
         §§pop().const_138 = §§pop();
         §§push(§§findproperty(const_281));
         §§push(1);
         if(_loc1_ || _loc1_)
         {
            §§push(§§pop() << 3);
         }
         §§pop().const_281 = §§pop();
         §§push(§§findproperty(const_263));
         §§push(1);
         if(!_loc2_)
         {
            §§push(§§pop() << 4);
         }
         §§pop().const_263 = §§pop();
         while(true)
         {
            §§push(§§findproperty(const_261));
            §§push(1);
            if(!_loc2_)
            {
               §§push(§§pop() << 5);
            }
            §§pop().const_261 = §§pop();
            §§push(§§findproperty(const_352));
            §§push(1);
            if(!_loc2_)
            {
               §§push(§§pop() << 6);
            }
            §§pop().const_352 = §§pop();
            if(_loc2_)
            {
               break;
            }
            const_290 = new Dictionary();
            while(true)
            {
               const_1143 = "_Wait";
               const_1285 = const_1143.length;
               const_1163 = "ArrowAnimation";
               if(_loc2_ && _loc1_)
               {
                  break;
               }
               const_903 = const_1163.length;
               while(true)
               {
                  const_290[const_272] = Game.const_372;
                  do
                  {
                     const_290[const_281] = Game.const_414;
                     const_290[const_138] = Game.const_502;
                  }
                  while(_loc2_);
                  if(!_loc1_)
                  {
                     break;
                  }
                  const_290[const_263] = Game.const_552;
                  if(!_loc2_)
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      private var var_649:class_32;
      
      internal var mCurrentTutorialIdx:uint;
      
      private var var_450:uint;
      
      private var var_852:uint;
      
      private var var_462:class_33;
      
      private var var_541:class_33;
      
      private var var_508:Vector.<class_33>;
      
      private var var_2269:uint;
      
      private var var_1396:uint;
      
      private var var_2850:Boolean = false;
      
      private var var_428:Function;
      
      public function class_89(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            super(param1,"a_ScreenInteractiveTutorial","am_Panel");
            loop0:
            while(true)
            {
               var_15 = true;
               while(_loc3_ || _loc3_)
               {
                  mbHideOnClear = false;
                  if(_loc3_)
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_)
         {
            this.method_535();
            this.var_462 = null;
         }
         loop0:
         while(true)
         {
            this.var_508 = null;
            while(!(_loc1_ && _loc2_))
            {
               §§push(this.var_541);
               if(!_loc1_)
               {
                  if(!§§pop())
                  {
                     break loop0;
                  }
                  §§push(this.var_541);
               }
               §§pop().DestroyUIMovieClip();
               if(_loc2_ || _loc2_)
               {
                  break loop0;
               }
            }
         }
         this.var_541 = null;
         do
         {
            this.var_649 = null;
         }
         while(_loc1_);
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc1_:String = null;
         var _loc2_:* = 0;
         var _loc3_:* = 0;
         §§push(this.var_462);
         loop0:
         while(true)
         {
            if(!§§pop())
            {
               return;
            }
            loop1:
            while(true)
            {
               §§push(this.var_450);
               loop2:
               while(§§pop() != this.var_852)
               {
                  §§push(this.var_462);
                  while(!(_loc5_ && Boolean(_loc1_)))
                  {
                     _loc1_ = §§pop().mMovieClip.currentLabels[this.var_450].name;
                     while(true)
                     {
                        if(!(_loc4_ || Boolean(_loc2_)))
                        {
                           break loop1;
                        }
                        §§push(this.var_462);
                        if(_loc5_)
                        {
                           break;
                        }
                        §§pop().PlayAnimation(_loc1_);
                        if(_loc4_ || Boolean(this))
                        {
                           §§push(const_903);
                           if(_loc4_ || Boolean(this))
                           {
                              §§push(uint(§§pop() + String(this.var_450).length + const_1285));
                           }
                           loop5:
                           while(true)
                           {
                              if(!(_loc5_ && Boolean(_loc1_)))
                              {
                                 _loc2_ = §§pop();
                                 §§push(uint(_loc1_.substr(_loc2_,_loc1_.length)));
                                 loop6:
                                 while(true)
                                 {
                                    _loc3_ = §§pop();
                                    while(true)
                                    {
                                       §§push(_loc3_);
                                       if(!(_loc4_ || Boolean(_loc3_)))
                                       {
                                          break;
                                       }
                                       if(_loc5_)
                                       {
                                          break loop6;
                                       }
                                       if(!§§pop())
                                       {
                                          break loop0;
                                       }
                                       this.var_2269 = _loc3_;
                                       if(_loc4_ || Boolean(_loc3_))
                                       {
                                          break loop5;
                                       }
                                    }
                                 }
                                 continue;
                              }
                              continue loop2;
                           }
                           this.var_1396 = var_1.mTimeThisTick;
                           break loop0;
                        }
                     }
                  }
               }
               if(!(_loc5_ && Boolean(_loc1_)))
               {
                  this.method_345();
                  break;
               }
            }
            break;
         }
      }
      
      override public function OnTickScreen() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         §§push(this.var_649);
         loop0:
         while(true)
         {
            var _temp_40:* = Boolean(§§pop());
            §§push(_temp_40);
            §§push(_temp_40);
            loop1:
            while(true)
            {
               if(§§pop())
               {
                  §§pop();
                  §§push(this.var_649);
                  if(!(_loc1_ || _loc2_))
                  {
                     continue loop0;
                  }
                  §§push(§§pop().mbVisible);
                  while(true)
                  {
                  }
                  break loop0;
                  addr0106:
               }
               loop3:
               while(true)
               {
                  if(§§pop())
                  {
                     if(_loc1_)
                     {
                        §§push(this.var_450);
                        loop4:
                        while(true)
                        {
                           if(§§pop() >= this.var_852 - 1)
                           {
                              addr00b6:
                              while(true)
                              {
                                 this.method_345();
                              }
                              break;
                           }
                           this.method_417();
                           §§push(this.var_1396);
                           if(_loc1_ || _loc1_)
                           {
                              var _temp_43:* = Boolean(§§pop());
                              §§push(_temp_43);
                              §§push(_temp_43);
                              while(!_loc2_)
                              {
                                 if(§§pop())
                                 {
                                    while(true)
                                    {
                                       §§pop();
                                    }
                                    break loop4;
                                    addr00d3:
                                 }
                                 while(true)
                                 {
                                    if(§§pop())
                                    {
                                       while(true)
                                       {
                                          this.method_767();
                                       }
                                       break loop4;
                                       addr00ad:
                                    }
                                    §§push(this.var_2850);
                                    if(!(_loc1_ || Boolean(this)))
                                    {
                                       break;
                                    }
                                    §§push(Boolean(§§pop()));
                                    while(_loc2_)
                                    {
                                       break loop3;
                                    }
                                    var _temp_45:* = §§pop();
                                    §§push(_temp_45);
                                    §§push(_temp_45);
                                    if(!_loc2_)
                                    {
                                       if(!§§pop())
                                       {
                                          break loop10;
                                       }
                                       if(_loc1_)
                                       {
                                          §§pop();
                                          §§push(this.var_462.mbCompleted);
                                          if(!(_loc2_ && _loc2_))
                                          {
                                             §§push(Boolean(§§pop()));
                                             if(!(_loc2_ && _loc1_))
                                             {
                                                break loop10;
                                             }
                                             continue loop10;
                                          }
                                          continue;
                                       }
                                       continue loop3;
                                    }
                                 }
                                 §§goto(addr00d3);
                              }
                              continue loop1;
                           }
                        }
                        break loop0;
                     }
                  }
                  §§goto(addr00b6);
               }
               §§goto(addr0106);
            }
            break;
         }
      }
      
      private function method_345() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         loop5:
         while(true)
         {
            while(true)
            {
               if(!_loc2_)
               {
                  var_1.screenNotification.ShowNotification(class_46.const_722,"Tutorial Complete","M",false);
                  if(_loc3_)
                  {
                     §§push(this.mCurrentTutorialIdx);
                     if(!(_loc3_ || Boolean(this)))
                     {
                        break;
                     }
                     if(!§§pop())
                     {
                        break loop5;
                     }
                     if(!_loc3_)
                     {
                        break loop5;
                     }
                  }
               }
               var_1.mTutorialsCompletedList |= this.mCurrentTutorialIdx;
               break loop5;
            }
            var _loc1_:* = §§pop();
            if(_loc3_ || _loc3_)
            {
               §§push(_loc1_);
               while(true)
               {
                  if(§§pop())
                  {
                     while(true)
                     {
                        var_1.SetNewTutorialStage(_loc1_);
                        addr010c:
                        addr00c3:
                        do
                        {
                           var_1.UpdateAlert(Game.const_421);
                        }
                        while(!_loc3_);
                        break;
                     }
                     break;
                     addr0105:
                  }
                  §§push(this.mCurrentTutorialIdx);
                  if(!(_loc3_ || _loc2_))
                  {
                     continue;
                  }
                  §§push(§§pop() == const_261);
                  do
                  {
                     var _temp_12:* = §§pop();
                     §§push(_temp_12);
                     if(!_temp_12)
                     {
                        break;
                     }
                     while(true)
                     {
                        §§pop();
                        if(_loc2_ && _loc3_)
                        {
                           §§goto(addr0105);
                        }
                     }
                     §§goto(addr0082);
                  }
                  while(!_loc3_);
                  if(!§§pop())
                  {
                     break;
                  }
                  var_1.UpdateAlert(Game.const_421);
                  if(!_loc3_)
                  {
                     §§goto(addr010c);
                  }
                  §§goto(addr00c3);
               }
               this.method_417();
               return;
            }
            §§push(!(var_1.mAlertState & Game.const_421));
            if(_loc3_)
            {
               if(_loc3_)
               {
                  §§goto(addr00ae);
               }
               §§goto(addr00e9);
            }
            §§goto(addr00ee);
         }
         §§push(uint(const_290[this.mCurrentTutorialIdx]));
         break loop6;
      }
      
      private function method_417() : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         this.method_535();
         loop0:
         while(true)
         {
            this.var_450 = 0;
            this.var_852 = 0;
            while(true)
            {
               this.mCurrentTutorialIdx = 0;
               this.var_462.Hide();
               this.var_462 = null;
               this.var_2269 = 0;
               this.var_1396 = 0;
               if(_loc3_ && _loc3_)
               {
                  break;
               }
               while(true)
               {
                  while(true)
                  {
                     §§push(this.var_541);
                     if(!_loc3_)
                     {
                        if(!§§pop())
                        {
                           break;
                        }
                        §§push(this.var_541);
                     }
                     §§pop().DestroyUIMovieClip();
                     break;
                  }
                  this.var_541 = null;
                  if(!_loc2_)
                  {
                     break;
                  }
                  break loop0;
               }
            }
         }
         var _loc1_:MovieClip = this.var_649.mWindow.mMovieClip["am_GlobalUpgradePanel"] as MovieClip;
         if(_loc2_ || Boolean(this))
         {
            if(_loc1_)
            {
               if(!(_loc3_ && _loc2_))
               {
                  _loc1_.alpha = 1;
               }
               while(true)
               {
               }
               return;
               addr0120:
            }
            this.var_649 = null;
            while(_loc2_)
            {
            }
            §§goto(addr0120);
            addr00ff:
         }
         Hide();
         if(_loc3_)
         {
            §§goto(addr00ff);
         }
      }
      
      public function SetTutorial(param1:uint, param2:class_32, param3:class_33, param4:Vector.<class_33>) : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         §§push(!param3);
         loop0:
         while(true)
         {
            var _temp_3:* = §§pop();
            §§push(_temp_3);
            §§push(_temp_3);
            loop1:
            while(true)
            {
               loop13:
               while(true)
               {
                  if(!§§pop())
                  {
                     do
                     {
                        §§pop();
                        §§push(!param4);
                        if(_loc7_)
                        {
                           break loop13;
                        }
                     }
                     while(!_loc6_);
                  }
                  var _temp_5:* = §§pop();
                  §§push(_temp_5);
                  §§push(_temp_5);
                  if(_loc6_)
                  {
                     break loop1;
                  }
               }
               while(_loc6_)
               {
                  §§pop();
                  §§push(!param2);
                  if(!(_loc7_ && Boolean(param1)))
                  {
                     break loop0;
                  }
               }
               continue loop0;
            }
            if(!§§pop())
            {
               break loop13;
            }
            break;
         }
         if(!§§pop())
         {
            loop4:
            while(true)
            {
               §§push(this.var_649);
               if(!(_loc7_ && Boolean(param2)))
               {
                  if(§§pop())
                  {
                     if(this.var_450 >= this.var_852 - 1)
                     {
                        this.method_345();
                     }
                     else
                     {
                        this.method_417();
                     }
                  }
                  this.mCurrentTutorialIdx = param1;
                  loop5:
                  while(true)
                  {
                     loop6:
                     while(true)
                     {
                        this.var_462 = param3;
                        while(!(_loc7_ && Boolean(param3)))
                        {
                           this.var_649 = param2;
                           if(!(_loc7_ && Boolean(param3)))
                           {
                              if(_loc7_)
                              {
                                 break loop6;
                              }
                              break loop5;
                           }
                        }
                        continue loop4;
                     }
                  }
                  §§push(this.var_649);
               }
               break;
            }
            loop14:
            while(true)
            {
               var _loc5_:MovieClip = §§pop().mWindow.mMovieClip["am_GlobalUpgradePanel"] as MovieClip;
               if(_loc5_)
               {
                  if(_loc6_ || Boolean(param1))
                  {
                     _loc5_.alpha = 0;
                     if(_loc7_ && Boolean(param3))
                     {
                        break;
                     }
                  }
               }
               addr01c6:
               this.var_508 = param4;
               while(true)
               {
                  this.var_508.fixed = true;
                  this.method_1535();
                  while(true)
                  {
                     this.var_852 = this.var_462.mMovieClip.currentLabels.length;
                     loop10:
                     while(!_loc7_)
                     {
                        this.var_450 = 0;
                        while(true)
                        {
                           this.var_2850 = this.var_450 == this.var_852;
                           addr0175:
                           while(!_loc7_)
                           {
                              Display();
                              if(!_loc6_)
                              {
                                 continue loop10;
                              }
                              if(_loc6_ || Boolean(param1))
                              {
                                 break loop14;
                              }
                              break loop10;
                           }
                        }
                        return;
                     }
                  }
                  §§goto(addr012e);
               }
               §§goto(addr01c6);
            }
            Refresh();
            if(_loc7_)
            {
               §§goto(addr0175);
            }
            return;
         }
      }
      
      private function method_1535() : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc2_:class_33 = null;
         if(_loc5_)
         {
            this.var_428 = this.method_1671(this.method_1157,[this.mCurrentTutorialIdx]);
         }
         var _loc1_:MovieClip = this.var_462.mMovieClip.am_ConfirmButton;
         loop5:
         while(true)
         {
            if(_loc1_)
            {
               §§push(this.var_541);
               if(_loc5_)
               {
                  if(§§pop())
                  {
                     loop0:
                     while(true)
                     {
                        addr0098:
                        this.var_541.DestroyUIMovieClip();
                        addr009c:
                        while(true)
                        {
                           addr0069:
                           while(true)
                           {
                              this.var_541 = null;
                              if(_loc6_ && Boolean(this))
                              {
                                 break loop5;
                              }
                           }
                           continue loop0;
                        }
                        break loop5;
                     }
                     addr00e0:
                     var _loc3_:* = §§pop();
                     var _loc4_:* = 0;
                     loop3:
                     while(_loc4_ < _loc3_)
                     {
                        _loc2_ = this.var_508[_loc4_];
                        while(true)
                        {
                           while(true)
                           {
                              if(_loc2_.var_1230)
                              {
                                 _loc2_.mMovieClip.addEventListener(MouseEvent.CLICK,this.var_428,false,0);
                                 break;
                              }
                              _loc2_.mMovieClip.addEventListener(MouseEvent.MOUSE_DOWN,this.var_428,false,0);
                              if(!(_loc5_ || Boolean(_loc2_)))
                              {
                                 break;
                              }
                              _loc2_.mMovieClip.addEventListener(MouseEvent.RIGHT_MOUSE_DOWN,this.var_428,false,0);
                              §§goto(addr00fb);
                           }
                           break;
                        }
                        _loc2_.mMovieClip.addEventListener(MouseEvent.RIGHT_CLICK,this.var_428,false,0);
                        while(true)
                        {
                           §§push(_loc4_);
                           if(_loc5_ || Boolean(_loc2_))
                           {
                              §§push(uint(§§pop() + 1));
                           }
                           _loc4_ = §§pop();
                           if(false)
                           {
                              continue;
                           }
                           continue loop3;
                        }
                        break loop7;
                        addr00fb:
                     }
                     return;
                     addr0094:
                  }
                  this.var_541 = method_5(_loc1_,this.var_428);
                  if(!(_loc6_ && Boolean(this)))
                  {
                     if(!_loc6_)
                     {
                        if(false)
                        {
                           §§goto(addr0069);
                        }
                        addr00a0:
                        if(this.var_508)
                        {
                           break;
                        }
                        §§push(0);
                        if(_loc5_ || Boolean(_loc3_))
                        {
                           addr00df:
                           §§push(uint(§§pop()));
                        }
                        §§goto(addr00e0);
                     }
                     §§goto(addr0094);
                  }
                  §§goto(addr009c);
               }
               §§goto(addr0098);
            }
            §§goto(addr00a0);
         }
         §§push(this.var_508.length);
         if(_loc6_ && Boolean(_loc3_))
         {
         }
         §§goto(addr00df);
      }
      
      private function method_535() : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc1_:class_33 = null;
         while(true)
         {
            if(_loc4_)
            {
               if(!this.var_508)
               {
                  §§push(0);
                  if(!(_loc5_ && Boolean(_loc3_)))
                  {
                     break;
                  }
                  §§goto(addr0051);
               }
            }
            §§push(this.var_508.length);
            if(_loc4_ || Boolean(_loc1_))
            {
            }
            break;
         }
         addr0051:
         var _loc2_:* = §§pop();
         var _loc3_:* = 0;
         loop0:
         while(_loc3_ < _loc2_)
         {
            _loc1_ = this.var_508[_loc3_];
            if(!(_loc5_ && Boolean(_loc2_)))
            {
               if(_loc1_.var_1230)
               {
                  _loc1_.mMovieClip.removeEventListener(MouseEvent.CLICK,this.var_428,false);
                  _loc1_.mMovieClip.removeEventListener(MouseEvent.RIGHT_CLICK,this.var_428,false);
                  loop1:
                  while(true)
                  {
                     §§push(_loc3_);
                     if(!_loc5_)
                     {
                        §§push(uint(§§pop() + 1));
                     }
                     _loc3_ = §§pop();
                     if(false)
                     {
                        while(true)
                        {
                           _loc1_.mMovieClip.removeEventListener(MouseEvent.RIGHT_MOUSE_DOWN,this.var_428,false);
                           if(_loc4_ || Boolean(_loc1_))
                           {
                              continue loop1;
                           }
                        }
                        break;
                        addr0094:
                     }
                     continue loop0;
                  }
                  break;
               }
               _loc1_.mMovieClip.removeEventListener(MouseEvent.MOUSE_DOWN,this.var_428,false);
            }
            §§goto(addr0094);
         }
         if(_loc4_ || Boolean(_loc3_))
         {
            this.var_508 = null;
            if(!(_loc5_ && Boolean(this)))
            {
               this.var_428 = null;
            }
         }
      }
      
      private function method_1157(param1:MouseEvent, param2:uint) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         while(true)
         {
            if(_loc4_ || Boolean(param2))
            {
               if(this.mCurrentTutorialIdx != param2)
               {
                  break;
               }
               if(_loc3_ && Boolean(param1))
               {
                  break;
               }
            }
            this.method_767();
            break;
         }
      }
      
      private function method_767() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         while(true)
         {
            if(!_loc2_)
            {
               if(!this.var_462)
               {
                  if(_loc1_)
                  {
                     break;
                  }
                  while(true)
                  {
                  }
                  break;
               }
               this.var_1396 = 0;
               do
               {
                  continue loop4;
               }
               while(!(_loc1_ || _loc1_));
               return;
            }
            break;
         }
      }
      
      public function method_134() : Boolean
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         while(true)
         {
            if(!(_loc1_ && Boolean(this)))
            {
               if(!this.var_649)
               {
                  §§push(false);
                  break;
               }
            }
            §§push(true);
            if(_loc1_)
            {
            }
            break;
         }
         return §§pop();
      }
      
      public function method_2015() : uint
      {
         return this.mCurrentTutorialIdx;
      }
      
      private function method_1671(param1:Function, param2:Array) : Function
      {
         var callbackFunction:Function;
         var parameters:Array;
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         §§push(§§newactivation());
         loop0:
         while(true)
         {
            §§pop().§§slot[1] = param1;
            while(true)
            {
               §§push(§§newactivation());
               if(!_loc4_)
               {
                  break;
               }
               §§pop().§§slot[2] = param2;
               if(!(_loc5_ && Boolean(this)))
               {
                  break loop0;
               }
            }
         }
         return function(param1:Event):void
         {
            callbackFunction.apply(null,[param1].concat(parameters));
         };
      }
      
      public function CheckCompletedTutorials(param1:uint = 0) : Boolean
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc3_:class_10 = null;
         var _loc4_:class_10 = null;
         var _loc5_:* = 0;
         var _loc6_:Boolean = false;
         loop42:
         while(true)
         {
            if(_loc7_ || Boolean(this))
            {
               if(var_1.mTutorialsCompletedList & param1)
               {
                  if(_loc7_)
                  {
                     break;
                  }
               }
               var _loc2_:Entity = var_1.clientEnt;
               loop43:
               while(true)
               {
                  if(!_loc2_)
                  {
                     if(_loc7_)
                     {
                        return false;
                     }
                     addr0555:
                     loop0:
                     while(true)
                     {
                        var_1.mTutorialsCompletedList |= const_272;
                        addr0532:
                        while(true)
                        {
                           var _temp_2:* = !param1;
                           §§push(_temp_2);
                           if(!_temp_2)
                           {
                              §§pop();
                              §§push(param1);
                              while(true)
                              {
                              }
                              break loop0;
                              addr04fe:
                           }
                           if(§§pop())
                           {
                              while(true)
                              {
                                 if(var_1.mCraftTalentData.craftXP)
                                 {
                                    var_1.mTutorialsCompletedList |= const_352;
                                    while(true)
                                    {
                                    }
                                    break;
                                    addr052e:
                                 }
                              }
                              break loop0;
                              addr0507:
                           }
                           addr04f1:
                           var _temp_261:* = !param1;
                           §§push(_temp_261);
                           §§push(_temp_261);
                           while(true)
                           {
                              loop88:
                              while(true)
                              {
                                 if(!§§pop())
                                 {
                                    break loop57;
                                 }
                                 addr04d7:
                                 if(§§pop())
                                 {
                                    break loop74;
                                 }
                                 §§push(param1);
                                 while(true)
                                 {
                                    if(_loc7_ || Boolean(this))
                                    {
                                       §§push(!§§pop());
                                       loop17:
                                       while(true)
                                       {
                                          var _temp_263:* = §§pop();
                                          §§push(_temp_263);
                                          §§push(_temp_263);
                                          while(true)
                                          {
                                             if(!§§pop())
                                             {
                                                §§pop();
                                                §§push(param1);
                                                break loop50;
                                             }
                                             if(§§pop())
                                             {
                                                §§push(int(var_1.mMasterClassTower.GetPointsByIndex(1) + var_1.mMasterClassTower.GetPointsByIndex(2) + var_1.mMasterClassTower.GetPointsByIndex(3)));
                                                while(true)
                                                {
                                                   _loc5_ = §§pop();
                                                   §§push(var_1.mMasterClassTower.mStatus == class_66.const_200);
                                                   while(true)
                                                   {
                                                      var _temp_264:* = §§pop();
                                                      §§push(_temp_264);
                                                      if(!_temp_264)
                                                      {
                                                         §§pop();
                                                         while(_loc7_ || Boolean(param1))
                                                         {
                                                            §§push(_loc5_);
                                                            break loop67;
                                                         }
                                                         break loop17;
                                                      }
                                                      if(§§pop())
                                                      {
                                                         break loop80;
                                                      }
                                                   }
                                                   break loop42;
                                                }
                                                break loop0;
                                             }
                                             §§push(!param1);
                                             while(true)
                                             {
                                                var _temp_266:* = §§pop();
                                                §§push(_temp_266);
                                                §§push(_temp_266);
                                                if(_loc8_ && Boolean(param1))
                                                {
                                                   while(!§§pop())
                                                   {
                                                      §§pop();
                                                      §§push(Boolean(var_1.mMagicForgeStatus.GetCurrentlyCrafting()));
                                                   }
                                                }
                                                continue loop50;
                                             }
                                             §§goto(addr04fe);
                                          }
                                          §§goto(addr0507);
                                       }
                                       §§goto(addr052e);
                                    }
                                    else
                                    {
                                       while(true)
                                       {
                                          §§push(const_138);
                                       }
                                       break loop0;
                                       addr04cd:
                                    }
                                    addr04d0:
                                    while(true)
                                    {
                                       §§push(§§pop() == §§pop());
                                       if(_loc8_)
                                       {
                                          break loop88;
                                       }
                                       §§goto(addr04d7);
                                    }
                                    §§goto(addr04cd);
                                 }
                              }
                              var _temp_268:* = §§pop();
                              §§goto(addr04e6);
                           }
                           §§push(§§pop() == §§pop());
                           break loop43;
                        }
                     }
                     addr019b:
                     return Boolean(param1 & var_1.mTutorialsCompletedList);
                     addr0555:
                  }
                  else
                  {
                     loop89:
                     while(true)
                     {
                        loop90:
                        while(true)
                        {
                           §§push(param1);
                           if(!_loc8_)
                           {
                              loop91:
                              while(true)
                              {
                                 §§push(!§§pop());
                                 if(_loc7_)
                                 {
                                    var _temp_269:* = §§pop();
                                    while(true)
                                    {
                                       §§push(_temp_269);
                                       if(!_temp_269)
                                       {
                                          §§pop();
                                          if(!(_loc7_ || Boolean(_loc3_)))
                                          {
                                             break loop90;
                                          }
                                          §§push(param1);
                                          if(_loc8_)
                                          {
                                             break loop89;
                                          }
                                          §§push(const_331);
                                          if(!(_loc7_ || Boolean(param1)))
                                          {
                                             break;
                                          }
                                          §§push(§§pop() == §§pop());
                                       }
                                       if(§§pop())
                                       {
                                          _loc3_ = this.GetTutorialAbility();
                                          _loc4_ = var_1.mAbilityBook.mAbilityResearch;
                                          §§push(Boolean(_loc3_));
                                          while(true)
                                          {
                                             var _temp_285:* = §§pop();
                                             §§push(_temp_285);
                                             §§push(_temp_285);
                                             loop6:
                                             while(true)
                                             {
                                                if(§§pop())
                                                {
                                                   §§pop();
                                                   while(true)
                                                   {
                                                   }
                                                   addr01bb:
                                                   if(§§pop())
                                                   {
                                                      if(!_loc7_)
                                                      {
                                                         do
                                                         {
                                                            continue loop85;
                                                         }
                                                         while(!_loc7_);
                                                      }
                                                      var_1.mTutorialsCompletedList |= const_281;
                                                   }
                                                   break loop91;
                                                   addr017d:
                                                }
                                                var _temp_301:* = §§pop();
                                                §§push(_temp_301);
                                                §§push(_temp_301);
                                                while(_loc8_ && Boolean(_loc3_))
                                                {
                                                   continue loop6;
                                                }
                                             }
                                          }
                                       }
                                       §§push(param1);
                                       if(!(_loc8_ && Boolean(_loc2_)))
                                       {
                                          addr0190:
                                          var _temp_304:* = !§§pop();
                                          §§push(_temp_304);
                                          if(!_temp_304)
                                          {
                                             §§pop();
                                             §§push(param1);
                                             §§push(const_272);
                                             break loop7;
                                          }
                                          break loop43;
                                       }
                                       §§goto(addr04cd);
                                    }
                                    §§goto(addr04d0);
                                 }
                                 else
                                 {
                                    §§goto(addr01bb);
                                 }
                              }
                              §§goto(addr019b);
                           }
                           §§goto(addr0190);
                        }
                        §§goto(addr0555);
                     }
                     §§goto(addr04f1);
                  }
                  break;
               }
               if(§§pop())
               {
                  if(_loc2_.hudPowers[3])
                  {
                     §§goto(addr0555);
                  }
               }
               §§goto(addr0532);
            }
            break;
         }
         return true;
      }
      
      public function GetTutorialAbility() : class_10
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc2_:class_10 = null;
         var _loc1_:Entity = var_1.clientEnt;
         if(!(_loc4_ && Boolean(this)))
         {
            if(!_loc1_)
            {
               if(_loc5_)
               {
                  §§goto(addr003a);
               }
            }
            var _loc3_:String = _loc1_.entType.className;
            loop0:
            while(true)
            {
               if(_loc5_)
               {
                  loop1:
                  while(true)
                  {
                     loop2:
                     while(true)
                     {
                        §§push("Paladin");
                        if(_loc5_ || Boolean(_loc2_))
                        {
                           §§push(_loc3_);
                           if(!_loc4_)
                           {
                              while(true)
                              {
                                 if(§§pop() !== §§pop())
                                 {
                                    §§push("Rogue");
                                    if(_loc5_)
                                    {
                                       §§push(_loc3_);
                                       if(_loc4_ && Boolean(_loc3_))
                                       {
                                          break loop2;
                                       }
                                       if(§§pop() === §§pop())
                                       {
                                          if(_loc5_)
                                          {
                                             addr00f0:
                                             §§push(1);
                                             if(!(_loc4_ && Boolean(this)))
                                             {
                                                break;
                                             }
                                             break loop0;
                                          }
                                          break loop1;
                                       }
                                       §§push("Mage");
                                    }
                                    addr0115:
                                    §§push(_loc3_);
                                    break loop2;
                                 }
                                 if(_loc5_)
                                 {
                                    §§push(0);
                                    if(_loc5_ || Boolean(_loc1_))
                                    {
                                       break loop0;
                                    }
                                    break;
                                 }
                                 §§goto(addr00f0);
                              }
                              break loop0;
                           }
                           break;
                        }
                        §§goto(addr0115);
                     }
                     if(§§pop() === §§pop())
                     {
                        break;
                     }
                     §§push(3);
                     break loop0;
                  }
               }
               break loop1;
            }
            switch(§§pop())
            {
               case 0:
                  _loc2_ = class_14.var_704["GroupHoT"];
                  break;
               case 1:
                  _loc2_ = class_14.var_704["ReduceArmor"];
                  break;
               case 2:
                  _loc2_ = class_14.var_704["IceStorm"];
            }
            return _loc2_;
         }
         addr003a:
         return null;
      }
   }
}

