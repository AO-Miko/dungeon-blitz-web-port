package
{
   import flash.display.Bitmap;
   import flash.display.BitmapData;
   import flash.display.MovieClip;
   import flash.display.PixelSnapping;
   import flash.display.Sprite;
   import flash.display.StageQuality;
   import flash.geom.Matrix;
   import flash.geom.Rectangle;
   import flash.text.TextField;
   import flash.text.TextFieldAutoSize;
   
   public class class_72
   {
      
      internal static var var_1236:Array;
      
      internal static var var_970:uint = 0;
      
      internal static var var_1506:Boolean = false;
      
      internal static var var_1112:MovieClip;
      
      internal static var var_1744:Sprite;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(!(_loc1_ && _loc1_))
      {
         var_1236 = new Array();
      }
      do
      {
         var_970 = 0;
         do
         {
            var_1506 = false;
         }
         while(_loc1_ && Boolean(class_72));
      }
      while(_loc1_ && _loc1_);
      
      internal var var_1:Game;
      
      internal var var_62:Sprite;
      
      internal var var_1916:SuperAnimInstance;
      
      internal var var_2727:Number;
      
      internal var var_514:Number = 5;
      
      internal var var_2225:Number = 0;
      
      internal var var_847:Number = 200;
      
      internal var var_1053:Number = 400;
      
      internal var var_2061:Number = 0;
      
      internal var var_2642:Boolean = false;
      
      internal var var_784:int = 0;
      
      internal var scale:Number = 1;
      
      internal var var_1344:Boolean = false;
      
      public function class_72(param1:Game, param2:String, param3:Number, param4:Number, param5:uint, param6:Number, param7:Boolean, param8:MovieClip = null, param9:SuperAnimInstance = null, param10:uint = 0)
      {
         var _loc12_:Boolean = true;
         var _loc13_:Boolean = false;
         super();
         this.var_1 = param1;
         loop0:
         while(true)
         {
            this.var_2727 = this.var_1.mTimeThisTick;
            this.scale = param6;
            if(param8)
            {
               if(!_loc13_)
               {
                  param8.mouseChildren = false;
                  if(_loc12_ || Boolean(param3))
                  {
                     param8.mouseEnabled = false;
                     if(!(_loc13_ && Boolean(param3)))
                     {
                        while(true)
                        {
                           this.var_62 = param8;
                           if(_loc13_ && Boolean(param1))
                           {
                              continue loop0;
                           }
                           this.var_1916 = param9;
                           if(!_loc12_)
                           {
                              break;
                           }
                           if(false)
                           {
                              continue;
                           }
                           this.var_62.scaleX = this.var_62.scaleY = this.scale;
                           if(!_loc12_)
                           {
                              break loop0;
                           }
                           this.var_62.x = 0;
                           this.var_62.y = 0;
                           while(true)
                           {
                              this.var_62.x = param3;
                              do
                              {
                                 this.var_62.y = param4;
                              }
                              while(!(_loc12_ || Boolean(param3)));
                              continue loop5;
                           }
                        }
                        this.var_1.var_272.addChild(this.var_62);
                        break loop5;
                     }
                  }
                  return;
               }
               break;
            }
            this.var_62 = new Sprite();
            break;
         }
         this.var_62.mouseChildren = false;
         this.var_62.mouseEnabled = false;
         this.var_62.addChild(this.method_1943(param2,this.scale,param5));
         §§goto(addr0158);
      }
      
      public function method_1943(param1:String, param2:Number, param3:uint) : Bitmap
      {
         var _loc12_:Boolean = true;
         var _loc13_:Boolean = false;
         var _loc7_:TextField = null;
         var _loc8_:Rectangle = null;
         var _loc9_:Matrix = null;
         var _loc10_:* = NaN;
         var _loc4_:BitmapData = null;
         var _loc5_:* = null;
         loop6:
         while(true)
         {
            if(!(_loc13_ && Boolean(param2)))
            {
               while(true)
               {
                  §§push(param1);
                  if(!_loc13_)
                  {
                     §§push(§§pop().length < 6);
                     if(_loc12_ || Boolean(this))
                     {
                        var _temp_3:* = §§pop();
                        §§push(_temp_3);
                        if(_temp_3)
                        {
                           if(_loc12_ || Boolean(param2))
                           {
                              §§pop();
                              if(_loc13_)
                              {
                                 break;
                              }
                              §§push(param2 < 2);
                           }
                        }
                     }
                     if(!§§pop())
                     {
                        this.var_1344 = true;
                        break loop6;
                     }
                     if(!(_loc12_ || Boolean(param2)))
                     {
                        break;
                     }
                     §§push(param1);
                     if(_loc12_)
                     {
                        while(true)
                        {
                           §§push(§§pop() + ":");
                           if(_loc12_ || Boolean(this))
                           {
                              §§push(§§pop() + param2);
                              if(!(_loc12_ || Boolean(this)))
                              {
                                 break;
                              }
                           }
                           §§push(§§pop() + ":");
                           if(!(_loc13_ && Boolean(param1)))
                           {
                              §§push(§§pop() + param3);
                           }
                           break;
                        }
                     }
                  }
                  _loc5_ = §§pop();
                  if(!_loc13_)
                  {
                     break;
                  }
                  break loop6;
               }
            }
            _loc4_ = var_1236[_loc5_];
            this.var_1344 = false;
            break;
         }
         if(!_loc4_)
         {
            if(!var_1112)
            {
               var_1112 = class_4.method_16("a_ScoreFloater");
               var_1744 = new Sprite();
               var_1744.addChild(var_1112);
            }
            _loc7_ = var_1112["am_FloatText"];
            _loc7_.textColor = param3;
            _loc7_.x = 0;
            _loc7_.y = 0;
            _loc7_.width = 0;
            do
            {
               _loc7_.height = 0;
            }
            while(_loc13_);
            _loc7_.scaleX = param2 * this.var_1.main.overallScale;
            do
            {
               _loc7_.scaleY = param2 * this.var_1.main.overallScale;
            }
            while(!(_loc12_ || Boolean(param2)));
            _loc7_.autoSize = TextFieldAutoSize.LEFT;
            do
            {
               _loc7_.wordWrap = false;
               MathUtil.method_2(_loc7_,param1);
            }
            while(_loc13_);
            _loc7_.autoSize = TextFieldAutoSize.LEFT;
            loop3:
            while(true)
            {
               while(true)
               {
                  _loc7_.antiAliasType = "advanced";
                  _loc7_.autoSize = TextFieldAutoSize.LEFT;
                  if(!_loc12_)
                  {
                     break;
                  }
                  break loop3;
               }
            }
            _loc8_ = _loc7_.getBounds(var_1112.parent);
            _loc9_ = new Matrix();
            _loc9_.tx = -_loc8_.x;
            while(true)
            {
               if(_loc12_ || Boolean(this))
               {
                  _loc9_.ty = -_loc8_.y;
                  if(_loc13_)
                  {
                     break;
                  }
               }
               §§push(4 * this.var_1.main.overallScale);
               if(_loc12_)
               {
                  §§push(Number(§§pop()));
               }
               _loc10_ = §§pop();
               break;
            }
            _loc4_ = new BitmapData(_loc7_.width + _loc10_,_loc7_.height + _loc10_,true,0);
            _loc4_.drawWithQuality(var_1744,_loc9_,null,null,null,true,StageQuality.HIGH);
            loop10:
            while(true)
            {
               while(true)
               {
                  if(!_loc13_)
                  {
                     if(this.var_1344)
                     {
                        break;
                     }
                     if(_loc13_)
                     {
                        break loop10;
                     }
                  }
                  var_1236[_loc5_] = _loc4_;
                  if(_loc12_)
                  {
                     break loop10;
                  }
                  break;
               }
            }
            §§push(§§findproperty(var_970));
            §§push(var_970);
            §§push(_loc4_.height * _loc4_.width);
            if(!_loc13_)
            {
               §§push(§§pop() * 4);
            }
            §§pop().var_970 = §§pop() + §§pop();
            break loop11;
         }
         var _loc6_:Bitmap = new Bitmap(_loc4_,PixelSnapping.ALWAYS,true);
         _loc6_.scaleX = _loc6_.scaleY = 1 / this.var_1.main.overallScale;
         if(!_loc13_)
         {
            _loc6_.x = int(-_loc6_.width / 2);
            do
            {
               _loc6_.y = int(-_loc6_.height / 1.2);
            }
            while(_loc13_ && Boolean(param2));
         }
         return _loc6_;
      }
      
      public function method_963() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         var _loc1_:Bitmap = null;
         §§push(this.var_1344);
         if(!(_loc2_ && _loc3_))
         {
            if(§§pop())
            {
               _loc1_ = this.var_62.getChildAt(0) as Bitmap;
               if(!(_loc2_ && Boolean(_loc1_)))
               {
                  _loc1_.bitmapData.dispose();
               }
            }
            while(true)
            {
               §§push(this.var_1916);
               if(!_loc2_)
               {
                  if(!§§pop())
                  {
                     break;
                  }
                  §§push(this.var_1916);
               }
               §§pop().DestroySuperAnimInstance();
               if(!_loc2_)
               {
                  break;
               }
               §§push(Boolean(this.var_62));
               addr00ee:
            }
            this.var_1916 = null;
            §§goto(addr00ee);
         }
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
                  addr00e5:
                  do
                  {
                     §§push(Boolean(this.var_62.parent));
                     if(_loc2_)
                     {
                        continue loop1;
                     }
                     if(_loc2_)
                     {
                        continue loop0;
                     }
                  }
                  while(!_loc3_);
                  break;
               }
               break;
            }
            if(§§pop())
            {
               while(true)
               {
                  this.var_62.parent.removeChild(this.var_62);
               }
               break;
               addr00c7:
            }
            this.var_62 = null;
            if(!(_loc2_ && _loc2_))
            {
               if(_loc3_)
               {
                  break;
               }
               §§goto(addr00e5);
            }
            §§goto(addr00c7);
         }
         this.var_1 = null;
      }
      
      public function method_1939() : Boolean
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         §§push(this.var_1.mTimeThisTick - this.var_2727);
         if(!(_loc4_ && Boolean(_loc3_)))
         {
            §§push(§§pop() - this.var_2061);
            if(_loc5_)
            {
               §§push(Number(§§pop()));
            }
         }
         var _loc1_:* = §§pop();
         loop2:
         while(true)
         {
            if(_loc5_)
            {
               loop3:
               while(true)
               {
                  §§push(_loc1_);
                  if(_loc5_)
                  {
                     §§push(this.var_2061);
                     while(true)
                     {
                        while(true)
                        {
                           if(§§pop() < §§pop())
                           {
                              if(!(_loc4_ && Boolean(_loc3_)))
                              {
                                 addr00fa:
                                 §§push(true);
                                 if(!_loc4_)
                                 {
                                    return §§pop();
                                 }
                                 break loop2;
                              }
                              addr01fc:
                              var _temp_29:* = this.var_62;
                              var _loc2_:*;
                              this.var_62.scaleY = _loc2_ = 2.11 / 1.3;
                              _temp_29.scaleX = _loc2_;
                              if(!(_loc4_ && Boolean(_loc2_)))
                              {
                                 break loop7;
                              }
                           }
                           else
                           {
                              §§push(_loc1_);
                              if(_loc4_)
                              {
                                 break;
                              }
                              §§push(this.var_847);
                              if(!_loc5_)
                              {
                                 break loop3;
                              }
                              if(_loc4_ && Boolean(_loc2_))
                              {
                                 continue;
                              }
                              loop15:
                              while(true)
                              {
                                 if(§§pop() > §§pop())
                                 {
                                    if(!_loc4_)
                                    {
                                       this.var_62.alpha = 1 - (_loc1_ - this.var_847) / (this.var_1053 - this.var_847);
                                    }
                                    else
                                    {
                                       §§goto(addr01fc);
                                    }
                                 }
                                 while(true)
                                 {
                                    this.var_62.y -= this.var_1.TIMESTEP * this.var_514;
                                    if(_loc4_)
                                    {
                                       this.var_62.scaleX = this.var_62.scaleY = 1.75 / 1.3;
                                       break loop15;
                                    }
                                    §§push(this);
                                    §§push(this.var_514);
                                    if(!(_loc4_ && Boolean(this)))
                                    {
                                       §§push(this.var_2225);
                                       if(_loc5_)
                                       {
                                          §§push(§§pop() * this.var_1.TIMESTEP);
                                       }
                                       §§push(§§pop() - §§pop());
                                    }
                                    §§pop().var_514 = §§pop();
                                    if(false)
                                    {
                                       continue;
                                    }
                                    §§push(this.var_2642);
                                    if(!_loc5_)
                                    {
                                       break loop2;
                                    }
                                    if(!§§pop())
                                    {
                                       break loop7;
                                    }
                                    _loc2_ = this;
                                    §§push(_loc2_.var_784);
                                    if(_loc5_ || Boolean(_loc3_))
                                    {
                                       §§push(int(int(§§pop()) + 1));
                                    }
                                    var _loc3_:* = §§pop();
                                    if(!(_loc4_ && Boolean(_loc3_)))
                                    {
                                       _loc2_.var_784 = _loc3_;
                                    }
                                    §§push(this.var_784);
                                    §§push(_loc4_ && Boolean(this));
                                    continue loop10;
                                 }
                                 break loop2;
                              }
                           }
                           break loop7;
                        }
                        if(§§pop() < 0)
                        {
                           if(_loc5_)
                           {
                              this.var_514 = 0;
                           }
                        }
                     }
                     break;
                  }
                  §§push(this.var_1053);
                  break;
               }
               break loop0;
            }
            §§goto(addr00fa);
         }
         return §§pop();
      }
   }
}

