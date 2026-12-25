package
{
   import flash.display.Bitmap;
   import flash.display.BitmapData;
   import flash.display.MovieClip;
   import flash.display.PixelSnapping;
   import flash.display.Sprite;
   import flash.display.StageQuality;
   import flash.events.MouseEvent;
   import flash.geom.Matrix;
   import flash.geom.Rectangle;
   
   public class class_133
   {
      
      public static const const_880:Number = 45;
      
      public static const const_382:Number = 1;
      
      public static var var_835:GfxType;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      
      public static const const_951:Number = 95;
      
      loop0:
      while(true)
      {
         const_880 = 45;
         while(_loc1_)
         {
            const_382 = 1;
            loop2:
            while(true)
            {
               var_835 = new GfxType();
               loop3:
               while(true)
               {
                  §§push(var_835);
                  loop4:
                  while(true)
                  {
                     §§push("SFX_1.swf");
                     loop5:
                     while(true)
                     {
                        §§pop().var_29 = §§pop();
                        §§push(var_835);
                        loop6:
                        while(true)
                        {
                           §§push(0.25);
                           loop7:
                           while(true)
                           {
                              §§pop().animScale = §§pop();
                              §§push(var_835);
                              loop8:
                              while(true)
                              {
                                 if(_loc2_ && _loc1_)
                                 {
                                    break loop7;
                                 }
                                 if(!_loc1_)
                                 {
                                    break loop5;
                                 }
                                 §§pop().bFireAndForget = true;
                                 if(!(_loc1_ || _loc2_))
                                 {
                                    break loop3;
                                 }
                                 §§push(var_835);
                                 while(_loc1_)
                                 {
                                    §§push("a_GroupmateFanfare");
                                    if(_loc2_)
                                    {
                                       break loop6;
                                    }
                                    §§pop().animClass = §§pop();
                                    if(!(_loc1_ || _loc2_))
                                    {
                                       break loop4;
                                    }
                                    §§push(var_835);
                                    if(!_loc2_)
                                    {
                                       break loop8;
                                    }
                                 }
                              }
                              §§push(0);
                              if(!_loc2_)
                              {
                                 break loop2;
                              }
                           }
                        }
                     }
                  }
               }
            }
            §§pop().var_177 = §§pop();
            if(_loc1_)
            {
               break loop0;
            }
         }
      }
      
      internal var var_1:Game;
      
      internal var charName:String;
      
      internal var var_2870:Boolean;
      
      internal var bOnline:Boolean;
      
      internal var var_2370:Boolean;
      
      internal var var_652:String;
      
      internal var var_2641:Boolean;
      
      internal var groupFrame:MovieClip;
      
      internal var var_2131:uint;
      
      internal var var_2048:uint;
      
      internal var var_623:MovieClip;
      
      internal var var_580:Array;
      
      internal var var_2484:Boolean;
      
      internal var var_2288:Boolean = false;
      
      internal var var_2704:int = 0;
      
      internal var var_634:class_33;
      
      internal var var_1498:class_33;
      
      internal var var_1548:class_33;
      
      internal var var_1491:class_33;
      
      internal var var_1326:class_33;
      
      internal var var_1465:class_33;
      
      public function class_133(param1:String, param2:Boolean, param3:Boolean, param4:Boolean, param5:String, param6:Game)
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         super();
         loop0:
         while(true)
         {
            this.var_1 = param6;
            this.charName = param1;
            this.var_2870 = param2;
            do
            {
               this.bOnline = param3;
               if(!(_loc9_ || Boolean(param1)))
               {
                  break loop0;
               }
            }
            while(_loc8_ && Boolean(param1));
            do
            {
               this.var_652 = param5;
               this.var_2370 = param4;
               if(!_loc8_)
               {
                  continue;
               }
               continue loop0;
            }
            while(false);
            §§push(this.var_652);
            if(_loc9_ || Boolean(param1))
            {
               if(§§pop())
               {
                  break;
               }
               §§push(null);
               if(_loc9_ || Boolean(this))
               {
                  addr00da:
                  §§push(§§pop());
               }
            }
            var _loc7_:* = §§pop();
            if(!_loc9_)
            {
               return;
            }
            §§push(this);
            §§push(_loc8_ && Boolean(this));
            continue loop9;
         }
         §§push(Level.method_182(this.var_652));
         if(_loc9_ || param2)
         {
            §§push(§§pop());
            if(_loc9_)
            {
            }
         }
         §§goto(addr00da);
      }
      
      public static function method_1956(param1:Game) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc2_:class_133 = null;
         var _loc3_:int = 0;
         for each(_loc2_ in param1.groupmates)
         {
            if(!(_loc5_ && Boolean(_loc3_)))
            {
               _loc2_.method_1570();
            }
         }
      }
      
      public static function method_956(param1:Game, param2:Vector.<class_133>, param3:Boolean) : void
      {
         var _loc10_:Boolean = false;
         var _loc11_:Boolean = true;
         var _loc6_:class_133 = null;
         var _loc7_:* = NaN;
         var _loc4_:Boolean = false;
         var _loc5_:Array = new Array();
         var _loc8_:* = 0;
         var _loc9_:* = param1.groupmates;
         loop0:
         while(true)
         {
            §§push(§§hasnext(_loc9_,_loc8_));
            if(!(_loc11_ || Boolean(class_133)))
            {
               break;
            }
            if(§§pop())
            {
               _loc6_ = §§nextvalue(_loc8_,_loc9_);
               if(_loc11_ || Boolean(param1))
               {
                  _loc5_.push(_loc6_.charName);
                  if(!_loc11_)
                  {
                     continue;
                  }
               }
               _loc6_.method_1824();
               continue;
            }
            loop4:
            while(true)
            {
               loop5:
               while(true)
               {
                  loop6:
                  while(true)
                  {
                     loop7:
                     while(true)
                     {
                        loop8:
                        while(true)
                        {
                           if(_loc11_ || param3)
                           {
                              loop9:
                              while(true)
                              {
                                 if(!_loc10_)
                                 {
                                    if(!(_loc11_ || Boolean(class_133)))
                                    {
                                       break loop5;
                                    }
                                    §§push(const_880);
                                    if(_loc11_ || param3)
                                    {
                                       §§push(Number(§§pop()));
                                    }
                                    _loc7_ = §§pop();
                                    while(true)
                                    {
                                       if(_loc11_)
                                       {
                                          param1.groupmates = param2;
                                          if(!(_loc10_ && Boolean(class_133)))
                                          {
                                             §§push(0);
                                             if(_loc11_)
                                             {
                                                _loc8_ = §§pop();
                                                if(!_loc10_)
                                                {
                                                   _loc9_ = param2;
                                                   while(true)
                                                   {
                                                      §§push(§§hasnext(_loc9_,_loc8_));
                                                      if(!(_loc10_ && param3))
                                                      {
                                                         break loop0;
                                                      }
                                                      break;
                                                   }
                                                   addr01ed:
                                                   if(!§§pop())
                                                   {
                                                      break loop9;
                                                   }
                                                   addr01ea:
                                                   _loc6_ = §§nextvalue(_loc8_,_loc9_);
                                                   if(_loc6_.var_2484)
                                                   {
                                                      if(_loc11_)
                                                      {
                                                         _loc6_.method_1776();
                                                      }
                                                   }
                                                   while(true)
                                                   {
                                                      §§goto(addr01ed);
                                                   }
                                                   break loop4;
                                                   addr0147:
                                                }
                                                break;
                                             }
                                             addr01bb:
                                             _loc8_ = §§pop();
                                             if(!_loc10_)
                                             {
                                                break;
                                             }
                                             break loop6;
                                          }
                                          break loop4;
                                       }
                                       addr0174:
                                       §§push(param3);
                                       if(_loc11_ || Boolean(param2))
                                       {
                                          while(true)
                                          {
                                             §§push(Boolean(§§pop()));
                                             if(!(_loc10_ && Boolean(param1)))
                                             {
                                                var _temp_11:* = §§pop();
                                                §§push(_temp_11);
                                                if(!_temp_11)
                                                {
                                                   break;
                                                }
                                                if(_loc10_)
                                                {
                                                   break;
                                                }
                                             }
                                             §§pop();
                                             §§push(_loc4_);
                                             if(_loc11_ || Boolean(class_133))
                                             {
                                                §§push(Boolean(§§pop()));
                                             }
                                             break;
                                          }
                                       }
                                       if(!§§pop())
                                       {
                                          break loop8;
                                       }
                                       if(_loc10_)
                                       {
                                          break loop7;
                                       }
                                       §§goto(addr01bb);
                                    }
                                 }
                                 addr01c3:
                                 _loc9_ = param2;
                                 §§goto(addr01ea);
                              }
                           }
                           addr01f1:
                           break loop6;
                        }
                        addr020e:
                        param1.screenHudTop.Refresh();
                        if(_loc11_ || Boolean(param2))
                        {
                           break;
                        }
                        §§goto(addr023e);
                     }
                     return;
                  }
                  break;
               }
               if(SoundConfig.var_1973)
               {
                  break;
               }
               §§goto(addr020d);
            }
            SoundManager.Play(SoundConfig.var_1973);
            do
            {
               param1.screenHudTop.Refresh();
            }
            while(!(_loc11_ || Boolean(param2)));
            return;
            addr023e:
         }
         if(§§pop())
         {
            _loc6_ = §§nextvalue(_loc8_,_loc9_);
            §§push(_loc6_.method_1186(_loc7_,param1));
            if(_loc11_ || Boolean(param1))
            {
               §§push(Number(§§pop()));
            }
            _loc7_ = §§pop();
            if(_loc11_)
            {
               if(_loc5_.indexOf(_loc6_.charName) < 0)
               {
                  while(true)
                  {
                     while(true)
                     {
                        if(!_loc10_)
                        {
                           _loc6_.var_2484 = true;
                           if(_loc11_)
                           {
                              addr0144:
                              _loc4_ = true;
                           }
                           §§goto(addr0147);
                        }
                        §§goto(addr0144);
                     }
                     §§goto(addr01ed);
                  }
                  if(_loc11_ || param3)
                  {
                     while(true)
                     {
                        if(!_loc10_)
                        {
                           §§goto(addr0174);
                        }
                        §§goto(addr01c3);
                     }
                     §§goto(addr020e);
                  }
                  §§goto(addr01f1);
               }
               §§goto(addr0147);
            }
            §§goto(addr0144);
         }
         break loop12;
      }
      
      public static function method_659(param1:EntType, param2:Number, param3:Game) : Array
      {
         var _loc12_:Boolean = false;
         var _loc13_:Boolean = true;
         var _loc4_:Entity = null;
         var _loc5_:Number = 56;
         while(true)
         {
            §§push(param2);
            if(!_loc12_)
            {
               §§push(§§pop() / _loc5_);
               if(_loc12_)
               {
                  break;
               }
            }
            §§push(Number(§§pop()));
            break;
         }
         var _loc6_:* = §§pop();
         while(true)
         {
            §§push("<EntType EntName=\"PaperDoll\" parent=\"Player:");
            if(_loc13_)
            {
               §§push(§§pop() + param1.entName);
               if(!(_loc12_ && Boolean(param1)))
               {
                  §§push("\">");
                  if(!_loc13_)
                  {
                     break;
                  }
                  §§push(§§pop() + §§pop());
               }
            }
            var _temp_2:* = §§pop();
            §§push(_temp_2);
            §§push(_temp_2);
            break;
         }
         var _loc7_:* = §§pop();
         while(true)
         {
            if(!(_loc12_ && Boolean(param2)))
            {
               §§push("<GfxType><AnimScale>-");
               if(_loc13_ || Boolean(param3))
               {
                  §§push(§§pop() + _loc6_);
                  if(_loc13_)
                  {
                     §§push(§§pop() + "</AnimScale></GfxType>");
                  }
               }
               §§push(§§pop() + §§pop());
               if(_loc12_ && Boolean(param2))
               {
                  break;
               }
            }
            §§push(§§pop());
            if(_loc13_)
            {
               _loc7_ = §§pop();
               §§push(_loc7_);
            }
            §§push(§§pop() + "</EntType>");
            break;
         }
         _loc7_ = §§pop();
         if(!_loc12_)
         {
            EntType.method_57(_loc7_,"HeadshotUI");
         }
         while(true)
         {
            _loc4_ = new Entity(param3,"HeadshotUI:PaperDoll",null,0,0,Entity.REMOTE | Entity.const_16,Entity.GOODGUY,1,0,0,null,null,null,null,null,null);
            §§push(_loc4_.gfx);
            if(_loc13_)
            {
               §§pop().m_Seq.method_34(Seq.C_USEPOWER,"Headshot",true);
               if(!(_loc13_ || Boolean(param2)))
               {
                  break;
               }
               §§push(_loc4_.gfx);
            }
            §§pop().method_105();
            break;
         }
         var _loc8_:Bitmap = method_189(_loc4_.gfx,param2,param3);
         if(!_loc12_)
         {
            while(true)
            {
               §§push(_loc4_.gfx);
               if(!_loc12_)
               {
                  §§pop().m_Seq.method_34(Seq.C_USEPOWER,"HeadshotHurt",true);
                  if(!_loc13_)
                  {
                     break;
                  }
                  §§push(_loc4_.gfx);
               }
               §§pop().method_105();
               break;
            }
         }
         var _loc9_:Bitmap = method_189(_loc4_.gfx,param2,param3);
         loop6:
         while(true)
         {
            while(true)
            {
               if(!_loc12_)
               {
                  §§push(_loc4_.gfx);
                  if(!_loc13_)
                  {
                     break;
                  }
                  §§pop().m_Seq.method_34(Seq.C_USEPOWER,"HeadshotDead",true);
                  if(_loc12_)
                  {
                     break loop6;
                  }
               }
               §§push(_loc4_.gfx);
               break;
            }
            §§pop().method_105();
            break;
         }
         var _loc10_:Bitmap = method_189(_loc4_.gfx,param2,param3);
         if(_loc13_)
         {
            _loc4_.DestroyEntity(false);
         }
         var _loc11_:Array = new Array();
         _loc11_.push(_loc8_);
         if(_loc13_ || Boolean(param1))
         {
            _loc11_.push(_loc9_);
         }
         do
         {
            _loc11_.push(_loc10_);
         }
         while(_loc12_ && Boolean(param2));
         return _loc11_;
      }
      
      public static function method_189(param1:SuperAnimInstance, param2:int, param3:Game) : Bitmap
      {
         var _loc10_:Boolean = false;
         var _loc11_:Boolean = true;
         var _loc4_:Bitmap = new Bitmap();
         var _loc5_:Sprite = param1.m_Sprite;
         var _loc6_:Number = _loc5_.scaleX;
         var _loc7_:Number = _loc5_.scaleY;
         if(_loc11_)
         {
            param1.m_Sprite.scaleX = 1;
            loop0:
            while(true)
            {
               param1.m_Sprite.scaleY = 1;
               loop1:
               while(true)
               {
                  loop2:
                  while(true)
                  {
                     §§push(param2);
                     addr0081:
                     while(true)
                     {
                        §§push(§§pop() * param3.main.overallScale);
                        addr0088:
                        while(true)
                        {
                           §§push(int(§§pop()));
                           addr0089:
                           while(true)
                           {
                              param2 = §§pop();
                              addr008a:
                              while(true)
                              {
                                 if(!(_loc11_ || Boolean(class_133)))
                                 {
                                    break loop2;
                                 }
                              }
                           }
                        }
                     }
                     addr0074:
                     if(!_loc10_)
                     {
                        break loop0;
                     }
                     continue loop1;
                  }
                  continue loop0;
               }
               §§goto(addr003b);
               addr003b:
            }
            var _loc8_:Rectangle = _loc5_.getBounds(_loc5_);
            var _temp_10:* = new Matrix(1,0,0,1,0,0);
            var _loc9_:Matrix = new Matrix(1,0,0,1,0,0);
            _loc9_.tx -= _loc8_.x;
            _loc9_.ty -= _loc8_.y;
            if(_loc8_.width == 0)
            {
               while(true)
               {
                  _loc8_.width = 1;
               }
               _loc4_.bitmapData.drawWithQuality(param1.m_Sprite,_loc9_,null,null,null,false,StageQuality.HIGH);
               _loc4_.x = _loc8_.x;
               _loc4_.y = _loc8_.y;
               do
               {
                  _loc4_.smoothing = false;
                  _loc4_.scaleX = 1 / param3.main.overallScale;
               }
               while(!_loc11_);
               _loc4_.scaleY = 1 / param3.main.overallScale;
               _loc4_.pixelSnapping = PixelSnapping.ALWAYS;
               param1.m_Sprite.scaleX = _loc6_;
               do
               {
                  param1.m_Sprite.scaleY = _loc7_;
               }
               while(_loc10_);
               return _loc4_;
               addr01e7:
               addr01d7:
            }
            _loc4_.bitmapData = new BitmapData(_loc8_.width,-_loc8_.y + param2,true,0);
            if(!(_loc11_ || Boolean(param1)))
            {
               §§goto(addr01e7);
            }
            §§goto(addr01d7);
         }
         §§push(param2);
         if(!_loc10_)
         {
            §§push(§§pop() + 1);
            if(_loc11_)
            {
               addr0051:
               §§push(int(§§pop()));
               if(!(_loc10_ && Boolean(param2)))
               {
                  if(!(_loc10_ && Boolean(param2)))
                  {
                     param2 = §§pop();
                     if(!_loc10_)
                     {
                        §§goto(addr0074);
                     }
                     §§goto(addr008a);
                  }
                  §§goto(addr0081);
               }
               §§goto(addr0089);
            }
            §§goto(addr0088);
         }
         §§goto(addr0051);
      }
      
      public function method_1824() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_)
         {
            this.method_811();
            while(true)
            {
               if(this.var_623)
               {
                  while(true)
                  {
                     this.var_1.screenMap.method_517(this.var_623);
                     loop2:
                     while(_loc1_)
                     {
                        this.var_623 = null;
                        while(!(_loc2_ && Boolean(this)))
                        {
                           if(!_loc1_)
                           {
                              break loop2;
                           }
                        }
                     }
                  }
                  break;
                  addr0067:
               }
               this.var_1 = null;
               if(_loc1_)
               {
                  break;
               }
               §§goto(addr003e);
            }
            return;
         }
         §§goto(addr0067);
      }
      
      public function method_1186(param1:Number, param2:Game) : Number
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(_loc4_ || Boolean(param1))
         {
            this.var_1 = param2;
            while(true)
            {
               this.method_1738(param1);
               addr0077:
               while(_loc4_ || Boolean(param1))
               {
               }
            }
            §§goto(addr002e);
         }
         §§push(param1);
         if(!_loc3_)
         {
            §§push(§§pop() + const_951);
            if(_loc4_ || Boolean(param1))
            {
               §§push(Number(§§pop()));
            }
         }
         while(true)
         {
            param1 = §§pop();
            if(!_loc4_)
            {
               break;
            }
            §§push(param1);
            if(_loc4_)
            {
               addr002e:
               return §§pop();
            }
         }
         §§goto(addr0077);
      }
      
      public function method_1776() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         var _loc1_:SuperAnimInstance = new SuperAnimInstance(this.var_1,var_835,true);
         if(_loc3_ || Boolean(_loc1_))
         {
            this.var_1.var_89.addChildAt(_loc1_.m_TheDO,this.var_1.var_89.getChildIndex(this.groupFrame));
         }
         do
         {
            _loc1_.m_TheDO.x = this.groupFrame.x + 30;
            do
            {
               _loc1_.m_TheDO.y = 60;
            }
            while(_loc2_ && Boolean(this));
         }
         while(_loc2_ && _loc3_);
      }
      
      public function method_811() : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         var _loc1_:MovieClip = null;
         loop10:
         while(true)
         {
            if(_loc2_)
            {
               if(!this.groupFrame)
               {
                  break;
               }
               if(!_loc3_)
               {
                  if(this.groupFrame.parent)
                  {
                     if(!(_loc3_ && _loc2_))
                     {
                        this.groupFrame.parent.removeChild(this.groupFrame);
                     }
                  }
               }
            }
            _loc1_ = this.groupFrame.am_Hotbox;
            _loc1_.removeEventListener(MouseEvent.MOUSE_DOWN,this.method_964);
            _loc1_.removeEventListener(MouseEvent.ROLL_OVER,this.method_477);
            while(true)
            {
               _loc1_.removeEventListener(MouseEvent.ROLL_OUT,this.method_163);
               while(!_loc3_)
               {
                  this.var_1498.DestroyUIMovieClip();
                  loop2:
                  while(true)
                  {
                     this.var_1498 = null;
                     this.var_1548.DestroyUIMovieClip();
                     this.var_1548 = null;
                     this.var_1465.DestroyUIMovieClip();
                     this.var_1465 = null;
                     this.var_1491.DestroyUIMovieClip();
                     loop3:
                     while(true)
                     {
                        this.var_1491 = null;
                        while(_loc2_ || Boolean(_loc1_))
                        {
                           this.var_1326.DestroyUIMovieClip();
                           if(_loc3_)
                           {
                              break loop3;
                           }
                           if(_loc3_)
                           {
                              break loop2;
                           }
                           this.var_1326 = null;
                           loop5:
                           while(true)
                           {
                              this.var_634.DestroyUIMovieClip();
                              loop6:
                              while(true)
                              {
                                 this.var_634 = null;
                                 loop7:
                                 while(true)
                                 {
                                    if(!(_loc2_ || Boolean(_loc1_)))
                                    {
                                       break loop6;
                                    }
                                    if(!_loc2_)
                                    {
                                       break loop5;
                                    }
                                    while(true)
                                    {
                                       this.groupFrame = null;
                                       do
                                       {
                                          if(!_loc2_)
                                          {
                                             break loop7;
                                          }
                                          this.var_580 = null;
                                       }
                                       while(_loc3_ && Boolean(_loc1_));
                                       if(!_loc2_)
                                       {
                                          break;
                                       }
                                       break loop10;
                                    }
                                 }
                              }
                           }
                        }
                     }
                  }
               }
            }
            break;
         }
      }
      
      public function method_1738(param1:Number) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc4_:* = null;
         this.groupFrame = class_4.method_16("a_GroupFrame",true);
         this.groupFrame.x = param1;
         this.groupFrame.scaleX = const_382;
         this.groupFrame.scaleY = const_382;
         loop0:
         while(true)
         {
            this.groupFrame.mouseEnabled = false;
            this.groupFrame.am_Hotbox.am_Options.visible = false;
            do
            {
               this.groupFrame.am_GroupLeader.visible = this.var_2870;
            }
            while(_loc6_ && Boolean(param1));
            §§push(this.bOnline);
            loop2:
            while(true)
            {
               if(!§§pop())
               {
                  MathUtil.method_2(this.groupFrame.am_Location,"(Offline)");
                  break;
               }
               §§push(this.var_2370);
               if(_loc5_)
               {
                  addr00d8:
                  addr00e6:
                  if(!§§pop())
                  {
                     §§push(Level.method_73(this.var_652));
                     if(_loc5_ || Boolean(_loc2_))
                     {
                        §§push(§§pop());
                     }
                     _loc4_ = §§pop();
                     §§push(MathUtil);
                     §§push(this.groupFrame.am_Location);
                     if(_loc4_)
                     {
                        §§pop().method_2(§§pop(),_loc4_);
                        while(true)
                        {
                           if(!(_loc6_ && Boolean(param1)))
                           {
                              break loop2;
                           }
                           MathUtil.method_2(this.groupFrame.am_Location,_loc4_ ? _loc4_ : "Unknown");
                        }
                        break loop0;
                        addr008c:
                     }
                     §§goto(addr0089);
                  }
                  MathUtil.method_2(this.groupFrame.am_Location,"");
                  break;
               }
            }
            while(true)
            {
               MathUtil.method_2(this.groupFrame.am_MemberName,this.charName);
               if(!(_loc6_ && Boolean(_loc3_)))
               {
                  if(_loc5_)
                  {
                     this.var_1.var_89.addChildAt(this.groupFrame,0);
                     if(!_loc6_)
                     {
                        if(_loc5_ || Boolean(param1))
                        {
                           break;
                        }
                        continue loop0;
                     }
                  }
                  else
                  {
                     §§goto(addr00d8);
                  }
                  §§goto(addr00e6);
               }
               else
               {
                  §§goto(addr008c);
               }
            }
            break;
         }
         var _loc2_:MovieClip = this.groupFrame.am_Hotbox;
         if(!_loc6_)
         {
            _loc2_.addEventListener(MouseEvent.MOUSE_DOWN,this.method_964);
         }
         loop5:
         while(true)
         {
            while(true)
            {
               _loc2_.addEventListener(MouseEvent.ROLL_OVER,this.method_477);
               do
               {
                  _loc2_.addEventListener(MouseEvent.ROLL_OUT,this.method_163);
               }
               while(_loc6_);
               if(!(_loc5_ || Boolean(this)))
               {
                  break;
               }
               break loop5;
            }
         }
         var _loc3_:MovieClip = _loc2_.am_Options;
         this.var_1498 = new class_33(this.var_1,_loc3_.am_Whisper);
         this.var_1548 = new class_33(this.var_1,_loc3_.am_Promote);
         this.var_1465 = new class_33(this.var_1,_loc3_.am_Inspect);
         loop8:
         while(true)
         {
            this.var_1491 = new class_33(this.var_1,_loc3_.am_Remove);
            loop9:
            while(true)
            {
               this.var_1326 = new class_33(this.var_1,_loc3_.am_Friend);
               do
               {
                  this.var_1498.BecomeButton("Ready","Over","Click",this.method_1717,false);
                  this.var_1548.BecomeButton("Ready","Over","Click",this.method_1836,false);
                  this.var_1465.BecomeButton("Ready","Over","Click",this.method_1067,false);
                  this.var_1491.BecomeButton("Ready","Over","Click",this.method_1718,false);
                  this.var_1326.BecomeButton("Ready","Over","Click",this.method_1504,false);
                  this.var_634 = new class_33(this.var_1,this.groupFrame.am_Teleport);
               }
               while(_loc6_ && Boolean(param1));
               §§push(this.var_634);
               loop11:
               while(true)
               {
                  §§pop().PresetRollCalls(this.method_477,this.method_163);
                  while(true)
                  {
                     §§push(this.var_634);
                     do
                     {
                        §§pop().BecomeButton("Ready","Over","Click",this.method_1153,false);
                        §§push(this.var_634);
                     }
                     while(!_loc5_);
                     if(_loc6_)
                     {
                        break;
                     }
                     §§pop().Hide();
                     if(!(_loc6_ && Boolean(_loc2_)))
                     {
                        break loop11;
                     }
                  }
               }
               MathUtil.method_2(this.groupFrame.am_Dist,"");
               this.groupFrame.am_Left.visible = false;
               this.groupFrame.am_Right.visible = false;
               do
               {
                  this.groupFrame.am_Left.mouseEnabled = false;
                  do
                  {
                     this.groupFrame.am_Right.mouseEnabled = false;
                  }
                  while(_loc6_);
                  this.groupFrame.am_Dist.mouseEnabled = false;
               }
               while(_loc6_ && Boolean(this));
               this.groupFrame.am_Left.mouseChildren = false;
               loop16:
               while(true)
               {
                  this.groupFrame.am_Right.mouseChildren = false;
                  if(_loc6_ && Boolean(param1))
                  {
                     break loop9;
                  }
                  this.groupFrame.am_GroupLeader.mouseEnabled = false;
                  do
                  {
                     if(!(_loc5_ || Boolean(_loc2_)))
                     {
                        break loop16;
                     }
                     this.groupFrame.am_GroupLeader.mouseChildren = false;
                     this.groupFrame.am_Headshot.mouseEnabled = false;
                     this.groupFrame.am_Headshot.mouseChildren = false;
                     this.groupFrame.am_HPBar.mouseEnabled = false;
                     this.groupFrame.am_HPBar.mouseChildren = false;
                  }
                  while(!_loc5_);
                  if(!(_loc6_ && Boolean(this)))
                  {
                     break loop8;
                  }
               }
            }
         }
         this.groupFrame.am_MemberName.mouseEnabled = false;
         this.groupFrame.am_Location.mouseEnabled = false;
      }
      
      private function method_1475(param1:Entity) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc2_:MovieClip = this.groupFrame.am_Headshot;
         while(_loc2_.numChildren)
         {
            _loc2_.removeChildAt(0);
            if(_loc4_ && Boolean(this))
            {
               break;
            }
         }
         §§push(1 / const_382);
         if(!_loc4_)
         {
            §§push(Number(§§pop()));
         }
         var _loc3_:* = §§pop();
         _loc2_.scaleX = _loc3_;
         _loc2_.scaleY = _loc3_;
         do
         {
            this.var_580 = method_659(param1.entType,56 * const_382,this.var_1);
            _loc2_.addChild(this.var_580[0]);
            _loc2_.addChild(this.var_580[1]);
         }
         while(_loc4_);
         _loc2_.addChild(this.var_580[2]);
      }
      
      private function method_501(param1:Boolean) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         while(true)
         {
            if(!(_loc3_ && param1))
            {
               if(!param1)
               {
                  §§push(0.5);
                  if(!_loc3_)
                  {
                     §§push(Number(§§pop()));
                     if(!_loc3_)
                     {
                        break;
                     }
                  }
                  addr003f:
                  var _loc2_:* = §§pop();
                  if(!(_loc3_ && param1))
                  {
                     this.groupFrame.am_HPBar.alpha = _loc2_;
                     loop0:
                     while(true)
                     {
                        this.groupFrame.am_MemberName.alpha = _loc2_;
                        addr00bd:
                        while(true)
                        {
                           this.groupFrame.am_Location.alpha = _loc2_;
                           addr009f:
                           while(_loc4_ || _loc3_)
                           {
                           }
                           continue loop0;
                        }
                        §§goto(addr0058);
                     }
                     addr0058:
                     return;
                  }
                  this.groupFrame.am_Headshot.alpha = _loc2_;
                  if(_loc4_)
                  {
                     if(!(_loc4_ || Boolean(_loc2_)))
                     {
                        §§goto(addr00bd);
                     }
                     return;
                  }
                  §§goto(addr009f);
               }
            }
            §§push(1);
            if(_loc3_)
            {
            }
            break;
         }
         §§goto(addr003f);
      }
      
      public function method_1570() : void
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = false;
         var _loc6_:* = 0;
         var _loc7_:Number = NaN;
         if(this.groupFrame)
         {
            this.var_634.TickMovieClip();
            this.var_1498.TickMovieClip();
            loop0:
            while(true)
            {
               this.var_1548.TickMovieClip();
               this.var_1465.TickMovieClip();
               while(!(_loc8_ && _loc3_))
               {
                  while(true)
                  {
                     this.var_1491.TickMovieClip();
                     this.var_1326.TickMovieClip();
                     if(_loc8_ && Boolean(this))
                     {
                        break;
                     }
                     if(!_loc9_)
                     {
                        break loop0;
                     }
                     var _loc1_:MovieClip = this.groupFrame.am_HPBar;
                     var _loc2_:Entity = this.var_1.GetPlayerEntFromEntName(this.charName);
                     if(_loc2_)
                     {
                        addr0604:
                        §§push(this.var_580);
                        loop3:
                        while(true)
                        {
                           if(!§§pop())
                           {
                              this.method_1475(_loc2_);
                              MathUtil.method_2(this.groupFrame.am_MemberName,"");
                              while(true)
                              {
                              }
                              break;
                              addr05fb:
                           }
                           var _temp_217:* = int(_loc2_.currHP / _loc2_.maxHP * 100);
                           §§push(_temp_217);
                           §§push(_temp_217);
                           if(!_loc8_)
                           {
                              _loc6_ = §§pop();
                              §§push(0);
                           }
                           loop5:
                           while(true)
                           {
                              if(§§pop() <= §§pop())
                              {
                                 _loc5_ = true;
                                 loop6:
                                 while(true)
                                 {
                                    §§push(this.var_580);
                                    while(true)
                                    {
                                       §§push(0);
                                       loop8:
                                       while(true)
                                       {
                                          §§pop()[§§pop()].visible = _loc3_;
                                          §§push(this.var_580);
                                          loop9:
                                          while(!_loc8_)
                                          {
                                             §§push(1);
                                             loop10:
                                             while(true)
                                             {
                                                §§pop()[§§pop()].visible = _loc4_;
                                                while(true)
                                                {
                                                   §§push(this.var_580);
                                                   if(!_loc8_)
                                                   {
                                                      if(_loc8_ && Boolean(this))
                                                      {
                                                         break loop5;
                                                      }
                                                      §§push(2);
                                                      if(!(_loc8_ && Boolean(this)))
                                                      {
                                                         if(_loc8_)
                                                         {
                                                            break;
                                                         }
                                                         §§pop()[§§pop()].visible = _loc5_;
                                                         §§push(_loc6_);
                                                         while(true)
                                                         {
                                                            §§push(100);
                                                            while(true)
                                                            {
                                                               if(§§pop() > §§pop())
                                                               {
                                                                  _loc6_ = 100;
                                                                  while(true)
                                                                  {
                                                                     break loop52;
                                                                  }
                                                                  break loop6;
                                                               }
                                                               §§push(_loc6_);
                                                               §§push(1);
                                                               break loop51;
                                                            }
                                                         }
                                                         continue;
                                                      }
                                                      continue loop10;
                                                   }
                                                   continue loop9;
                                                }
                                                continue loop8;
                                             }
                                             break loop6;
                                          }
                                       }
                                       §§goto(addr0604);
                                    }
                                    break loop0;
                                 }
                                 break loop3;
                              }
                              §§push(_loc6_);
                              §§push(30);
                              break loop41;
                           }
                        }
                        return;
                     }
                     continue loop61;
                  }
               }
            }
         }
      }
      
      private function method_477(param1:MouseEvent) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:MovieClip = null;
         loop5:
         while(true)
         {
            if(!_loc4_)
            {
               MathUtil.method_2(this.groupFrame.am_MemberName,this.charName);
               if(!(_loc4_ && Boolean(this)))
               {
                  loop6:
                  while(true)
                  {
                     loop7:
                     while(true)
                     {
                        loop8:
                        while(true)
                        {
                           while(true)
                           {
                              §§push(this.var_1);
                              if(_loc3_ || _loc3_)
                              {
                                 §§push(§§pop().clientEnt);
                                 if(!_loc3_)
                                 {
                                    break;
                                 }
                                 §§push(Boolean(§§pop()));
                                 if(!(_loc3_ || Boolean(this)))
                                 {
                                    break loop8;
                                 }
                                 var _temp_4:* = §§pop();
                                 §§push(_temp_4);
                                 if(!_temp_4)
                                 {
                                    break loop7;
                                 }
                                 if(!(_loc3_ || Boolean(_loc2_)))
                                 {
                                    break loop7;
                                 }
                                 §§pop();
                                 if(!_loc3_)
                                 {
                                    break loop6;
                                 }
                                 §§push(this.var_1);
                              }
                              §§push(§§pop().clientEnt);
                              break;
                           }
                           §§push(§§pop().combatState.method_123(2000));
                           if(_loc3_ || _loc3_)
                           {
                              break;
                           }
                           break loop7;
                        }
                        §§push(Boolean(§§pop()));
                        break;
                     }
                     if(§§pop())
                     {
                        break;
                     }
                     break loop5;
                  }
               }
            }
            break loop6;
         }
      }
      
      private function method_163(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(this.var_580)
         {
            MathUtil.method_2(this.groupFrame.am_MemberName,"");
            while(true)
            {
            }
            this.var_2288 = false;
            §§push(this.var_1);
            loop1:
            while(true)
            {
               §§push(false);
               loop2:
               while(true)
               {
                  §§pop().var_2031 = §§pop();
                  while(true)
                  {
                     §§push(this.var_1);
                     if(_loc2_ && _loc2_)
                     {
                        break loop2;
                     }
                     §§push(false);
                     if(!(_loc3_ || Boolean(this)))
                     {
                        break;
                     }
                     §§pop().var_1412 = §§pop();
                     if(!_loc2_)
                     {
                        break loop1;
                     }
                  }
               }
            }
            return;
            addr00a8:
            addr008e:
         }
         this.var_2704 = this.var_1.mTimeThisTick;
         if(_loc2_ && Boolean(param1))
         {
            §§goto(addr00a8);
         }
         §§goto(addr008e);
      }
      
      private function method_964(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            param1.stopPropagation();
         }
      }
      
      private function method_1717(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || Boolean(param1))
         {
            while(true)
            {
               §§push(this.var_1.screenChat);
               §§push("/tell ");
               if(!_loc3_)
               {
                  §§push(§§pop() + this.charName);
                  if(_loc3_ && Boolean(param1))
                  {
                     break;
                  }
               }
               §§push(§§pop() + " ");
               break;
            }
            §§pop().BeginChat(§§pop());
         }
         do
         {
            this.method_163(param1);
            do
            {
               param1.stopPropagation();
            }
            while(!(_loc2_ || _loc3_));
         }
         while(!_loc2_);
      }
      
      private function method_1836(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            §§push(this.var_1.screenChat);
            §§push("/leader ");
            if(_loc3_ || Boolean(this))
            {
               §§push(§§pop() + this.charName);
            }
            §§pop().TryToProcessChatAsLocalCommand(§§pop());
         }
         do
         {
            this.method_163(param1);
            do
            {
               param1.stopPropagation();
            }
            while(!(_loc3_ || _loc3_));
         }
         while(!_loc3_);
      }
      
      private function method_1067(param1:MouseEvent) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:Entity = this.var_1.GetPlayerEntFromEntName(this.charName);
         if(_loc4_ || Boolean(this))
         {
            if(!_loc2_)
            {
               §§goto(addr00b4);
            }
            else
            {
               §§push(this.var_1);
               if(!(_loc3_ && Boolean(param1)))
               {
                  §§pop().method_778(_loc2_.id);
                  while(true)
                  {
                     this.method_163(param1);
                     loop3:
                     while(_loc4_ || Boolean(this))
                     {
                        param1.stopPropagation();
                        if(_loc3_)
                        {
                           continue;
                        }
                        if(!(_loc3_ && Boolean(_loc2_)))
                        {
                           if(!(_loc4_ || Boolean(this)))
                           {
                              §§goto(addr00c1);
                           }
                           return;
                        }
                        while(true)
                        {
                           break loop3;
                        }
                     }
                  }
                  addr00b4:
                  do
                  {
                  }
                  while(!(_loc4_ || Boolean(this)));
                  return;
               }
            }
            §§push(§§pop().screenChat);
            §§push(this.var_1.clientEntID);
            §§push("^t");
            if(!_loc3_)
            {
               §§push(§§pop() + this.charName);
               if(_loc4_ || _loc3_)
               {
                  addr00e8:
                  §§push(§§pop() + " is not close enough to inspect");
               }
               §§pop().ReceiveChat(§§pop(),§§pop());
               §§goto(addr00f0);
            }
            §§goto(addr00e8);
         }
         §§goto(addr00c1);
      }
      
      private function method_1153(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            §§push(this.var_1.screenChat);
            §§push("/teleport ");
            if(_loc2_)
            {
               §§push(§§pop() + this.charName);
            }
            §§pop().TryToProcessChatAsLocalCommand(§§pop());
            do
            {
               param1.stopPropagation();
            }
            while(!_loc2_);
         }
      }
      
      private function method_1718(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && _loc2_))
         {
            §§push(this.var_1.screenChat);
            §§push("/kick ");
            if(!(_loc3_ && _loc2_))
            {
               §§push(§§pop() + this.charName);
            }
            §§pop().TryToProcessChatAsLocalCommand(§§pop());
            loop0:
            while(true)
            {
               this.method_163(param1);
               while(!_loc3_)
               {
                  param1.stopPropagation();
                  if(!_loc3_)
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      private function method_1504(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && _loc2_))
         {
            §§push(this.var_1.screenChat);
            §§push("/friend ");
            if(_loc2_)
            {
               §§push(§§pop() + this.charName);
            }
            §§pop().TryToProcessChatAsLocalCommand(§§pop());
            while(true)
            {
               this.method_163(param1);
            }
            return;
            addr0084:
         }
         do
         {
            param1.stopPropagation();
         }
         while(_loc3_ && Boolean(this));
         if(!_loc2_)
         {
            §§goto(addr0084);
         }
      }
      
      public function method_320(param1:uint, param2:uint, param3:uint, param4:String) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         this.var_2131 = param1;
         do
         {
            this.var_2048 = param2;
         }
         while(!(_loc6_ || Boolean(param2)));
         §§push(this.var_2131);
         while(true)
         {
            §§push(Boolean(§§pop()));
            while(true)
            {
               var _temp_16:* = §§pop();
               §§push(_temp_16);
               §§push(_temp_16);
               break loop10;
            }
         }
      }
   }
}

