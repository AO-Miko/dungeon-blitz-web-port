package
{
   import flash.display.Bitmap;
   import flash.display.BitmapData;
   import flash.display.DisplayObject;
   import flash.display.GraphicsGradientFill;
   import flash.display.GraphicsSolidFill;
   import flash.display.IGraphicsData;
   import flash.display.MovieClip;
   import flash.display.PixelSnapping;
   import flash.display.Sprite;
   import flash.display.StageQuality;
   import flash.filters.ColorMatrixFilter;
   import flash.geom.ColorTransform;
   import flash.geom.Matrix;
   import flash.geom.Point;
   import flash.geom.Rectangle;
   import flash.geom.Transform;
   import flash.utils.Dictionary;
   
   public class SuperAnimData
   {
      
      public static var aaMain:Main;
      
      private static const const_1003:ColorMatrixFilter;
      
      private static const const_431:Bitmap;
      
      public static var var_2126:Dictionary;
      
      public static var var_1363:uint;
      
      private static const const_783:Dictionary;
      
      private static const const_738:Dictionary;
      
      private static var var_2014:Sprite;
      
      private static var tf:Sprite;
      
      private static var var_394:Rectangle;
      
      private static var var_2854:Rectangle;
      
      private static const MAGIC_ANTI_PIXEL_POPPING_SCALE:Number = 1.2;
      
      private static const TOP_LEFT_POINT:Point;
      
      private static const const_296:Point;
      
      public static var var_1403:Sprite;
      
      private static var var_1924:MovieClip;
      
      private static var var_1966:Dictionary;
      
      private static var var_1848:Dictionary;
      
      private static var var_2626:Sprite = null;
      
      private static var var_2644:Number = 0;
      
      private static var var_2782:Number = 0;
      
      private static var var_2828:Number = 0.1;
      
      private static var var_1507:Dictionary;
      
      private static var var_357:Vector.<SuperAnimData>;
      
      private static var var_512:Dictionary;
      
      public static var var_1220:Boolean = false;
      
      public static var var_263:int = 0;
      
      public static var var_665:int = 0;
      
      private static var var_853:BitmapData = null;
      
      private static var var_423:BitmapData = null;
      
      private static var s_Common128Canvas:BitmapData = null;
      
      private static var s_Common256Canvas:BitmapData = null;
      
      private static var s_Common384Canvas:BitmapData = null;
      
      private static var s_Common512Canvas:BitmapData = null;
      
      private static var MAX_ENT_BMP_HEIGHT:int = 530;
      
      private static var MAX_ENT_BMP_WIDTH:int = 590;
      
      private static var sadTotal:int = 0;
      
      internal static var boneBitmapLastChecked:uint = 0;
      
      internal static var var_1333:uint = 0;
      
      internal static const const_371:uint = 1000;
      
      internal static const const_525:uint = 262144;
      
      internal static const const_1423:int = 30000;
      
      internal static const const_1026:int = 60000;
      
      internal static const const_1083:int = 26214400;
      
      internal static const const_989:int = 52428800;
      
      internal static const const_1243:int = 104857600;
      
      internal static const const_1096:uint = 419;
      
      internal static const BONEBITMAP_LIMIT_CHECK_FREQUENCY:int = 100000;
      
      internal static const BONEBITMAP_LIMIT_UNLOAD_TIME:int = 120000;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      
      private static const const_1169:ColorMatrixFilter = new ColorMatrixFilter([0.8,0.5,0.5,0,0,0.5,0.8,0.5,0,0,0.5,0.5,1.1,0,0,0,0,0,0.75,0]);
      
      loop0:
      while(true)
      {
         const_1003 = new ColorMatrixFilter([0.21602000296115875,0.4265799820423126,0.05739999935030937,0,33.04999923706055,0.21602000296115875,0.4265799820423126,0.05739999935030937,0,33.04999923706055,0.21602000296115875,0.4265799820423126,0.05739999935030937,0,33.04999923706055,0,0,0,1,0]);
         const_431 = new Bitmap();
         loop1:
         while(true)
         {
            const_783 = new Dictionary();
            const_738 = new Dictionary();
            var_2014 = new Sprite();
            tf = new Sprite();
            var_394 = new Rectangle();
            var_2854 = new Rectangle();
            MAGIC_ANTI_PIXEL_POPPING_SCALE = 1.2;
            TOP_LEFT_POINT = new Point(0,0);
            loop2:
            while(true)
            {
               const_296 = new Point(0,0);
               var_1403 = new Sprite();
               var_1924 = new MovieClip();
               do
               {
                  var_1966 = new Dictionary();
                  if(!(_loc1_ || _loc2_))
                  {
                     break loop2;
                  }
                  var_1848 = new Dictionary();
               }
               while(_loc2_ && _loc2_);
               var_2626 = null;
               if(!(_loc1_ || _loc2_))
               {
                  break loop1;
               }
               var_2644 = 0;
               var_2782 = 0;
               var_2828 = 0.1;
               loop4:
               while(true)
               {
                  var_1507 = new Dictionary();
                  var_357 = new Vector.<SuperAnimData>();
                  loop5:
                  while(true)
                  {
                     var_512 = new Dictionary();
                     loop6:
                     while(true)
                     {
                        var_1220 = false;
                        while(_loc1_)
                        {
                           var_263 = 0;
                           loop8:
                           while(true)
                           {
                              var_665 = 0;
                              var_853 = null;
                              if(!_loc1_)
                              {
                                 break loop6;
                              }
                              var_423 = null;
                              if(!(_loc1_ || _loc1_))
                              {
                                 break loop5;
                              }
                              s_Common128Canvas = null;
                              do
                              {
                                 s_Common256Canvas = null;
                              }
                              while(!(_loc1_ || Boolean(SuperAnimData)));
                              s_Common384Canvas = null;
                              s_Common512Canvas = null;
                              loop10:
                              while(true)
                              {
                                 MAX_ENT_BMP_HEIGHT = 530;
                                 loop11:
                                 while(true)
                                 {
                                    MAX_ENT_BMP_WIDTH = 590;
                                    loop12:
                                    while(true)
                                    {
                                       if(_loc2_)
                                       {
                                          break loop4;
                                       }
                                       sadTotal = 0;
                                       loop13:
                                       while(true)
                                       {
                                          boneBitmapLastChecked = 0;
                                          var_1333 = 0;
                                          while(_loc1_)
                                          {
                                             const_371 = 1000;
                                             while(true)
                                             {
                                                const_525 = 262144;
                                                const_1423 = 30 * const_371;
                                                if(!_loc1_)
                                                {
                                                   break;
                                                }
                                                if(_loc2_)
                                                {
                                                   break loop8;
                                                }
                                                const_1026 = 60 * const_371;
                                                const_1083 = 100 * const_525;
                                                do
                                                {
                                                   if(!(_loc1_ || Boolean(SuperAnimData)))
                                                   {
                                                      break loop11;
                                                   }
                                                   const_989 = 200 * const_525;
                                                }
                                                while(_loc2_);
                                                const_1243 = 400 * const_525;
                                                if(_loc2_)
                                                {
                                                   break loop13;
                                                }
                                                const_1096 = 419;
                                                if(!(_loc1_ || _loc1_))
                                                {
                                                   break loop12;
                                                }
                                                if(_loc2_ && _loc2_)
                                                {
                                                   break loop10;
                                                }
                                                BONEBITMAP_LIMIT_CHECK_FREQUENCY = 100 * const_371;
                                                BONEBITMAP_LIMIT_UNLOAD_TIME = 120 * const_371;
                                                if(!(_loc2_ && _loc2_))
                                                {
                                                   break loop0;
                                                }
                                             }
                                          }
                                       }
                                    }
                                 }
                              }
                           }
                        }
                     }
                  }
               }
            }
         }
      }
      
      internal var var_36:GfxType;
      
      private var var_1871:Dictionary;
      
      internal var var_71:class_30;
      
      internal var var_1501:Vector.<class_27>;
      
      internal var var_1221:Vector.<uint>;
      
      internal var var_1780:Dictionary;
      
      internal var var_1031:Boolean = false;
      
      internal var var_1826:uint = 0;
      
      internal var var_1271:Number = 1;
      
      internal var var_1021:int = 0;
      
      internal var var_1285:int = 0;
      
      internal var var_1341:Boolean;
      
      internal var var_2993:int;
      
      public function SuperAnimData(param1:GfxType)
      {
         var _loc9_:Boolean = true;
         var _loc10_:Boolean = false;
         var _loc6_:* = 0;
         var _loc7_:* = 0;
         var _loc8_:ColorSwap = null;
         if(!(_loc10_ && Boolean(_loc2_)))
         {
            this.var_1871 = new Dictionary();
            loop0:
            while(true)
            {
               addr004b:
               while(true)
               {
                  super();
                  do
                  {
                     this.var_36 = param1;
                  }
                  while(_loc10_);
                  if(_loc9_)
                  {
                     continue;
                  }
                  continue loop0;
               }
               §§goto(addr0030);
               addr0030:
            }
            addr0060:
            §§push(this.var_36.var_29);
            if(!(_loc10_ && Boolean(_loc2_)))
            {
               §§push(§§pop());
            }
            var _loc2_:* = §§pop();
            §§push(this.var_36.animClass);
            if(!(_loc10_ && Boolean(_loc3_)))
            {
               §§push(§§pop());
            }
            var _loc3_:* = §§pop();
            this.var_71 = class_29.method_765(_loc3_,_loc2_,this.var_36.var_843);
            if(!this.var_71)
            {
               while(true)
               {
                  this.var_71 = class_29.method_602(_loc3_,_loc2_,_loc3_,this.var_36.var_843);
               }
               addr0121:
               var _loc4_:Vector.<ColorSwap> = this.var_36.colorSwaps;
               var _loc5_:int = int(this.var_36.colorSwaps.length);
               §§push(_loc5_);
               if(_loc9_)
               {
                  §§push(int(§§pop() - 1));
               }
               _loc6_ = §§pop();
               loop6:
               while(_loc6_ >= 0)
               {
                  §§push(this.var_36);
                  if(_loc9_ || Boolean(_loc3_))
                  {
                     while(true)
                     {
                        _loc8_ = §§pop().colorSwaps[_loc6_];
                        §§push(_loc8_.var_1354);
                        if(!(_loc10_ && Boolean(_loc2_)))
                        {
                           §§push(§§pop() | _loc8_.var_1150 << 24);
                           if(_loc10_)
                           {
                              break;
                           }
                           §§push(uint(§§pop()));
                        }
                        _loc7_ = §§pop();
                        if(_loc9_)
                        {
                           this.var_1780[_loc7_] = _loc8_.var_411;
                           if(!_loc10_)
                           {
                              §§push(_loc6_);
                              if(!_loc10_)
                              {
                                 break;
                              }
                              addr01bb:
                              _loc6_ = §§pop();
                           }
                        }
                        continue loop6;
                     }
                     §§goto(addr01bb);
                  }
                  else
                  {
                     §§push(0);
                     if(_loc9_ || Boolean(_loc3_))
                     {
                        §§pop().var_177 = §§pop();
                        if(!(_loc10_ && Boolean(this)))
                        {
                           if(!(_loc10_ && Boolean(_loc2_)))
                           {
                              this.var_1031 = true;
                              §§push(this.var_1341);
                              loop19:
                              while(true)
                              {
                                 if(!(_loc10_ && Boolean(this)))
                                 {
                                    if(!(_loc10_ && Boolean(_loc3_)))
                                    {
                                       if(§§pop())
                                       {
                                          addr028f:
                                          this.var_1031 = false;
                                          while(true)
                                          {
                                          }
                                          §§goto(addr028f);
                                          addr0294:
                                       }
                                       this.var_1271 = this.var_36.var_177;
                                       if(_loc10_)
                                       {
                                          §§goto(addr0294);
                                       }
                                       if(!(_loc9_ || Boolean(_loc3_)))
                                       {
                                          break;
                                       }
                                       §§push(this.var_1031);
                                       if(_loc10_)
                                       {
                                          continue;
                                       }
                                       if(_loc10_ && Boolean(this))
                                       {
                                          loop9:
                                          while(true)
                                          {
                                             var _temp_55:* = §§pop();
                                             §§push(_temp_55);
                                             if(!_temp_55)
                                             {
                                                while(true)
                                                {
                                                   §§pop();
                                                   break loop19;
                                                }
                                                addr022d:
                                                if(!§§pop())
                                                {
                                                   §§push(this);
                                                   §§push(this.var_1271);
                                                   if(_loc9_)
                                                   {
                                                      §§push(§§pop() * 10);
                                                   }
                                                   §§pop().var_1271 = §§pop();
                                                }
                                                return;
                                                addr0354:
                                             }
                                             addr0334:
                                             while(true)
                                             {
                                                if(§§pop())
                                                {
                                                   while(true)
                                                   {
                                                      §§push(this.var_36);
                                                      addr033d:
                                                      while(true)
                                                      {
                                                         §§push(0);
                                                         while(true)
                                                         {
                                                            §§pop().var_177 = §§pop();
                                                            this.var_1031 = true;
                                                            while(true)
                                                            {
                                                            }
                                                         }
                                                      }
                                                   }
                                                   §§goto(addr022d);
                                                }
                                                §§push(_loc3_);
                                                if(_loc9_ || Boolean(this))
                                                {
                                                   §§push("a_Animation_EB_");
                                                   if(!_loc10_)
                                                   {
                                                      if(!_loc9_)
                                                      {
                                                         break;
                                                      }
                                                      if(!§§pop().indexOf(§§pop()))
                                                      {
                                                         §§push(this.var_36);
                                                         if(_loc9_)
                                                         {
                                                            §§goto(addr02d2);
                                                         }
                                                         §§goto(addr033d);
                                                      }
                                                      §§goto(addr026a);
                                                   }
                                                   while(true)
                                                   {
                                                      §§goto(addr0334);
                                                   }
                                                   addr0322:
                                                   §§goto(addr0322);
                                                   addr031f:
                                                }
                                                while(true)
                                                {
                                                   if(!(_loc9_ || Boolean(this)))
                                                   {
                                                      break loop9;
                                                   }
                                                   §§goto(addr031f);
                                                }
                                                break loop19;
                                             }
                                             addr034b:
                                             while(true)
                                             {
                                                §§push(!§§pop().indexOf(§§pop()));
                                                continue loop9;
                                             }
                                             break loop6;
                                          }
                                          while(true)
                                          {
                                             §§goto(addr034b);
                                          }
                                       }
                                       §§goto(addr022d);
                                    }
                                    §§goto(addr0354);
                                 }
                                 §§goto(addr0334);
                              }
                              while(true)
                              {
                                 §§goto(addr0334);
                              }
                              §§goto(addr0354);
                           }
                           §§goto(addr0339);
                        }
                        §§goto(addr030b);
                     }
                     §§goto(addr033f);
                  }
               }
               while(true)
               {
                  §§push(this);
                  if(!(_loc10_ && Boolean(param1)))
                  {
                     §§push(!_loc2_.indexOf("Animation_"));
                     if(!(_loc10_ && Boolean(_loc3_)))
                     {
                        var _temp_70:* = §§pop();
                        §§push(_temp_70);
                        if(!_temp_70)
                        {
                           break;
                        }
                        if(!(_loc9_ || Boolean(param1)))
                        {
                           break;
                        }
                     }
                     §§pop();
                  }
                  §§push(!const_783[_loc2_]);
                  break;
               }
               §§pop().var_1031 = §§pop();
               if(const_738[_loc3_])
               {
                  this.var_1031 = false;
               }
               §§goto(addr0334);
               addr00f0:
            }
            this.var_1501 = new Vector.<class_27>(this.var_71.var_1996,true);
            this.var_1341 = !_loc3_.indexOf("a_Cape");
            loop4:
            while(true)
            {
               while(true)
               {
                  this.var_1221 = this.method_1171();
                  if(!_loc9_)
                  {
                     break loop4;
                  }
                  this.var_1780 = new Dictionary();
                  if(_loc10_)
                  {
                     break;
                  }
                  if(false)
                  {
                     continue;
                  }
                  §§goto(addr0121);
               }
            }
            §§goto(addr00f0);
         }
         if(false)
         {
            §§goto(addr004b);
         }
         §§goto(addr0060);
      }
      
      public static function method_125(param1:Dictionary, param2:Array, param3:Array) : void
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc4_:String = null;
         var _loc5_:String = null;
         while(true)
         {
            if(!_loc9_)
            {
               var_2126 = param1;
               if(!(_loc8_ || Boolean(param3)))
               {
                  break;
               }
            }
            var_1363 = param1["a_Cape"];
            break;
         }
         var _loc6_:int = 0;
         var _loc7_:* = param2;
         loop0:
         while(true)
         {
            §§push(§§hasnext(_loc7_,_loc6_));
            if(!(_loc8_ || Boolean(param1)))
            {
               break;
            }
            if(§§pop())
            {
               _loc4_ = §§nextvalue(_loc6_,_loc7_);
               if(!(_loc9_ && Boolean(param2)))
               {
                  const_783[_loc4_] = true;
               }
               continue;
            }
            if(!(_loc9_ && Boolean(param2)))
            {
               while(true)
               {
                  if(_loc8_)
                  {
                     if(_loc9_ && Boolean(SuperAnimData))
                     {
                        break;
                     }
                     _loc6_ = 0;
                     if(_loc8_)
                     {
                        _loc7_ = param3;
                        if(_loc8_ || Boolean(param3))
                        {
                        }
                        while(true)
                        {
                           §§push(§§hasnext(_loc7_,_loc6_));
                           break loop0;
                        }
                        addr0103:
                        addr00fc:
                     }
                  }
                  break;
               }
               return;
            }
            §§goto(addr0103);
         }
         if(§§pop())
         {
            _loc5_ = §§nextvalue(_loc6_,_loc7_);
            if(_loc8_)
            {
               const_738[_loc5_] = true;
            }
            §§goto(addr00fc);
         }
         §§goto(addr0103);
      }
      
      public static function method_402(param1:Vector.<uint>, param2:Array, param3:int) : Vector.<uint>
      {
         var _loc11_:Boolean = false;
         var _loc12_:Boolean = true;
         var _loc7_:* = 0;
         var _loc8_:int = 0;
         var _loc9_:int = 0;
         var _loc10_:* = 0;
         var _loc4_:Vector.<uint> = new Vector.<uint>();
         var _loc5_:int = int(param2.length);
         var _loc6_:int = param1.length / 3;
         if(_loc12_)
         {
            _loc9_ = 0;
         }
         loop0:
         while(true)
         {
            §§push(_loc9_);
            if(_loc12_ || Boolean(SuperAnimData))
            {
               if(_loc12_ || Boolean(param2))
               {
                  if(_loc12_)
                  {
                     §§push(_loc5_);
                     if(!_loc11_)
                     {
                        if(!(_loc11_ && Boolean(SuperAnimData)))
                        {
                           if(§§pop() >= §§pop())
                           {
                              if(_loc12_)
                              {
                                 if(!_loc11_)
                                 {
                                    addr0097:
                                    if(_loc12_ || Boolean(param1))
                                    {
                                       break;
                                    }
                                    loop1:
                                    while(true)
                                    {
                                       loop2:
                                       while(true)
                                       {
                                          addr00b0:
                                          §§push(_loc10_);
                                          if(_loc12_)
                                          {
                                             addr00b8:
                                             if(§§pop() >= _loc6_)
                                             {
                                                addr00bc:
                                                _loc9_++;
                                                addr00be:
                                                if(_loc12_ || Boolean(SuperAnimData))
                                                {
                                                   continue loop0;
                                                }
                                                continue;
                                             }
                                             addr01b9:
                                             addr01b7:
                                             addr01bb:
                                             _loc8_ = _loc10_ * 3;
                                             loop3:
                                             while(true)
                                             {
                                                §§push(_loc7_);
                                                if(_loc12_)
                                                {
                                                   §§push(§§pop() == param1[_loc8_]);
                                                   loop4:
                                                   while(true)
                                                   {
                                                      var _temp_16:* = §§pop();
                                                      §§push(_temp_16);
                                                      §§push(_temp_16);
                                                      loop5:
                                                      while(true)
                                                      {
                                                         if(§§pop())
                                                         {
                                                            while(true)
                                                            {
                                                               §§pop();
                                                               addr01ab:
                                                               loop7:
                                                               while(true)
                                                               {
                                                                  while(true)
                                                                  {
                                                                     §§push(param1[_loc8_ + 2] == 0);
                                                                     if(_loc12_)
                                                                     {
                                                                        if(_loc11_)
                                                                        {
                                                                           break loop5;
                                                                        }
                                                                        var _temp_17:* = §§pop();
                                                                        §§push(_temp_17);
                                                                        §§push(_temp_17);
                                                                        if(!_loc12_)
                                                                        {
                                                                           continue loop5;
                                                                        }
                                                                        if(§§pop())
                                                                        {
                                                                           break;
                                                                        }
                                                                     }
                                                                     do
                                                                     {
                                                                        §§pop();
                                                                        §§push(param1[_loc8_ + 2] == param3);
                                                                     }
                                                                     while(!(_loc12_ || Boolean(param2)));
                                                                     if(!(_loc11_ && Boolean(param2)))
                                                                     {
                                                                        break;
                                                                     }
                                                                     break loop7;
                                                                  }
                                                               }
                                                            }
                                                            break loop0;
                                                         }
                                                         if(!§§pop())
                                                         {
                                                            break loop3;
                                                         }
                                                         _loc4_.push(param1[_loc8_]);
                                                         do
                                                         {
                                                            _loc4_.push(param1[_loc8_ + 1]);
                                                            _loc4_.push(param1[_loc8_ + 2]);
                                                         }
                                                         while(_loc11_);
                                                         if(!_loc11_)
                                                         {
                                                            break loop4;
                                                         }
                                                         §§goto(addr01ab);
                                                      }
                                                   }
                                                   if(!(_loc11_ && Boolean(param2)))
                                                   {
                                                      break loop2;
                                                   }
                                                   continue;
                                                }
                                                addr01d7:
                                                _loc7_ = §§pop();
                                                §§push(0);
                                             }
                                             continue loop1;
                                          }
                                          _loc10_ = §§pop();
                                       }
                                       _loc10_++;
                                    }
                                    §§goto(addr0097);
                                 }
                                 §§goto(addr00bc);
                              }
                              §§goto(addr00be);
                           }
                           else
                           {
                              §§push(uint(param2[_loc9_]));
                           }
                           §§goto(addr01d7);
                        }
                        §§goto(addr01b9);
                     }
                     §§goto(addr00b8);
                  }
                  §§goto(addr01b7);
               }
               §§goto(addr01bb);
            }
            §§goto(addr00b0);
         }
         return _loc4_;
      }
      
      public static function method_982(param1:DisplayObject) : Bitmap
      {
         var _loc13_:Boolean = false;
         var _loc14_:Boolean = true;
         var _loc8_:BitmapData = null;
         if(!_loc13_)
         {
            if(!param1.parent)
            {
               if(!(_loc13_ && Boolean(_loc3_)))
               {
                  tf.addChild(param1);
               }
            }
         }
         var _loc2_:Rectangle = param1.getBounds(param1.parent);
         var _loc3_:Number = Math.floor(_loc2_.x);
         var _loc4_:Number = Math.floor(_loc2_.y);
         var _loc5_:Number = int(_loc2_.width + (_loc2_.x - _loc3_) + 2);
         var _loc6_:Number = int(_loc2_.height + (_loc2_.y - _loc4_) + 2);
         var _loc7_:Bitmap = new Bitmap(null,PixelSnapping.ALWAYS,true);
         _loc7_.x = _loc3_;
         _loc7_.y = _loc4_;
         loop5:
         while(true)
         {
            loop6:
            while(true)
            {
               loop9:
               while(true)
               {
                  loop10:
                  while(true)
                  {
                     loop11:
                     while(true)
                     {
                        loop12:
                        while(true)
                        {
                           loop13:
                           while(true)
                           {
                              loop14:
                              while(true)
                              {
                                 if(!_loc13_)
                                 {
                                    §§push(_loc5_);
                                    if(!_loc14_)
                                    {
                                       break loop13;
                                    }
                                    §§push(§§pop() < 128);
                                    if(!(_loc14_ || Boolean(_loc2_)))
                                    {
                                       break loop6;
                                    }
                                    var _temp_13:* = §§pop();
                                    loop15:
                                    while(true)
                                    {
                                       while(true)
                                       {
                                          §§push(_temp_13);
                                          §§push(_temp_13);
                                          if(!(_loc13_ && Boolean(_loc3_)))
                                          {
                                             if(§§pop())
                                             {
                                                §§pop();
                                                if(!_loc14_)
                                                {
                                                   break loop14;
                                                }
                                                §§push(_loc6_);
                                                if(_loc13_)
                                                {
                                                   break loop13;
                                                }
                                                §§push(§§pop() < 128);
                                                if(_loc13_ && Boolean(_loc2_))
                                                {
                                                   break loop12;
                                                }
                                             }
                                             if(§§pop())
                                             {
                                                if(!_loc13_)
                                                {
                                                   _loc8_ = SuperAnimData.s_Common128Canvas;
                                                   break loop11;
                                                }
                                                break;
                                             }
                                             §§push(_loc5_ < 256);
                                             if(!(_loc14_ || Boolean(_loc2_)))
                                             {
                                                break loop12;
                                             }
                                             var _temp_20:* = §§pop();
                                             §§push(_temp_20);
                                             §§push(_temp_20);
                                             if(!_loc14_)
                                             {
                                                break loop9;
                                             }
                                          }
                                          if(§§pop())
                                          {
                                             §§pop();
                                             break;
                                          }
                                          break loop15;
                                       }
                                       §§push(_loc6_ < 256);
                                       break;
                                    }
                                    if(§§pop())
                                    {
                                       if(!_loc13_)
                                       {
                                          _loc8_ = SuperAnimData.s_Common256Canvas;
                                          break loop11;
                                       }
                                       §§goto(addr0194);
                                    }
                                    else
                                    {
                                       §§push(_loc5_);
                                       if(!(_loc14_ || Boolean(_loc3_)))
                                       {
                                          break loop10;
                                       }
                                       var _temp_16:* = §§pop() < 384;
                                       §§push(_temp_16);
                                       §§push(_temp_16);
                                       if(_loc13_)
                                       {
                                          break loop9;
                                       }
                                       if(!§§pop())
                                       {
                                          break loop6;
                                       }
                                       §§pop();
                                       if(_loc13_ && Boolean(SuperAnimData))
                                       {
                                          break loop5;
                                       }
                                    }
                                 }
                                 §§push(_loc6_);
                                 §§push(384);
                                 if(_loc14_ || Boolean(param1))
                                 {
                                    §§push(§§pop() < §§pop());
                                    break loop6;
                                 }
                                 §§goto(addr01d1);
                              }
                              §§goto(addr01cc);
                           }
                           §§goto(addr01aa);
                        }
                        §§goto(addr0203);
                     }
                     §§goto(addr0232);
                  }
                  §§goto(addr01f4);
               }
               if(§§pop())
               {
                  addr0203:
                  §§pop();
                  if(_loc13_)
                  {
                     break loop5;
                  }
                  §§goto(addr020c);
               }
               §§goto(addr0216);
            }
            if(§§pop())
            {
               addr0194:
               _loc8_ = SuperAnimData.s_Common384Canvas;
            }
            else
            {
               §§push(_loc5_);
               if(_loc14_)
               {
                  addr01aa:
                  var _temp_9:* = §§pop() < 512;
                  §§push(_temp_9);
                  §§push(_temp_9);
                  if(_loc13_)
                  {
                     break loop9;
                  }
                  if(§§pop())
                  {
                     if(_loc14_)
                     {
                        §§pop();
                        addr01d1:
                        addr01cc:
                        §§push(_loc6_ < 512);
                     }
                  }
                  if(!§§pop())
                  {
                     addr01f4:
                     var _temp_11:* = _loc5_ < SuperAnimData.var_423.width;
                     §§push(_temp_11);
                     §§push(_temp_11);
                     break loop9;
                  }
                  if(!(_loc14_ || Boolean(_loc2_)))
                  {
                     break;
                  }
                  _loc8_ = SuperAnimData.s_Common512Canvas;
                  §§goto(addr0232);
               }
               addr020c:
               addr0216:
               if(§§pop() < SuperAnimData.var_423.height)
               {
                  break;
               }
               _loc8_ = SuperAnimData.var_853;
            }
            §§goto(addr0232);
         }
         _loc8_ = SuperAnimData.var_423;
         addr0232:
         var _loc9_:Matrix = param1.transform.matrix;
         _loc9_.tx -= _loc7_.x;
         _loc9_.ty -= _loc7_.y;
         do
         {
            _loc8_.drawWithQuality(param1,_loc9_,param1.transform.colorTransform,null,null,true,StageQuality.HIGH);
            do
            {
               var_394.x = 0;
               var_394.y = 0;
            }
            while(!_loc14_);
         }
         while(_loc13_);
         do
         {
            var_394.height = _loc6_;
            do
            {
               var_394.width = _loc5_;
            }
            while(_loc13_);
         }
         while(false);
         var _loc10_:Rectangle = _loc8_.getColorBoundsRect(4278190080,0,false);
         if(_loc10_.width > 1)
         {
            §§push(_loc10_.width);
            if(_loc14_)
            {
               addr02f9:
               §§push(Number(§§pop()));
            }
         }
         else
         {
            §§push(1);
            if(!_loc13_)
            {
               §§goto(addr02f9);
            }
         }
         var _loc11_:* = §§pop();
         loop7:
         while(true)
         {
            while(true)
            {
               if(!(_loc13_ && Boolean(_loc3_)))
               {
                  if(_loc10_.height <= 1)
                  {
                     §§push(1);
                     if(!(_loc13_ && Boolean(_loc3_)))
                     {
                        break;
                     }
                     break loop7;
                  }
               }
               §§push(_loc10_.height);
               if(!(_loc13_ && Boolean(_loc2_)))
               {
                  break;
               }
               break loop7;
            }
            §§push(Number(§§pop()));
            break;
         }
         var _loc12_:* = §§pop();
         _loc7_.bitmapData = new BitmapData(_loc11_,_loc12_,true,0);
         _loc7_.bitmapData.copyPixels(_loc8_,_loc10_,const_296,null,null,false);
         _loc7_.x += _loc10_.x;
         do
         {
            _loc7_.y += _loc10_.y;
         }
         while(_loc13_ && Boolean(_loc2_));
         _loc8_.fillRect(var_394,0);
         if(tf.numChildren)
         {
            if(_loc14_)
            {
               tf.removeChild(param1);
            }
         }
         return _loc7_;
      }
      
      public static function method_200(param1:Sprite, param2:Number, param3:uint, param4:Dictionary, param5:uint, param6:Boolean = false) : Bitmap
      {
         var _loc28_:Boolean = true;
         var _loc29_:Boolean = false;
         var _loc14_:BitmapData = null;
         var _loc15_:BitmapData = null;
         var _loc17_:* = 0;
         var _loc18_:GraphicsGradientFill = null;
         var _loc19_:GraphicsSolidFill = null;
         var _loc20_:* = 0;
         var _loc21_:* = 0;
         var _loc22_:Vector.<IGraphicsData> = null;
         var _loc23_:* = 0;
         var _loc24_:Rectangle = null;
         var _loc25_:* = NaN;
         var _loc26_:* = NaN;
         var _loc27_:Matrix = null;
         if(!_loc29_)
         {
            if(!param1.parent)
            {
               while(true)
               {
                  tf.addChild(param1);
                  addr00ad:
                  while(true)
                  {
                  }
               }
               var _loc7_:Rectangle = param1.getBounds(param1.parent);
               loop29:
               while(true)
               {
                  loop30:
                  while(true)
                  {
                     if(_loc28_ || Boolean(param2))
                     {
                        §§push(param2);
                        if(_loc29_)
                        {
                           break;
                        }
                        while(true)
                        {
                           if(§§pop() > _loc7_.width)
                           {
                              if(_loc29_)
                              {
                                 break;
                              }
                              _loc7_.width = param2;
                              if(_loc29_ && Boolean(param1))
                              {
                                 break;
                              }
                           }
                           §§push(param2);
                           if(_loc28_ || Boolean(SuperAnimData))
                           {
                              if(§§pop() > _loc7_.height)
                              {
                                 if(!(_loc29_ && Boolean(param1)))
                                 {
                                    break;
                                 }
                              }
                              break loop29;
                           }
                           break loop30;
                        }
                     }
                     _loc7_.height = param2;
                     break loop29;
                  }
                  var _loc8_:* = §§pop();
                  var _loc9_:Number = Math.floor(_loc7_.y);
                  var _loc10_:Number = _loc7_.width + (_loc7_.x - _loc8_) + param2 + 2;
                  var _loc11_:Number = _loc7_.height + (_loc7_.y - _loc9_) + param2 + 2;
                  var _loc12_:Matrix = param1.transform.matrix;
                  _loc12_.tx -= _loc8_;
                  while(true)
                  {
                     if(!(_loc29_ && Boolean(param1)))
                     {
                        _loc12_.ty -= _loc9_;
                        if(!_loc29_)
                        {
                           if(param3 != 0)
                           {
                              §§push(new ColorTransform(((param3 & 0xFF0000) >> 16) / 256,((param3 & 0xFF00) >> 8) / 256,(param3 & 0xFF) / 256,1,0,0,0,0));
                              break;
                           }
                        }
                     }
                     §§push(null);
                     break;
                  }
                  var _loc13_:ColorTransform = §§pop();
                  while(true)
                  {
                     loop34:
                     while(true)
                     {
                        loop65:
                        while(true)
                        {
                           loop66:
                           while(true)
                           {
                              loop67:
                              while(true)
                              {
                                 loop68:
                                 while(true)
                                 {
                                    loop69:
                                    while(true)
                                    {
                                       if(!_loc29_)
                                       {
                                          while(true)
                                          {
                                             while(true)
                                             {
                                                if(param6)
                                                {
                                                   var _temp_168:* = _loc10_ < 128;
                                                   §§push(_temp_168);
                                                   §§push(_temp_168);
                                                   if(!(_loc28_ || Boolean(SuperAnimData)))
                                                   {
                                                      break loop66;
                                                   }
                                                   if(§§pop())
                                                   {
                                                      if(!_loc28_)
                                                      {
                                                         break loop69;
                                                      }
                                                      §§pop();
                                                      if(_loc29_)
                                                      {
                                                         break loop68;
                                                      }
                                                      §§push(_loc11_);
                                                      §§push(128);
                                                      if(_loc29_)
                                                      {
                                                         break loop67;
                                                      }
                                                      §§push(§§pop() < §§pop());
                                                      if(!(_loc28_ || Boolean(param2)))
                                                      {
                                                         break loop34;
                                                      }
                                                   }
                                                   if(!§§pop())
                                                   {
                                                      §§push(_loc10_);
                                                      §§push(256);
                                                      if(!_loc28_)
                                                      {
                                                         break loop67;
                                                      }
                                                      var _temp_172:* = §§pop() < §§pop();
                                                      §§push(_temp_172);
                                                      §§push(_temp_172);
                                                      if(!_loc28_)
                                                      {
                                                         break loop66;
                                                      }
                                                      if(!§§pop())
                                                      {
                                                         break loop65;
                                                      }
                                                      if(_loc29_ && Boolean(param2))
                                                      {
                                                         break loop34;
                                                      }
                                                      §§pop();
                                                      if(_loc28_)
                                                      {
                                                         addr027b:
                                                         §§push(_loc11_);
                                                         §§push(256);
                                                         if(!_loc29_)
                                                         {
                                                            §§push(§§pop() < §§pop());
                                                            break loop65;
                                                         }
                                                         break loop67;
                                                      }
                                                      continue loop61;
                                                   }
                                                   _loc14_ = SuperAnimData.s_Common128Canvas;
                                                   if(_loc28_ || Boolean(param3))
                                                   {
                                                      break loop61;
                                                   }
                                                   §§goto(addr03b1);
                                                }
                                                else
                                                {
                                                   _loc14_ = new BitmapData(_loc10_,_loc11_,true,0);
                                                   §§goto(addr0399);
                                                }
                                             }
                                             §§goto(addr06e2);
                                          }
                                          §§goto(addr06f0);
                                       }
                                       §§goto(addr027b);
                                    }
                                    §§goto(addr035c);
                                 }
                                 §§goto(addr028b);
                              }
                              §§goto(addr02a4);
                           }
                           §§goto(addr034a);
                        }
                        if(§§pop())
                        {
                           addr028b:
                           _loc14_ = SuperAnimData.s_Common256Canvas;
                           break loop61;
                        }
                        §§push(_loc10_);
                        §§push(384);
                        if(!_loc28_)
                        {
                           break loop35;
                        }
                        addr02a4:
                        §§push(§§pop() < §§pop());
                        if(!_loc29_)
                        {
                           var _temp_167:* = §§pop();
                           §§push(_temp_167);
                           §§push(_temp_167);
                           if(!_loc28_)
                           {
                              break loop66;
                           }
                           if(!§§pop())
                           {
                              §§goto(addr02c3);
                           }
                        }
                        §§pop();
                        continue loop61;
                     }
                     §§pop();
                     §§push(_loc11_);
                     break loop36;
                  }
                  loop35:
                  while(true)
                  {
                     loop36:
                     while(true)
                     {
                        loop61:
                        while(true)
                        {
                           while(true)
                           {
                              §§push(_loc11_);
                              §§push(384);
                              if(!_loc29_)
                              {
                                 addr02c3:
                                 if(§§pop() < §§pop())
                                 {
                                    if(!_loc29_)
                                    {
                                       _loc14_ = SuperAnimData.s_Common384Canvas;
                                       break loop61;
                                    }
                                    break;
                                 }
                                 §§push(_loc10_);
                                 if(!_loc28_)
                                 {
                                    break loop36;
                                 }
                                 §§push(512);
                                 if(_loc29_ && Boolean(param2))
                                 {
                                    break loop35;
                                 }
                              }
                              var _temp_165:* = §§pop() < §§pop();
                              while(true)
                              {
                                 while(true)
                                 {
                                    §§push(_temp_165);
                                    §§push(_temp_165);
                                    if(!(_loc29_ && Boolean(param2)))
                                    {
                                       if(§§pop())
                                       {
                                          break loop34;
                                       }
                                       §§goto(addr031d);
                                    }
                                    §§goto(addr034a);
                                 }
                                 §§goto(addr035c);
                              }
                              §§goto(addr036d);
                           }
                           §§goto(addr032f);
                        }
                        §§goto(addr0385);
                     }
                     §§push(512);
                     break;
                  }
                  while(true)
                  {
                     §§push(§§pop() < §§pop());
                     if(_loc28_ || Boolean(param2))
                     {
                        addr031d:
                        if(§§pop())
                        {
                           if(!(_loc29_ && Boolean(param2)))
                           {
                              addr032f:
                              _loc14_ = SuperAnimData.s_Common512Canvas;
                           }
                           else
                           {
                              addr036d:
                              _loc14_ = SuperAnimData.var_423;
                           }
                           addr0399:
                           loop38:
                           while(true)
                           {
                              if(param4)
                              {
                                 if(_loc28_ || Boolean(param1))
                                 {
                                    _loc21_ = 0;
                                 }
                                 addr03b1:
                                 while(true)
                                 {
                                    _loc22_ = param1.graphics.readGraphicsData(true);
                                    §§push(int(_loc22_.length));
                                    if(!_loc29_)
                                    {
                                       _loc23_ = §§pop();
                                       if(_loc29_ && Boolean(param3))
                                       {
                                          break;
                                       }
                                       §§push(0);
                                    }
                                    _loc21_ = §§pop();
                                    break;
                                 }
                                 loop4:
                                 while(_loc21_ < _loc23_)
                                 {
                                    _loc19_ = _loc22_[_loc21_] as GraphicsSolidFill;
                                    if(_loc19_)
                                    {
                                       loop40:
                                       while(true)
                                       {
                                          loop41:
                                          while(true)
                                          {
                                             while(true)
                                             {
                                                §§push(param5);
                                                if(_loc28_ || Boolean(param3))
                                                {
                                                   if(!§§pop())
                                                   {
                                                      break;
                                                   }
                                                   if(_loc29_)
                                                   {
                                                      break loop41;
                                                   }
                                                   §§push(uint(param4[_loc19_.color | param5 << 24]));
                                                   if(_loc29_)
                                                   {
                                                      break loop40;
                                                   }
                                                }
                                                _loc20_ = §§pop();
                                                break;
                                             }
                                             §§goto(addr04c7);
                                          }
                                          while(true)
                                          {
                                             §§goto(addr042e);
                                          }
                                          break loop4;
                                       }
                                       addr048c:
                                       §§push(!§§pop());
                                       if(_loc28_)
                                       {
                                          if(!(_loc29_ && Boolean(param2)))
                                          {
                                             if(§§pop())
                                             {
                                                if(!(_loc29_ && Boolean(SuperAnimData)))
                                                {
                                                   §§push(uint(param4[_loc19_.color]));
                                                   while(true)
                                                   {
                                                      _loc20_ = §§pop();
                                                      break loop41;
                                                   }
                                                   addr06e2:
                                                   _loc14_.draw(param1,_loc12_,_loc13_,null,null,true);
                                                   §§goto(addr06f0);
                                                }
                                                break loop41;
                                             }
                                             §§push(_loc20_);
                                             if(_loc28_ || Boolean(param2))
                                             {
                                                if(§§pop())
                                                {
                                                   if(_loc29_)
                                                   {
                                                      continue;
                                                   }
                                                   _loc19_.color = _loc20_;
                                                   if(!(_loc28_ || Boolean(param1)))
                                                   {
                                                      break loop41;
                                                   }
                                                   if(false)
                                                   {
                                                      loop11:
                                                      while(true)
                                                      {
                                                         §§push(_loc20_);
                                                         if(_loc28_ || Boolean(SuperAnimData))
                                                         {
                                                            if(_loc28_ || Boolean(param3))
                                                            {
                                                               §§goto(addr048c);
                                                            }
                                                            else
                                                            {
                                                               while(true)
                                                               {
                                                                  §§push(!§§pop());
                                                               }
                                                               addr06f0:
                                                               if(param6)
                                                               {
                                                                  var_394.x = 0;
                                                                  var_394.y = 0;
                                                                  while(true)
                                                                  {
                                                                     while(true)
                                                                     {
                                                                        var_394.height = _loc11_;
                                                                        do
                                                                        {
                                                                           var_394.width = _loc10_;
                                                                        }
                                                                        while(_loc29_);
                                                                        if(!(_loc29_ && Boolean(SuperAnimData)))
                                                                        {
                                                                           break loop38;
                                                                        }
                                                                        break;
                                                                     }
                                                                  }
                                                               }
                                                               else
                                                               {
                                                                  _loc15_ = _loc14_;
                                                               }
                                                               var _loc16_:Bitmap = new Bitmap();
                                                               _loc16_.bitmapData = _loc15_;
                                                               while(true)
                                                               {
                                                                  if(_loc28_ || Boolean(param3))
                                                                  {
                                                                     _loc16_.smoothing = true;
                                                                     _loc16_.pixelSnapping = PixelSnapping.NEVER;
                                                                     if(!(_loc28_ || Boolean(SuperAnimData)))
                                                                     {
                                                                        break;
                                                                     }
                                                                     param1.scaleX /= param2;
                                                                  }
                                                                  param1.scaleY /= param2;
                                                                  while(true)
                                                                  {
                                                                     _loc12_.invert();
                                                                     _loc16_.transform.matrix = _loc12_;
                                                                     if(_loc28_)
                                                                     {
                                                                        if(false)
                                                                        {
                                                                           continue;
                                                                        }
                                                                        if(!param6)
                                                                        {
                                                                           break;
                                                                        }
                                                                     }
                                                                     _loc27_ = _loc12_.clone();
                                                                     _loc27_.translate(_loc24_.x,_loc24_.y);
                                                                     if(_loc28_)
                                                                     {
                                                                        _loc16_.transform.matrix = _loc27_;
                                                                     }
                                                                     break;
                                                                  }
                                                                  if(tf.numChildren)
                                                                  {
                                                                     tf.removeChild(param1);
                                                                  }
                                                                  break;
                                                               }
                                                               return _loc16_;
                                                               addr04c7:
                                                            }
                                                            while(true)
                                                            {
                                                               var _temp_37:* = §§pop();
                                                               §§push(_temp_37);
                                                               if(!_temp_37)
                                                               {
                                                                  while(true)
                                                                  {
                                                                     §§pop();
                                                                     if(_loc28_)
                                                                     {
                                                                        continue loop11;
                                                                     }
                                                                     continue loop4;
                                                                  }
                                                                  §§goto(addr06f0);
                                                                  addr04cd:
                                                               }
                                                               else
                                                               {
                                                                  §§goto(addr04a1);
                                                               }
                                                            }
                                                            §§goto(addr04c7);
                                                            addr04c8:
                                                         }
                                                         §§goto(addr04bf);
                                                      }
                                                      §§goto(addr06e2);
                                                   }
                                                }
                                                _loc21_++;
                                                continue;
                                             }
                                             §§goto(addr04bf);
                                          }
                                          §§goto(addr04c8);
                                       }
                                       §§goto(addr04cd);
                                    }
                                    else
                                    {
                                       _loc18_ = _loc22_[_loc21_] as GraphicsGradientFill;
                                       if(_loc18_)
                                       {
                                          §§push(16777215);
                                          if(!(_loc29_ && Boolean(param2)))
                                          {
                                             §§push(§§pop() & _loc18_.colors[0]);
                                             if(_loc28_ || Boolean(param1))
                                             {
                                                §§push(uint(§§pop()));
                                                if(_loc28_ || Boolean(SuperAnimData))
                                                {
                                                   _loc17_ = §§pop();
                                                   if(_loc28_ || Boolean(SuperAnimData))
                                                   {
                                                      §§push(param5);
                                                      loop12:
                                                      while(true)
                                                      {
                                                         if(§§pop())
                                                         {
                                                            _loc20_ = uint(param4[_loc17_ | param5 << 24]);
                                                            addr06a4:
                                                         }
                                                         §§push(!param5);
                                                         loop13:
                                                         while(true)
                                                         {
                                                            var _temp_120:* = §§pop();
                                                            §§push(_temp_120);
                                                            §§push(_temp_120);
                                                            loop14:
                                                            while(true)
                                                            {
                                                               if(!§§pop())
                                                               {
                                                                  while(true)
                                                                  {
                                                                     §§pop();
                                                                  }
                                                                  §§goto(addr06f0);
                                                                  addr0689:
                                                               }
                                                               loop16:
                                                               while(true)
                                                               {
                                                                  if(§§pop())
                                                                  {
                                                                     if(!_loc29_)
                                                                     {
                                                                        _loc20_ = uint(param4[_loc17_]);
                                                                     }
                                                                  }
                                                                  if(_loc20_)
                                                                  {
                                                                     _loc18_.colors[0] = 0xFF000000 | _loc20_;
                                                                  }
                                                                  §§push(16777215);
                                                                  if(_loc28_ || Boolean(param3))
                                                                  {
                                                                     §§push(§§pop() & _loc18_.colors[1]);
                                                                  }
                                                                  addr0642:
                                                                  §§push(uint(§§pop()));
                                                                  while(true)
                                                                  {
                                                                     _loc17_ = §§pop();
                                                                     if(param5)
                                                                     {
                                                                        while(true)
                                                                        {
                                                                           §§push(uint(param4[_loc17_ | param5 << 24]));
                                                                           if(!(_loc28_ || Boolean(param2)))
                                                                           {
                                                                              continue loop12;
                                                                           }
                                                                           _loc20_ = §§pop();
                                                                        }
                                                                        §§goto(addr06f0);
                                                                        addr0604:
                                                                     }
                                                                     §§push(param5);
                                                                     loop21:
                                                                     while(_loc28_ || Boolean(param3))
                                                                     {
                                                                        §§push(!§§pop());
                                                                        loop22:
                                                                        while(true)
                                                                        {
                                                                           if(!_loc28_)
                                                                           {
                                                                              break loop16;
                                                                           }
                                                                           var _temp_148:* = §§pop();
                                                                           §§push(_temp_148);
                                                                           §§push(_temp_148);
                                                                           if(_loc29_ && Boolean(param3))
                                                                           {
                                                                              continue loop14;
                                                                           }
                                                                           if(!§§pop())
                                                                           {
                                                                              loop24:
                                                                              while(!_loc29_)
                                                                              {
                                                                                 if(!(_loc29_ && Boolean(param1)))
                                                                                 {
                                                                                    §§pop();
                                                                                    while(true)
                                                                                    {
                                                                                       §§push(_loc20_);
                                                                                       addr058b:
                                                                                       while(true)
                                                                                       {
                                                                                          §§push(!§§pop());
                                                                                          if(!_loc28_)
                                                                                          {
                                                                                             continue loop24;
                                                                                          }
                                                                                          if(_loc29_ && Boolean(param1))
                                                                                          {
                                                                                             continue loop22;
                                                                                          }
                                                                                       }
                                                                                       break loop13;
                                                                                    }
                                                                                    break loop12;
                                                                                    addr0588:
                                                                                 }
                                                                                 break loop22;
                                                                              }
                                                                           }
                                                                           loop56:
                                                                           while(true)
                                                                           {
                                                                              if(§§pop())
                                                                              {
                                                                                 §§push(uint(param4[_loc17_]));
                                                                                 while(true)
                                                                                 {
                                                                                    _loc20_ = §§pop();
                                                                                    addr05af:
                                                                                    while(true)
                                                                                    {
                                                                                       if(!_loc28_)
                                                                                       {
                                                                                          break loop56;
                                                                                       }
                                                                                    }
                                                                                    break loop13;
                                                                                 }
                                                                                 break loop12;
                                                                                 addr05ad:
                                                                              }
                                                                              §§push(_loc20_);
                                                                              if(!_loc29_)
                                                                              {
                                                                                 if(_loc28_ || Boolean(param3))
                                                                                 {
                                                                                    if(_loc29_ && Boolean(param1))
                                                                                    {
                                                                                       continue loop21;
                                                                                    }
                                                                                    if(§§pop())
                                                                                    {
                                                                                       if(!(_loc28_ || Boolean(param3)))
                                                                                       {
                                                                                          §§goto(addr05af);
                                                                                       }
                                                                                       _loc18_.colors[1] = 0xFF000000 | _loc20_;
                                                                                       if(false)
                                                                                       {
                                                                                          §§goto(addr0588);
                                                                                       }
                                                                                    }
                                                                                    §§goto(addr06a8);
                                                                                 }
                                                                                 §§goto(addr058b);
                                                                              }
                                                                              §§goto(addr05ad);
                                                                           }
                                                                           §§goto(addr0604);
                                                                        }
                                                                        continue loop13;
                                                                     }
                                                                  }
                                                                  §§goto(addr0642);
                                                               }
                                                               §§goto(addr0689);
                                                            }
                                                            §§goto(addr0529);
                                                         }
                                                         break loop4;
                                                         addr06f0:
                                                      }
                                                      §§goto(addr06e2);
                                                   }
                                                   §§goto(addr06a4);
                                                }
                                                §§goto(addr0562);
                                             }
                                             §§goto(addr0637);
                                          }
                                          §§goto(addr0642);
                                       }
                                    }
                                    §§goto(addr06a8);
                                 }
                                 var_1403.graphics.clear();
                                 var_1403.graphics.drawGraphicsData(_loc22_);
                                 _loc14_.draw(var_1403,_loc12_,_loc13_,null,null,true);
                                 if(!_loc28_)
                                 {
                                    break;
                                 }
                              }
                              else
                              {
                                 §§goto(addr06e2);
                              }
                              §§goto(addr06f0);
                           }
                           if(false)
                           {
                              §§goto(addr0723);
                           }
                           loop57:
                           while(true)
                           {
                              loop58:
                              while(true)
                              {
                                 loop59:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       _loc24_ = _loc14_.getColorBoundsRect(4278190080,0,false);
                                       §§push(_loc24_.width > 1);
                                       if(!_loc29_)
                                       {
                                          if(§§pop())
                                          {
                                             if(!(_loc28_ || Boolean(param3)))
                                             {
                                                break loop57;
                                             }
                                             §§push(_loc24_.width);
                                             if(_loc29_)
                                             {
                                                break loop59;
                                             }
                                          }
                                          else
                                          {
                                             §§push(1);
                                             if(_loc29_ && Boolean(param1))
                                             {
                                                break;
                                             }
                                             §§push(Number(§§pop()));
                                             if(!_loc28_)
                                             {
                                                break loop58;
                                             }
                                          }
                                          §§push(Number(§§pop()));
                                          if(_loc29_)
                                          {
                                             break loop58;
                                          }
                                          _loc25_ = §§pop();
                                          if(!(_loc28_ || Boolean(SuperAnimData)))
                                          {
                                             break loop57;
                                          }
                                          §§push(_loc24_.height > 1);
                                       }
                                       if(§§pop())
                                       {
                                          if(_loc28_ || Boolean(param2))
                                          {
                                             §§push(_loc24_.height);
                                             if(_loc29_)
                                             {
                                             }
                                             break loop58;
                                          }
                                          break loop57;
                                       }
                                       §§push(1);
                                       break;
                                    }
                                    §§push(Number(§§pop()));
                                    if(_loc28_)
                                    {
                                       break loop58;
                                    }
                                    break;
                                 }
                                 _loc26_ = §§pop();
                                 break loop57;
                              }
                              §§push(Number(§§pop()));
                              break loop59;
                           }
                           _loc15_ = new BitmapData(_loc25_,_loc26_,true,0);
                           _loc15_.copyPixels(_loc14_,_loc24_,const_296,null,null,false);
                           if(!(_loc29_ && Boolean(param3)))
                           {
                              _loc14_.fillRect(var_394,0);
                           }
                           §§goto(addr0820);
                           addr0385:
                        }
                        else
                        {
                           var _temp_162:* = _loc10_ < SuperAnimData.var_423.width;
                           addr034a:
                           §§push(_temp_162);
                           if(!_temp_162)
                           {
                              break;
                           }
                           if(!(_loc28_ || Boolean(SuperAnimData)))
                           {
                              break;
                           }
                        }
                     }
                     addr035c:
                     §§pop();
                     §§push(_loc11_ < SuperAnimData.var_423.height);
                     break;
                  }
                  if(§§pop())
                  {
                     §§goto(addr036d);
                  }
                  else
                  {
                     _loc14_ = SuperAnimData.var_853;
                  }
                  §§goto(addr0385);
               }
               §§push(Math.floor(_loc7_.x));
               break loop30;
               addr00a6:
            }
            while(true)
            {
               param1.scaleX *= param2;
            }
            addr005a:
            §§goto(addr005a);
            addr0090:
         }
         do
         {
            param1.scaleY *= param2;
         }
         while(!(_loc28_ || Boolean(SuperAnimData)));
         if(!(_loc29_ && Boolean(param1)))
         {
            if(!_loc29_)
            {
               if(false)
               {
                  §§goto(addr0090);
               }
               §§goto(addr00b1);
            }
            §§goto(addr00a6);
         }
         §§goto(addr00ad);
      }
      
      public static function method_807(param1:Sprite, param2:Number) : Sprite
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc4_:Bitmap = null;
         var _loc3_:Sprite = new Sprite();
         while(true)
         {
            if(_loc6_ || Boolean(param2))
            {
               if(DevSettings.flags & DevSettings.DEVFLAG_NO_GRAPHICS)
               {
                  break;
               }
            }
            _loc4_ = method_200(param1,param2,0,null,0,true);
            _loc4_.smoothing = false;
            if(_loc6_ || Boolean(param2))
            {
               _loc4_.pixelSnapping = PixelSnapping.ALWAYS;
               if(!(_loc5_ && Boolean(param2)))
               {
                  _loc3_.addChild(_loc4_);
               }
            }
            break;
         }
         return _loc3_;
      }
      
      public static function method_504(param1:Sprite) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:Bitmap = null;
         while(true)
         {
            while(true)
            {
               if(!(_loc4_ && _loc3_))
               {
                  §§push(Boolean(param1));
                  if(!_loc4_)
                  {
                     var _temp_7:* = §§pop();
                     §§push(_temp_7);
                     if(!_temp_7)
                     {
                        break;
                     }
                     if(!_loc3_)
                     {
                        break;
                     }
                  }
                  §§pop();
                  if(_loc4_ && Boolean(param1))
                  {
                     continue loop2;
                  }
               }
               §§push(param1.numChildren == 1);
               break;
            }
            if(!§§pop())
            {
               return;
            }
            continue loop2;
         }
         _loc2_ = param1.getChildAt(0) as Bitmap;
         loop2:
         while(true)
         {
            while(true)
            {
               if(_loc3_)
               {
                  §§push(Boolean(_loc2_));
                  if(_loc3_ || Boolean(_loc2_))
                  {
                     var _temp_3:* = §§pop();
                     §§push(_temp_3);
                     if(!_temp_3)
                     {
                        break;
                     }
                     if(!(_loc3_ || Boolean(param1)))
                     {
                        break;
                     }
                  }
                  §§pop();
                  if(!(_loc3_ || Boolean(_loc2_)))
                  {
                     break loop2;
                  }
               }
               §§push(Boolean(_loc2_.bitmapData));
               break;
            }
            if(§§pop())
            {
               if(_loc3_ || _loc3_)
               {
                  break;
               }
            }
            return;
         }
         _loc2_.bitmapData.dispose();
      }
      
      public static function method_939(param1:GfxType) : SuperAnimData
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         §§push(param1.method_1554());
         if(!_loc7_)
         {
            §§push(§§pop());
         }
         var _loc2_:* = §§pop();
         var _loc3_:SuperAnimData = var_1507[_loc2_];
         while(true)
         {
            if(!(_loc7_ && Boolean(param1)))
            {
               if(_loc3_)
               {
                  break;
               }
               if(_loc6_ || Boolean(SuperAnimData))
               {
                  §§push(sadTotal);
                  if(!_loc7_)
                  {
                     §§push(int(int(§§pop()) + 1));
                  }
                  var _loc5_:* = §§pop();
                  if(!(_loc7_ && Boolean(_loc2_)))
                  {
                     sadTotal = _loc5_;
                  }
               }
            }
            _loc3_ = new SuperAnimData(param1);
            if(_loc6_)
            {
               SuperAnimData.var_1507[_loc2_] = _loc3_;
            }
            break;
         }
         return _loc3_;
      }
      
      public static function method_1675(param1:uint) : void
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc2_:* = NaN;
         var _loc3_:SuperAnimData = null;
         var _loc4_:uint = 0;
         var _loc5_:int = 0;
         loop7:
         while(true)
         {
            loop8:
            while(true)
            {
               loop11:
               while(true)
               {
                  while(true)
                  {
                     if(!_loc9_)
                     {
                        §§push(var_263);
                        if(_loc8_ || Boolean(_loc3_))
                        {
                           §§push(const_1083);
                           if(!_loc9_)
                           {
                              if(§§pop() < §§pop())
                              {
                                 break loop8;
                              }
                              while(true)
                              {
                                 §§push(param1 - var_1333);
                                 if(!(_loc8_ || Boolean(SuperAnimData)))
                                 {
                                    break loop7;
                                 }
                                 if(§§pop() < const_1096)
                                 {
                                    addr002d:
                                    if(!(_loc9_ && Boolean(_loc2_)))
                                    {
                                       return;
                                    }
                                    continue;
                                 }
                                 var_1333 = param1;
                                 §§push(var_263);
                                 if(!(_loc9_ && Boolean(SuperAnimData)))
                                 {
                                    while(true)
                                    {
                                       while(true)
                                       {
                                          §§push(const_989);
                                          if(_loc8_ || Boolean(_loc2_))
                                          {
                                             break loop11;
                                          }
                                          §§goto(addr00eb);
                                       }
                                       §§goto(addr00f0);
                                    }
                                 }
                                 break loop14;
                              }
                              break loop7;
                           }
                           break loop11;
                        }
                        break;
                     }
                     §§goto(addr002d);
                  }
                  §§push(Number(§§pop()));
                  if(_loc8_)
                  {
                     §§goto(addr011a);
                  }
                  §§goto(addr0128);
               }
               if(§§pop() >= §§pop())
               {
                  while(true)
                  {
                     if(!(_loc9_ && Boolean(_loc2_)))
                     {
                        §§push(var_263);
                        if(!_loc8_)
                        {
                           break;
                        }
                        if(§§pop() < const_1243)
                        {
                           §§push(4);
                           if(!_loc9_)
                           {
                              break loop12;
                           }
                           break;
                        }
                     }
                     addr00f0:
                     §§push(16);
                     if(_loc8_)
                     {
                        §§push(Number(§§pop()));
                        if(_loc8_ || Boolean(param1))
                        {
                        }
                        addr011a:
                        break loop7;
                     }
                     break;
                  }
               }
               else
               {
                  §§push(1);
               }
               §§push(Number(§§pop()));
               if(!_loc9_)
               {
                  break loop7;
               }
               §§goto(addr0128);
            }
            return;
         }
         addr0128:
         var _loc6_:Number = §§pop();
         var _loc7_:* = int(var_357.length - 1);
         while(_loc7_ >= 0)
         {
            _loc3_ = var_357[_loc7_];
            if(_loc8_)
            {
               §§push(_loc6_);
               loop2:
               while(true)
               {
                  while(true)
                  {
                     §§push(param1 - _loc3_.var_1826);
                     if(_loc8_ || Boolean(_loc3_))
                     {
                        §§push(§§pop() * §§pop());
                        if(!_loc8_)
                        {
                           break;
                        }
                        §§push(_loc3_.var_1271);
                     }
                     §§push(§§pop() / §§pop());
                     break;
                  }
                  loop3:
                  while(true)
                  {
                     §§push(Number(§§pop()));
                     loop4:
                     while(true)
                     {
                        _loc2_ = §§pop();
                        loop5:
                        while(true)
                        {
                           addr0172:
                           while(true)
                           {
                              §§push(_loc2_);
                              if(!(_loc8_ || Boolean(param1)))
                              {
                                 continue loop4;
                              }
                              if(!_loc8_)
                              {
                                 continue loop3;
                              }
                              if(_loc9_)
                              {
                                 break loop3;
                              }
                              if(§§pop() > const_1026)
                              {
                                 break;
                              }
                              §§push(_loc7_);
                              if(_loc8_ || Boolean(_loc3_))
                              {
                                 §§push(int(int(§§pop()) - 1));
                              }
                              _loc7_ = §§pop();
                              if(!_loc8_)
                              {
                                 addr01a0:
                                 if(!(_loc9_ && Boolean(SuperAnimData)))
                                 {
                                    break loop2;
                                 }
                                 continue loop5;
                              }
                           }
                           if(_loc8_)
                           {
                              _loc3_.method_261();
                           }
                           §§goto(addr01a0);
                        }
                        return;
                     }
                     break loop8;
                  }
               }
               break;
            }
            continue;
         }
      }
      
      public static function method_1109(param1:GfxType) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc2_:int = 0;
         var _loc3_:SuperAnimData = null;
         var _loc4_:* = int(var_357.length - 1);
         loop0:
         while(_loc4_ >= 0)
         {
            _loc3_ = var_357[_loc4_];
            if(!_loc5_)
            {
               §§push(_loc3_.var_1271 >= 100);
               if(_loc6_ || Boolean(SuperAnimData))
               {
                  var _temp_7:* = §§pop();
                  §§push(_temp_7);
                  if(!_temp_7)
                  {
                     loop1:
                     while(true)
                     {
                        §§pop();
                        addr00d3:
                        loop2:
                        while(true)
                        {
                           addr007f:
                           while(true)
                           {
                              §§push(_loc3_.var_36 == param1);
                              if(_loc5_ && Boolean(_loc2_))
                              {
                                 break loop2;
                              }
                           }
                           break loop1;
                        }
                     }
                     break;
                     addr00d2:
                  }
                  if(§§pop())
                  {
                     while(true)
                     {
                        while(true)
                        {
                           §§push(_loc4_);
                           if(!(_loc5_ && Boolean(SuperAnimData)))
                           {
                              §§push(int(int(§§pop()) - 1));
                           }
                           _loc4_ = §§pop();
                           if(_loc6_ || Boolean(_loc2_))
                           {
                              if(_loc5_)
                              {
                                 break;
                              }
                              continue loop0;
                           }
                           addr00ae:
                           if(!_loc5_)
                           {
                              continue;
                           }
                           §§goto(addr00d3);
                        }
                     }
                     break;
                  }
                  _loc3_.method_261();
                  §§goto(addr00ae);
               }
               §§goto(addr00d2);
            }
            §§goto(addr007a);
         }
      }
      
      public static function method_684() : void
      {
         var _loc10_:Boolean = true;
         var _loc11_:Boolean = false;
         var _loc1_:Bitmap = null;
         var _loc2_:Array = null;
         var _loc3_:Array = null;
         loop0:
         for each(_loc2_ in var_512)
         {
            if(_loc10_)
            {
               var _loc6_:int = 0;
               if(!_loc11_)
               {
                  for each(_loc3_ in _loc2_)
                  {
                     if(_loc10_)
                     {
                        var _loc8_:int = 0;
                        if(!(_loc11_ && Boolean(_loc3_)))
                        {
                           for each(_loc1_ in _loc3_)
                           {
                              if(_loc10_)
                              {
                                 if(_loc1_.bitmapData)
                                 {
                                    while(true)
                                    {
                                       var_665 -= _loc1_.bitmapData.height * _loc1_.bitmapData.width;
                                    }
                                    break loop0;
                                 }
                                 continue;
                              }
                              loop4:
                              while(true)
                              {
                                 loop5:
                                 while(true)
                                 {
                                    _loc1_.bitmapData.dispose();
                                    while(!(_loc11_ && Boolean(_loc3_)))
                                    {
                                       if(_loc11_ && Boolean(_loc1_))
                                       {
                                          break loop5;
                                       }
                                       _loc1_.bitmapData = null;
                                       if(!_loc11_)
                                       {
                                          break loop4;
                                       }
                                    }
                                    continue loop4;
                                 }
                                 §§goto(addr00de);
                              }
                           }
                        }
                     }
                  }
               }
            }
         }
         if(_loc10_)
         {
            var_512 = new Dictionary();
         }
      }
      
      public static function method_806() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         loop4:
         while(true)
         {
            while(true)
            {
               if(_loc3_)
               {
                  §§push(DevSettings.DEVFLAG_NO_GRAPHICS & DevSettings.flags);
                  if(!(_loc3_ || _loc3_))
                  {
                     break;
                  }
                  if(§§pop())
                  {
                     if(!_loc2_)
                     {
                        break loop4;
                     }
                  }
               }
               §§push(4);
               break;
            }
            §§push(§§pop() * aaMain.var_2243);
            if(_loc3_)
            {
               §§push(Number(§§pop()));
            }
            var _loc1_:* = §§pop();
            if(var_853)
            {
               while(true)
               {
                  var_853.dispose();
                  addr0191:
                  while(true)
                  {
                  }
               }
               break;
               addr018a:
            }
            var_853 = new BitmapData(MAX_ENT_BMP_WIDTH * _loc1_,MAX_ENT_BMP_HEIGHT * _loc1_,true,0);
            if(var_423)
            {
               var_423.dispose();
               while(true)
               {
               }
               if(s_Common256Canvas)
               {
                  s_Common256Canvas.dispose();
               }
               s_Common256Canvas = new BitmapData(256,256,true,0);
               if(s_Common384Canvas)
               {
                  s_Common384Canvas.dispose();
                  while(true)
                  {
                  }
                  addr0055:
                  s_Common512Canvas = new BitmapData(512,512,true,0);
                  return;
                  addr00ba:
               }
               s_Common384Canvas = new BitmapData(384,384,true,0);
               if(s_Common512Canvas)
               {
                  s_Common512Canvas.dispose();
                  if(!_loc3_)
                  {
                     §§goto(addr00ba);
                  }
               }
               §§goto(addr0055);
               addr010e:
               addr0162:
            }
            var_423 = new BitmapData(MAX_ENT_BMP_WIDTH * _loc1_ / 2,MAX_ENT_BMP_HEIGHT * _loc1_ / 2,true,0);
            if(s_Common128Canvas)
            {
               s_Common128Canvas.dispose();
            }
            s_Common128Canvas = new BitmapData(128,128,true,0);
            if(!_loc2_)
            {
               if(!_loc2_)
               {
                  if(_loc2_)
                  {
                     §§goto(addr018a);
                  }
                  §§goto(addr010e);
               }
               §§goto(addr0191);
            }
            §§goto(addr0162);
         }
      }
      
      public static function method_1563() : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc1_:SuperAnimData = null;
         var _loc2_:int = 0;
         var _loc3_:* = var_1507;
         for each(_loc1_ in _loc3_)
         {
            if(_loc4_ || Boolean(_loc3_))
            {
               _loc1_.method_261();
            }
         }
         if(!_loc5_)
         {
            var_357 = new Vector.<SuperAnimData>();
            while(true)
            {
               method_684();
               loop2:
               while(!_loc5_)
               {
                  method_806();
                  while(true)
                  {
                     if(_loc4_ || Boolean(_loc3_))
                     {
                        continue;
                     }
                     continue loop2;
                  }
                  §§goto(addr0061);
               }
            }
            return;
         }
         var_1220 = true;
         if(_loc5_ && Boolean(_loc2_))
         {
            §§goto(addr009a);
         }
      }
      
      private function method_1171() : Vector.<uint>
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc4_:* = 0;
         var _loc5_:* = 0;
         var _loc6_:ColorSwap = null;
         var _loc1_:Vector.<ColorSwap> = this.var_36.colorSwaps;
         var _loc2_:uint = this.var_36.colorSwaps.length;
         var _loc3_:Vector.<uint> = new Vector.<uint>(_loc2_ * 3,true);
         loop9:
         while(true)
         {
            loop10:
            while(true)
            {
               while(true)
               {
                  if(_loc8_ || Boolean(_loc2_))
                  {
                     §§push(0);
                     if(!_loc8_)
                     {
                        break;
                     }
                     §§push(uint(§§pop()));
                     if(_loc7_ && Boolean(_loc1_))
                     {
                        break loop10;
                     }
                     _loc4_ = §§pop();
                     if(_loc7_)
                     {
                        break loop9;
                     }
                  }
                  §§push(0);
                  break;
               }
               §§push(uint(§§pop()));
               break;
            }
            _loc5_ = §§pop();
            break;
         }
         loop0:
         while(_loc4_ < _loc2_)
         {
            _loc6_ = this.var_36.colorSwaps[_loc4_];
            if(!_loc7_)
            {
               _loc3_[_loc5_] = _loc6_.var_1354;
               while(true)
               {
                  _loc3_[_loc5_ + 1] = _loc6_.var_411;
               }
               break;
               addr0155:
            }
            loop2:
            while(true)
            {
               _loc3_[_loc5_ + 2] = _loc6_.var_1150;
               loop3:
               while(true)
               {
                  loop4:
                  while(true)
                  {
                     §§push(_loc4_);
                     loop5:
                     while(true)
                     {
                        §§push(§§pop() + 1);
                        loop6:
                        while(true)
                        {
                           §§push(uint(§§pop()));
                           loop7:
                           while(true)
                           {
                              _loc4_ = §§pop();
                              while(true)
                              {
                                 if(_loc7_)
                                 {
                                    break loop5;
                                 }
                                 if(_loc7_)
                                 {
                                    break loop4;
                                 }
                                 if(_loc7_)
                                 {
                                    break loop2;
                                 }
                                 §§push(_loc5_);
                                 if(!(_loc7_ && Boolean(_loc2_)))
                                 {
                                    if(_loc7_)
                                    {
                                       break;
                                    }
                                    §§push(§§pop() + 3);
                                    if(_loc7_ && Boolean(_loc1_))
                                    {
                                       break loop7;
                                    }
                                    §§push(uint(§§pop()));
                                 }
                                 if(_loc7_ && Boolean(this))
                                 {
                                    break loop6;
                                 }
                                 _loc5_ = §§pop();
                                 if(_loc8_ || Boolean(_loc3_))
                                 {
                                    break loop3;
                                 }
                              }
                           }
                        }
                     }
                     continue loop3;
                  }
                  continue loop2;
               }
               continue loop0;
            }
            §§goto(addr0155);
         }
         return _loc3_;
      }
      
      public function method_866(param1:class_26, param2:class_28, param3:Sprite, param4:Bitmap, param5:Number) : void
      {
         var _loc18_:Boolean = false;
         var _loc19_:Boolean = true;
         var _loc13_:uint = 0;
         var _loc14_:MovieClip = null;
         var _loc15_:* = false;
         if(_loc19_)
         {
            if(DevSettings.DEVFLAG_NO_GRAPHICS & DevSettings.flags)
            {
               if(!(_loc18_ && Boolean(this)))
               {
                  return;
               }
            }
         }
         var _loc6_:class_27 = this.var_1501[param1.var_1859];
         if(!_loc6_)
         {
            _loc6_ = new class_27(param1);
            if(_loc19_)
            {
               this.var_1501[param1.var_1859] = _loc6_;
            }
         }
         loop0:
         while(true)
         {
            loop14:
            while(true)
            {
               loop28:
               while(true)
               {
                  while(true)
                  {
                     if(!param3.numChildren)
                     {
                        if(_loc19_ || Boolean(this))
                        {
                           §§push(this.var_36);
                           if(_loc18_)
                           {
                              break;
                           }
                           §§push(§§pop().var_1864);
                           if(_loc18_)
                           {
                              break loop28;
                           }
                           if(§§pop() == 0)
                           {
                              §§push(aaMain.var_2243);
                              if(!(_loc18_ && Boolean(param3)))
                              {
                                 §§push(Number(§§pop()));
                                 if(_loc19_ || Boolean(param2))
                                 {
                                    break loop14;
                                 }
                                 break loop0;
                              }
                              break loop14;
                           }
                        }
                     }
                     else
                     {
                        param3.removeChildAt(0);
                        if(!(_loc18_ && Boolean(this)))
                        {
                           continue;
                        }
                     }
                     §§push(this.var_36);
                     break;
                  }
                  §§push(§§pop().var_1864);
                  if(!(_loc18_ && Boolean(param1)))
                  {
                     break;
                  }
                  §§goto(addr00e9);
               }
               §§push(Number(§§pop()));
               if(!(_loc18_ && Boolean(param3)))
               {
                  addr00e9:
                  break;
               }
               break loop0;
            }
            §§push(Number(§§pop()));
            break;
         }
         var _loc7_:* = §§pop();
         §§push(this.var_36.animScale);
         if(_loc19_ || Boolean(this))
         {
            while(true)
            {
               §§push(_loc7_);
               if(_loc19_)
               {
                  §§push(§§pop() * §§pop());
                  if(!(_loc19_ || Boolean(this)))
                  {
                     break;
                  }
                  §§push(param5);
               }
               §§push(§§pop() * §§pop());
               if(_loc19_ || Boolean(param2))
               {
                  §§push(Number(§§pop()));
               }
               break;
            }
         }
         var _loc8_:* = §§pop();
         var _loc9_:Sprite = null;
         var _loc10_:int = int(param2.var_2034);
         loop16:
         while(true)
         {
            loop17:
            while(true)
            {
               while(true)
               {
                  var _loc11_:Bitmap = _loc6_.var_575[_loc10_];
                  if(!_loc11_)
                  {
                     §§push(this.var_1031);
                     if(!(_loc18_ && Boolean(param2)))
                     {
                        loop19:
                        while(true)
                        {
                           while(true)
                           {
                              if(!§§pop())
                              {
                                 §§push(_loc10_);
                                 if(!_loc18_)
                                 {
                                    §§push(§§pop() + param1.var_2175);
                                    if(!_loc18_)
                                    {
                                       _loc13_ = §§pop();
                                       loop23:
                                       while(true)
                                       {
                                          _loc14_ = param1.var_1073;
                                          if(_loc14_.currentFrame != _loc13_)
                                          {
                                             if(_loc19_)
                                             {
                                                _loc14_.gotoAndStop(_loc13_);
                                                if(!(_loc19_ || Boolean(this)))
                                                {
                                                   break;
                                                }
                                             }
                                          }
                                          loop24:
                                          while(true)
                                          {
                                             while(true)
                                             {
                                                §§push(Boolean(this.var_1221));
                                                if(!(_loc18_ && Boolean(param2)))
                                                {
                                                   var _temp_24:* = §§pop();
                                                   §§push(_temp_24);
                                                   if(!_temp_24)
                                                   {
                                                      break;
                                                   }
                                                   if(!(_loc19_ || Boolean(this)))
                                                   {
                                                      break loop24;
                                                   }
                                                }
                                                §§pop();
                                                if(_loc19_ || Boolean(param3))
                                                {
                                                   §§push(Boolean(this.var_1221.length));
                                                   if(_loc19_ || Boolean(param1))
                                                   {
                                                      break;
                                                   }
                                                   break loop24;
                                                }
                                                break loop23;
                                             }
                                             §§push(Boolean(§§pop()));
                                             break;
                                          }
                                          _loc15_ = §§pop();
                                          break;
                                       }
                                       _loc11_ = method_200(_loc14_,_loc8_,this.var_36.tint,_loc15_ ? this.var_1780 : null,this.var_1341 ? var_1363 : 0);
                                       loop26:
                                       while(true)
                                       {
                                          while(true)
                                          {
                                             if(_loc19_)
                                             {
                                                if(this.var_1341)
                                                {
                                                   break;
                                                }
                                                if(!_loc19_)
                                                {
                                                   break loop26;
                                                }
                                             }
                                             _loc11_.x /= _loc11_.scaleX;
                                             break loop26;
                                          }
                                       }
                                       while(true)
                                       {
                                          _loc11_.y /= _loc11_.scaleY;
                                          loop2:
                                          while(true)
                                          {
                                             while(true)
                                             {
                                                _loc11_.scaleX = 1;
                                                do
                                                {
                                                   _loc11_.scaleY = 1;
                                                }
                                                while(!_loc19_);
                                                if(_loc18_ && Boolean(param2))
                                                {
                                                   break;
                                                }
                                                if(_loc18_ && Boolean(param3))
                                                {
                                                   break loop2;
                                                }
                                                break loop27;
                                             }
                                          }
                                       }
                                       break loop27;
                                    }
                                    break loop16;
                                 }
                                 break loop17;
                              }
                              _loc9_ = _loc6_.var_875[_loc10_];
                              if(!_loc9_)
                              {
                                 _loc9_ = this.method_902(this.var_36.customArts,param2.var_900,new Matrix(),null,_loc8_);
                                 _loc9_.scaleX = _loc8_;
                                 if(!(_loc18_ && Boolean(this)))
                                 {
                                    _loc9_.scaleY = _loc8_;
                                    if(_loc19_)
                                    {
                                       _loc6_.var_875[_loc10_] = _loc9_;
                                    }
                                 }
                              }
                              §§push(Boolean(this.var_1271));
                              if(_loc18_ && Boolean(param1))
                              {
                                 break;
                              }
                              var _temp_18:* = §§pop();
                              §§push(_temp_18);
                              if(!_temp_18)
                              {
                                 if(!_loc18_)
                                 {
                                    §§pop();
                                    §§push(Boolean(_loc9_.parent));
                                    if(!(_loc19_ || Boolean(param1)))
                                    {
                                       break;
                                    }
                                 }
                              }
                              if(§§pop())
                              {
                                 if(!(_loc19_ || Boolean(param2)))
                                 {
                                    break loop19;
                                 }
                                 _loc11_ = method_982(_loc9_);
                              }
                              if(_loc11_)
                              {
                                 §§push(this.var_36);
                                 if(!(_loc18_ && Boolean(param1)))
                                 {
                                    §§push(§§pop().var_1526);
                                    if(!(_loc19_ || Boolean(param3)))
                                    {
                                       break;
                                    }
                                    if(§§pop())
                                    {
                                       if(!_loc18_)
                                       {
                                          _loc11_.bitmapData.applyFilter(_loc11_.bitmapData,_loc11_.bitmapData.rect,const_296,const_1169);
                                          continue loop21;
                                       }
                                       §§goto(addr03ef);
                                    }
                                    else
                                    {
                                       §§push(this.var_36);
                                    }
                                 }
                                 §§push(§§pop().var_1598);
                                 break;
                              }
                              break loop21;
                           }
                           if(!§§pop())
                           {
                              continue loop21;
                           }
                           §§goto(addr0427);
                        }
                        addr0449:
                        while(true)
                        {
                           _loc6_.var_575[_loc10_] = _loc11_;
                           loop21:
                           while(true)
                           {
                              while(true)
                              {
                                 if(_loc19_)
                                 {
                                    if(!this.var_1021)
                                    {
                                       if(_loc19_)
                                       {
                                          addr03ef:
                                          var_357.push(this);
                                          if(_loc18_)
                                          {
                                             break;
                                          }
                                          if(false)
                                          {
                                             continue;
                                          }
                                       }
                                       else
                                       {
                                          addr0427:
                                          _loc11_.bitmapData.applyFilter(_loc11_.bitmapData,_loc11_.bitmapData.rect,const_296,const_1003);
                                          if(_loc18_)
                                          {
                                             break;
                                          }
                                          §§goto(addr0449);
                                       }
                                    }
                                    var _loc16_:SuperAnimData = this;
                                    §§push(_loc16_.var_1021);
                                    if(!(_loc18_ && Boolean(param2)))
                                    {
                                       §§push(int(int(§§pop()) + 1));
                                    }
                                    var _loc17_:* = §§pop();
                                    if(_loc19_)
                                    {
                                       _loc16_.var_1021 = _loc17_;
                                    }
                                    if(!_loc19_)
                                    {
                                       break loop21;
                                    }
                                 }
                                 this.var_1285 += _loc11_.bitmapData.height * _loc11_.bitmapData.width;
                                 break;
                              }
                              var_263 += _loc11_.bitmapData.height * _loc11_.bitmapData.width;
                              break;
                           }
                        }
                        break loop16;
                     }
                     break;
                  }
                  break loop21;
               }
               if(§§pop())
               {
                  param4.pixelSnapping = PixelSnapping.AUTO;
                  loop9:
                  while(_loc19_)
                  {
                     param4.smoothing = true;
                     if(_loc18_ && Boolean(param2))
                     {
                        continue;
                     }
                     if(_loc19_)
                     {
                        if(false)
                        {
                           loop8:
                           while(true)
                           {
                              §§push(this.var_36.var_527);
                              if(!(_loc18_ && Boolean(param1)))
                              {
                                 if(!(_loc19_ || Boolean(param2)))
                                 {
                                    break;
                                 }
                                 §§goto(addr0519);
                              }
                              addr058f:
                              if(§§pop())
                              {
                                 addr0593:
                                 if(!_loc18_)
                                 {
                                    param4.transform = new Transform(_loc11_);
                                    loop10:
                                    while(true)
                                    {
                                       if(!_loc18_)
                                       {
                                          param4.smoothing = true;
                                          loop7:
                                          while(true)
                                          {
                                             param3.addChild(param4);
                                             if(_loc18_)
                                             {
                                                param4.y = _loc11_.y;
                                                if(!(_loc19_ || Boolean(param3)))
                                                {
                                                   §§goto(addr0593);
                                                }
                                                param4.scrollRect = _loc11_.scrollRect;
                                                while(true)
                                                {
                                                   continue loop7;
                                                }
                                                break loop10;
                                                addr057b:
                                             }
                                             continue loop8;
                                          }
                                          break loop16;
                                       }
                                       addr05c7:
                                       while(true)
                                       {
                                          param4.pixelSnapping = PixelSnapping.NEVER;
                                          break loop9;
                                       }
                                       break;
                                    }
                                    §§goto(addr0603);
                                    addr05a7:
                                 }
                                 §§push(aaMain.var_1976);
                                 break;
                              }
                              param4.x = _loc11_.x;
                              §§goto(addr057b);
                           }
                           if(§§pop())
                           {
                              §§goto(addr05c7);
                           }
                           while(true)
                           {
                              §§goto(addr058f);
                           }
                           break loop16;
                           addr058a:
                        }
                        addr05e8:
                        §§push(1);
                        break loop17;
                     }
                     §§goto(addr05a7);
                  }
                  param4.smoothing = true;
                  §§goto(addr058a);
               }
               §§goto(addr05e8);
            }
            §§push(§§pop() / _loc7_);
            if(_loc19_)
            {
               break;
            }
            §§goto(addr0603);
         }
         addr0603:
         var _loc12_:Number = §§pop();
         if(_loc19_ || Boolean(param2))
         {
            param3.scaleX = _loc12_;
            do
            {
               param3.scaleY = _loc12_;
            }
            while(_loc18_);
         }
      }
      
      private function method_902(param1:Vector.<CustomArt>, param2:Vector.<class_25>, param3:Matrix, param4:Sprite, param5:Number) : Sprite
      {
         var _loc34_:Boolean = true;
         var _loc35_:Boolean = false;
         var _loc7_:int = 0;
         var _loc8_:* = 0;
         var _loc9_:Sprite = null;
         var _loc10_:class_25 = null;
         var _loc11_:MovieClip = null;
         var _loc12_:Sprite = null;
         var _loc13_:CustomArt = null;
         var _loc15_:Matrix = null;
         var _loc16_:Matrix = null;
         var _loc17_:Array = null;
         var _loc18_:* = 0;
         var _loc19_:Bitmap = null;
         var _loc20_:DisplayObject = null;
         var _loc21_:uint = 0;
         var _loc22_:Vector.<uint> = null;
         var _loc23_:Boolean = false;
         var _loc24_:* = null;
         var _loc25_:* = 0;
         var _loc26_:int = 0;
         var _loc27_:* = null;
         var _loc28_:Array = null;
         var _loc29_:Matrix = null;
         var _loc30_:Number = NaN;
         var _loc31_:Bitmap = null;
         var _loc32_:Matrix = null;
         var _loc6_:Sprite = new Sprite();
         var _loc14_:int = int(param2.length);
         if(!(_loc35_ && Boolean(param3)))
         {
            _loc7_ = 0;
         }
         loop0:
         while(_loc7_ < _loc14_)
         {
            _loc10_ = param2[_loc7_];
            _loc11_ = null;
            loop17:
            while(true)
            {
               loop18:
               while(true)
               {
                  if(!(_loc35_ && Boolean(param3)))
                  {
                     if(!_loc10_.var_1263)
                     {
                        _loc16_ = null;
                        loop19:
                        while(true)
                        {
                           if(!_loc35_)
                           {
                              while(true)
                              {
                                 if(param4)
                                 {
                                    if(!(_loc34_ || Boolean(param3)))
                                    {
                                       break;
                                    }
                                    _loc20_ = param4.getChildAt(_loc7_);
                                    if(_loc20_)
                                    {
                                       _loc16_ = _loc20_.transform.matrix;
                                    }
                                 }
                                 if(!_loc16_)
                                 {
                                    break;
                                 }
                                 break loop19;
                              }
                           }
                           _loc16_ = _loc10_.var_1320;
                           break;
                        }
                        while(true)
                        {
                           _loc17_ = this.var_1871[_loc10_.className];
                           if(!_loc17_)
                           {
                              if(!_loc34_)
                              {
                                 break;
                              }
                              this.var_1871[_loc10_.className] = _loc17_ = new Array();
                           }
                           §§push(_loc10_.frame);
                           if(!(_loc35_ && Boolean(this)))
                           {
                              §§push(int(§§pop()));
                           }
                           _loc18_ = §§pop();
                           break;
                        }
                        _loc19_ = _loc17_[_loc18_];
                        var _temp_15:* = Boolean(_loc19_);
                        loop22:
                        while(true)
                        {
                           loop23:
                           while(true)
                           {
                              loop24:
                              while(true)
                              {
                                 loop26:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       §§push(_temp_15);
                                       §§push(_temp_15);
                                       if(!(_loc35_ && Boolean(param1)))
                                       {
                                          if(§§pop())
                                          {
                                             if(!(_loc34_ || Boolean(param1)))
                                             {
                                                break;
                                             }
                                             §§pop();
                                             §§push(!_loc19_.bitmapData);
                                          }
                                          if(§§pop())
                                          {
                                             _loc19_ = null;
                                             if(!_loc35_)
                                             {
                                                _loc17_[_loc18_] = null;
                                             }
                                          }
                                          if(!_loc19_)
                                          {
                                             loop28:
                                             while(true)
                                             {
                                                §§push(param1.length - 1);
                                                if(!(_loc35_ && Boolean(param2)))
                                                {
                                                   §§push(int(§§pop()));
                                                   if(_loc34_)
                                                   {
                                                      _loc8_ = §§pop();
                                                      if(_loc34_)
                                                      {
                                                         loop2:
                                                         while(true)
                                                         {
                                                            loop38:
                                                            while(true)
                                                            {
                                                               while(true)
                                                               {
                                                                  if(_loc8_ >= 0)
                                                                  {
                                                                     if(!_loc11_)
                                                                     {
                                                                        if(!(_loc34_ || Boolean(param3)))
                                                                        {
                                                                           break loop2;
                                                                        }
                                                                        _loc11_ = this.method_334(_loc10_.className,param1[_loc8_].fileName,param1[_loc8_].setName);
                                                                     }
                                                                     if(!_loc11_)
                                                                     {
                                                                        _loc8_--;
                                                                        if(!(_loc34_ || Boolean(param3)))
                                                                        {
                                                                           break;
                                                                        }
                                                                        continue;
                                                                     }
                                                                  }
                                                                  if(!_loc11_)
                                                                  {
                                                                     if(!_loc11_)
                                                                     {
                                                                        _loc11_ = this.method_334(_loc10_.className,this.var_36.var_29,null);
                                                                     }
                                                                  }
                                                                  if(!_loc11_)
                                                                  {
                                                                     _loc19_ = const_431;
                                                                  }
                                                                  if(!_loc19_)
                                                                  {
                                                                     if(_loc11_.bHasColors)
                                                                     {
                                                                        break;
                                                                     }
                                                                     break loop38;
                                                                  }
                                                                  break loop26;
                                                               }
                                                               _loc22_ = method_402(this.var_1221,_loc11_.a,_loc10_.var_2440);
                                                               _loc21_ = _loc22_.length;
                                                               break;
                                                            }
                                                            var _temp_82:* = Boolean(_loc22_);
                                                            §§push(_temp_82);
                                                            §§push(_temp_82);
                                                            if(_loc35_)
                                                            {
                                                               break loop22;
                                                            }
                                                            if(§§pop())
                                                            {
                                                               §§pop();
                                                               if(!_loc34_)
                                                               {
                                                                  break loop24;
                                                               }
                                                               §§goto(addr03cf);
                                                            }
                                                            §§goto(addr05ce);
                                                         }
                                                         loop7:
                                                         while(true)
                                                         {
                                                            §§push(_loc25_);
                                                            if(!_loc35_)
                                                            {
                                                               if(§§pop() < _loc21_)
                                                               {
                                                                  §§push(_loc24_);
                                                                  break loop32;
                                                               }
                                                               if(!(_loc34_ || Boolean(param3)))
                                                               {
                                                                  break loop23;
                                                               }
                                                               _loc26_ = int(this.var_36.animScale * (this.var_36.var_1864 ? this.var_36.var_1864 : 1) * 5 + 0.5);
                                                               addr04e6:
                                                               while(true)
                                                               {
                                                                  §§push(_loc10_.frame.toString() + "^");
                                                                  if(!(_loc35_ && Boolean(param1)))
                                                                  {
                                                                     §§push(§§pop() + _loc26_.toString());
                                                                     if(_loc35_ && Boolean(param3))
                                                                     {
                                                                        break;
                                                                     }
                                                                  }
                                                                  §§push(§§pop() + "^");
                                                                  break;
                                                               }
                                                               while(true)
                                                               {
                                                                  if(_loc34_)
                                                                  {
                                                                     addr051b:
                                                                     §§push(§§pop() + this.var_36.tint.toString());
                                                                     loop9:
                                                                     while(true)
                                                                     {
                                                                        §§push(§§pop());
                                                                        while(true)
                                                                        {
                                                                           _loc27_ = §§pop();
                                                                           while(true)
                                                                           {
                                                                              var _temp_78:* = !GfxType.var_1588;
                                                                              §§push(_temp_78);
                                                                              §§push(_temp_78);
                                                                              if(_loc35_)
                                                                              {
                                                                                 break loop22;
                                                                              }
                                                                              if(§§pop())
                                                                              {
                                                                                 §§pop();
                                                                                 §§push(this.var_36.var_947);
                                                                                 if(!(_loc35_ && Boolean(param2)))
                                                                                 {
                                                                                    break loop33;
                                                                                 }
                                                                                 addr058a:
                                                                                 if(_loc34_)
                                                                                 {
                                                                                    if(!_loc34_)
                                                                                    {
                                                                                       break loop32;
                                                                                    }
                                                                                    _loc27_ = §§pop();
                                                                                    if(_loc34_ || Boolean(param2))
                                                                                    {
                                                                                       if(!_loc35_)
                                                                                       {
                                                                                          break loop28;
                                                                                       }
                                                                                       addr05bb:
                                                                                       addr05ce:
                                                                                       addr03cf:
                                                                                       addr05c3:
                                                                                       while(true)
                                                                                       {
                                                                                          continue loop7;
                                                                                       }
                                                                                       while(true)
                                                                                       {
                                                                                          _loc24_ = §§pop();
                                                                                          §§push(0);
                                                                                          break loop7;
                                                                                       }
                                                                                       §§push(Boolean(_loc22_.length));
                                                                                       while(true)
                                                                                       {
                                                                                          _loc23_ = §§pop();
                                                                                          §§goto(addr05c3);
                                                                                       }
                                                                                       addr05c3:
                                                                                       break loop9;
                                                                                    }
                                                                                    continue;
                                                                                 }
                                                                                 _loc24_ = §§pop();
                                                                                 §§push(_loc25_);
                                                                                 if(_loc34_)
                                                                                 {
                                                                                    addr0589:
                                                                                    §§push(uint(§§pop() + 1));
                                                                                 }
                                                                                 if(!(_loc34_ || Boolean(this)))
                                                                                 {
                                                                                    break loop7;
                                                                                 }
                                                                                 _loc25_ = §§pop();
                                                                                 continue loop7;
                                                                              }
                                                                              if(!§§pop())
                                                                              {
                                                                                 break loop28;
                                                                              }
                                                                              continue loop33;
                                                                           }
                                                                           continue loop9;
                                                                        }
                                                                        §§goto(addr051b);
                                                                     }
                                                                     break loop0;
                                                                  }
                                                                  §§goto(addr05c3);
                                                               }
                                                               §§goto(addr04e6);
                                                            }
                                                            §§goto(addr058a);
                                                         }
                                                         while(true)
                                                         {
                                                            _loc25_ = §§pop();
                                                            §§goto(addr05bb);
                                                         }
                                                         §§goto(addr05ce);
                                                      }
                                                      §§goto(addr057b);
                                                   }
                                                   §§goto(addr04e6);
                                                }
                                                §§goto(addr0589);
                                             }
                                             while(true)
                                             {
                                                while(true)
                                                {
                                                   if(!var_512[_loc11_])
                                                   {
                                                      var_512[_loc11_] = new Array();
                                                      if(_loc35_)
                                                      {
                                                         break;
                                                      }
                                                   }
                                                   if(!var_512[_loc11_][_loc27_])
                                                   {
                                                      if(!_loc34_)
                                                      {
                                                         break;
                                                      }
                                                      var_512[_loc11_][_loc27_] = new Array();
                                                      if(false)
                                                      {
                                                         continue;
                                                      }
                                                   }
                                                   _loc28_ = var_512[_loc11_][_loc27_];
                                                   _loc19_ = _loc28_[_loc24_];
                                                   if(_loc19_ == null)
                                                   {
                                                      _loc29_ = param3.clone();
                                                      _loc29_.concat(_loc16_);
                                                      _loc11_.transform.matrix = _loc29_;
                                                      if(_loc10_.frame != _loc11_.currentFrame)
                                                      {
                                                         _loc11_.gotoAndStop(_loc10_.frame);
                                                      }
                                                      loop13:
                                                      while(true)
                                                      {
                                                         var_2014.addChild(_loc11_);
                                                         while(true)
                                                         {
                                                            §§push(_loc11_.width == 0);
                                                            if(!_loc35_)
                                                            {
                                                               var _temp_96:* = §§pop();
                                                               §§push(_temp_96);
                                                               if(!_temp_96)
                                                               {
                                                                  if(!_loc35_)
                                                                  {
                                                                     §§pop();
                                                                     if(_loc35_ && Boolean(param3))
                                                                     {
                                                                        break;
                                                                     }
                                                                     if(false)
                                                                     {
                                                                        continue loop13;
                                                                     }
                                                                     §§push(_loc11_.height == 0);
                                                                  }
                                                               }
                                                            }
                                                            if(§§pop())
                                                            {
                                                               break;
                                                            }
                                                            addr06ea:
                                                            _loc19_ = method_200(_loc11_,param5 * MAGIC_ANTI_PIXEL_POPPING_SCALE,this.var_36.tint,_loc23_ ? this.var_1780 : null,_loc10_.var_2440);
                                                            if(_loc34_)
                                                            {
                                                               var_665 += _loc19_.bitmapData.height * _loc19_.bitmapData.width;
                                                            }
                                                            _loc30_ = _loc19_.alpha;
                                                            if(!_loc35_)
                                                            {
                                                               addr06f8:
                                                               _loc28_[_loc24_] = _loc19_;
                                                            }
                                                            break loop26;
                                                         }
                                                         _loc19_ = const_431;
                                                         if(_loc34_ || Boolean(param2))
                                                         {
                                                            §§goto(addr06ea);
                                                         }
                                                         §§goto(addr06f8);
                                                      }
                                                   }
                                                   break loop26;
                                                }
                                                §§goto(addr0746);
                                             }
                                             break loop18;
                                          }
                                          break loop23;
                                       }
                                       §§goto(addr04d7);
                                    }
                                    §§goto(addr0742);
                                 }
                                 _loc17_[_loc18_] = _loc19_;
                                 if(_loc34_)
                                 {
                                    break loop23;
                                 }
                                 break;
                              }
                              §§goto(addr072d);
                           }
                           while(true)
                           {
                              §§push(Boolean(_loc19_));
                              if(!(_loc35_ && Boolean(param2)))
                              {
                                 var _temp_22:* = §§pop();
                                 §§push(_temp_22);
                                 §§push(_temp_22);
                                 break loop22;
                              }
                              §§goto(addr0741);
                           }
                           §§goto(addr0742);
                        }
                        addr0742:
                        if(§§pop())
                        {
                           if(!_loc35_)
                           {
                              §§pop();
                              addr072d:
                              §§push(_loc19_ == const_431);
                              if(!(_loc35_ && Boolean(param3)))
                              {
                                 addr0741:
                                 §§push(!§§pop());
                              }
                           }
                        }
                        if(§§pop())
                        {
                           addr0746:
                           _loc31_ = new Bitmap(_loc19_.bitmapData,PixelSnapping.NEVER,true);
                           _loc31_.transform = new Transform(_loc19_);
                           _loc32_ = _loc31_.transform.matrix;
                           _loc32_.concat(_loc16_);
                           if(_loc34_ || Boolean(param2))
                           {
                              _loc31_.transform.matrix = _loc32_;
                           }
                           while(true)
                           {
                              loop15:
                              while(true)
                              {
                                 _loc31_.alpha = _loc10_.var_2320;
                                 do
                                 {
                                    if(!_loc34_)
                                    {
                                       break loop15;
                                    }
                                    _loc6_.addChild(_loc31_);
                                 }
                                 while(_loc35_);
                                 break loop18;
                              }
                           }
                        }
                        break;
                     }
                     if(!(_loc34_ || Boolean(param2)))
                     {
                        break loop17;
                     }
                  }
                  if(_loc10_.var_1866)
                  {
                     if(_loc34_)
                     {
                        §§push(int(param1.length - 1));
                        if(_loc34_ || Boolean(this))
                        {
                           _loc8_ = §§pop();
                           if(_loc34_ || Boolean(param3))
                           {
                              break loop17;
                           }
                           §§goto(addr016c);
                        }
                        §§goto(addr0166);
                     }
                  }
                  §§goto(addr016c);
               }
               break loop12;
            }
            addr011c:
            while(true)
            {
               addr0166:
               addr016c:
               if(_loc8_ >= 0)
               {
                  _loc13_ = param1[_loc8_];
                  _loc9_ = this.method_334("a_Head",_loc13_.fileName,_loc13_.setName);
                  if(!_loc9_)
                  {
                     §§push(_loc8_);
                     if(!(_loc35_ && Boolean(param1)))
                     {
                        §§push(int(int(§§pop()) - 1));
                     }
                     _loc8_ = §§pop();
                     continue;
                  }
                  if(_loc35_)
                  {
                     continue;
                  }
               }
               addr016c:
               _loc15_ = _loc10_.var_1320.clone();
               _loc15_.concat(param3);
               _loc12_ = this.method_902(param1,_loc10_.var_1263,_loc15_,_loc10_.var_1866 ? _loc9_ : null,param5);
               _loc12_.alpha = _loc10_.var_2320;
               if(!_loc35_)
               {
                  _loc12_.transform.matrix = _loc10_.var_1320;
                  if(_loc34_)
                  {
                     _loc6_.addChild(_loc12_);
                     if(!(_loc35_ && Boolean(param2)))
                     {
                        break loop18;
                     }
                  }
               }
               continue loop0;
            }
            §§goto(addr011c);
         }
         return _loc6_;
      }
      
      public function method_334(param1:String, param2:String, param3:String) : MovieClip
      {
         var _loc11_:Boolean = false;
         var _loc12_:Boolean = true;
         var _loc4_:Dictionary = null;
         var _loc6_:Dictionary = null;
         var _loc7_:* = null;
         var _loc8_:Class = null;
         var _loc9_:Object = null;
         while(true)
         {
            if(!(_loc11_ && Boolean(param2)))
            {
               if(!param3)
               {
                  _loc4_ = var_1966[param2];
                  if(!_loc4_)
                  {
                     var_1966[param2] = _loc4_ = new Dictionary();
                  }
                  break;
               }
            }
            _loc6_ = var_1848[param2];
            if(!_loc6_)
            {
               var_1848[param2] = _loc6_ = new Dictionary();
            }
            _loc4_ = _loc6_[param3];
            if(!_loc4_)
            {
               _loc6_[param3] = _loc4_ = new Dictionary();
            }
            break;
         }
         loop2:
         while(true)
         {
            loop3:
            while(true)
            {
               var _loc5_:MovieClip = _loc4_[param1];
               if(!_loc5_)
               {
                  loop4:
                  while(true)
                  {
                     while(true)
                     {
                        if(!_loc11_)
                        {
                           §§push(param1);
                           if(_loc11_ && Boolean(param2))
                           {
                              break;
                           }
                           §§push(§§pop());
                           if(!_loc11_)
                           {
                              _loc7_ = §§pop();
                              if(!_loc12_)
                              {
                                 break loop3;
                              }
                              §§push(param3);
                              if(_loc11_ && Boolean(param2))
                              {
                                 break;
                              }
                           }
                           if(!§§pop())
                           {
                              break loop4;
                           }
                           if(!(_loc12_ || Boolean(this)))
                           {
                              break loop3;
                           }
                        }
                        §§push(_loc7_);
                        if(_loc12_ || Boolean(param2))
                        {
                           break;
                        }
                        addr013e:
                        _loc7_ = §§pop();
                        if(_loc12_ || Boolean(param1))
                        {
                           break loop4;
                        }
                        break loop2;
                     }
                     §§push("_");
                     if(_loc12_ || Boolean(param2))
                     {
                        §§push(§§pop() + param3);
                     }
                     §§goto(addr013e);
                  }
                  while(true)
                  {
                     _loc9_ = ResourceManager.const_40[param2];
                     §§push(Boolean(_loc9_));
                     if(_loc12_)
                     {
                        var _temp_10:* = §§pop();
                        §§push(_temp_10);
                        if(_temp_10)
                        {
                           if(!_loc11_)
                           {
                              §§pop();
                              if(!_loc12_)
                              {
                                 break;
                              }
                              §§push(Boolean(_loc9_.applicationDomain.hasDefinition(_loc7_)));
                           }
                        }
                     }
                     if(§§pop())
                     {
                        if(_loc11_ && Boolean(param1))
                        {
                           break;
                        }
                        _loc8_ = _loc9_.applicationDomain.getDefinition(_loc7_);
                     }
                     if(_loc8_)
                     {
                        break;
                     }
                     addr0242:
                     _loc5_ = var_1924;
                     _loc4_[param1] = _loc5_;
                  }
                  _loc5_ = new _loc8_() as MovieClip;
                  _loc5_.gotoAndStop(1);
                  loop7:
                  while(true)
                  {
                     loop8:
                     while(true)
                     {
                        loop9:
                        while(true)
                        {
                           if(_loc12_ || Boolean(param3))
                           {
                              loop10:
                              while(true)
                              {
                                 if(!_loc5_.hasOwnProperty("a"))
                                 {
                                    _loc5_.a = null;
                                    while(true)
                                    {
                                       if(_loc11_)
                                       {
                                          break loop10;
                                       }
                                       if(_loc12_)
                                       {
                                          _loc5_.bHasColors = false;
                                          if(!(_loc12_ || Boolean(param1)))
                                          {
                                             break loop7;
                                          }
                                          if(!(_loc11_ && Boolean(this)))
                                          {
                                             addr01f1:
                                             if(false)
                                             {
                                                break loop9;
                                             }
                                             break loop8;
                                          }
                                          continue;
                                       }
                                    }
                                    break loop7;
                                 }
                                 _loc5_.bHasColors = true;
                                 break;
                              }
                              break;
                           }
                           §§goto(addr01f1);
                        }
                        break;
                     }
                     §§goto(addr0242);
                  }
               }
               break loop7;
            }
            return _loc5_;
         }
         return null;
      }
      
      public function method_2098(param1:class_27, param2:uint) : void
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc4_:* = 0;
         §§push(param1.method_1490(param2));
         if(!(_loc7_ && Boolean(param2)))
         {
            §§push(uint(§§pop()));
         }
         var _loc3_:* = §§pop();
         if(!_loc7_)
         {
            if(!_loc3_)
            {
               return;
            }
            do
            {
               this.var_1285 -= _loc3_;
               var_263 -= _loc3_;
            }
            while(false);
            var _loc5_:SuperAnimData = this;
            §§push(_loc5_.var_1021);
            if(_loc8_)
            {
               §§push(int(int(§§pop()) - 1));
            }
            var _loc6_:* = §§pop();
            if(!(_loc7_ && Boolean(_loc3_)))
            {
               _loc5_.var_1021 = _loc6_;
            }
         }
         loop1:
         while(true)
         {
            while(true)
            {
               §§push(this.var_1021);
               if(_loc8_ || Boolean(param2))
               {
                  if(§§pop())
                  {
                     break;
                  }
                  if(!_loc8_)
                  {
                     break;
                  }
                  §§push(int(var_357.indexOf(this)));
                  if(_loc7_ && Boolean(this))
                  {
                     break loop1;
                  }
               }
               var _temp_7:* = §§pop();
               §§push(_temp_7);
               §§push(_temp_7);
               if(_loc8_)
               {
                  _loc4_ = §§pop();
                  break loop1;
               }
               §§goto(addr00e0);
            }
            return;
         }
         addr00e0:
         if(§§pop() != -1)
         {
            if(_loc8_ || Boolean(this))
            {
               var_357.splice(_loc4_,1);
            }
         }
         break loop2;
      }
      
      public function method_261() : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc1_:class_27 = null;
         var _loc2_:* = 0;
         var _loc3_:int = 0;
         for each(_loc1_ in this.var_1501)
         {
            if(!_loc6_)
            {
               if(_loc1_)
               {
                  if(_loc5_ || Boolean(_loc2_))
                  {
                     _loc1_.method_742();
                     if(!(_loc5_ || Boolean(_loc3_)))
                     {
                        continue;
                     }
                  }
                  _loc1_.method_647();
               }
            }
         }
         if(_loc5_ || Boolean(this))
         {
            var_263 -= this.var_1285;
            loop1:
            while(true)
            {
               this.var_1021 = 0;
               while(!_loc6_)
               {
                  this.var_1285 = 0;
                  if(_loc5_)
                  {
                     break loop1;
                  }
               }
            }
         }
         this.var_1871 = new Dictionary();
         §§push(int(var_357.indexOf(this)));
         do
         {
            _loc2_ = §§pop();
            §§push(_loc2_);
         }
         while(_loc6_ && Boolean(_loc3_));
         if(§§pop() != -1)
         {
            var_357.splice(_loc2_,1);
         }
      }
   }
}

