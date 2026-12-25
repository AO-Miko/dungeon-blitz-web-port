package
{
   import flash.display.MovieClip;
   import flash.display.Sprite;
   import flash.geom.Point;
   
   public class Camera
   {
      
      public static const SCREEN_HEIGHT:Number = 768;
      
      public static const PLAY_SCREEN_HEIGHT:Number = 668;
      
      private static const MOVEZONE_RIGHT_BASE:Number = 420;
      
      private static const MOVEZONE_LEFT_BASE:Number = 200;
      
      private static const const_925:Number = 260;
      
      private static const const_800:Number = 5;
      
      private static const const_603:Number = 160;
      
      private static const const_604:uint = 100;
      
      private static const const_676:uint = 80;
      
      private static const const_295:Number = 3000;
      
      private static const const_798:int = 349;
      
      private static const const_746:Number = 50;
      
      private static const const_674:Number = 150;
      
      private static const const_585:Number = 250;
      
      public static var leftDot:MovieClip = null;
      
      public static var rightDot:MovieClip = null;
      
      public static var meDot:MovieClip = null;
      
      public static var leftDotS:MovieClip = null;
      
      public static var rightDotS:MovieClip = null;
      
      public static var meDotS:MovieClip = null;
      
      public static var doodleSurface:Sprite = null;
      
      public static var var_404:Point = null;
      
      public static var var_1314:uint;
      
      public static var var_1133:uint;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      
      public static var SCREEN_WIDTH:Number = 1152;
      
      loop0:
      while(true)
      {
         SCREEN_HEIGHT = 768;
         PLAY_SCREEN_HEIGHT = 668;
         loop1:
         while(true)
         {
            MOVEZONE_RIGHT_BASE = 420;
            loop2:
            while(true)
            {
               MOVEZONE_LEFT_BASE = 200;
               const_925 = 260;
               const_800 = 5;
               const_603 = 160;
               const_604 = 100;
               const_676 = 80;
               loop3:
               while(true)
               {
                  const_295 = 3000;
                  if(!(_loc2_ || _loc2_))
                  {
                     break loop2;
                  }
                  const_798 = 349;
                  while(true)
                  {
                     const_746 = 50;
                     const_674 = 150;
                     const_585 = 250;
                     leftDot = null;
                     if(!_loc2_)
                     {
                        break;
                     }
                     if(_loc1_ && Boolean(Camera))
                     {
                        break loop1;
                     }
                     rightDot = null;
                     meDot = null;
                     loop5:
                     while(true)
                     {
                        leftDotS = null;
                        rightDotS = null;
                        meDotS = null;
                        doodleSurface = null;
                        do
                        {
                           if(!_loc2_)
                           {
                              break loop5;
                           }
                           var_404 = null;
                        }
                        while(!_loc2_);
                        if(_loc1_)
                        {
                           break loop3;
                        }
                        var_1314 = Room.const_243;
                        do
                        {
                           var_1133 = Room.const_243;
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
         }
      }
      
      internal var var_1:Game;
      
      internal var var_48:Entity;
      
      internal var var_556:Boolean = false;
      
      internal var var_81:Point;
      
      internal var var_557:Number = 0;
      
      internal var var_524:Number = 0;
      
      internal var var_1227:Number;
      
      internal var var_2089:Number;
      
      internal var var_2997:Number = 0;
      
      internal var var_316:Boolean = false;
      
      internal var var_839:Number = 0;
      
      internal var var_2985:Number = 0;
      
      internal var var_2729:String;
      
      internal var var_2372:Number = 100;
      
      internal var var_2401:Number;
      
      public function Camera(param1:Game, param2:Entity)
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(_loc4_)
         {
            super();
         }
         loop0:
         while(true)
         {
            this.var_1 = param1;
            loop1:
            while(true)
            {
               this.var_48 = param2;
               while(_loc4_ || _loc3_)
               {
                  if(_loc3_ && _loc3_)
                  {
                     break loop1;
                  }
                  this.var_81 = new Point();
                  if(!(_loc3_ && Boolean(this)))
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      public function method_1964() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || _loc2_)
         {
            this.var_81 = null;
            while(true)
            {
               this.var_48 = null;
            }
            return;
            addr006f:
         }
         do
         {
            this.var_1 = null;
         }
         while(!(_loc2_ || Boolean(this)));
         if(!(_loc2_ || Boolean(this)))
         {
            §§goto(addr006f);
         }
      }
      
      public function method_2095() : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         while(true)
         {
            §§push(MOVEZONE_RIGHT_BASE);
            if(!_loc3_)
            {
               §§push(§§pop() + MOVEZONE_LEFT_BASE);
               if(!_loc2_)
               {
                  break;
               }
               §§push(§§pop() / 4);
               if(_loc3_ && Boolean(_loc1_))
               {
                  break;
               }
            }
            §§push(Number(§§pop()));
            break;
         }
         var _loc1_:* = §§pop();
         while(true)
         {
            if(_loc2_)
            {
               if(this.var_316)
               {
                  if(_loc2_ || Boolean(_loc1_))
                  {
                     this.var_81.x = this.var_48.gfx.m_TheDO.x - (SCREEN_WIDTH - _loc1_);
                  }
               }
               else
               {
                  this.var_81.x = this.var_48.gfx.m_TheDO.x - _loc1_;
                  if(_loc2_ || _loc2_)
                  {
                     break;
                  }
               }
            }
            break;
         }
      }
      
      public function method_1102() : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         var _loc1_:Point = this.var_1.main.method_987(class_36.const_803);
         §§push(_loc1_.y >= const_674);
         loop0:
         while(true)
         {
            var _temp_2:* = §§pop();
            loop3:
            while(true)
            {
               §§push(_temp_2);
               if(_temp_2)
               {
                  do
                  {
                     §§pop();
                     §§push(_loc1_.y <= Camera.PLAY_SCREEN_HEIGHT);
                     if(_loc3_ && Boolean(this))
                     {
                        break loop3;
                     }
                  }
                  while(!_loc2_);
               }
               if(§§pop())
               {
                  §§push(this.var_316);
                  break;
               }
               break loop0;
            }
            if(_loc2_ || Boolean(this))
            {
               while(true)
               {
                  if(§§pop())
                  {
                     if(_loc1_.x < SCREEN_WIDTH - const_746)
                     {
                        break;
                     }
                  }
                  else
                  {
                     if(_loc1_.x > const_746)
                     {
                        break loop0;
                     }
                     if(_loc2_)
                     {
                        this.method_161();
                        break loop0;
                     }
                  }
                  this.method_161();
                  break;
               }
               break;
            }
         }
      }
      
      public function method_1582() : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         var _loc1_:Point = this.var_1.main.method_987(class_36.const_803);
         loop3:
         while(true)
         {
            if(_loc2_)
            {
               §§push(_loc1_.y >= const_674);
               loop0:
               while(true)
               {
                  var _temp_8:* = §§pop();
                  §§push(_temp_8);
                  if(_temp_8)
                  {
                     while(true)
                     {
                        §§pop();
                        loop2:
                        while(true)
                        {
                           §§push(_loc1_.y <= Camera.PLAY_SCREEN_HEIGHT);
                           if(_loc2_)
                           {
                              if(!(_loc2_ || _loc3_))
                              {
                                 break;
                              }
                              if(!§§pop())
                              {
                                 break loop3;
                              }
                              §§push(this.var_316);
                           }
                           if(!(_loc3_ && _loc3_))
                           {
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    if(!_loc3_)
                                    {
                                       if(_loc1_.x < SCREEN_WIDTH - const_585)
                                       {
                                          break;
                                       }
                                    }
                                    this.method_161();
                                 }
                                 else
                                 {
                                    if(_loc1_.x > const_585)
                                    {
                                       break loop3;
                                    }
                                    if(!_loc3_)
                                    {
                                       addr0049:
                                       this.method_161();
                                       break loop3;
                                    }
                                 }
                                 if(_loc2_ || _loc2_)
                                 {
                                    break;
                                 }
                                 continue loop2;
                              }
                              break loop3;
                           }
                           continue loop0;
                        }
                     }
                     break loop3;
                  }
                  §§goto(addr007c);
               }
               break;
            }
            §§goto(addr0049);
         }
      }
      
      private function method_1924(param1:Number, param2:Number) : uint
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         var _loc3_:uint = 0;
         var _loc4_:class_37 = null;
         §§push(param2);
         if(_loc10_ || Boolean(param2))
         {
            §§push(§§pop() - 1);
            if(!_loc9_)
            {
               §§push(Number(§§pop()));
            }
         }
         var _loc5_:* = §§pop();
         var _loc6_:Point = class_36.const_952;
         var _loc7_:Point = class_36.CAMERAZONETEST_POINT2;
         var _loc8_:Point = class_36.CAMERAZONETEST_POINT3;
         _loc8_.x = 0;
         if(!_loc9_)
         {
            _loc8_.y = const_295;
         }
         loop8:
         while(true)
         {
            loop9:
            while(true)
            {
               _loc4_ = this.var_1.collMan.getFloorCollision(0,param1,_loc5_,_loc8_,_loc6_,null,_loc7_,null,Game.const_250,0,CollisionManager.const_258);
               §§push(!_loc4_);
               if(_loc10_)
               {
                  var _temp_4:* = §§pop();
                  §§push(_temp_4);
                  if(!_temp_4)
                  {
                     if(!_loc9_)
                     {
                        §§pop();
                        if(!(_loc10_ || Boolean(this)))
                        {
                           break;
                        }
                        §§push(_loc4_.var_941);
                        if(!_loc10_)
                        {
                           break loop8;
                        }
                        §§push(!§§pop());
                     }
                  }
               }
               if(!§§pop())
               {
                  while(true)
                  {
                     §§push(_loc4_.var_941);
                     if(_loc9_ && Boolean(param2))
                     {
                        break loop8;
                     }
                     _loc3_ = §§pop();
                     loop1:
                     while(true)
                     {
                        do
                        {
                           _loc8_.x = 0;
                           do
                           {
                              if(!(_loc9_ && Boolean(param1)))
                              {
                                 if(!_loc10_)
                                 {
                                    break loop9;
                                 }
                                 continue;
                              }
                              continue loop1;
                           }
                           while(_loc8_.y = -const_295, !(_loc10_ || Boolean(_loc3_)));
                           if(_loc9_ && Boolean(param1))
                           {
                              break loop1;
                           }
                        }
                        while(false);
                        _loc4_ = this.var_1.collMan.getFloorCollision(0,param1,_loc5_,_loc8_,_loc6_,null,_loc7_,null,Game.const_250,0,CollisionManager.const_258);
                        §§push(_loc4_);
                        continue loop11;
                     }
                     break loop9;
                  }
                  break loop8;
                  addr00fe:
               }
               §§push(0);
               break loop8;
            }
            §§goto(addr00fe);
         }
         return §§pop();
      }
      
      public function method_161() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || _loc2_)
         {
            §§push(this);
            §§push(this.var_316);
            if(!_loc1_)
            {
               §§push(!§§pop());
            }
            §§pop().var_316 = §§pop();
         }
      }
      
      public function method_1438(param1:Point) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && Boolean(param1)))
         {
            var_404 = param1;
         }
         do
         {
            this.var_557 = 0;
            do
            {
               this.var_524 = 0;
            }
            while(_loc3_ && _loc2_);
         }
         while(_loc3_ && Boolean(param1));
      }
      
      public function method_1073() : void
      {
         var _loc65_:Boolean = false;
         var _loc66_:Boolean = true;
         var _loc23_:class_37 = null;
         var _loc37_:Point = null;
         var _loc38_:* = NaN;
         var _loc40_:* = NaN;
         var _loc49_:Point = null;
         var _loc54_:Number = NaN;
         var _loc55_:Point = null;
         var _loc56_:Point = null;
         var _loc57_:class_37 = null;
         var _loc58_:Point = null;
         var _loc59_:class_37 = null;
         var _loc60_:* = NaN;
         var _loc61_:* = NaN;
         var _loc62_:* = NaN;
         var _loc63_:Number = NaN;
         var _loc64_:Number = NaN;
         §§push(this.var_48.physPosX);
         if(!(_loc65_ && Boolean(this)))
         {
            §§push(Number(§§pop()));
         }
         var _loc1_:* = §§pop();
         var _loc2_:Room = this.var_48.currRoom;
         §§push(Boolean(_loc2_));
         loop0:
         while(true)
         {
            var _temp_48:* = §§pop();
            §§push(_temp_48);
            §§push(_temp_48);
            loop1:
            while(true)
            {
               if(§§pop())
               {
                  loop2:
                  while(true)
                  {
                     §§pop();
                     §§push(_loc2_.var_113);
                     while(true)
                     {
                        §§push(var_1314);
                        while(true)
                        {
                           §§push(§§pop() == §§pop());
                           if(!_loc65_)
                           {
                              §§push(!§§pop());
                              while(true)
                              {
                                 var _temp_49:* = §§pop();
                                 §§push(_temp_49);
                                 §§push(_temp_49);
                                 break loop133;
                              }
                              break loop1;
                              addr01b8:
                           }
                           break;
                        }
                        continue loop2;
                     }
                     break;
                  }
                  break loop0;
               }
               addr0195:
               if(§§pop())
               {
                  while(true)
                  {
                     var_1314 = _loc2_.var_113;
                     var_1133 = _loc2_.var_1207;
                     addr0173:
                     while(true)
                     {
                        this.method_1438(_loc2_.var_1082[var_1133]);
                     }
                  }
                  break loop0;
               }
               if(var_404)
               {
                  §§push(var_404.x < _loc1_);
                  loop10:
                  while(true)
                  {
                     if(!(_loc65_ && Boolean(_loc2_)))
                     {
                        if(_loc66_)
                        {
                           var _temp_51:* = §§pop();
                           §§push(_temp_51);
                           §§push(_temp_51);
                           loop11:
                           while(true)
                           {
                              if(§§pop())
                              {
                                 while(true)
                                 {
                                    §§pop();
                                    §§push(this.var_316);
                                    addr0112:
                                    while(true)
                                    {
                                    }
                                    break loop1;
                                 }
                                 break loop0;
                                 addr014f:
                              }
                              if(§§pop())
                              {
                                 this.method_161();
                                 break loop10;
                              }
                              §§push(var_404.x > _loc1_);
                              while(true)
                              {
                                 var _temp_52:* = §§pop();
                                 §§push(_temp_52);
                                 §§push(_temp_52);
                                 if(!_loc66_)
                                 {
                                    break;
                                 }
                                 if(!_loc66_)
                                 {
                                    break loop133;
                                 }
                                 if(_loc65_)
                                 {
                                    continue loop1;
                                 }
                                 if(!§§pop())
                                 {
                                    break loop132;
                                 }
                                 while(!(_loc65_ && Boolean(_loc2_)))
                                 {
                                    if(!_loc66_)
                                    {
                                       break loop11;
                                    }
                                    §§pop();
                                    if(_loc65_)
                                    {
                                       break loop10;
                                    }
                                 }
                                 §§goto(addr014f);
                              }
                           }
                           continue loop0;
                        }
                        §§goto(addr01b8);
                     }
                     while(true)
                     {
                        §§goto(addr0195);
                     }
                     break loop0;
                  }
                  if(!_loc66_)
                  {
                     §§goto(addr0173);
                  }
                  break;
               }
               break loop0;
            }
            break;
         }
         §§push(this.var_2401);
         if(!(_loc65_ && Boolean(_loc2_)))
         {
            §§push(Number(§§pop()));
         }
         var _loc3_:* = §§pop();
         §§push(this.var_48);
         loop16:
         while(true)
         {
            §§push(§§pop().physPosY);
            loop17:
            while(true)
            {
               var _temp_98:* = Boolean(§§pop() > this.var_2401);
               §§push(_temp_98);
               §§push(_temp_98);
               while(true)
               {
                  if(!§§pop())
                  {
                     addr02a3:
                     §§pop();
                     while(true)
                     {
                        §§push(this.var_48);
                        addr027a:
                        while(true)
                        {
                        }
                        §§goto(addr02a3);
                     }
                     break loop16;
                     addr02a4:
                  }
                  var _temp_99:* = §§pop();
                  §§push(_temp_99);
                  §§push(_temp_99);
                  if(_loc65_)
                  {
                     continue;
                  }
                  if(!§§pop())
                  {
                     §§pop();
                     §§push(this.var_556);
                  }
                  if(§§pop())
                  {
                     §§push(this.var_48);
                     while(_loc66_)
                     {
                        addr0266:
                        §§push(§§pop().physPosY);
                        if(!_loc65_)
                        {
                           §§push(Number(§§pop()));
                        }
                        loop22:
                        while(true)
                        {
                           _loc3_ = §§pop();
                           addr0247:
                           while(true)
                           {
                              this.var_2401 = _loc3_;
                              addr024d:
                              while(true)
                              {
                              }
                              continue loop22;
                           }
                           §§goto(addr0266);
                        }
                        break;
                     }
                     break loop17;
                     addr0260:
                  }
                  §§push(this.var_48);
                  if(_loc66_)
                  {
                     if(_loc66_ || Boolean(_loc3_))
                     {
                        §§push(§§pop().physPosY);
                        if(_loc66_ || Boolean(_loc1_))
                        {
                           §§push(Number(§§pop()));
                        }
                        if(_loc66_ || Boolean(_loc1_))
                        {
                           if(!(_loc66_ || Boolean(_loc1_)))
                           {
                              break;
                           }
                           _loc3_ = §§pop();
                           if(!(_loc65_ && Boolean(_loc3_)))
                           {
                              if(_loc66_)
                              {
                                 break loop16;
                              }
                              §§goto(addr02a4);
                           }
                           §§goto(addr024d);
                        }
                        §§goto(addr0270);
                     }
                     §§goto(addr027a);
                  }
                  §§goto(addr0260);
               }
            }
         }
         var _loc4_:* = false;
         var _loc5_:Point = new Point();
         var _loc6_:Number = this.var_81.x;
         var _loc7_:Number = this.var_81.y;
         §§push(this.var_556);
         while(true)
         {
            if(§§pop())
            {
               loop26:
               while(true)
               {
                  this.var_557 = 0;
                  loop27:
                  while(true)
                  {
                     this.var_524 = 0;
                     loop28:
                     do
                     {
                        _loc54_ = (MOVEZONE_RIGHT_BASE + MOVEZONE_LEFT_BASE) / 4;
                        §§push(this.var_316);
                        loop29:
                        while(true)
                        {
                           if(§§pop())
                           {
                              this.var_81.x = _loc1_ - (SCREEN_WIDTH - _loc54_);
                              if(!(_loc66_ || Boolean(this)))
                              {
                                 continue loop27;
                              }
                              loop30:
                              while(true)
                              {
                                 §§push(true);
                                 loop31:
                                 while(!_loc65_)
                                 {
                                    _loc4_ = §§pop();
                                    while(true)
                                    {
                                       addr039f:
                                       §§push(_loc1_);
                                       if(!_loc66_)
                                       {
                                          break;
                                       }
                                       if(§§pop() >= this.var_81.x)
                                       {
                                          §§push(_loc1_);
                                          if(!(_loc65_ && Boolean(_loc2_)))
                                          {
                                             if(§§pop() > this.var_81.x + SCREEN_WIDTH)
                                             {
                                                while(_loc65_ && Boolean(_loc3_))
                                                {
                                                   break loop29;
                                                }
                                                this.method_161();
                                                if(!_loc65_)
                                                {
                                                   if(!(_loc65_ && Boolean(_loc2_)))
                                                   {
                                                      if(_loc65_ && Boolean(this))
                                                      {
                                                         break loop31;
                                                      }
                                                      while(true)
                                                      {
                                                         this.var_81.x = _loc1_ - const_798;
                                                         if(_loc65_)
                                                         {
                                                            break;
                                                         }
                                                         §§push(true);
                                                         if(_loc66_ || Boolean(_loc2_))
                                                         {
                                                            _loc4_ = §§pop();
                                                            if(!(_loc65_ && Boolean(_loc1_)))
                                                            {
                                                               break loop33;
                                                            }
                                                            continue loop26;
                                                         }
                                                      }
                                                      continue loop33;
                                                   }
                                                   continue;
                                                }
                                                addr03b6:
                                                this.var_81.x = _loc1_ - (SCREEN_WIDTH - const_798);
                                                §§push(true);
                                                if(_loc66_ || Boolean(_loc2_))
                                                {
                                                   if(_loc66_ || Boolean(_loc3_))
                                                   {
                                                      _loc4_ = §§pop();
                                                      break loop29;
                                                   }
                                                   continue loop29;
                                                }
                                             }
                                             break loop28;
                                          }
                                          break loop26;
                                       }
                                       this.method_161();
                                       §§goto(addr03b6);
                                    }
                                    break loop30;
                                 }
                              }
                              break loop27;
                              addr03ba:
                           }
                           else
                           {
                              this.var_81.x = _loc1_ - _loc54_;
                           }
                           §§goto(addr03ba);
                        }
                     }
                     while(_loc65_);
                     §§push(this.var_2372);
                     break;
                  }
                  §§push(§§pop() - this.var_81.x);
                  break;
               }
               break;
            }
            §§goto(addr039f);
         }
         var _loc8_:* = §§pop();
         §§push(this.var_48);
         loop35:
         while(true)
         {
            §§push(!§§pop().bFacingLeft());
            if(!(_loc65_ && Boolean(_loc1_)))
            {
               var _temp_159:* = §§pop();
               §§push(_temp_159);
               §§push(_temp_159);
               while(true)
               {
                  if(§§pop())
                  {
                     addr057f:
                     §§pop();
                     loop37:
                     while(true)
                     {
                        §§push(this.var_316);
                        addr054a:
                        addr04fd:
                        while(true)
                        {
                        }
                        addr04fd:
                        if(§§pop())
                        {
                           this.var_1227 = Math.min(MOVEZONE_LEFT_BASE,SCREEN_WIDTH - _loc8_);
                           loop39:
                           while(true)
                           {
                              this.var_2372 = _loc1_;
                              loop40:
                              while(true)
                              {
                                 this.var_2089 = MOVEZONE_RIGHT_BASE;
                                 while(true)
                                 {
                                    §§push(this.var_316);
                                    if(!_loc66_)
                                    {
                                       break loop40;
                                    }
                                    if(!§§pop())
                                    {
                                       break loop39;
                                    }
                                    if(_loc66_)
                                    {
                                       if(!(_loc66_ || Boolean(_loc3_)))
                                       {
                                          break;
                                       }
                                       if(_loc65_)
                                       {
                                          continue loop37;
                                       }
                                       §§push(this);
                                       §§push(SCREEN_WIDTH);
                                       if(_loc66_ || Boolean(_loc1_))
                                       {
                                          §§push(§§pop() - this.var_1227);
                                       }
                                       §§pop().var_2089 = §§pop();
                                    }
                                    do
                                    {
                                       §§push(this);
                                       §§push(SCREEN_WIDTH);
                                       if(_loc66_)
                                       {
                                          §§push(§§pop() - MOVEZONE_RIGHT_BASE);
                                       }
                                       §§pop().var_1227 = §§pop();
                                    }
                                    while(_loc65_);
                                    break loop39;
                                 }
                              }
                              §§goto(addr04fd);
                           }
                           break;
                           addr04b6:
                        }
                        this.var_1227 = 0;
                        this.var_2372 = _loc1_;
                        §§goto(addr04b6);
                     }
                     break;
                  }
                  if(§§pop())
                  {
                     this.var_1227 = Math.min(MOVEZONE_LEFT_BASE,_loc8_);
                     §§goto(addr04b6);
                  }
                  §§push(this.var_48);
                  if(_loc65_ && Boolean(_loc1_))
                  {
                     continue loop35;
                  }
                  var _temp_163:* = Boolean(§§pop().bFacingLeft());
                  §§push(_temp_163);
                  §§push(_temp_163);
                  if(_loc65_)
                  {
                     continue;
                  }
                  if(§§pop())
                  {
                     §§pop();
                     §§push(this.var_316);
                     if(!(_loc65_ && Boolean(_loc3_)))
                     {
                        if(_loc66_ || Boolean(_loc2_))
                        {
                           addr04fc:
                           §§goto(addr04fd);
                        }
                        §§goto(addr054a);
                     }
                     §§goto(addr04fd);
                  }
                  §§goto(addr04fc);
               }
               break;
            }
            §§goto(addr057f);
         }
         var _loc9_:int = int(this.method_1924(_loc1_,_loc3_));
         var _loc10_:Point = new Point(this.var_81.x,this.var_81.y);
         _loc10_.x = Math.min(_loc10_.x,_loc1_ - this.var_1227);
         if(_loc66_)
         {
            _loc10_.x = Math.max(_loc10_.x,_loc1_ - this.var_2089);
         }
         var _loc11_:Point = new Point(0,0);
         §§push(_loc3_);
         if(!_loc65_)
         {
            §§push(Number(§§pop()));
         }
         var _loc12_:* = §§pop();
         var _loc13_:Point = new Point(0,const_925);
         if(_loc66_ || Boolean(_loc1_))
         {
            if(this.var_1.collMan.getFloorCollision(0,_loc1_,_loc12_,_loc13_,_loc11_,null,_loc5_,null,CollisionManager.HARD_FLOOR | CollisionManager.SOFT_FLOOR,0,_loc9_))
            {
               if(_loc66_ || Boolean(_loc3_))
               {
                  _loc12_ = _loc11_.y;
               }
            }
         }
         var _loc14_:Point = new Point(_loc10_.x - _loc1_,0);
         loop138:
         while(true)
         {
            var _loc15_:class_37 = this.var_1.collMan.getFloorCollision(0,_loc1_,_loc12_,_loc14_,_loc11_,null,_loc5_,null,Game.const_152,0,_loc9_);
            §§push(Boolean(_loc15_));
            if(!(_loc65_ && Boolean(_loc2_)))
            {
               var _temp_171:* = §§pop();
               §§push(_temp_171);
               if(!_temp_171)
               {
                  break;
               }
               if(!(_loc66_ || Boolean(this)))
               {
                  break;
               }
            }
            §§pop();
            if(!(_loc65_ && Boolean(_loc1_)))
            {
               while(true)
               {
                  addr08ef:
                  §§push(_loc15_.type);
                  if(!(_loc65_ && Boolean(this)))
                  {
                     §§push(Game.const_413);
                     if(_loc66_)
                     {
                        addr08f5:
                        §§push(§§pop() & §§pop());
                        if(!(_loc65_ && Boolean(this)))
                        {
                           §§push(Boolean(§§pop()));
                           break loop138;
                        }
                        if(§§pop())
                        {
                           if(!_loc65_)
                           {
                              if(!doodleSurface)
                              {
                                 doodleSurface = new Sprite();
                                 while(true)
                                 {
                                    addr08d2:
                                    loop44:
                                    while(true)
                                    {
                                       this.var_1.levelLayer.addChild(doodleSurface);
                                       addr08df:
                                       while(true)
                                       {
                                          if(_loc65_)
                                          {
                                             break loop44;
                                          }
                                       }
                                       §§goto(addr0906);
                                    }
                                    addr0906:
                                 }
                                 break;
                                 addr0911:
                              }
                              doodleSurface.graphics.clear();
                              if(_loc66_ || Boolean(_loc1_))
                              {
                                 if(false)
                                 {
                                    §§goto(addr08d2);
                                 }
                                 addr0943:
                                 §§push(_loc3_);
                                 §§push(const_800);
                                 break;
                              }
                              §§goto(addr08df);
                           }
                           §§goto(addr0911);
                        }
                        §§goto(addr0943);
                     }
                     addr08f4:
                     §§goto(addr08f5);
                  }
                  §§goto(addr08f4);
               }
               addr0947:
               var _loc16_:Number = §§pop() - §§pop();
               var _loc17_:Point = new Point(0,const_603 + const_800);
               var _loc18_:Point = new Point();
               var _loc19_:class_37 = this.var_1.collMan.getFloorCollision(0,_loc1_,_loc16_,_loc17_,_loc18_,null,_loc5_,null,Game.const_140,0,_loc9_);
               §§push(_loc16_);
               if(!_loc65_)
               {
                  §§push(§§pop() + _loc17_.y);
               }
               var _loc20_:* = §§pop();
               §§push(Game.const_469);
               if(!_loc65_)
               {
                  §§push(uint(§§pop()));
               }
               var _loc21_:* = §§pop();
               loop140:
               while(true)
               {
                  while(true)
                  {
                     if(_loc66_ || Boolean(_loc3_))
                     {
                        if(_loc19_)
                        {
                           break;
                        }
                        if(_loc65_ && Boolean(this))
                        {
                           break loop140;
                        }
                     }
                     _loc17_.y += const_603;
                     break loop140;
                  }
                  while(true)
                  {
                     §§push(_loc20_);
                     if(_loc66_ || Boolean(_loc1_))
                     {
                        §§push(§§pop() - PLAY_SCREEN_HEIGHT);
                        if(!_loc66_)
                        {
                           break;
                        }
                     }
                     §§push(Number(§§pop()));
                     break;
                  }
                  var _loc22_:* = §§pop();
                  var _loc24_:Point = new Point();
                  var _loc25_:Point = new Point(0,-PLAY_SCREEN_HEIGHT);
                  while(true)
                  {
                     _loc23_ = this.var_1.collMan.getFloorCollision(0,_loc1_,_loc3_,_loc25_,_loc24_,null,_loc5_,null,Game.const_237,0,_loc9_);
                     if(_loc23_)
                     {
                        if(_loc66_ || Boolean(_loc2_))
                        {
                           if(_loc24_.y > _loc22_)
                           {
                              if(!_loc65_)
                              {
                                 §§push(_loc24_.y);
                                 if(!_loc66_)
                                 {
                                    break;
                                 }
                                 _loc22_ = §§pop();
                              }
                           }
                        }
                     }
                     §§push(MOVEZONE_LEFT_BASE);
                     if(!(_loc65_ && Boolean(_loc3_)))
                     {
                        break;
                     }
                     addr0ad1:
                     var _loc26_:* = §§pop();
                     while(true)
                     {
                        §§push(SCREEN_WIDTH);
                        if(!_loc65_)
                        {
                           §§push(§§pop() - MOVEZONE_LEFT_BASE);
                           if(_loc65_)
                           {
                              break;
                           }
                        }
                        §§push(Number(§§pop()));
                        break;
                     }
                     var _loc27_:* = §§pop();
                     §§push(PLAY_SCREEN_HEIGHT);
                     if(_loc66_ || Boolean(_loc2_))
                     {
                        §§push(§§pop() + PLAY_SCREEN_HEIGHT);
                        if(!(_loc65_ && Boolean(this)))
                        {
                           §§push(Number(§§pop()));
                        }
                     }
                     var _loc28_:* = §§pop();
                     var _loc29_:Point = new Point(0,_loc28_);
                     var _loc30_:Point = new Point();
                     var _loc31_:class_37 = this.var_1.collMan.getFloorCollision(0,_loc10_.x + _loc26_,_loc22_,_loc29_,_loc30_,null,_loc5_,null,Game.const_140,0,_loc9_);
                     §§push(_loc22_);
                     if(_loc66_ || Boolean(_loc1_))
                     {
                        §§push(§§pop() + _loc29_.y);
                     }
                     var _loc32_:* = §§pop();
                     var _loc33_:Point = new Point(0,_loc28_);
                     var _loc34_:Point = new Point();
                     var _loc35_:class_37 = this.var_1.collMan.getFloorCollision(0,_loc10_.x + _loc27_,_loc22_,_loc33_,_loc34_,null,_loc5_,null,Game.const_140,0,_loc9_);
                     §§push(_loc22_);
                     if(_loc66_ || Boolean(this))
                     {
                        §§push(§§pop() + _loc33_.y);
                     }
                     var _loc36_:* = §§pop();
                     §§push(Boolean(_loc19_));
                     loop46:
                     while(true)
                     {
                        var _temp_192:* = §§pop();
                        §§push(_temp_192);
                        §§push(_temp_192);
                        loop47:
                        while(true)
                        {
                           loop146:
                           while(true)
                           {
                              if(!§§pop())
                              {
                                 do
                                 {
                                    §§pop();
                                    §§push(Boolean(_loc31_));
                                    if(!_loc66_)
                                    {
                                       break loop146;
                                    }
                                 }
                                 while(_loc65_);
                              }
                              var _temp_194:* = §§pop();
                              §§push(_temp_194);
                              §§push(_temp_194);
                              if(!_loc65_)
                              {
                                 break loop47;
                              }
                           }
                           do
                           {
                              §§pop();
                              §§push(Boolean(_loc35_));
                           }
                           while(_loc65_);
                           if(_loc66_ || Boolean(_loc1_))
                           {
                              break loop46;
                           }
                           continue loop46;
                        }
                        if(!§§pop())
                        {
                           break loop146;
                        }
                        break;
                     }
                     if(§§pop())
                     {
                        _loc60_ = Number(_loc32_);
                        §§push(_loc36_);
                        loop50:
                        while(true)
                        {
                           §§push(_loc60_);
                           loop51:
                           while(true)
                           {
                              if(§§pop() > §§pop())
                              {
                                 §§push(Number(_loc36_));
                                 while(true)
                                 {
                                    _loc60_ = §§pop();
                                 }
                                 break loop50;
                                 addr0f0e:
                              }
                              §§push(_loc20_);
                              if(_loc65_)
                              {
                                 break;
                              }
                              if(_loc65_)
                              {
                                 §§goto(addr0f0e);
                              }
                              §§push(_loc60_);
                              if(_loc65_ && Boolean(_loc2_))
                              {
                                 continue;
                              }
                              if(§§pop() > §§pop())
                              {
                                 while(true)
                                 {
                                    §§push(_loc20_);
                                    if(_loc66_)
                                    {
                                       §§push(Number(§§pop()));
                                       break loop51;
                                    }
                                    continue loop50;
                                 }
                                 break loop50;
                                 addr0ef3:
                              }
                              addr0ebd:
                              _loc10_.y = _loc60_ - PLAY_SCREEN_HEIGHT + const_676;
                              while(true)
                              {
                                 if(_loc10_.y > _loc3_ - const_604)
                                 {
                                    _loc10_.y = _loc3_ - const_604;
                                 }
                                 §§push(0);
                                 do
                                 {
                                    §§push(uint(§§pop()));
                                    while(true)
                                    {
                                       _loc21_ = §§pop();
                                    }
                                    §§push(§§pop() & DevSettings.DEVFLAG_SHOWWORLDCOLLISION);
                                 }
                                 while(_loc65_ && Boolean(this));
                                 if(!§§pop())
                                 {
                                    break loop50;
                                 }
                                 loop58:
                                 while(true)
                                 {
                                    loop150:
                                    while(true)
                                    {
                                       if(!leftDot)
                                       {
                                          addr0e84:
                                          leftDotS = class_4.method_16("a_Dot");
                                          rightDotS = class_4.method_16("a_Dot");
                                          meDotS = class_4.method_16("a_Dot");
                                          leftDot = class_4.method_16("a_Dot");
                                          while(!(_loc65_ && Boolean(this)))
                                          {
                                             rightDot = class_4.method_16("a_Dot");
                                             meDot = class_4.method_16("a_Dot");
                                             while(true)
                                             {
                                                §§push(this.var_1);
                                                loop61:
                                                while(true)
                                                {
                                                   §§pop().levelLayer.addChild(leftDotS);
                                                   if(!(_loc66_ || Boolean(this)))
                                                   {
                                                      break loop58;
                                                   }
                                                   §§push(this.var_1);
                                                   while(true)
                                                   {
                                                      §§pop().levelLayer.addChild(rightDotS);
                                                      §§push(this.var_1);
                                                      loop63:
                                                      while(true)
                                                      {
                                                         §§pop().levelLayer.addChild(meDotS);
                                                         addr0dae:
                                                         loop64:
                                                         while(true)
                                                         {
                                                            §§push(this.var_1);
                                                            loop65:
                                                            while(true)
                                                            {
                                                               if(_loc65_ && Boolean(_loc3_))
                                                               {
                                                                  break loop64;
                                                               }
                                                               if(!(_loc66_ || Boolean(_loc1_)))
                                                               {
                                                                  continue loop61;
                                                               }
                                                               addr0d94:
                                                               §§pop().levelLayer.addChild(leftDot);
                                                               §§push(this.var_1);
                                                               while(true)
                                                               {
                                                                  §§pop().levelLayer.addChild(rightDot);
                                                                  addr0d64:
                                                                  while(true)
                                                                  {
                                                                     if(_loc65_)
                                                                     {
                                                                        break loop61;
                                                                     }
                                                                     if(!_loc66_)
                                                                     {
                                                                        break loop150;
                                                                     }
                                                                     §§push(this.var_1);
                                                                     if(!(_loc66_ || Boolean(_loc3_)))
                                                                     {
                                                                        break;
                                                                     }
                                                                     if(_loc65_)
                                                                     {
                                                                        continue loop65;
                                                                     }
                                                                     if(!(_loc66_ || Boolean(this)))
                                                                     {
                                                                        break loop63;
                                                                     }
                                                                     §§pop().levelLayer.addChild(meDot);
                                                                  }
                                                               }
                                                               §§goto(addr0d94);
                                                            }
                                                         }
                                                      }
                                                   }
                                                   addr0dde:
                                                   §§goto(addr0dde);
                                                }
                                             }
                                             addr0e2b:
                                             §§goto(addr0e2b);
                                          }
                                       }
                                       doodleSurface.graphics.lineStyle(3,16766720,1,false);
                                       loop68:
                                       do
                                       {
                                          doodleSurface.graphics.moveTo(_loc1_,_loc16_);
                                          doodleSurface.graphics.lineTo(_loc1_,_loc20_);
                                          doodleSurface.graphics.moveTo(_loc10_.x + _loc26_,_loc22_);
                                          loop69:
                                          while(true)
                                          {
                                             doodleSurface.graphics.lineTo(_loc10_.x + _loc26_,_loc22_ + _loc28_);
                                             if(_loc65_)
                                             {
                                                continue loop150;
                                             }
                                             doodleSurface.graphics.moveTo(_loc10_.x + _loc27_,_loc22_);
                                             while(_loc66_)
                                             {
                                                doodleSurface.graphics.lineTo(_loc10_.x + _loc27_,_loc22_ + _loc28_);
                                                doodleSurface.graphics.beginFill(204,0.2);
                                                leftDot.x = _loc10_.x + _loc26_;
                                                do
                                                {
                                                   leftDot.y = _loc32_;
                                                   rightDot.x = _loc10_.x + _loc27_;
                                                }
                                                while(!_loc66_);
                                                if(_loc66_ || Boolean(_loc2_))
                                                {
                                                   if(_loc66_ || Boolean(_loc3_))
                                                   {
                                                      continue loop68;
                                                   }
                                                   continue loop69;
                                                }
                                             }
                                             §§goto(addr0e1d);
                                          }
                                          continue loop150;
                                       }
                                       while(_loc65_);
                                       rightDot.y = _loc36_;
                                       loop72:
                                       while(true)
                                       {
                                          while(true)
                                          {
                                             meDot.x = _loc1_;
                                             if(!_loc66_)
                                             {
                                                break;
                                             }
                                             if(_loc65_)
                                             {
                                                break loop72;
                                             }
                                             meDot.y = _loc20_;
                                             if(!(_loc65_ && Boolean(_loc2_)))
                                             {
                                                break loop50;
                                             }
                                             §§goto(addr0dae);
                                          }
                                       }
                                       §§goto(addr0d64);
                                    }
                                    addr0efe:
                                    while(true)
                                    {
                                       §§goto(addr0ebd);
                                    }
                                    break loop51;
                                 }
                                 §§goto(addr0ef3);
                              }
                              §§goto(addr0f31);
                           }
                           _loc60_ = §§pop();
                           §§goto(addr0efe);
                        }
                        var _loc39_:Point = new Point();
                        _loc25_ = new Point(0,-PLAY_SCREEN_HEIGHT);
                        if(_loc66_ || Boolean(_loc2_))
                        {
                           §§push(_loc3_);
                           if(!(_loc65_ && Boolean(this)))
                           {
                              §§push(Number(§§pop()));
                           }
                           _loc38_ = §§pop();
                        }
                        _loc23_ = this.var_1.collMan.getFloorCollision(0,_loc1_,_loc38_,_loc25_,_loc39_,null,_loc5_,null,Game.const_237,0,_loc9_);
                        if(_loc23_)
                        {
                           while(true)
                           {
                              if(!(_loc65_ && Boolean(_loc3_)))
                              {
                                 if(_loc39_.y <= _loc10_.y)
                                 {
                                    break;
                                 }
                                 if(!_loc66_)
                                 {
                                    break;
                                 }
                              }
                              _loc10_.y = _loc39_.y;
                              break;
                           }
                        }
                        _loc25_ = new Point(0,-PLAY_SCREEN_HEIGHT);
                        if(!_loc65_)
                        {
                           §§push(_loc3_);
                           if(!(_loc65_ && Boolean(_loc2_)))
                           {
                              §§push(Number(§§pop()));
                           }
                           _loc38_ = §§pop();
                        }
                        while(true)
                        {
                           _loc23_ = this.var_1.collMan.getFloorCollision(0,_loc1_,_loc38_,_loc25_,_loc39_,null,_loc5_,null,Game.const_237 | Game.const_140,0,_loc9_);
                           if(_loc23_)
                           {
                              if(!_loc66_)
                              {
                                 break;
                              }
                              §§push(_loc39_.y + 1);
                              if(!_loc65_)
                              {
                                 _loc38_ = §§pop();
                                 if(_loc65_)
                                 {
                                 }
                                 break;
                              }
                              addr1076:
                              §§push(§§pop() - PLAY_SCREEN_HEIGHT);
                              if(_loc66_ || Boolean(this))
                              {
                                 §§push(Number(§§pop()));
                              }
                           }
                           else
                           {
                              §§push(_loc3_);
                              if(!(_loc65_ && Boolean(_loc2_)))
                              {
                                 §§goto(addr1076);
                              }
                           }
                           _loc38_ = §§pop();
                           break;
                        }
                        _loc37_ = new Point(0,PLAY_SCREEN_HEIGHT * 4);
                        _loc23_ = this.var_1.collMan.getFloorCollision(0,_loc1_,_loc38_,_loc37_,_loc39_,null,_loc5_,null,Game.const_237 | Game.const_140,0,_loc9_);
                        loop153:
                        while(true)
                        {
                           _loc23_ = this.var_1.collMan.getFloorCollision(0,_loc1_,_loc38_,_loc37_,_loc39_,null,_loc5_,null,Game.const_160,0,_loc9_);
                           if(_loc23_)
                           {
                              if(!(_loc65_ && Boolean(this)))
                              {
                                 §§push(_loc10_.x + SCREEN_WIDTH / 2);
                                 if(_loc66_ || Boolean(_loc2_))
                                 {
                                    _loc61_ = §§pop();
                                    §§push(_loc38_);
                                    if(!(_loc66_ || Boolean(_loc2_)))
                                    {
                                       break;
                                    }
                                    §§push(§§pop() + _loc37_.y / 2);
                                    if(_loc65_ && Boolean(_loc2_))
                                    {
                                       break;
                                    }
                                    §§push(Number(§§pop()));
                                    if(_loc65_)
                                    {
                                       break;
                                    }
                                 }
                                 _loc62_ = §§pop();
                              }
                              _loc25_ = new Point(0,-PLAY_SCREEN_HEIGHT);
                              if(_loc66_)
                              {
                                 §§push(_loc62_);
                                 if(_loc66_ || Boolean(_loc1_))
                                 {
                                    §§push(Number(§§pop()));
                                 }
                                 _loc38_ = §§pop();
                              }
                              loop154:
                              while(true)
                              {
                                 _loc23_ = this.var_1.collMan.getFloorCollision(0,_loc61_,_loc38_,_loc25_,_loc39_,null,_loc5_,null,Game.const_391,0,_loc9_);
                                 if(_loc23_)
                                 {
                                    while(true)
                                    {
                                       if(!(_loc65_ && Boolean(_loc2_)))
                                       {
                                          §§push(_loc39_.y + 1);
                                          if(!_loc66_)
                                          {
                                             addr11c9:
                                             §§push(§§pop() - PLAY_SCREEN_HEIGHT);
                                             if(!_loc65_)
                                             {
                                                addr11d3:
                                                §§push(Number(§§pop()));
                                             }
                                             break loop154;
                                          }
                                          _loc38_ = §§pop();
                                          if(!_loc66_)
                                          {
                                             break;
                                          }
                                       }
                                       break;
                                    }
                                    addr11d6:
                                    _loc37_ = new Point(0,PLAY_SCREEN_HEIGHT * 4);
                                    _loc23_ = this.var_1.collMan.getFloorCollision(0,_loc61_,_loc38_,_loc37_,_loc39_,null,_loc5_,null,Game.const_391,0,_loc9_);
                                    _loc23_ = this.var_1.collMan.getFloorCollision(0,_loc61_,_loc38_,_loc37_,_loc39_,null,_loc5_,null,Game.const_160,0,_loc9_);
                                    if(_loc23_)
                                    {
                                       if(!(_loc65_ && Boolean(_loc3_)))
                                       {
                                          _loc10_.y = _loc39_.y - PLAY_SCREEN_HEIGHT;
                                          if(_loc66_)
                                          {
                                             §§push(_loc23_.type);
                                             if(_loc66_)
                                             {
                                                §§push(uint(§§pop()));
                                             }
                                             _loc21_ = §§pop();
                                          }
                                       }
                                    }
                                    addr1263:
                                    §§push(DevSettings.flags & DevSettings.DEVFLAG_SHOWWORLDCOLLISION);
                                    if(_loc66_ || Boolean(_loc2_))
                                    {
                                       if(§§pop())
                                       {
                                          doodleSurface.graphics.lineStyle(10,6710886,1,false);
                                          if(_loc66_)
                                          {
                                             doodleSurface.graphics.moveTo(_loc61_,_loc38_);
                                          }
                                          loop74:
                                          while(true)
                                          {
                                             doodleSurface.graphics.lineTo(_loc61_ + _loc37_.x,_loc38_ + _loc37_.y);
                                             loop75:
                                             while(true)
                                             {
                                                if(!_loc23_)
                                                {
                                                   break loop74;
                                                }
                                                doodleSurface.graphics.lineStyle(12,6710886,1,false);
                                                while(!(_loc65_ && Boolean(this)))
                                                {
                                                   doodleSurface.graphics.moveTo(_loc39_.x,_loc39_.y);
                                                   doodleSurface.graphics.lineTo(_loc39_.x - 15,_loc39_.y - 15);
                                                   while(true)
                                                   {
                                                      doodleSurface.graphics.lineTo(_loc39_.x + 15,_loc39_.y - 15);
                                                      if(_loc65_ && Boolean(_loc2_))
                                                      {
                                                         break;
                                                      }
                                                      if(_loc65_)
                                                      {
                                                         break loop75;
                                                      }
                                                      doodleSurface.graphics.lineTo(_loc39_.x,_loc39_.y);
                                                      break loop74;
                                                   }
                                                }
                                             }
                                          }
                                       }
                                       §§push(350);
                                    }
                                    §§push(Number(§§pop()));
                                    break loop153;
                                 }
                                 §§push(_loc3_);
                                 if(!_loc65_)
                                 {
                                    §§goto(addr11c9);
                                 }
                                 §§goto(addr11d3);
                              }
                              _loc38_ = §§pop();
                              §§goto(addr11d6);
                           }
                           §§goto(addr1263);
                        }
                        var _loc41_:* = §§pop();
                        var _loc42_:Number = 120;
                        §§push(_loc21_);
                        loop78:
                        while(true)
                        {
                           §§push(Game.const_469);
                           loop79:
                           while(true)
                           {
                              §§push(§§pop() & §§pop());
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    break loop78;
                                 }
                                 §§push(_loc21_);
                                 if(!(_loc66_ || Boolean(_loc1_)))
                                 {
                                    break;
                                 }
                                 §§push(Game.const_682);
                                 if(!_loc66_)
                                 {
                                    continue loop79;
                                 }
                                 §§push(§§pop() & §§pop());
                                 if(!_loc66_)
                                 {
                                    break loop79;
                                 }
                                 if(!(_loc66_ || Boolean(_loc1_)))
                                 {
                                    continue;
                                 }
                                 if(!§§pop())
                                 {
                                    if(!_loc65_)
                                    {
                                       while(true)
                                       {
                                          §§push(_loc3_);
                                          if(_loc66_)
                                          {
                                             §§push(_loc42_);
                                             if(!(_loc66_ || Boolean(_loc1_)))
                                             {
                                                break;
                                             }
                                             §§push(§§pop() - §§pop());
                                          }
                                          var _temp_389:* = §§pop();
                                          §§push(_temp_389);
                                          §§push(_temp_389);
                                          break;
                                       }
                                       addr14e4:
                                       if(!(_loc65_ && Boolean(_loc2_)))
                                       {
                                          _loc40_ = §§pop();
                                          addr14e3:
                                          if(!(_loc65_ && Boolean(_loc1_)))
                                          {
                                             if(§§pop() < _loc10_.y)
                                             {
                                                _loc10_.y = _loc40_;
                                             }
                                             addr142b:
                                             this.var_81.x = _loc10_.x;
                                             loop82:
                                             while(true)
                                             {
                                                this.var_81.y = _loc10_.y;
                                                while(this.var_48.var_1122)
                                                {
                                                   if(_loc66_)
                                                   {
                                                      this.var_81.x = _loc6_;
                                                   }
                                                   while(_loc66_)
                                                   {
                                                      this.var_81.y = _loc7_;
                                                   }
                                                }
                                                loop85:
                                                while(true)
                                                {
                                                   if(!var_404)
                                                   {
                                                      break loop82;
                                                   }
                                                   this.var_81.x = var_404.x - SCREEN_WIDTH / 2;
                                                   while(_loc66_ || Boolean(_loc1_))
                                                   {
                                                      if(_loc65_ && Boolean(_loc2_))
                                                      {
                                                         break loop83;
                                                      }
                                                      this.var_81.y = var_404.y - PLAY_SCREEN_HEIGHT;
                                                      if(_loc66_ || Boolean(this))
                                                      {
                                                         if(_loc65_ && Boolean(_loc1_))
                                                         {
                                                            break loop85;
                                                         }
                                                         break loop82;
                                                      }
                                                   }
                                                   §§goto(addr1412);
                                                }
                                             }
                                             §§push(700);
                                             break loop79;
                                          }
                                          var _temp_396:* = §§pop();
                                          §§push(_temp_396);
                                          §§push(_temp_396);
                                       }
                                       _loc40_ = §§pop();
                                       if(§§pop() < _loc10_.y)
                                       {
                                          addr14ee:
                                          _loc10_.y = _loc40_;
                                       }
                                       §§goto(addr142b);
                                    }
                                    §§goto(addr14ee);
                                 }
                                 §§goto(addr142b);
                              }
                              continue loop78;
                           }
                           addr14fb:
                           var _loc43_:Number = §§pop();
                           var _loc44_:Number = 700;
                           if(!(_loc66_ || Boolean(_loc1_)))
                           {
                              break loop157;
                           }
                           if(!var_404)
                           {
                              break loop157;
                           }
                           continue loop158;
                        }
                        while(true)
                        {
                           §§push(_loc3_);
                           §§push(_loc41_);
                           if(_loc66_ || Boolean(_loc3_))
                           {
                              §§goto(addr14e3);
                           }
                           §§goto(addr14e4);
                        }
                        §§goto(addr14fb);
                     }
                     §§push(DevSettings.flags);
                     if(!_loc65_)
                     {
                        §§goto(addr0e65);
                     }
                     §§goto(addr0e9c);
                  }
                  §§goto(addr0ad1);
               }
               _loc19_ = this.var_1.collMan.getFloorCollision(0,_loc1_,_loc16_,_loc17_,_loc18_,null,_loc5_,null,Game.const_160,0,_loc9_);
               if(_loc19_)
               {
                  if(_loc66_ || Boolean(this))
                  {
                     while(true)
                     {
                        §§push(_loc16_);
                        if(!(_loc65_ && Boolean(_loc1_)))
                        {
                           §§push(§§pop() + _loc17_.y - const_676);
                           if(!(_loc66_ || Boolean(_loc3_)))
                           {
                              break;
                           }
                        }
                        §§push(Number(§§pop()));
                        break;
                     }
                     _loc20_ = §§pop();
                  }
               }
               break loop141;
            }
            _loc10_.x = _loc11_.x;
            loop164:
            while(true)
            {
               loop165:
               while(true)
               {
                  loop166:
                  while(true)
                  {
                     while(true)
                     {
                        if(_loc66_)
                        {
                           addr087c:
                           §§push(_loc1_ - _loc10_.x);
                           if(!_loc66_)
                           {
                              break;
                           }
                           §§push(MOVEZONE_RIGHT_BASE);
                           if(!(_loc66_ || Boolean(_loc1_)))
                           {
                              break loop166;
                           }
                           if(§§pop() > §§pop())
                           {
                              break loop165;
                           }
                           if(!(_loc66_ || Boolean(_loc2_)))
                           {
                              break loop164;
                           }
                        }
                        this.var_316 = false;
                        break loop164;
                     }
                     §§goto(addr091b);
                  }
                  §§goto(addr0947);
               }
               addr091b:
               §§push(_loc1_ - _loc10_.x);
               §§push(SCREEN_WIDTH);
               if(_loc65_)
               {
                  break loop166;
               }
               §§push(§§pop() - MOVEZONE_RIGHT_BASE);
               if(_loc65_ && Boolean(this))
               {
                  break loop166;
               }
               if(§§pop() >= §§pop())
               {
                  this.var_316 = true;
               }
               §§goto(addr08ef);
            }
            break loop165;
         }
         if(§§pop())
         {
            continue loop166;
         }
         _loc55_ = new Point(_loc10_.x + SCREEN_WIDTH - _loc1_,0);
         while(true)
         {
            if(!(_loc65_ && Boolean(_loc1_)))
            {
               if(this.var_1.collMan.getFloorCollision(0,_loc1_,_loc12_,_loc55_,_loc11_,null,_loc5_,null,Game.const_152,0,_loc9_))
               {
                  if(_loc65_)
                  {
                     break;
                  }
               }
               else
               {
                  _loc58_ = new Point(_loc10_.x - _loc1_,0);
                  _loc59_ = this.var_1.collMan.getFloorCollision(0,_loc1_,_loc12_,_loc58_,_loc11_,null,_loc5_,null,Game.const_152,0,_loc9_);
                  if(_loc59_)
                  {
                     while(true)
                     {
                        if(!(_loc65_ && Boolean(_loc2_)))
                        {
                           _loc10_.x = _loc11_.x;
                           if(_loc65_ && Boolean(this))
                           {
                              break;
                           }
                        }
                        _loc55_.x = _loc10_.x + SCREEN_WIDTH - _loc1_;
                        if(!_loc65_)
                        {
                           if(!this.var_1.collMan.getFloorCollision(0,_loc1_,_loc12_,_loc55_,_loc11_,null,_loc5_,null,Game.const_152,0,_loc9_))
                           {
                              break;
                           }
                           if(!(_loc66_ || Boolean(_loc1_)))
                           {
                              break;
                           }
                        }
                        _loc10_.x = _loc11_.x - SCREEN_WIDTH;
                        break;
                     }
                  }
                  §§goto(addr087c);
               }
            }
            _loc10_.x = _loc11_.x - SCREEN_WIDTH;
            break;
         }
         _loc56_ = new Point(_loc10_.x - _loc1_,0);
         while(true)
         {
            _loc57_ = this.var_1.collMan.getFloorCollision(0,_loc1_,_loc12_,_loc56_,_loc11_,null,_loc5_,null,Game.const_152,0,_loc9_);
            §§push(Boolean(_loc57_));
            if(!_loc65_)
            {
               var _temp_412:* = §§pop();
               §§push(_temp_412);
               if(!_temp_412)
               {
                  break;
               }
               if(!(_loc66_ || Boolean(this)))
               {
                  break;
               }
            }
            §§pop();
            addr07c8:
            if(!(_loc65_ && Boolean(_loc1_)))
            {
               §§push(Boolean(_loc57_.type & Game.const_413));
               break;
            }
            §§goto(addr087c);
         }
         if(§§pop())
         {
            if(!(_loc65_ && Boolean(_loc1_)))
            {
               _loc10_.x = _loc11_.x;
            }
         }
         §§goto(addr07c8);
      }
      
      public function method_1469(param1:Point) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc2_:* = 0;
         if(_loc5_)
         {
            §§push(this.var_839);
            §§push(0);
            loop0:
            while(true)
            {
               if(§§pop() <= §§pop())
               {
                  if(!_loc6_)
                  {
                     return;
                  }
               }
               else
               {
                  if(this.var_839 == 2)
                  {
                     §§push(_loc2_);
                     if(!_loc6_)
                     {
                        §§push(5);
                        while(true)
                        {
                        }
                        return;
                        addr013d:
                     }
                     addr013f:
                     _loc2_ = §§pop();
                     break;
                  }
                  §§push(this.var_839);
                  if(!_loc6_)
                  {
                     if(§§pop() != 1)
                     {
                        §§push(this.var_839);
                        while(true)
                        {
                           if(§§pop() < 3)
                           {
                              break loop0;
                           }
                           if(_loc5_ || Boolean(_loc2_))
                           {
                              if(_loc6_ && Boolean(param1))
                              {
                                 break;
                              }
                              §§push(this.var_839);
                              §§push(2);
                              if(_loc6_ && Boolean(_loc3_))
                              {
                                 continue loop0;
                              }
                              §§push(§§pop() % §§pop());
                              if(_loc5_)
                              {
                                 if(§§pop() != 1)
                                 {
                                    §§push(_loc2_);
                                    if(_loc5_)
                                    {
                                       if(!(_loc5_ || Boolean(param1)))
                                       {
                                          continue;
                                       }
                                       if(_loc5_ || Boolean(_loc3_))
                                       {
                                          §§push(7);
                                          if(!(_loc6_ && Boolean(param1)))
                                          {
                                             _loc2_ = §§pop() + §§pop();
                                             break loop0;
                                          }
                                          addr00da:
                                          if(!(_loc6_ && Boolean(_loc2_)))
                                          {
                                             if(!(_loc6_ && Boolean(param1)))
                                             {
                                                addr00f7:
                                                _loc2_ = §§pop() - §§pop();
                                                if(_loc5_)
                                                {
                                                   addr003e:
                                                   break loop0;
                                                }
                                                addr0123:
                                                addr0119:
                                                §§push(_loc2_);
                                                if(!_loc6_)
                                                {
                                                   addr0122:
                                                   addr0120:
                                                   §§push(§§pop() - 3);
                                                }
                                                _loc2_ = Number(§§pop());
                                                break;
                                             }
                                             §§goto(addr013d);
                                          }
                                          §§goto(addr0122);
                                       }
                                       §§goto(addr013f);
                                    }
                                    §§goto(addr00f7);
                                 }
                                 addr00d7:
                                 §§goto(addr00da);
                              }
                              §§goto(addr0123);
                           }
                           §§goto(addr00d7);
                        }
                        break;
                     }
                     §§goto(addr0119);
                  }
                  §§goto(addr0120);
               }
            }
            while(true)
            {
               param1.y += _loc2_;
               if(_loc5_)
               {
                  if(_loc5_)
                  {
                     var _loc3_:Camera;
                     §§push((_loc3_ = this).var_839);
                     if(!_loc6_)
                     {
                        §§push(§§pop() - 1);
                     }
                     var _loc4_:* = §§pop();
                     if(!(_loc6_ && Boolean(this)))
                     {
                        _loc3_.var_839 = _loc4_;
                     }
                     return;
                  }
                  else
                  {
                     §§goto(addr00d7);
                  }
               }
            }
            §§goto(addr013d);
         }
      }
      
      public function method_237(param1:String, param2:Number = 0) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(!_loc3_)
         {
            this.var_2729 = param1;
         }
         loop0:
         while(true)
         {
            loop1:
            while(true)
            {
               while(true)
               {
                  §§push(this);
                  if(_loc4_)
                  {
                     if(this.var_2729 != "Slam")
                     {
                        §§push(param2);
                        if(!_loc3_)
                        {
                           break loop1;
                        }
                        break;
                     }
                  }
                  §§push(3);
                  if(!(_loc3_ && _loc3_))
                  {
                     break;
                  }
                  break loop1;
               }
               §§pop().var_839 = §§pop();
               if(_loc4_ || Boolean(param2))
               {
                  break loop0;
               }
               continue loop0;
            }
            §§push(Number(§§pop()));
            break loop2;
         }
      }
   }
}

