package
{
   import flash.display.Bitmap;
   import flash.display.BitmapData;
   import flash.display.DisplayObjectContainer;
   import flash.display.FrameLabel;
   import flash.display.MovieClip;
   import flash.display.PixelSnapping;
   import flash.display.StageQuality;
   import flash.events.MouseEvent;
   import flash.geom.Matrix;
   import flash.utils.Dictionary;
   
   public class class_33
   {
      
      public static const const_36:uint;
      
      public static const const_80:uint;
      
      public static const const_14:uint;
      
      public static const const_972:uint;
      
      public static const const_298:uint = 0;
      
      public static const const_344:uint = 1;
      
      public static const const_494:uint = 2;
      
      public static var var_1480:String = "";
      
      private static const const_1038:uint = 0;
      
      private static const const_457:uint = 500;
      
      private static const const_997:uint = 100;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(_loc2_ || Boolean(class_33))
      {
         §§push(§§findproperty(const_36));
         §§push(1);
         if(!_loc1_)
         {
            §§push(§§pop() << 0);
         }
         §§pop().const_36 = §§pop();
         loop0:
         while(true)
         {
            §§push(§§findproperty(const_80));
            §§push(1);
            if(!(_loc1_ && _loc2_))
            {
               var _temp_15:* = §§pop();
               §§push(_temp_15 << _temp_15);
            }
            §§pop().const_80 = §§pop();
            addr0121:
            while(true)
            {
               §§push(§§findproperty(const_14));
               §§push(1);
               if(!(_loc1_ && Boolean(class_33)))
               {
                  §§push(§§pop() << 2);
               }
               §§pop().const_14 = §§pop();
               addr0105:
               while(true)
               {
                  §§push(§§findproperty(const_972));
                  §§push(1);
                  if(!_loc1_)
                  {
                     §§push(§§pop() << 3);
                  }
                  §§pop().const_972 = §§pop();
                  const_298 = 0;
                  if(_loc1_ && _loc2_)
                  {
                     break;
                  }
                  const_344 = 1;
                  const_494 = 2;
               }
               continue loop0;
            }
            §§goto(addr001e);
         }
         return;
      }
      loop3:
      while(true)
      {
         var_1480 = "";
         while(!(_loc1_ && Boolean(class_33)))
         {
            const_1038 = 0;
            while(_loc2_ || _loc1_)
            {
               const_457 = 500;
               if(_loc1_)
               {
                  break loop3;
               }
               const_997 = 100;
               if(!(_loc1_ && Boolean(class_33)))
               {
                  if(_loc1_)
                  {
                     §§goto(addr0121);
                  }
                  return;
               }
            }
         }
      }
      §§goto(addr0105);
      
      public var var_1:Game;
      
      public var mMovieClip:MovieClip;
      
      public var var_393:Dictionary = new Dictionary();
      
      public var var_175:Number = 1;
      
      public var var_720:uint = 1;
      
      public var mHealthPerc:Number = 0;
      
      public var var_564:Boolean = false;
      
      private var var_2076:Number = 0;
      
      private var var_300:Number = 0;
      
      private var var_1246:uint = 0;
      
      private var var_2035:uint = 0;
      
      private var var_1390:Number = 0;
      
      public var mbCompleted:Boolean = false;
      
      public var mbVisible:Boolean = true;
      
      public var mActiveTimeline:class_139 = null;
      
      public var var_1027:Boolean = false;
      
      public var var_363:MovieClip;
      
      public var var_271:MovieClip;
      
      public var var_1193:MovieClip;
      
      public var var_390:Bitmap;
      
      public var var_1129:String;
      
      private var var_2113:Boolean;
      
      private var var_1060:class_139 = null;
      
      private var var_845:class_139 = null;
      
      private var var_748:class_139 = null;
      
      private var var_568:Function = null;
      
      private var var_889:Function = null;
      
      private var var_940:Function = null;
      
      public var var_1230:Boolean = false;
      
      private var var_1604:uint;
      
      private var var_1565:Boolean = false;
      
      public var var_387:uint;
      
      public var var_1722:Boolean = false;
      
      private var var_722:Number = 0;
      
      private var var_901:uint;
      
      private var var_1153:uint;
      
      public function class_33(param1:Game, param2:MovieClip)
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         §§push(this);
         §§push(var_1480 == "");
         if(_loc4_)
         {
            §§push(!§§pop());
         }
         §§pop().var_2113 = §§pop();
         super();
         loop0:
         while(true)
         {
            this.var_1 = param1;
            while(true)
            {
               this.mMovieClip = param2;
               param2.gotoAndStop(1);
               this.method_1188();
               this.var_363 = this.mMovieClip.am_Tooltip;
               loop2:
               while(this.var_363)
               {
                  if(_loc4_ || Boolean(param2))
                  {
                     if(!(_loc3_ && Boolean(param1)))
                     {
                        addr00a5:
                        this.var_363.visible = false;
                        this.var_363.mouseEnabled = false;
                        while(true)
                        {
                           this.var_363.mouseChildren = false;
                           addr0057:
                           while(!(_loc3_ && Boolean(this)))
                           {
                              break loop2;
                           }
                        }
                        break loop0;
                        addr007d:
                     }
                     continue loop0;
                  }
               }
               if(!this.mMovieClip.am_CacheIcon)
               {
                  break loop0;
               }
               if(!(_loc3_ && Boolean(param2)))
               {
                  if(_loc4_ || Boolean(param2))
                  {
                     break;
                  }
                  §§goto(addr007d);
               }
               §§goto(addr0057);
            }
            this.method_298();
            break;
         }
      }
      
      public function DestroyUIMovieClip() : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc1_:String = null;
         this.method_535();
         this.var_1060 = null;
         this.var_845 = null;
         this.var_748 = null;
         this.var_568 = null;
         do
         {
            this.var_889 = null;
         }
         while(!_loc4_);
         this.var_940 = null;
         this.var_363 = null;
         this.var_271 = null;
         this.var_1193 = null;
         if(this.var_390)
         {
            addr004c:
            if(this.var_390.bitmapData)
            {
               if(!(_loc5_ && Boolean(this)))
               {
                  this.var_390.bitmapData.dispose();
               }
               this.var_390.bitmapData = null;
               while(true)
               {
               }
               var _loc2_:int = 0;
               for(_loc1_ in this.var_393)
               {
                  if(!(_loc5_ && Boolean(_loc1_)))
                  {
                     delete this.var_393[_loc1_];
                  }
               }
               if(_loc4_ || Boolean(this))
               {
                  this.var_393 = null;
               }
               do
               {
                  this.mActiveTimeline = null;
                  do
                  {
                     this.var_1 = null;
                  }
                  while(_loc5_ && Boolean(_loc2_));
               }
               while(_loc5_ && Boolean(_loc1_));
               return;
               addr003f:
            }
            while(true)
            {
               this.var_390 = null;
            }
            §§goto(addr004c);
            addr002c:
         }
         this.mMovieClip = null;
         if(!_loc5_)
         {
            if(false)
            {
               §§goto(addr002c);
            }
            §§goto(addr00ea);
         }
         §§goto(addr003f);
      }
      
      private function method_1188() : void
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         var _loc1_:* = 0;
         var _loc2_:* = null;
         var _loc3_:FrameLabel = null;
         var _loc4_:class_139 = null;
         var _loc5_:uint = uint(this.mMovieClip.totalFrames);
         var _loc6_:Array = this.mMovieClip.scenes[0].labels;
         var _loc7_:uint = _loc6_.length;
         var _loc8_:* = 0;
         loop0:
         while(true)
         {
            §§push(_loc8_);
            if(!_loc10_)
            {
               break;
            }
            if(§§pop() >= _loc7_)
            {
               if(_loc10_)
               {
                  §§push(_loc7_);
                  break;
               }
               return;
            }
            _loc3_ = _loc6_[_loc8_];
            §§push(_loc3_.name);
            loop1:
            while(true)
            {
               _loc2_ = §§pop();
               §§push(uint(_loc3_.frame));
               if(_loc9_ && Boolean(_loc3_))
               {
                  break;
               }
               _loc1_ = §§pop();
               while(true)
               {
                  §§push(_loc2_);
                  if(!_loc9_)
                  {
                     if(!§§pop().indexOf("PlaySound"))
                     {
                        if(_loc9_)
                        {
                           continue loop0;
                        }
                        _loc4_.var_2191 = _loc1_;
                     }
                     else
                     {
                        if(_loc4_)
                        {
                           _loc4_.var_1348 = _loc1_ - 1;
                           if(false)
                           {
                              continue;
                           }
                        }
                        _loc4_ = new class_139(_loc2_,_loc1_,_loc5_);
                        if(_loc10_)
                        {
                           this.var_393[_loc2_] = _loc4_;
                        }
                     }
                     §§push(_loc8_);
                     if(_loc10_ || Boolean(_loc3_))
                     {
                        §§push(uint(§§pop() + 1));
                     }
                     break loop1;
                  }
                  break;
               }
            }
            _loc8_ = §§pop();
         }
         if(!§§pop())
         {
            if(_loc10_ || Boolean(_loc2_))
            {
               this.var_393["Ready"] = new class_139("Ready",1,_loc5_);
            }
         }
      }
      
      public function Hide(param1:Boolean = false) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         §§push(this.var_1722);
         if(_loc3_)
         {
            §§push(!§§pop());
         }
         do
         {
            var _temp_3:* = §§pop();
            §§push(_temp_3);
            if(_temp_3)
            {
               break;
            }
            do
            {
               §§pop();
               §§push(param1);
               if(_loc3_)
               {
                  §§push(Boolean(§§pop()));
               }
            }
            while(!(_loc3_ || param1));
         }
         while(!(_loc3_ || _loc3_));
         loop2:
         while(true)
         {
            while(true)
            {
               if(!§§pop())
               {
                  if(this.var_901)
                  {
                     break loop2;
                  }
                  if(!_loc3_)
                  {
                     break;
                  }
                  this.var_722 = this.mMovieClip.alpha;
                  loop4:
                  while(true)
                  {
                     while(true)
                     {
                        §§push(this);
                        if(!_loc2_)
                        {
                           §§push(this.var_722);
                           if(_loc2_ && param1)
                           {
                              break;
                           }
                           if(§§pop() < 1)
                           {
                              §§push(this.var_1);
                              break loop4;
                           }
                        }
                        §§push(this.var_1);
                        if(!_loc3_)
                        {
                           break loop4;
                        }
                        §§push(§§pop().mTimeThisTick);
                        if(!_loc2_)
                        {
                           §§push(uint(§§pop()));
                           if(_loc3_)
                           {
                           }
                        }
                        §§goto(addr008d);
                     }
                     §§goto(addr008d);
                  }
                  addr008d:
                  §§push(§§pop().mTimeThisTick);
                  if(!_loc2_)
                  {
                     §§push(§§pop() - const_457);
                     break loop5;
                  }
                  §§pop().var_901 = §§pop();
                  this.var_1153 = 0;
                  if(_loc3_ || Boolean(this))
                  {
                     break loop2;
                  }
               }
               this.mMovieClip.visible = false;
               break;
            }
            this.mbVisible = false;
            this.mbCompleted = true;
            break;
         }
      }
      
      public function Show(param1:Boolean = false) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         §§push(this.var_1722);
         loop0:
         while(true)
         {
            if(§§pop())
            {
               §§push(param1);
               while(true)
               {
                  if(§§pop())
                  {
                     this.mMovieClip.alpha = 1;
                     this.var_901 = 0;
                  }
                  else if(!this.var_1153)
                  {
                     while(true)
                     {
                        §§push(this);
                        if(!(_loc3_ && Boolean(this)))
                        {
                           if(!this.mbVisible)
                           {
                              §§push(0);
                              break;
                           }
                        }
                        §§push(this.mMovieClip.alpha);
                        if(_loc2_)
                        {
                        }
                        break;
                     }
                     §§pop().var_722 = §§pop();
                     this.var_1153 = this.var_1.mTimeThisTick;
                     this.var_901 = 0;
                     addr00d4:
                  }
               }
               break;
               addr00ec:
            }
            while(true)
            {
               this.mMovieClip.visible = true;
               this.mbVisible = true;
               if(_loc2_)
               {
                  §§push(this.var_564);
                  if(!(_loc3_ && _loc3_))
                  {
                     if(_loc2_)
                     {
                        if(!§§pop())
                        {
                           break;
                        }
                        if(!(_loc3_ && _loc3_))
                        {
                           this.mbCompleted = false;
                           break;
                        }
                        continue;
                     }
                     continue loop0;
                  }
                  §§goto(addr00ec);
               }
               §§goto(addr00d4);
            }
            break;
         }
      }
      
      public function method_42() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         var _loc1_:DisplayObjectContainer = this.mMovieClip.parent;
         loop1:
         while(true)
         {
            while(true)
            {
               if(!_loc2_)
               {
                  if(!_loc1_)
                  {
                     break;
                  }
                  if(_loc2_)
                  {
                     break loop1;
                  }
               }
               §§goto(addr0057);
            }
            this.Hide();
            if(!(_loc2_ && _loc3_))
            {
               return;
            }
            break;
         }
         while(true)
         {
            break loop2;
         }
         addr0057:
         _loc1_.removeChild(this.mMovieClip);
         addr005f:
         §§goto(addr005f);
      }
      
      public function method_141(param1:uint) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         this.Show();
         §§push(param1);
         loop0:
         while(true)
         {
            §§push(const_298);
            while(§§pop() == §§pop())
            {
               §§push(this.var_1);
               §§pop().var_89.addChild(this.mMovieClip);
               break loop0;
            }
            §§push(param1);
            if(!(_loc3_ && _loc3_))
            {
               §§push(const_344);
               if(!(_loc3_ && Boolean(this)))
               {
                  if(§§pop() == §§pop())
                  {
                     §§push(this.var_1);
                  }
                  else
                  {
                     §§push(this.var_1);
                     if(!(_loc3_ && Boolean(param1)))
                     {
                        if(!(_loc3_ && _loc2_))
                        {
                           §§pop().var_272.addChild(this.mMovieClip);
                           if(_loc3_)
                           {
                           }
                           break;
                        }
                        break loop1;
                     }
                  }
                  §§pop().var_245.addChild(this.mMovieClip);
                  break;
               }
               continue loop1;
            }
         }
      }
      
      public function method_941(param1:uint) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && Boolean(this)))
         {
            this.Show();
         }
         do
         {
            this.var_1.var_89.addChildAt(this.mMovieClip,param1);
         }
         while(!_loc2_);
      }
      
      private function method_623(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(this.var_845)
         {
            while(true)
            {
               this.PlayAnimation(this.var_845.name);
               addr00cc:
               while(true)
               {
               }
               continue loop6;
            }
            return;
            addr00c1:
         }
         if(this.var_889 == null)
         {
            continue loop6;
         }
         if(!_loc3_)
         {
            if(this.var_1565)
            {
               break loop6;
            }
            this.var_889(param1);
            if(_loc3_)
            {
               while(_loc3_)
               {
                  §§goto(addr00c1);
               }
            }
            continue loop6;
         }
         §§goto(addr00cc);
      }
      
      private function method_698(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            if(this.var_1060)
            {
               while(true)
               {
                  this.PlayAnimation(this.var_1060.name);
                  while(true)
                  {
                  }
               }
               return;
            }
            if(this.var_940 != null)
            {
               if(this.var_1565)
               {
                  addr0099:
                  this.var_940(param1,this.var_1604);
                  while(true)
                  {
                     while(true)
                     {
                        while(true)
                        {
                           if(this.var_363)
                           {
                              if(_loc2_)
                              {
                                 break;
                              }
                              this.var_363.visible = false;
                           }
                           param1.stopPropagation();
                           if(!_loc3_)
                           {
                              §§goto(addr00ba);
                           }
                           return;
                        }
                        addr0066:
                        if(_loc2_)
                        {
                           break;
                        }
                        if(!(_loc2_ && Boolean(this)))
                        {
                           continue;
                        }
                        §§goto(addr00af);
                     }
                  }
                  §§goto(addr0099);
               }
               this.var_940(param1);
               §§goto(addr0066);
            }
            continue loop3;
         }
         §§goto(addr0042);
      }
      
      private function method_865(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            if(this.var_845)
            {
               if(_loc3_)
               {
                  this.PlayAnimation(this.var_845.name);
               }
               while(true)
               {
               }
               return;
               addr005e:
            }
            param1.stopPropagation();
            if(!(_loc3_ || _loc2_))
            {
               §§goto(addr005e);
            }
            return;
         }
         §§goto(addr005e);
      }
      
      private function method_286(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(this.var_748)
         {
            this.PlayAnimation(this.var_748.name);
            do
            {
               this.var_568(param1);
            }
            while(_loc2_ && Boolean(this));
            addr001e:
            param1.stopPropagation();
            return;
            addr00e7:
         }
         if(this.var_2113)
         {
            SoundManager.Play(var_1480);
            while(true)
            {
            }
            §§goto(addr001e);
            addr00d0:
         }
         var _temp_2:* = !this.var_1230;
         §§push(_temp_2);
         if(_temp_2)
         {
            while(true)
            {
               §§pop();
               §§push(this.var_568 == null);
               if(!(_loc2_ && Boolean(param1)))
               {
                  §§push(!§§pop());
                  if(_loc2_ && Boolean(this))
                  {
                     break;
                  }
               }
               if(_loc2_)
               {
                  continue;
               }
            }
            addr008c:
            if(§§pop())
            {
               addr0090:
               if(_loc2_)
               {
                  §§goto(addr00d0);
               }
               this.var_568(param1,this.var_1604);
               §§goto(addr001e);
            }
            this.var_568(param1);
            if(_loc2_ && Boolean(this))
            {
               §§goto(addr00e7);
            }
            §§goto(addr001e);
         }
         if(§§pop())
         {
            if(_loc3_ || _loc3_)
            {
               §§goto(addr008c);
            }
            §§goto(addr0090);
         }
         §§goto(addr001e);
      }
      
      private function method_342(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            if(this.var_568 != null)
            {
               while(true)
               {
                  if(!this.var_1565)
                  {
                     this.var_568(param1);
                     addr004f:
                     if(!(_loc2_ && Boolean(this)))
                     {
                        if(!(_loc2_ && _loc2_))
                        {
                           while(true)
                           {
                              param1.stopPropagation();
                              if(_loc3_)
                              {
                                 break;
                              }
                              §§goto(addr004f);
                           }
                           addr0023:
                           if(!_loc3_)
                           {
                              do
                              {
                                 §§goto(addr0023);
                              }
                              while(!_loc3_);
                              addr0094:
                           }
                           break;
                        }
                        continue;
                     }
                  }
                  while(true)
                  {
                     this.var_568(param1,this.var_1604);
                     §§goto(addr0094);
                  }
                  break;
               }
               return;
            }
            §§goto(addr0023);
         }
      }
      
      private function method_535() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(this.var_363)
         {
            this.var_363.visible = false;
            while(true)
            {
            }
            return;
            addr01d2:
         }
         §§push(this.var_748);
         loop1:
         while(true)
         {
            §§push(Boolean(§§pop()));
            loop2:
            while(true)
            {
               var _temp_101:* = §§pop();
               §§push(_temp_101);
               §§push(_temp_101);
               while(!§§pop())
               {
                  while(true)
                  {
                     §§pop();
                     break loop23;
                  }
                  return;
                  addr01be:
               }
               if(§§pop())
               {
                  while(true)
                  {
                     if(!_loc2_)
                     {
                        break loop2;
                     }
                     this.mMovieClip.removeEventListener(MouseEvent.MOUSE_DOWN,this.method_286);
                     this.mMovieClip.removeEventListener(MouseEvent.RIGHT_MOUSE_DOWN,this.method_286);
                  }
                  return;
                  addr0190:
               }
               §§push(Boolean(this.var_845));
               if(_loc2_ || _loc1_)
               {
                  var _temp_103:* = §§pop();
                  §§push(_temp_103);
                  §§push(_temp_103);
                  while(_loc2_)
                  {
                     loop25:
                     while(true)
                     {
                        if(!§§pop())
                        {
                           addr0169:
                           §§pop();
                           loop10:
                           while(true)
                           {
                              §§push(this.var_889);
                              loop11:
                              while(true)
                              {
                                 if(_loc2_)
                                 {
                                    §§push(null);
                                    loop12:
                                    while(true)
                                    {
                                       §§push(§§pop() == §§pop());
                                       if(!(_loc1_ && Boolean(this)))
                                       {
                                          §§push(!§§pop());
                                          if(!(_loc1_ && Boolean(this)))
                                          {
                                             addr012e:
                                             §§push(Boolean(§§pop()));
                                          }
                                          break loop25;
                                       }
                                       §§pop();
                                       if(!(_loc2_ || _loc1_))
                                       {
                                          break loop23;
                                       }
                                       §§push(this.var_940);
                                       if(_loc1_)
                                       {
                                          continue loop11;
                                       }
                                       §§push(null);
                                       if(_loc1_)
                                       {
                                          continue;
                                       }
                                       if(_loc1_ && _loc2_)
                                       {
                                          break loop22;
                                       }
                                       §§push(§§pop() == §§pop());
                                       if(!(_loc1_ && _loc2_))
                                       {
                                          §§push(!§§pop());
                                       }
                                       if(§§pop())
                                       {
                                          this.mMovieClip.removeEventListener(MouseEvent.ROLL_OVER,this.method_623);
                                          while(true)
                                          {
                                             this.mMovieClip.removeEventListener(MouseEvent.ROLL_OUT,this.method_698);
                                          }
                                          break;
                                          addr0101:
                                       }
                                       §§push(this.var_748);
                                       if(_loc1_ && Boolean(this))
                                       {
                                          break loop3;
                                       }
                                       while(true)
                                       {
                                          if(§§pop())
                                          {
                                             if(_loc2_)
                                             {
                                                if(!(_loc2_ || Boolean(this)))
                                                {
                                                   break;
                                                }
                                                this.mMovieClip.removeEventListener(MouseEvent.MOUSE_UP,this.method_865);
                                                do
                                                {
                                                   this.mMovieClip.removeEventListener(MouseEvent.CLICK,this.method_342);
                                                }
                                                while(!_loc2_);
                                                break loop12;
                                                addr009d:
                                             }
                                             else
                                             {
                                                §§goto(addr0101);
                                             }
                                          }
                                          §§push(this.var_1230);
                                          if(_loc2_)
                                          {
                                             if(§§pop())
                                             {
                                                if(!(_loc2_ || _loc1_))
                                                {
                                                   continue loop10;
                                                }
                                                this.mMovieClip.removeEventListener(MouseEvent.CLICK,this.method_342);
                                                if(_loc2_)
                                                {
                                                   break loop12;
                                                }
                                                §§goto(addr009d);
                                             }
                                             return;
                                          }
                                          §§goto(addr01be);
                                       }
                                       §§goto(addr0190);
                                    }
                                    break loop10;
                                 }
                                 while(true)
                                 {
                                    §§push(null);
                                    break loop22;
                                 }
                                 §§goto(addr01be);
                              }
                              §§goto(addr0169);
                           }
                           break loop1;
                        }
                        §§goto(addr012e);
                     }
                     var _temp_112:* = §§pop();
                     §§push(_temp_112);
                     §§push(_temp_112);
                     if(_loc2_)
                     {
                        continue loop23;
                     }
                  }
                  continue loop3;
               }
            }
            §§goto(addr01d2);
         }
         this.mMovieClip.removeEventListener(MouseEvent.RIGHT_CLICK,this.method_342);
      }
      
      private function method_637() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         §§push(this.var_748);
         while(true)
         {
            §§push(Boolean(§§pop()));
            while(true)
            {
               var _temp_49:* = §§pop();
               §§push(_temp_49);
               §§push(_temp_49);
               while(!§§pop())
               {
                  §§pop();
                  §§push(this.var_568);
                  break loop18;
               }
               break loop21;
            }
            break;
         }
      }
      
      public function EnableButton() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         while(true)
         {
            if(_loc2_)
            {
               if(this.var_1027)
               {
                  loop3:
                  while(true)
                  {
                     while(true)
                     {
                        if(_loc2_ || Boolean(this))
                        {
                           if(!this.var_1060)
                           {
                              break;
                           }
                           if(!(_loc2_ || _loc1_))
                           {
                              break loop3;
                           }
                        }
                        this.PlayAnimation(this.var_1060.name);
                        break loop3;
                     }
                     this.method_637();
                     do
                     {
                        if(!(_loc2_ || _loc1_))
                        {
                           break loop3;
                        }
                        this.var_1027 = false;
                     }
                     while(!(_loc2_ || Boolean(this)));
                  }
                  while(true)
                  {
                     break loop4;
                  }
               }
            }
            break;
         }
      }
      
      public function DisableButton(param1:String) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            if(_loc3_)
            {
               if(this.var_1027)
               {
                  break;
               }
            }
            loop0:
            while(true)
            {
               this.method_535();
               loop1:
               while(true)
               {
                  this.PlayAnimation(param1);
                  while(!_loc2_)
                  {
                     if(_loc2_ && _loc3_)
                     {
                        break loop1;
                     }
                     this.var_1027 = true;
                     if(_loc3_)
                     {
                        break loop0;
                     }
                  }
               }
            }
            break;
         }
      }
      
      public function PresetRollCalls(param1:Function, param2:Function) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(_loc3_ || Boolean(param2))
         {
            this.var_889 = param1;
         }
         do
         {
            this.var_940 = param2;
         }
         while(!(_loc3_ || Boolean(param1)));
      }
      
      public function method_837(param1:uint) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            this.var_1565 = true;
         }
         do
         {
            this.var_1604 = param1;
         }
         while(_loc2_);
      }
      
      public function method_2076() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_)
         {
            this.var_2113 = false;
         }
      }
      
      public function BecomeButton(param1:String, param2:String, param3:String, param4:Function, param5:Boolean = true) : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         if(!(_loc7_ && Boolean(param1)))
         {
            this.method_535();
         }
         this.var_1060 = this.var_393[param1];
         this.var_845 = this.var_393[param2];
         this.var_748 = this.var_393[param3];
         this.var_568 = param4;
         loop0:
         while(true)
         {
            §§push(this);
            §§push(param5);
            if(_loc6_)
            {
               §§push(!§§pop());
            }
            §§pop().var_1230 = §§pop();
            while(true)
            {
               this.mMovieClip.mouseEnabled = true;
               if(!_loc6_)
               {
                  break;
               }
               this.mMovieClip.mouseChildren = false;
               while(!_loc7_)
               {
                  this.method_637();
                  if(_loc6_ || Boolean(param1))
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      public function method_298() : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         while(true)
         {
            if(_loc6_ || Boolean(_loc2_))
            {
               if(this.var_271)
               {
                  break;
               }
               loop0:
               while(true)
               {
                  this.var_271 = this.mMovieClip.am_CacheIcon;
                  while(this.var_271)
                  {
                     do
                     {
                        this.var_1193 = new MovieClip();
                        if(!_loc7_)
                        {
                           if(!_loc7_)
                           {
                              break loop0;
                           }
                           §§goto(addr00dc);
                        }
                     }
                     while(_loc6_ || Boolean(_loc3_));
                  }
                  addr00dc:
                  if(!(_loc7_ && Boolean(_loc3_)))
                  {
                     return;
                  }
               }
            }
            while(this.var_271.numChildren)
            {
               this.var_1193.addChild(this.var_271.removeChildAt(0));
            }
            this.var_390 = new Bitmap(null,PixelSnapping.ALWAYS);
            break;
         }
         loop4:
         while(true)
         {
            if(!this.var_271.numChildren)
            {
               this.var_271.addChild(this.var_1193);
               while(true)
               {
                  if(!this.var_390.bitmapData)
                  {
                     break loop4;
                  }
                  if(!_loc6_)
                  {
                     break;
                  }
                  if(_loc6_)
                  {
                     this.var_390.bitmapData.dispose();
                     break;
                  }
               }
               break;
            }
            else
            {
               this.var_271.removeChildAt(0);
            }
         }
         §§push(this.var_1.main.overallScale);
         if(!(_loc7_ && Boolean(_loc3_)))
         {
            §§push(§§pop() * this.mMovieClip.scaleX);
            if(!(_loc7_ && Boolean(_loc1_)))
            {
               §§push(Number(§§pop()));
            }
         }
         var _loc1_:* = §§pop();
         var _loc2_:uint = Math.ceil(this.var_271.width * _loc1_);
         var _loc3_:uint = Math.ceil(this.var_271.height * _loc1_);
         if(_loc6_)
         {
            loop10:
            while(true)
            {
               while(true)
               {
                  §§push(_loc3_);
                  if(_loc6_)
                  {
                     §§push(!§§pop());
                     if(!_loc6_)
                     {
                        break;
                     }
                     var _temp_9:* = §§pop();
                     §§push(_temp_9);
                     if(_temp_9)
                     {
                        break;
                     }
                     if(_loc7_ && Boolean(_loc3_))
                     {
                        break;
                     }
                     §§pop();
                     if(!_loc6_)
                     {
                        break loop10;
                     }
                     §§push(_loc2_);
                  }
                  §§push(!§§pop());
                  break;
               }
               if(§§pop())
               {
                  if(_loc6_ || Boolean(_loc3_))
                  {
                     break;
                  }
               }
               var _loc4_:BitmapData = new BitmapData(_loc2_,_loc3_,true,0);
               _loc4_.drawWithQuality(this.var_271,new Matrix(_loc1_,0,0,_loc1_),null,null,null,false,StageQuality.HIGH);
               if(_loc6_ || Boolean(_loc3_))
               {
                  this.var_390.bitmapData = _loc4_;
               }
               §§push(1 / _loc1_);
               if(!_loc7_)
               {
                  §§push(Number(§§pop()));
               }
               var _loc5_:* = §§pop();
               if(!_loc7_)
               {
                  this.var_390.scaleX = _loc5_;
               }
               loop6:
               while(true)
               {
                  this.var_390.scaleY = _loc5_;
                  while(_loc6_ || Boolean(_loc1_))
                  {
                     this.var_271.removeChild(this.var_1193);
                     do
                     {
                        this.var_271.addChild(this.var_390);
                     }
                     while(!(_loc6_ || Boolean(_loc1_)));
                     if(_loc6_)
                     {
                        break loop6;
                     }
                  }
               }
               return;
            }
         }
         break loop10;
      }
      
      public function ClearAnimation() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!(_loc1_ && _loc1_))
         {
            this.var_175 = 1;
         }
         loop0:
         while(true)
         {
            this.mbCompleted = true;
            loop1:
            while(true)
            {
               this.mActiveTimeline = null;
               while(_loc2_ || Boolean(this))
               {
                  if(!(_loc2_ || Boolean(this)))
                  {
                     break loop1;
                  }
                  this.mMovieClip.gotoAndStop(this.var_175);
                  if(_loc2_)
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      public function PlayAnimation(param1:String, param2:uint = 0) : Boolean
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc3_:class_139 = this.var_393[param1];
         loop4:
         while(true)
         {
            if(!(_loc5_ && Boolean(this)))
            {
               if(!_loc3_)
               {
                  break;
               }
               loop0:
               while(true)
               {
                  if(param2 & const_972)
                  {
                     while(true)
                     {
                        this.Show();
                     }
                     break loop4;
                     addr0137:
                  }
                  §§push(_loc3_ == this.mActiveTimeline);
                  while(true)
                  {
                     var _temp_10:* = !§§pop();
                     §§push(_temp_10);
                     if(!_temp_10)
                     {
                        §§pop();
                        while(true)
                        {
                        }
                        addr003a:
                        return §§pop();
                        addr0129:
                     }
                     if(§§pop())
                     {
                        if(_loc5_ && Boolean(param1))
                        {
                           continue loop0;
                        }
                        §§push(this);
                        if(_loc4_ || Boolean(param2))
                        {
                           §§push(param2);
                           if(_loc4_ || Boolean(this))
                           {
                              if(§§pop() & const_80)
                              {
                                 addr00ee:
                                 §§push(_loc3_.var_1348);
                                 if(!_loc5_)
                                 {
                                    addr00f8:
                                    §§push(Number(§§pop()));
                                    if(_loc5_)
                                    {
                                    }
                                    addr0114:
                                    §§pop().var_175 = §§pop();
                                    this.var_720 = _loc3_.var_1348;
                                    this.mActiveTimeline = _loc3_;
                                    addr006c:
                                    this.mbCompleted = false;
                                    if(_loc5_ && Boolean(param2))
                                    {
                                       §§goto(addr0129);
                                    }
                                    if(!_loc4_)
                                    {
                                       break;
                                    }
                                    this.var_564 = false;
                                    this.var_387 = param2;
                                    this.var_1129 = null;
                                    if(_loc5_ && Boolean(this))
                                    {
                                       break loop4;
                                    }
                                    §§push(true);
                                    if(_loc5_)
                                    {
                                       continue;
                                    }
                                    §§goto(addr003a);
                                 }
                                 addr0107:
                                 §§goto(addr0114);
                              }
                              §§goto(addr0107);
                           }
                           §§goto(addr00f8);
                        }
                        §§goto(addr00ee);
                     }
                     §§goto(addr006c);
                  }
                  §§goto(addr0137);
               }
               break;
            }
            §§goto(addr005e);
         }
         return false;
      }
      
      public function method_147(param1:String, param2:String, param3:uint = 0) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         §§push(this.PlayAnimation(param1,param3));
         if(!(_loc5_ && Boolean(param1)))
         {
            §§push(Boolean(§§pop()));
         }
         loop0:
         while(true)
         {
            var _loc4_:* = §§pop();
            §§push(_loc4_);
            if(!(_loc5_ && Boolean(param2)))
            {
               §§push(Boolean(§§pop()));
               if(!(_loc6_ || Boolean(param2)))
               {
                  break;
               }
               var _temp_5:* = §§pop();
               §§push(_temp_5);
               if(!_temp_5)
               {
                  break;
               }
               if(!_loc6_)
               {
                  break;
               }
            }
            §§pop();
            while(true)
            {
               addr0099:
               if(!(_loc5_ && Boolean(this)))
               {
                  §§push(Boolean(this.mActiveTimeline.var_2191));
                  break loop0;
               }
               this.var_1129 = param2;
               break;
            }
            return;
         }
         if(§§pop())
         {
            if(_loc6_ || Boolean(this))
            {
               §§goto(addr0099);
            }
         }
      }
      
      public function BeginHealthMode(param1:String, param2:Number, param3:Number = 0) : void
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         var _loc5_:* = NaN;
         var _loc4_:class_139 = this.var_393[param1];
         if(_loc4_)
         {
            loop7:
            while(true)
            {
               loop8:
               while(true)
               {
                  if(_loc7_ || Boolean(param3))
                  {
                     this.mHealthPerc = 0;
                     this.var_2076 = 0;
                     loop0:
                     while(true)
                     {
                        this.var_300 = 0;
                        this.var_1246 = 0;
                        this.var_2035 = uint(param3 * 1000);
                        loop1:
                        while(true)
                        {
                           this.mbCompleted = false;
                           loop2:
                           while(true)
                           {
                              if(!_loc7_)
                              {
                                 break loop1;
                              }
                              this.var_564 = true;
                              while(true)
                              {
                                 this.var_387 = 0;
                                 if(!_loc7_)
                                 {
                                    break;
                                 }
                                 if(_loc6_)
                                 {
                                    break loop2;
                                 }
                                 this.var_1129 = null;
                                 if(_loc7_)
                                 {
                                    break loop0;
                                 }
                              }
                           }
                        }
                     }
                     this.mActiveTimeline = this.var_393[param1];
                     do
                     {
                        this.var_175 = this.mActiveTimeline.var_1401;
                        this.var_720 = this.mActiveTimeline.var_1348;
                        §§push(param2);
                        loop5:
                        while(true)
                        {
                           if(!§§pop())
                           {
                              break loop7;
                           }
                           addr00d1:
                           while(true)
                           {
                              §§push(this.var_720 - this.var_175);
                              if(_loc7_ || Boolean(param3))
                              {
                                 §§push(§§pop() + 1);
                                 if(_loc6_ && Boolean(param2))
                                 {
                                    break;
                                 }
                              }
                              if(_loc7_ || Boolean(this))
                              {
                                 §§push(Number(§§pop()));
                                 break;
                              }
                              continue loop5;
                           }
                           _loc5_ = §§pop();
                           while(true)
                           {
                              if(!(_loc7_ || Boolean(this)))
                              {
                                 break loop8;
                              }
                              if(_loc6_)
                              {
                                 break loop7;
                              }
                           }
                           break loop8;
                        }
                        break loop7;
                     }
                     while(!_loc7_);
                     return;
                     addr0126:
                  }
                  §§push(this);
                  §§push(_loc5_);
                  if(!(_loc6_ && Boolean(param3)))
                  {
                     §§push(param2);
                     if(!_loc6_)
                     {
                        §§push(§§pop() * Game.TARGETFPS);
                     }
                     §§push(§§pop() / §§pop());
                  }
                  §§pop().var_1390 = §§pop();
                  if(!(_loc6_ && Boolean(param3)))
                  {
                     if(!_loc7_)
                     {
                        §§goto(addr0126);
                     }
                     return;
                  }
                  §§goto(addr00d1);
               }
            }
            this.var_1390 = 0;
            break loop8;
         }
      }
      
      public function method_1012() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && _loc1_))
         {
            this.var_1722 = true;
         }
      }
      
      public function TickMovieClip() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         loop5:
         while(true)
         {
            if(!(_loc1_ && Boolean(this)))
            {
               §§push(this.var_1722);
               while(true)
               {
                  if(§§pop())
                  {
                     this.method_1979();
                     while(true)
                     {
                     }
                     break loop5;
                     addr00c8:
                  }
                  §§push(this.mbCompleted);
                  if(!(_loc1_ && _loc2_))
                  {
                     addr00ab:
                     if(!_loc1_)
                     {
                        §§push(!§§pop());
                        while(true)
                        {
                           var _temp_16:* = §§pop();
                           loop7:
                           while(true)
                           {
                              §§push(_temp_16);
                              if(_temp_16)
                              {
                                 while(true)
                                 {
                                    §§pop();
                                    while(true)
                                    {
                                       §§push(Boolean(this.mActiveTimeline));
                                       if(_loc2_)
                                       {
                                          if(_loc1_ && _loc2_)
                                          {
                                             break;
                                          }
                                          if(!§§pop())
                                          {
                                             break loop5;
                                          }
                                          §§push(this.var_564);
                                       }
                                       if(!(_loc2_ || _loc2_))
                                       {
                                          continue loop7;
                                       }
                                       if(!§§pop())
                                       {
                                          this.method_1422();
                                          if(_loc2_)
                                          {
                                             break loop5;
                                          }
                                          continue;
                                       }
                                       if(!(_loc1_ && _loc1_))
                                       {
                                          addr0086:
                                          this.method_1365();
                                          break loop5;
                                       }
                                       §§goto(addr00c8);
                                    }
                                 }
                                 break loop5;
                                 addr00b6:
                              }
                              §§goto(addr005f);
                           }
                           §§goto(addr00ab);
                        }
                        break loop5;
                     }
                     continue;
                  }
                  §§goto(addr00b6);
               }
               break;
            }
            §§goto(addr0086);
         }
         break loop2;
      }
      
      private function method_1365() : void
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc6_:* = 0;
         while(true)
         {
            loop9:
            while(true)
            {
               §§push(this.var_2035);
               if(!(_loc8_ && Boolean(this)))
               {
                  if(!§§pop())
                  {
                     break;
                  }
                  §§push(this.var_1.mTimeThisTick);
                  if(_loc8_ && Boolean(this))
                  {
                     continue loop10;
                  }
               }
               _loc6_ = §§pop();
               var _temp_22:* = !this.var_1246;
               §§push(_temp_22);
               §§push(_temp_22);
               loop0:
               while(true)
               {
                  if(§§pop())
                  {
                     §§pop();
                     §§push(this.var_2076 != this.mHealthPerc);
                  }
                  if(§§pop())
                  {
                     this.var_1246 = _loc6_ + this.var_2035;
                  }
                  this.var_2076 = this.mHealthPerc;
                  loop1:
                  while(true)
                  {
                     loop2:
                     while(true)
                     {
                        §§push(this.var_1246);
                        loop3:
                        while(true)
                        {
                           §§push(!§§pop());
                           while(true)
                           {
                              var _temp_31:* = §§pop();
                              §§push(_temp_31);
                              §§push(_temp_31);
                              if(!_loc7_)
                              {
                                 break loop2;
                              }
                              if(§§pop())
                              {
                                 break loop3;
                              }
                              §§pop();
                              §§push(_loc6_);
                              if(!_loc8_)
                              {
                                 if(!_loc7_)
                                 {
                                    break;
                                 }
                                 §§push(§§pop() < this.var_1246);
                                 if(!(_loc8_ && Boolean(this)))
                                 {
                                    break loop3;
                                 }
                                 continue;
                              }
                              continue loop10;
                           }
                        }
                        if(!§§pop())
                        {
                           break loop9;
                        }
                        if(_loc7_)
                        {
                           if(_loc7_ || Boolean(_loc2_))
                           {
                              return;
                           }
                           continue loop1;
                        }
                        break loop9;
                     }
                     continue loop0;
                  }
                  break loop9;
               }
               continue loop10;
            }
            §§push(this.mActiveTimeline.var_1401);
            continue loop10;
         }
         var _loc1_:int = §§pop();
         var _loc2_:int = this.var_720 - _loc1_;
         loop10:
         while(true)
         {
            while(true)
            {
               if(!_loc8_)
               {
                  §§push(this.mHealthPerc);
                  if(!_loc8_)
                  {
                     if(§§pop() > 1)
                     {
                        if(!(_loc8_ && Boolean(_loc1_)))
                        {
                           addr0118:
                           §§push(1);
                           break;
                        }
                     }
                     else if(this.mHealthPerc >= 0)
                     {
                        §§push(this.mHealthPerc);
                        break loop10;
                     }
                     §§push(0);
                     break loop10;
                  }
                  break;
               }
               §§goto(addr0118);
            }
            break;
         }
         var _loc3_:Number = §§pop();
         §§push(_loc1_);
         if(_loc7_ || Boolean(this))
         {
            §§push(int(§§pop() + Math.round(_loc2_ * _loc3_)));
         }
         var _loc4_:* = §§pop();
         loop12:
         while(true)
         {
            loop13:
            while(true)
            {
               loop14:
               while(true)
               {
                  while(true)
                  {
                     loop16:
                     while(true)
                     {
                        if(!_loc8_)
                        {
                           §§push(this.var_300);
                           if(!(_loc8_ && Boolean(this)))
                           {
                              §§push(!§§pop());
                              loop5:
                              while(true)
                              {
                                 var _temp_15:* = §§pop();
                                 §§push(_temp_15);
                                 if(!_temp_15)
                                 {
                                    while(true)
                                    {
                                       §§pop();
                                       §§push(this.var_1390);
                                       if(_loc8_ && Boolean(this))
                                       {
                                          break loop14;
                                       }
                                       §§push(!§§pop());
                                       if(_loc8_)
                                       {
                                          continue;
                                       }
                                       if(!(_loc7_ || Boolean(_loc3_)))
                                       {
                                          continue loop5;
                                       }
                                    }
                                    break loop14;
                                 }
                                 if(§§pop())
                                 {
                                    this.var_300 = _loc4_;
                                    break loop16;
                                 }
                                 §§push(_loc4_);
                                 if(_loc7_)
                                 {
                                    §§push(this.var_300);
                                    while(true)
                                    {
                                       if(§§pop() < §§pop())
                                       {
                                          §§push(this);
                                          §§push(this.var_300);
                                          if(!_loc8_)
                                          {
                                             §§push(this.var_1.TIMESTEP);
                                             if(!_loc8_)
                                             {
                                                §§push(§§pop() * this.var_1390);
                                             }
                                             §§push(§§pop() - §§pop());
                                          }
                                          §§pop().var_300 = §§pop();
                                          §§push(this.var_300);
                                          if(_loc7_ || Boolean(_loc2_))
                                          {
                                             if(§§pop() < _loc4_)
                                             {
                                                break loop17;
                                             }
                                             break loop12;
                                          }
                                          break loop14;
                                       }
                                       §§push(_loc4_);
                                       if(!(_loc7_ || Boolean(_loc2_)))
                                       {
                                          break loop13;
                                       }
                                       §§push(this.var_300);
                                       if(!_loc8_)
                                       {
                                          continue loop18;
                                       }
                                    }
                                 }
                                 break loop13;
                              }
                              break loop13;
                           }
                           break loop14;
                        }
                        break loop17;
                     }
                     §§goto(addr02ec);
                  }
                  break loop12;
               }
               §§goto(addr02f0);
            }
            var _loc5_:* = §§pop();
            if(_loc5_ != this.mMovieClip.currentFrame)
            {
               if(_loc7_)
               {
                  this.mMovieClip.gotoAndStop(_loc5_);
               }
            }
            return;
         }
         addr02f0:
         addr02ec:
         §§push(int(this.var_300));
         break loop13;
      }
      
      private function method_1422() : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc1_:* = 0;
         var _loc4_:int = 0;
         var _loc2_:int = int(this.mActiveTimeline.var_1401);
         if(_loc6_)
         {
            §§push(this.var_387);
            §§push(const_80);
            loop0:
            while(true)
            {
               loop18:
               while(true)
               {
                  §§push(§§pop() & §§pop());
                  if(_loc6_ || Boolean(_loc1_))
                  {
                     if(!§§pop())
                     {
                        _loc1_ = int(this.var_175);
                        loop1:
                        while(true)
                        {
                           if(_loc1_ > this.var_720)
                           {
                              §§push(this.var_387);
                              loop2:
                              while(true)
                              {
                                 §§push(const_36);
                                 loop4:
                                 while(true)
                                 {
                                    if(_loc6_)
                                    {
                                       if(§§pop() & §§pop())
                                       {
                                          §§push(_loc2_);
                                          if(!_loc5_)
                                          {
                                             §§push(int(§§pop()));
                                          }
                                          if(_loc6_ || Boolean(_loc3_))
                                          {
                                             _loc1_ = §§pop();
                                             if(_loc6_ || Boolean(_loc3_))
                                             {
                                                if(!(_loc6_ || Boolean(_loc2_)))
                                                {
                                                   break;
                                                }
                                                this.var_175 = _loc2_;
                                                break loop1;
                                                addr00bc:
                                             }
                                             else
                                             {
                                                §§goto(addr012f);
                                             }
                                          }
                                          addr01d5:
                                          if(!(_loc6_ || Boolean(_loc2_)))
                                          {
                                             break loop18;
                                          }
                                          _loc1_ = §§pop();
                                          this.var_175 = this.var_720;
                                          if(_loc5_ && Boolean(_loc2_))
                                          {
                                             break loop2;
                                          }
                                          if(!(_loc6_ || Boolean(_loc1_)))
                                          {
                                             §§push(this);
                                             §§push(this.var_175);
                                             if(!(_loc5_ && Boolean(this)))
                                             {
                                                §§push(§§pop() - this.var_1.TIMESTEP);
                                             }
                                             §§pop().var_175 = §§pop();
                                             §§goto(addr020d);
                                          }
                                       }
                                       else
                                       {
                                          §§push(this.var_720);
                                          loop5:
                                          while(true)
                                          {
                                             _loc1_ = int(§§pop());
                                             if(_loc6_ || Boolean(this))
                                             {
                                                loop6:
                                                while(true)
                                                {
                                                   this.mbCompleted = true;
                                                   while(true)
                                                   {
                                                      §§push(this.var_387);
                                                      if(_loc6_ || Boolean(_loc2_))
                                                      {
                                                         if(_loc6_)
                                                         {
                                                            if(_loc6_)
                                                            {
                                                               §§push(const_14);
                                                               if(!(_loc6_ || Boolean(_loc1_)))
                                                               {
                                                                  break;
                                                               }
                                                               if(!(_loc6_ || Boolean(_loc3_)))
                                                               {
                                                                  break loop5;
                                                               }
                                                               if(!(§§pop() & §§pop()))
                                                               {
                                                                  break loop1;
                                                               }
                                                               this.Hide();
                                                               if(_loc5_ && Boolean(_loc2_))
                                                               {
                                                                  continue;
                                                               }
                                                               if(!_loc5_)
                                                               {
                                                                  break loop1;
                                                               }
                                                               §§goto(addr00bc);
                                                            }
                                                            addr01c8:
                                                            §§push(const_36);
                                                            break loop5;
                                                         }
                                                         break loop6;
                                                      }
                                                      continue loop5;
                                                   }
                                                   continue loop4;
                                                }
                                                continue loop2;
                                             }
                                             continue loop1;
                                          }
                                          if(§§pop() & §§pop())
                                          {
                                             break loop2;
                                          }
                                          _loc1_ = _loc2_;
                                          this.mbCompleted = true;
                                          addr0151:
                                          §§push(this.var_387);
                                          §§push(const_14);
                                          if(!(_loc6_ || Boolean(_loc3_)))
                                          {
                                             continue loop0;
                                          }
                                          if(§§pop() & §§pop())
                                          {
                                             this.Hide();
                                             break;
                                          }
                                       }
                                       addr0139:
                                       break loop1;
                                    }
                                    §§goto(addr0151);
                                 }
                                 if(_loc5_)
                                 {
                                    §§goto(addr0192);
                                 }
                              }
                              while(true)
                              {
                                 §§goto(addr01d5);
                              }
                              break;
                           }
                           §§push(this);
                           §§push(this.var_175);
                           if(_loc6_)
                           {
                              §§push(§§pop() + this.var_1.TIMESTEP);
                           }
                           §§pop().var_175 = §§pop();
                           addr012f:
                           if(_loc6_)
                           {
                              break;
                           }
                           addr020d:
                           §§goto(addr0139);
                        }
                        break loop0;
                     }
                     §§push(int(Math.ceil(this.var_175)));
                  }
                  _loc1_ = §§pop();
               }
               while(true)
               {
                  while(true)
                  {
                     if(§§pop() < _loc2_)
                     {
                        §§goto(addr01c8);
                     }
                     §§goto(addr01ef);
                  }
                  §§goto(addr0139);
               }
               break;
            }
            break loop3;
         }
         §§push(_loc1_);
         continue loop3;
      }
      
      private function method_1979() : void
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         var _loc2_:uint = 0;
         var _loc3_:Number = NaN;
         var _loc4_:* = NaN;
         var _loc5_:uint = 0;
         §§push(this.var_1.mTimeThisTick);
         if(_loc7_ || Boolean(_loc1_))
         {
            §§push(uint(§§pop()));
         }
         var _loc1_:* = §§pop();
         loop15:
         while(true)
         {
            loop16:
            while(true)
            {
               loop17:
               while(true)
               {
                  if(_loc7_ || Boolean(this))
                  {
                     loop18:
                     while(true)
                     {
                        loop19:
                        while(true)
                        {
                           loop23:
                           while(true)
                           {
                              loop26:
                              while(true)
                              {
                                 loop27:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       if(!this.var_901)
                                       {
                                          if(this.var_1153)
                                          {
                                             §§push(1);
                                             while(!_loc6_)
                                             {
                                                §§push(§§pop() - this.var_722);
                                                if(!(_loc6_ && Boolean(this)))
                                                {
                                                   var _temp_49:* = §§pop();
                                                   §§push(_temp_49);
                                                   §§push(_temp_49);
                                                   while(true)
                                                   {
                                                      _loc4_ = §§pop();
                                                      §§push(const_1038);
                                                      addr01b9:
                                                      while(true)
                                                      {
                                                         if(!_loc7_)
                                                         {
                                                            break loop27;
                                                         }
                                                         if(!(_loc7_ || Boolean(_loc1_)))
                                                         {
                                                            break loop26;
                                                         }
                                                         §§push(§§pop() * §§pop());
                                                      }
                                                      §§goto(addr0299);
                                                   }
                                                   break loop17;
                                                   addr01b4:
                                                }
                                                _loc2_ = §§pop();
                                                if(!_loc6_)
                                                {
                                                   §§push(_loc2_);
                                                   if(_loc7_)
                                                   {
                                                      if(§§pop())
                                                      {
                                                         while(true)
                                                         {
                                                            if(!_loc7_)
                                                            {
                                                               break loop18;
                                                            }
                                                            if(_loc7_ || Boolean(this))
                                                            {
                                                               §§push(this.var_722);
                                                               if(_loc7_ || Boolean(_loc1_))
                                                               {
                                                                  §§push(this.var_1.mTimeThisTick);
                                                                  if(!_loc6_)
                                                                  {
                                                                     §§push(this.var_1153);
                                                                     if(!(_loc6_ && Boolean(_loc3_)))
                                                                     {
                                                                        loop36:
                                                                        while(true)
                                                                        {
                                                                           loop37:
                                                                           while(true)
                                                                           {
                                                                              loop38:
                                                                              while(true)
                                                                              {
                                                                                 loop39:
                                                                                 while(true)
                                                                                 {
                                                                                    loop40:
                                                                                    while(true)
                                                                                    {
                                                                                       §§push(§§pop() - §§pop());
                                                                                       if(_loc7_ || Boolean(_loc3_))
                                                                                       {
                                                                                          if(!_loc6_)
                                                                                          {
                                                                                             §§push(_loc2_);
                                                                                             if(_loc6_ && Boolean(_loc1_))
                                                                                             {
                                                                                                break loop36;
                                                                                             }
                                                                                             addr014a:
                                                                                             §§push(§§pop() / §§pop());
                                                                                             if(!(_loc6_ && Boolean(_loc3_)))
                                                                                             {
                                                                                                §§push(§§pop() + §§pop());
                                                                                                if(_loc6_ && Boolean(_loc3_))
                                                                                                {
                                                                                                   break loop37;
                                                                                                }
                                                                                                while(true)
                                                                                                {
                                                                                                   _loc3_ = §§pop();
                                                                                                   §§push(_loc3_);
                                                                                                   while(_loc7_)
                                                                                                   {
                                                                                                      §§push(1);
                                                                                                      if(!(_loc7_ || Boolean(_loc3_)))
                                                                                                      {
                                                                                                         break loop38;
                                                                                                      }
                                                                                                      if(!_loc7_)
                                                                                                      {
                                                                                                         break loop39;
                                                                                                      }
                                                                                                      if(§§pop() < §§pop())
                                                                                                      {
                                                                                                         this.mMovieClip.alpha = _loc3_;
                                                                                                         if(!(_loc6_ && Boolean(_loc1_)))
                                                                                                         {
                                                                                                            break loop15;
                                                                                                         }
                                                                                                         break loop40;
                                                                                                      }
                                                                                                      §§push(_loc6_ && Boolean(_loc3_));
                                                                                                      continue loop33;
                                                                                                   }
                                                                                                }
                                                                                                §§goto(addr0299);
                                                                                             }
                                                                                             §§goto(addr028a);
                                                                                          }
                                                                                          else
                                                                                          {
                                                                                             §§goto(addr01b4);
                                                                                          }
                                                                                       }
                                                                                       §§goto(addr014a);
                                                                                    }
                                                                                    §§goto(addr01f2);
                                                                                 }
                                                                                 §§goto(addr030c);
                                                                              }
                                                                              §§goto(addr022c);
                                                                           }
                                                                           §§goto(addr032b);
                                                                        }
                                                                        §§goto(addr0289);
                                                                     }
                                                                     §§goto(addr026b);
                                                                  }
                                                                  §§goto(addr01b9);
                                                               }
                                                               §§goto(addr029a);
                                                            }
                                                            else
                                                            {
                                                               addr0325:
                                                               §§push(_loc1_);
                                                               §§push(this.var_901);
                                                            }
                                                            §§goto(addr032a);
                                                         }
                                                         break loop17;
                                                      }
                                                      §§push(1);
                                                      break loop31;
                                                   }
                                                   break loop19;
                                                }
                                                break loop23;
                                             }
                                             break;
                                          }
                                          break loop15;
                                       }
                                       §§goto(addr0325);
                                    }
                                    §§goto(addr020e);
                                 }
                                 §§goto(addr0268);
                              }
                              §§goto(addr02b6);
                           }
                        }
                        if(§§pop())
                        {
                           while(true)
                           {
                              if(_loc7_ || Boolean(this))
                              {
                                 §§push(this.var_722);
                                 if(_loc7_)
                                 {
                                    addr0268:
                                    while(true)
                                    {
                                       §§push(_loc5_ - const_457);
                                       if(!(_loc6_ && Boolean(this)))
                                       {
                                          if(!(_loc7_ || Boolean(_loc2_)))
                                          {
                                             break;
                                          }
                                          §§push(§§pop() / _loc2_);
                                       }
                                    }
                                    §§goto(addr02b1);
                                 }
                                 §§goto(addr0299);
                              }
                              §§goto(addr02b9);
                           }
                           §§goto(addr02f1);
                        }
                        §§goto(addr0292);
                     }
                     addr0230:
                     this.var_901 = 0;
                     if(_loc7_ || Boolean(_loc2_))
                     {
                        addr020e:
                        §§push(0);
                        if(!(_loc7_ || Boolean(_loc1_)))
                        {
                           addr0292:
                           if(_loc7_)
                           {
                              §§push(Number(§§pop()));
                              loop13:
                              while(true)
                              {
                                 _loc3_ = §§pop();
                                 while(true)
                                 {
                                    §§push(_loc3_);
                                    if(_loc6_)
                                    {
                                       loop11:
                                       while(true)
                                       {
                                          _loc2_ = §§pop();
                                          addr02b9:
                                          while(true)
                                          {
                                             loop21:
                                             while(true)
                                             {
                                                if(_loc7_ || Boolean(_loc1_))
                                                {
                                                   if(_loc7_)
                                                   {
                                                      §§push(_loc2_);
                                                      break loop19;
                                                   }
                                                   break loop11;
                                                }
                                                loop9:
                                                while(true)
                                                {
                                                   §§push(_loc5_);
                                                   §§push(const_457);
                                                   if(_loc7_)
                                                   {
                                                      §§push(§§pop() < §§pop());
                                                      if(!(_loc6_ && Boolean(_loc1_)))
                                                      {
                                                         break loop21;
                                                      }
                                                      addr0318:
                                                      while(true)
                                                      {
                                                         §§pop();
                                                         continue loop9;
                                                      }
                                                      break loop17;
                                                   }
                                                   addr032a:
                                                   while(true)
                                                   {
                                                      _loc5_ = §§pop() - §§pop();
                                                      break loop11;
                                                   }
                                                   break loop17;
                                                }
                                                break loop13;
                                             }
                                             addr02ec:
                                             if(!§§pop())
                                             {
                                                §§push(this.var_722);
                                                if(_loc7_)
                                                {
                                                   var _temp_12:* = §§pop();
                                                   §§push(_temp_12);
                                                   §§push(_temp_12);
                                                   while(true)
                                                   {
                                                      _loc4_ = §§pop();
                                                      addr02b6:
                                                      §§push(§§pop() * const_997);
                                                      continue loop11;
                                                   }
                                                   break loop13;
                                                   addr02b1:
                                                }
                                                continue loop11;
                                             }
                                             §§push(1);
                                          }
                                          break loop13;
                                       }
                                       while(true)
                                       {
                                          §§push(this.var_722 == 1);
                                          if(_loc7_)
                                          {
                                             var _temp_13:* = §§pop();
                                             while(true)
                                             {
                                                §§push(_temp_13);
                                                if(_temp_13)
                                                {
                                                   §§goto(addr0318);
                                                }
                                                §§goto(addr02ec);
                                             }
                                             §§goto(addr032a);
                                          }
                                          §§goto(addr0318);
                                       }
                                       break;
                                    }
                                    if(§§pop() > 0)
                                    {
                                       break loop17;
                                    }
                                    §§goto(addr0230);
                                 }
                                 addr0301:
                                 break loop17;
                              }
                              §§goto(addr01f2);
                              addr0299:
                           }
                           _loc3_ = §§pop();
                           §§goto(addr0301);
                        }
                        _loc3_ = §§pop();
                        this.mMovieClip.visible = false;
                        this.mbVisible = false;
                        break loop16;
                     }
                     §§goto(addr0301);
                  }
                  break loop23;
               }
               while(true)
               {
                  this.mMovieClip.alpha = _loc3_;
                  if(!_loc6_)
                  {
                     break loop15;
                  }
                  break loop16;
               }
               break loop15;
            }
            this.mbCompleted = true;
            addr01f2:
            break loop17;
         }
      }
   }
}

