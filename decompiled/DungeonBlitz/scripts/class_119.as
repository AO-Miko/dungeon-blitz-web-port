package
{
   import flash.display.Bitmap;
   import flash.display.BitmapData;
   import flash.display.MovieClip;
   import flash.display.PixelSnapping;
   import flash.display.Stage;
   import flash.display.StageQuality;
   import flash.events.MouseEvent;
   import flash.geom.Matrix;
   import flash.geom.Point;
   import flash.utils.Dictionary;
   import flash.utils.getTimer;
   
   public class class_119 extends class_32
   {
      
      private static const const_1398:Number = 10;
      
      private static const const_1416:Number = 15;
      
      private static const const_1331:Number = 115;
      
      private static const const_1421:Friend;
      
      private static const const_1350:String = "<font color=\'#7FFFFF\'>";
      
      private static const const_1237:uint = 8;
      
      private static const const_659:uint = 7;
      
      private static const const_896:uint = 6;
      
      private static const const_1283:uint = 5;
      
      private static const const_597:uint = 4;
      
      private static const const_1199:uint = 3;
      
      private static const const_1150:uint = 2;
      
      private static const const_1225:uint = 1;
      
      private static const const_771:uint = 0;
      
      private static const const_723:uint = 10;
      
      public static const const_228:uint = 4;
      
      private static const const_679:uint = 600;
      
      private static const const_378:String = "Global";
      
      private static const const_820:String = "";
      
      private static const const_363:String = "Hard";
      
      private static const const_490:int = 810;
      
      private static const const_1418:int = 560;
      
      private static const const_4:Dictionary;
      
      var _loc2_:Boolean = false;
      var _loc3_:Boolean = true;
      if(!_loc2_)
      {
         const_1398 = 10;
         const_1416 = 15;
         const_1331 = 115;
         const_1421 = new Friend();
         const_1350 = "<font color=\'#7FFFFF\'>";
         if(!_loc2_)
         {
            const_1237 = 8;
            const_659 = 7;
            const_896 = 6;
            const_1283 = 5;
            const_597 = 4;
            loop0:
            while(true)
            {
               const_1199 = 3;
               const_1150 = 2;
               const_1225 = 1;
               if(_loc3_ || Boolean(_loc1_))
               {
                  const_771 = 0;
                  const_723 = 10;
                  if(_loc3_)
                  {
                     const_228 = 4;
                     const_679 = 600;
                     const_378 = "Global";
                     const_820 = "";
                     if(!_loc3_)
                     {
                        break;
                     }
                     const_363 = "Hard";
                     const_490 = 810;
                     if(!_loc3_)
                     {
                        continue;
                     }
                     while(true)
                     {
                        const_1418 = 560;
                        if(!(_loc3_ || Boolean(class_119)))
                        {
                           break;
                        }
                        const_4 = new Dictionary();
                        if(false)
                        {
                           continue;
                        }
                        var _temp_71:* = const_4;
                        var _loc1_:*;
                        const_4["NewbieRoadHard"] = _loc1_ = new Vector.<class_158>();
                        _temp_71["NewbieRoad"] = _loc1_;
                        if(_loc2_)
                        {
                           break;
                        }
                        const_4["NewbieRoad"].push(new class_158(3,13600,19980,1380,2500,new Point(14780,800),new Point(13600,1940)));
                        const_4["NewbieRoad"].push(new class_158(2,6940,13300,1380,2500,new Point(8200,900),new Point(6940,1940)));
                        do
                        {
                           const_4["NewbieRoad"].push(new class_158(4,11400,13500,-1600,-800,new Point(11220,420),new Point(11400,-1200)));
                           const_4["NewbieRoad"].push(new class_158(5,15400,17000,-1200,-800,new Point(16300,260),new Point(17000,-1000)));
                        }
                        while(false);
                        var _temp_73:* = const_4;
                        const_4["SwampRoadNorthHard"] = _loc1_ = new Vector.<class_158>();
                        _temp_73["SwampRoadNorth"] = _loc1_;
                        const_4["SwampRoadNorth"].push(new class_158(6,16850,18600,3000,3800,new Point(16980,2100),new Point(16850,3400)));
                        continue loop20;
                     }
                     do
                     {
                        const_4["OldMineMountain"].push(new class_158(5,8540,13340,2220,3540,new Point(16440,-1240),new Point(13340,2880)));
                        const_4["OldMineMountain"].push(new class_158(4,16100,19020,-1680,-640,new Point(18970,-630),new Point(18970,-650)));
                     }
                     while(_loc2_);
                     const_4["OldMineMountain"].push(new class_158(3,11920,19520,-1580,120,new Point(12050,-1585),new Point(12050,-1575)));
                     if(_loc2_ && Boolean(class_119))
                     {
                        const_4["Castle"].push(new class_158(5,12500,16200,950,2400,new Point(12600,280),new Point(12500,1675)));
                        do
                        {
                           const_4["Castle"].push(new class_158(6,15300,22100,-600,1000));
                           const_4["Castle"].push(new class_158(7,9400,14900,-600,300));
                        }
                        while(false);
                        var _temp_76:* = const_4;
                        const_4["ShazariDesertHard"] = _loc1_ = new Vector.<class_158>();
                        _temp_76["ShazariDesert"] = _loc1_;
                        const_4["ShazariDesert"].push(new class_158(6,20050,21020,1820,2520,new Point(20153,900),new Point(20050,2419)));
                        break loop27;
                     }
                     while(true)
                     {
                        const_4["OldMineMountain"].push(new class_158(2,8160,21560,140,1780,new Point(8470,135),new Point(8470,145)));
                        break loop20;
                     }
                     while(true)
                     {
                        const_4["JadeCity"].push(new class_158(2,1530,10390,-800,6000));
                        break loop29;
                     }
                     addr0fe8:
                  }
                  else
                  {
                     const_4["EmeraldGlades"].push(new class_158(7,700,7050,1400,2700,new Point(17120,-40),new Point(700,2050)));
                     if(!(_loc3_ || Boolean(class_119)))
                     {
                        break loop24;
                     }
                     while(true)
                     {
                        const_4["EmeraldGlades"].push(new class_158(8,2900,8800,-2400,-1300,new Point(16520,560),new Point(2900,-1850)));
                        if(_loc2_ && Boolean(_loc1_))
                        {
                           break loop23;
                        }
                        const_4["EmeraldGlades"].push(new class_158(9,9000,18000,-1500,-225));
                        if(_loc2_ && _loc3_)
                        {
                           break loop28;
                        }
                        if(false)
                        {
                           continue;
                        }
                        var _temp_81:* = const_4;
                        const_4["CastleHard"] = _loc1_ = new Vector.<class_158>();
                        _temp_81["Castle"] = _loc1_;
                        while(true)
                        {
                           if(!(_loc2_ && _loc3_))
                           {
                              break loop0;
                           }
                           const_4["ShazariDesert"].push(new class_158(8,7100,8050,1400,2150,new Point(7757,400),new Point(7100,2058)));
                           const_4["ShazariDesert"].push(new class_158(2,2400,5450,1900,3000,new Point(3790,670),new Point(2400,2300)));
                           while(true)
                           {
                              if(!_loc2_)
                              {
                                 do
                                 {
                                    const_4["ShazariDesert"].push(new class_158(3,10900,19200,1600,2700,new Point(14420,1240),new Point(10900,2179)));
                                    const_4["ShazariDesert"].push(new class_158(4,21800,25200,-1500,200,new Point(23930,1150),new Point(21800,-22)));
                                 }
                                 while(false);
                                 var _temp_84:* = const_4;
                                 const_4["JadeCityHard"] = _loc1_ = new Vector.<class_158>();
                                 _temp_84["JadeCity"] = _loc1_;
                                 if(!(_loc3_ || Boolean(class_119)))
                                 {
                                    break;
                                 }
                              }
                              const_4["JadeCity"].push(new class_158(23,17850,21520,-4500,-3400,new Point(17070,-3542),new Point(17850,-3580)));
                              break loop25;
                              addr0cdb:
                           }
                           const_4["JadeCity"].push(new class_158(8,18100,20000,1026,1500,new Point(19387,1160),new Point(19387,1000)));
                           do
                           {
                              if(_loc2_ && Boolean(_loc1_))
                              {
                                 while(true)
                                 {
                                    if(!(_loc3_ || _loc3_))
                                    {
                                       break loop29;
                                    }
                                    const_4["JadeCity"].push(new class_158(7,18360,23408,200,1025,new Point(18200,998),new Point(18360,759)));
                                    §§goto(addr0ebc);
                                 }
                                 break loop24;
                                 addr0efa:
                              }
                              const_4["JadeCity"].push(new class_158(9,23409,25000,200,6000));
                           }
                           while(_loc2_);
                           addr0ebc:
                           const_4["JadeCity"].push(new class_158(11,13200,14350,-1200,-400,new Point(14133,900),new Point(14350,-522)));
                           const_4["JadeCity"].push(new class_158(12,14850,19750,-1200,-100,new Point(15544,500),new Point(15301,-100)));
                           while(true)
                           {
                              if(_loc3_ || Boolean(class_119))
                              {
                                 break loop24;
                              }
                              break;
                           }
                           while(true)
                           {
                              if(!_loc3_)
                              {
                                 break loop25;
                              }
                              const_4["JadeCity"].push(new class_158(6,16400,18200,200,1500,new Point(16399,1018),new Point(16400,998)));
                              §§goto(addr0efa);
                           }
                           §§goto(addr0cdb);
                        }
                     }
                     §§goto(addr0fe8);
                  }
                  const_4["JadeCity"].push(new class_158(21,9490,17070,-4500,-3400,new Point(8980,-3580),new Point(9490,-3542)));
                  while(true)
                  {
                     const_4["JadeCity"].push(new class_158(20,-2580,-730,-4900,-3300,new Point(245,-3550),new Point(-985,-3320)));
                     const_4["JadeCity"].push(new class_158(22,-4650,-3440,-4900,-3000,new Point(-2500,-3839),new Point(-3440,-3700)));
                     if(!_loc2_)
                     {
                        break loop23;
                     }
                  }
                  break loop23;
                  addr1279:
               }
               §§goto(addr0269);
            }
            const_4["Castle"].push(new class_158(2,-1600,1900,-2600,-1600));
            const_4["Castle"].push(new class_158(3,2300,9400,-2400,-1600));
            break loop26;
         }
         §§goto(addr1279);
      }
      §§goto(addr0f31);
      
      internal var var_1994:MovieClip;
      
      internal var var_2391:MovieClip;
      
      internal var var_2181:MovieClip;
      
      internal var var_538:MovieClip;
      
      internal var var_515:MovieClip;
      
      internal var var_109:MovieClip;
      
      internal var var_1107:MovieClip;
      
      internal var var_608:MovieClip;
      
      internal var var_691:Dictionary;
      
      internal var var_349:Dictionary;
      
      internal var var_1360:Vector.<class_159>;
      
      internal var var_632:Dictionary;
      
      internal var var_756:Dictionary;
      
      internal var var_118:Bitmap;
      
      internal var var_111:Bitmap;
      
      internal var var_1106:uint;
      
      internal var var_2222:Boolean;
      
      internal var var_2263:class_159;
      
      internal var var_1432:class_33;
      
      internal var var_1511:class_33;
      
      internal var var_1288:class_33;
      
      internal var var_2066:class_33;
      
      internal var var_1084:class_33;
      
      internal var var_2318:class_33;
      
      internal var var_1250:class_33;
      
      internal var var_1185:class_33;
      
      internal var var_1165:class_33;
      
      internal var var_1286:class_33;
      
      internal var var_102:String;
      
      internal var var_1387:String;
      
      internal var var_1487:String;
      
      internal var var_985:MovieClip;
      
      internal var var_578:Dictionary;
      
      internal var var_1340:MovieClip;
      
      internal var var_513:MovieClip;
      
      internal var var_711:Vector.<Vector.<Number>>;
      
      internal var var_1099:Vector.<Vector.<Number>>;
      
      internal var mActivePath:class_158;
      
      public function class_119(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            super(param1,"a_MissionMap","am_Panel");
         }
      }
      
      public static function method_144(param1:MovieClip, param2:uint) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(_loc4_)
         {
            if(!_loc3_)
            {
               §§push(const_723);
               loop0:
               while(§§pop() <= §§pop())
               {
                  loop4:
                  while(true)
                  {
                     loop5:
                     while(true)
                     {
                        loop6:
                        while(true)
                        {
                           while(true)
                           {
                              §§push(param2);
                              if(!(_loc3_ && Boolean(param2)))
                              {
                                 if(_loc3_)
                                 {
                                    break;
                                 }
                                 if(!(_loc4_ || _loc3_))
                                 {
                                    break loop6;
                                 }
                                 §§push(const_771);
                                 if(!_loc4_)
                                 {
                                    continue loop0;
                                 }
                                 if(§§pop() >= §§pop())
                                 {
                                    break loop5;
                                 }
                                 §§push(const_771);
                                 if(!(_loc4_ || _loc3_))
                                 {
                                    break loop4;
                                 }
                              }
                              §§push(uint(§§pop()));
                              break loop4;
                           }
                        }
                        §§push(uint(§§pop()));
                        break loop7;
                     }
                     while(true)
                     {
                        param1.gotoAndStop(param2 + 1);
                        do
                        {
                           if(!(_loc4_ || Boolean(param1)))
                           {
                              break loop0;
                           }
                           param1.visible = true;
                        }
                        while(!_loc4_);
                        if(_loc4_)
                        {
                           return;
                        }
                     }
                  }
                  param2 = §§pop();
                  break loop5;
               }
               while(true)
               {
                  §§push(const_723);
                  break loop6;
               }
               return;
            }
            param2 = param2;
            break loop5;
         }
         param1.visible = true;
         if(_loc4_)
         {
            §§goto(addr0032);
         }
         §§goto(addr0046);
      }
      
      public static function method_408(param1:String, param2:Number, param3:Number) : class_158
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc5_:class_158 = null;
         loop17:
         while(true)
         {
            var _loc4_:Vector.<class_158> = const_4[param1];
            if(!_loc4_)
            {
               if(!_loc9_)
               {
                  break;
               }
            }
            for each(_loc5_ in _loc4_)
            {
               if(_loc8_ || Boolean(class_119))
               {
                  §§push(param2);
                  loop1:
                  while(true)
                  {
                     §§push(_loc5_.var_2253);
                     while(true)
                     {
                        var _temp_57:* = §§pop() >= §§pop();
                        §§push(_temp_57);
                        §§push(_temp_57);
                        loop3:
                        while(true)
                        {
                           if(§§pop())
                           {
                              while(true)
                              {
                                 §§pop();
                                 do
                                 {
                                    §§push(param2);
                                    while(true)
                                    {
                                       §§push(_loc5_.var_2330);
                                       addr0134:
                                       while(_loc8_)
                                       {
                                          §§push(§§pop() <= §§pop());
                                       }
                                    }
                                 }
                                 while(!(_loc8_ || Boolean(class_119)));
                                 break loop1;
                              }
                              break loop17;
                              addr0152:
                           }
                           var _temp_59:* = §§pop();
                           §§push(_temp_59);
                           §§push(_temp_59);
                           while(true)
                           {
                              if(§§pop())
                              {
                                 while(true)
                                 {
                                    §§pop();
                                    break loop19;
                                 }
                                 break loop17;
                                 addr0141:
                              }
                              var _temp_60:* = §§pop();
                              §§push(_temp_60);
                              §§push(_temp_60);
                              if(_loc8_)
                              {
                                 if(_loc8_ || Boolean(class_119))
                                 {
                                    continue loop20;
                                 }
                                 continue loop3;
                              }
                           }
                           §§goto(addr0152);
                        }
                        break loop17;
                     }
                  }
                  addr00ad:
                  return _loc5_;
                  addr0147:
               }
               addr011c:
               §§push(param3);
               if(_loc8_)
               {
                  §§push(_loc5_.var_2495);
                  if(!_loc9_)
                  {
                     if(!_loc9_)
                     {
                        §§push(§§pop() <= §§pop());
                        if(!(_loc9_ && Boolean(param1)))
                        {
                           if(!_loc8_)
                           {
                              break loop20;
                           }
                           if(!§§pop())
                           {
                              continue;
                           }
                           if(_loc9_)
                           {
                              if(!(_loc8_ || Boolean(param1)))
                              {
                                 while(true)
                                 {
                                    if(_loc9_ && Boolean(param1))
                                    {
                                       break loop19;
                                    }
                                    §§goto(addr011c);
                                 }
                                 §§goto(addr00ad);
                                 addr010e:
                              }
                              if(false)
                              {
                                 while(true)
                                 {
                                    §§push(param3);
                                    addr00c5:
                                    while(true)
                                    {
                                       if(_loc8_ || Boolean(param1))
                                       {
                                          if(_loc8_)
                                          {
                                             §§push(_loc5_.var_2615);
                                             while(true)
                                             {
                                                §§push(§§pop() >= §§pop());
                                                break loop20;
                                             }
                                             addr00de:
                                          }
                                          else
                                          {
                                             §§goto(addr0147);
                                          }
                                          §§goto(addr00ad);
                                       }
                                       §§goto(addr012f);
                                    }
                                    §§goto(addr0141);
                                 }
                                 break loop19;
                              }
                              continue;
                           }
                           §§goto(addr0094);
                        }
                        while(true)
                        {
                           if(_loc8_)
                           {
                              §§pop();
                              §§goto(addr010e);
                           }
                           §§goto(addr0141);
                        }
                        break loop17;
                     }
                     §§goto(addr0134);
                  }
                  §§goto(addr00de);
               }
               §§goto(addr00c5);
            }
            return null;
         }
         return null;
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc33_:Boolean = true;
         var _loc34_:Boolean = false;
         var _loc1_:Class = null;
         var _loc3_:* = 0;
         var _loc19_:MovieClip = null;
         var _loc20_:MovieClip = null;
         var _loc21_:MovieClip = null;
         var _loc22_:* = null;
         var _loc23_:* = null;
         var _loc24_:* = NaN;
         var _loc25_:* = NaN;
         var _loc26_:* = NaN;
         var _loc27_:MovieClip = null;
         var _loc28_:class_159 = null;
         var _loc29_:MovieClip = null;
         var _loc30_:String = null;
         var _loc31_:MovieClip = null;
         var _loc32_:String = null;
         while(true)
         {
            if(_loc33_)
            {
               if(!var_1.mbSleepingLands)
               {
                  _loc1_ = ResourceManager.const_40["GlobalMap01.swf"].applicationDomain.getDefinition("a_GlobalMap");
                  break;
               }
            }
            _loc1_ = ResourceManager.const_40["GlobalMap02.swf"].applicationDomain.getDefinition("a_GlobalMap2");
            break;
         }
         var _loc2_:MovieClip = new _loc1_();
         this.var_1994 = _loc2_.am_MapArt;
         loop0:
         while(true)
         {
            this.var_2391 = this.var_1994.am_Scaler.am_Moment_Hard;
            this.var_2181 = _loc2_.am_Slugs;
            loop1:
            while(true)
            {
               this.var_538 = _loc2_.am_Highlights;
               while(!(_loc34_ && Boolean(_loc2_)))
               {
                  if(!(_loc33_ || Boolean(_loc3_)))
                  {
                     break loop1;
                  }
                  this.var_515 = _loc2_.am_Boxes;
                  while(_loc33_)
                  {
                     this.var_109 = var_2.am_MapHolder;
                     if(!_loc34_)
                     {
                        break loop0;
                     }
                  }
               }
            }
         }
         loop4:
         while(true)
         {
            if(!this.var_109.numChildren)
            {
               loop5:
               while(true)
               {
                  this.var_118 = new Bitmap(null,PixelSnapping.ALWAYS,true);
                  loop6:
                  while(true)
                  {
                     this.var_109.addChild(this.var_118);
                     this.var_111 = new Bitmap(null,PixelSnapping.ALWAYS,true);
                     while(true)
                     {
                        this.var_111.visible = false;
                        if(_loc34_)
                        {
                           break loop6;
                        }
                        if(_loc34_ && Boolean(_loc2_))
                        {
                           break loop5;
                        }
                        this.var_109.addChild(this.var_111);
                        if(!(_loc33_ || Boolean(_loc2_)))
                        {
                           break;
                        }
                        break loop4;
                     }
                  }
               }
            }
            else
            {
               this.var_109.removeChildAt(0);
            }
         }
         var _loc4_:* = uint(this.var_538.numChildren);
         loop53:
         while(true)
         {
            loop54:
            while(true)
            {
               loop66:
               while(true)
               {
                  §§push(0);
                  if(!_loc34_)
                  {
                     §§push(uint(§§pop()));
                     if(!_loc34_)
                     {
                        _loc3_ = §§pop();
                        if(!(_loc34_ && Boolean(_loc3_)))
                        {
                           while(true)
                           {
                              §§push(_loc3_);
                              if(!(_loc33_ || Boolean(_loc2_)))
                              {
                                 break loop54;
                              }
                              §§push(_loc4_);
                              if(!(_loc33_ || Boolean(_loc2_)))
                              {
                                 break loop66;
                              }
                              if(§§pop() < §§pop())
                              {
                                 _loc19_ = this.var_538.getChildAt(_loc3_) as MovieClip;
                                 _loc19_.mouseChildren = false;
                                 if(!_loc34_)
                                 {
                                    _loc19_.mouseEnabled = false;
                                 }
                                 loop9:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       _loc19_.visible = false;
                                       do
                                       {
                                          §§push(_loc3_);
                                          if(_loc33_ || Boolean(_loc3_))
                                          {
                                             §§push(uint(§§pop() + 1));
                                          }
                                          _loc3_ = §§pop();
                                       }
                                       while(!(_loc33_ || Boolean(this)));
                                       if(!_loc33_)
                                       {
                                          break;
                                       }
                                       break loop9;
                                    }
                                 }
                                 continue;
                              }
                              if(!(_loc34_ && Boolean(this)))
                              {
                                 this.var_109.addChild(this.var_538);
                                 §§push(uint(this.var_515.numChildren));
                                 if(!(_loc33_ || Boolean(_loc1_)))
                                 {
                                    break loop54;
                                 }
                                 _loc4_ = §§pop();
                                 if(!_loc33_)
                                 {
                                    break loop53;
                                 }
                              }
                              §§push(0);
                           }
                           break;
                        }
                        break loop53;
                     }
                     break loop54;
                  }
                  §§push(uint(§§pop()));
                  if(_loc33_ || Boolean(_loc2_))
                  {
                     _loc3_ = §§pop();
                     break loop53;
                  }
                  break loop54;
               }
               if(§§pop() < §§pop())
               {
                  _loc20_ = this.var_515.getChildAt(_loc3_) as MovieClip;
                  _loc20_.addEventListener(MouseEvent.CLICK,this.method_883);
                  if(!(_loc34_ && Boolean(_loc1_)))
                  {
                     _loc20_.addEventListener(MouseEvent.ROLL_OVER,this.method_694);
                  }
                  loop13:
                  while(true)
                  {
                     loop14:
                     while(true)
                     {
                        _loc20_.addEventListener(MouseEvent.ROLL_OUT,this.method_897);
                        do
                        {
                           if(!(_loc33_ || Boolean(_loc1_)))
                           {
                              break loop14;
                           }
                           §§push(_loc3_);
                           if(_loc33_ || Boolean(_loc2_))
                           {
                              §§push(uint(§§pop() + 1));
                           }
                           _loc3_ = §§pop();
                        }
                        while(_loc34_);
                        break loop13;
                     }
                  }
                  §§goto(addr033f);
               }
               §§goto(addr0346);
            }
            §§push(_loc4_);
            break loop66;
         }
         while(true)
         {
            §§push(_loc3_);
            break loop54;
         }
         addr0346:
         if(!(_loc34_ && Boolean(_loc1_)))
         {
            this.var_109.addChild(this.var_515);
         }
         var _loc5_:MovieClip = _loc2_.am_Cutouts;
         loop55:
         while(true)
         {
            loop56:
            while(true)
            {
               if(_loc33_ || Boolean(_loc1_))
               {
                  this.var_349 = new Dictionary();
                  if(_loc34_)
                  {
                     break;
                  }
                  this.var_1360 = new Vector.<class_159>();
                  while(true)
                  {
                     addr03b3:
                     while(true)
                     {
                        §§push(uint(_loc5_.numChildren));
                        if(!_loc33_)
                        {
                           break loop55;
                        }
                        _loc4_ = §§pop();
                     }
                     break loop55;
                  }
                  break;
                  addr03d5:
               }
               do
               {
                  §§push(0);
                  if(!(_loc33_ || Boolean(_loc2_)))
                  {
                     break loop55;
                  }
                  _loc3_ = §§pop();
                  if(_loc34_)
                  {
                     break loop56;
                  }
               }
               while(_loc34_ && Boolean(_loc3_));
               if(_loc33_ || Boolean(_loc3_))
               {
                  if(false)
                  {
                     §§goto(addr03b3);
                  }
                  §§goto(addr0582);
               }
               §§goto(addr03d5);
            }
            var _loc6_:MovieClip = _loc2_.am_Roads;
            var _loc7_:uint = uint(_loc6_.numChildren);
            loop57:
            while(true)
            {
               loop58:
               while(true)
               {
                  if(_loc33_ || Boolean(_loc3_))
                  {
                     this.var_632 = new Dictionary();
                     if(!_loc33_)
                     {
                        break loop57;
                     }
                     §§push(0);
                     if(!_loc33_)
                     {
                        break;
                     }
                     _loc3_ = §§pop();
                     if(_loc34_ && Boolean(_loc1_))
                     {
                        break loop57;
                     }
                  }
                  while(true)
                  {
                     §§push(_loc3_);
                     break loop58;
                  }
                  break loop57;
               }
               if(§§pop() >= _loc7_)
               {
                  break;
               }
               _loc29_ = _loc6_.getChildAt(_loc3_) as MovieClip;
               _loc29_.gotoAndStop(1);
               if(!_loc34_)
               {
                  _loc30_ = _loc29_.name;
                  while(true)
                  {
                     this.var_632[_loc30_] = _loc29_;
                  }
                  break;
                  addr065d:
               }
               loop22:
               while(true)
               {
                  do
                  {
                     this.var_632[_loc30_ + const_363] = _loc29_;
                     do
                     {
                        if(_loc34_ && Boolean(this))
                        {
                           break loop22;
                        }
                        §§push(_loc3_);
                        if(!(_loc34_ && Boolean(this)))
                        {
                           §§push(uint(§§pop() + 1));
                        }
                        _loc3_ = §§pop();
                     }
                     while(_loc34_ && Boolean(_loc1_));
                     if(!(_loc34_ && Boolean(_loc2_)))
                     {
                        continue;
                     }
                     continue loop22;
                  }
                  while(false);
                  §§goto(addr0661);
               }
               §§goto(addr065d);
            }
            var _loc8_:MovieClip = _loc2_.am_Markers;
            var _loc9_:uint = uint(_loc8_.numChildren);
            this.var_756 = new Dictionary();
            if(_loc33_ || Boolean(_loc3_))
            {
               §§push(0);
               if(!(_loc34_ && Boolean(_loc1_)))
               {
                  _loc3_ = §§pop();
                  while(true)
                  {
                  }
                  this.var_109.addChild(this.var_1107);
                  loop32:
                  while(true)
                  {
                     while(true)
                     {
                        this.var_1432 = method_10(var_2.am_Zoom,this.method_1637);
                        method_23(var_2.am_Exit);
                        if(!_loc33_)
                        {
                           break;
                        }
                        if(_loc34_ && Boolean(_loc2_))
                        {
                           break loop32;
                        }
                        if(false)
                        {
                           continue;
                        }
                        addr07a3:
                        var _loc10_:MovieClip = class_4.method_16("a_MapScrollHeader");
                        if(!(_loc34_ && Boolean(_loc2_)))
                        {
                           this.var_1511 = method_1(_loc10_);
                           if(!_loc34_)
                           {
                              this.var_109.addChild(_loc10_);
                           }
                        }
                        while(true)
                        {
                           var _loc11_:Entity = var_1.clientEnt;
                           if(_loc11_)
                           {
                              §§push(_loc11_.entType.entName);
                              if(_loc34_)
                              {
                                 break;
                              }
                              §§push(§§pop());
                              if(_loc34_)
                              {
                                 break;
                              }
                           }
                           else
                           {
                              §§push("");
                           }
                           §§push(§§pop());
                           break;
                        }
                        var _loc12_:* = §§pop();
                        if(_loc33_)
                        {
                           this.var_1340 = this.method_555(0,_loc12_);
                        }
                        var _loc13_:MovieClip = class_4.method_16("a_MapCardQuest");
                        if(!(_loc34_ && Boolean(_loc3_)))
                        {
                           this.var_1288 = method_1(_loc13_);
                           loop39:
                           while(true)
                           {
                              addr0853:
                              while(true)
                              {
                                 this.var_2066 = method_17(_loc13_.am_ProgressBar,"Progress",0);
                                 addr0869:
                                 while(_loc33_)
                                 {
                                 }
                                 continue loop39;
                              }
                              §§goto(addr0832);
                           }
                           addr0832:
                           addr0882:
                           var _loc14_:MovieClip = class_4.method_16("a_MapCardQuestFlipped");
                           if(_loc33_)
                           {
                              this.var_1084 = method_1(_loc14_);
                              loop42:
                              while(true)
                              {
                                 addr08b7:
                                 loop43:
                                 while(true)
                                 {
                                    this.var_2318 = method_17(_loc14_.am_ProgressBar,"Progress",0);
                                    while(_loc33_)
                                    {
                                       this.var_109.addChild(_loc14_);
                                       if(_loc33_ || Boolean(_loc1_))
                                       {
                                          continue loop43;
                                       }
                                    }
                                    continue loop42;
                                 }
                                 §§goto(addr0896);
                              }
                              addr0896:
                              addr08e6:
                              var _loc15_:MovieClip = class_4.method_16("a_MapCardNewQuest");
                              if(_loc33_ || Boolean(_loc3_))
                              {
                                 this.var_1250 = method_1(_loc15_);
                                 if(!(_loc34_ && Boolean(this)))
                                 {
                                    this.var_109.addChild(_loc15_);
                                 }
                              }
                              var _loc16_:MovieClip = class_4.method_16("a_MapCardNewQuestFlipped");
                              while(true)
                              {
                                 if(!(_loc34_ && Boolean(_loc1_)))
                                 {
                                    this.var_1185 = method_1(_loc16_);
                                    if(!(_loc33_ || Boolean(_loc3_)))
                                    {
                                       break;
                                    }
                                 }
                                 this.var_109.addChild(_loc16_);
                                 break;
                              }
                              var _loc17_:MovieClip = class_4.method_16("a_MapCardDungeon");
                              if(!_loc34_)
                              {
                                 method_144(_loc17_.am_StarRating,0);
                                 loop45:
                                 while(true)
                                 {
                                    addr099d:
                                    while(true)
                                    {
                                       this.var_1165 = method_1(_loc17_);
                                       continue loop45;
                                    }
                                    §§goto(addr0976);
                                 }
                                 addr0976:
                                 addr09bf:
                                 var _loc18_:MovieClip = class_4.method_16("a_MapCardDungeonFlipped");
                                 if(!(_loc34_ && Boolean(_loc2_)))
                                 {
                                    method_144(_loc18_.am_StarRating,0);
                                    while(true)
                                    {
                                       this.var_1286 = method_1(_loc18_);
                                    }
                                    return;
                                    addr0a64:
                                 }
                                 loop49:
                                 while(true)
                                 {
                                    this.var_109.addChild(_loc18_);
                                    do
                                    {
                                       this.var_691 = new Dictionary();
                                       do
                                       {
                                          if(!(_loc33_ || Boolean(_loc1_)))
                                          {
                                             break loop49;
                                          }
                                          this.var_1487 = const_820;
                                       }
                                       while(_loc34_);
                                    }
                                    while(!_loc33_);
                                    if(_loc33_ || Boolean(_loc1_))
                                    {
                                       return;
                                    }
                                 }
                                 §§goto(addr0a64);
                                 addr09bb:
                              }
                              do
                              {
                                 this.var_109.addChild(_loc17_);
                              }
                              while(_loc34_ && Boolean(_loc2_));
                              if(_loc33_)
                              {
                                 if(false)
                                 {
                                    §§goto(addr099d);
                                 }
                                 §§goto(addr09bf);
                              }
                              §§goto(addr09bb);
                           }
                           if(false)
                           {
                              §§goto(addr08b7);
                           }
                           §§goto(addr08e6);
                        }
                        this.var_109.addChild(_loc13_);
                        if(!(_loc34_ && Boolean(_loc2_)))
                        {
                           if(false)
                           {
                              §§goto(addr0853);
                           }
                           §§goto(addr0882);
                        }
                        §§goto(addr0869);
                     }
                  }
                  addr0790:
                  while(!_loc34_)
                  {
                     §§goto(addr0790);
                  }
                  addr0790:
                  while(true)
                  {
                     this.var_1107 = new MovieClip();
                     §§goto(addr078a);
                  }
                  addr078a:
                  §§goto(addr07a3);
                  addr079f:
                  addr0719:
               }
               if(§§pop() < _loc9_)
               {
                  _loc31_ = _loc8_.getChildAt(_loc3_) as MovieClip;
                  _loc32_ = _loc31_.name;
                  if(_loc33_ || Boolean(this))
                  {
                     this.var_756[_loc32_] = _loc31_;
                     while(true)
                     {
                        addr06f8:
                        while(true)
                        {
                           this.var_756[_loc32_ + const_363] = _loc31_;
                        }
                        if(_loc33_)
                        {
                           this.var_608 = new MovieClip();
                           this.var_109.addChild(this.var_608);
                        }
                        §§goto(addr079f);
                     }
                     §§goto(addr0790);
                     addr0715:
                  }
                  do
                  {
                     §§push(_loc3_);
                     if(!_loc34_)
                     {
                        §§push(uint(§§pop() + 1));
                     }
                     _loc3_ = §§pop();
                  }
                  while(!(_loc33_ || Boolean(_loc1_)));
                  while(true)
                  {
                     while(true)
                     {
                        if(!(_loc34_ && Boolean(_loc3_)))
                        {
                           §§goto(addr0719);
                        }
                        §§goto(addr0715);
                     }
                     §§goto(addr0707);
                  }
                  addr0707:
               }
               break loop63;
            }
            §§goto(addr0790);
         }
         addr0583:
         if(§§pop() >= _loc4_)
         {
            break loop56;
         }
         _loc21_ = _loc5_.getChildAt(_loc3_) as MovieClip;
         §§push(_loc21_.name);
         if(!_loc34_)
         {
            var _temp_22:* = §§pop();
            §§push(_temp_22);
            §§push(_temp_22);
            if(!(_loc34_ && Boolean(_loc1_)))
            {
               _loc22_ = §§pop();
               if(!_loc34_)
               {
                  §§push(§§pop().substr(3));
                  if(_loc33_ || Boolean(_loc1_))
                  {
                     var _temp_25:* = §§pop();
                     _loc23_ = §§pop();
                     §§push(_loc23_);
                  }
               }
               if(!§§pop())
               {
                  if(_loc33_ || Boolean(_loc1_))
                  {
                     §§push(_loc3_);
                     if(!_loc34_)
                     {
                        §§push(uint(§§pop() + 1));
                     }
                     _loc3_ = §§pop();
                     while(true)
                     {
                        §§goto(addr0583);
                     }
                     break loop56;
                  }
                  §§push(Camera.SCREEN_WIDTH);
                  if(_loc33_)
                  {
                     §§push(§§pop() / _loc21_.width);
                     if(_loc33_ || Boolean(_loc1_))
                     {
                        §§push(Number(§§pop()));
                        if(!_loc34_)
                        {
                           _loc26_ = §§pop();
                           if(!(_loc34_ && Boolean(this)))
                           {
                              _loc27_ = _loc21_.am_Header;
                              if(!_loc34_)
                              {
                                 _loc21_.removeChild(_loc27_);
                                 loop31:
                                 while(true)
                                 {
                                    addr04e1:
                                    while(true)
                                    {
                                       _loc21_.x = 0;
                                       addr04e8:
                                       while(!(_loc34_ && Boolean(_loc2_)))
                                       {
                                       }
                                       continue loop31;
                                    }
                                    §§goto(addr04c3);
                                 }
                                 addr04c3:
                                 break loop56;
                              }
                              _loc21_.y = 0;
                              if(!(_loc34_ && Boolean(this)))
                              {
                                 if(false)
                                 {
                                    §§goto(addr04e1);
                                 }
                                 _loc28_ = new class_159(_loc23_,_loc24_,_loc25_,_loc26_,_loc27_.x,_loc27_.y,_loc21_);
                                 if(!_loc34_)
                                 {
                                    this.var_349[_loc23_] = _loc28_;
                                    loop36:
                                    while(true)
                                    {
                                       addr0557:
                                       while(true)
                                       {
                                          this.var_349[_loc23_ + const_363] = _loc28_;
                                          do
                                          {
                                             this.var_1360.push(_loc28_);
                                          }
                                          while(_loc34_);
                                          if(!_loc34_)
                                          {
                                             continue;
                                          }
                                          continue loop36;
                                       }
                                       §§goto(addr0538);
                                    }
                                    addr0538:
                                    break loop56;
                                 }
                                 if(false)
                                 {
                                    §§goto(addr0557);
                                 }
                                 §§goto(addr0578);
                              }
                              §§goto(addr04e8);
                           }
                           §§goto(addr0582);
                        }
                        §§goto(addr0580);
                     }
                     §§goto(addr04a4);
                  }
                  §§goto(addr0580);
               }
               §§push(_loc21_.x);
               if(!_loc34_)
               {
                  _loc24_ = §§pop();
                  if(!_loc34_)
                  {
                     §§push(_loc21_.y);
                     if(_loc33_ || Boolean(this))
                     {
                        _loc25_ = §§pop();
                        if(!_loc34_)
                        {
                           §§goto(addr047d);
                        }
                        §§goto(addr04b4);
                     }
                     §§goto(addr0489);
                  }
                  §§goto(addr0582);
               }
               §§goto(addr0580);
            }
            §§goto(addr0437);
         }
         §§goto(addr0421);
         addr033f:
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc1_:String = null;
         var _loc2_:uint = 0;
         var _loc3_:uint = 0;
         var _loc4_:MovieClip = null;
         var _loc5_:class_159 = null;
         this.method_795();
         while(true)
         {
            this.method_517(this.var_1340);
            if(_loc9_ && Boolean(_loc2_))
            {
               break;
            }
            this.var_1340 = null;
            this.var_1994 = null;
            this.var_2391 = null;
            this.var_2181 = null;
            while(_loc8_)
            {
               this.var_538 = null;
               loop2:
               while(true)
               {
                  this.var_109 = null;
                  loop3:
                  while(true)
                  {
                     if(_loc9_ && Boolean(_loc1_))
                     {
                        break loop2;
                     }
                     while(true)
                     {
                        this.var_1107 = null;
                        if(!_loc8_)
                        {
                           break;
                        }
                        if(!_loc8_)
                        {
                           break loop3;
                        }
                        this.var_608 = null;
                        if(false)
                        {
                           continue;
                        }
                        continue loop36;
                     }
                  }
               }
            }
         }
         var _loc6_:int = 0;
         var _loc7_:* = this.var_691;
         while(true)
         {
            §§push(§§hasnext(_loc7_,_loc6_));
            if(!_loc8_)
            {
               break;
            }
            if(!§§pop())
            {
               if(_loc9_ && Boolean(this))
               {
                  break loop36;
               }
               if(_loc9_)
               {
                  break loop31;
               }
               this.var_691 = null;
               if(_loc9_)
               {
                  break loop30;
               }
               continue loop47;
            }
            _loc1_ = §§nextname(_loc6_,_loc7_);
            if(!_loc9_)
            {
               delete this.var_691[_loc1_];
            }
         }
         addr037b:
         if(§§pop())
         {
            _loc1_ = §§nextname(_loc6_,_loc7_);
            if(_loc8_ || Boolean(_loc3_))
            {
               delete this.var_349[_loc1_];
            }
            while(true)
            {
               §§push(§§hasnext(_loc7_,_loc6_));
               if(_loc9_)
               {
                  break loop47;
               }
               §§goto(addr037b);
            }
            break loop30;
         }
         if(_loc8_)
         {
            if(!(_loc9_ && Boolean(_loc2_)))
            {
               this.var_349 = null;
               if(!(_loc9_ && Boolean(_loc2_)))
               {
                  if(this.var_1360)
                  {
                     §§push(0);
                     break loop43;
                  }
                  break loop41;
               }
               break loop30;
            }
            break loop46;
         }
         break loop36;
      }
      
      public function OnInitDisplay() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         var _loc1_:String = var_1.level.internalName;
         this.var_102 = Level.method_182(_loc1_);
         §§push(this.var_102);
         loop0:
         while(true)
         {
            if(!§§pop())
            {
               this.var_102 = const_378;
            }
            §§push(Boolean(this.var_118));
            if(!_loc2_)
            {
               var _temp_3:* = §§pop();
               §§push(_temp_3);
               if(_temp_3)
               {
                  loop1:
                  while(true)
                  {
                     §§pop();
                     do
                     {
                        §§push(this.var_102);
                        if(!_loc2_)
                        {
                           §§push(§§pop() == this.var_1387);
                           if(_loc3_ || _loc3_)
                           {
                              if(_loc2_)
                              {
                                 continue loop1;
                              }
                              §§push(!§§pop());
                           }
                           if(!§§pop())
                           {
                              break loop1;
                           }
                           continue;
                        }
                        continue loop0;
                     }
                     while(!(_loc3_ || Boolean(this)));
                     this.var_118.bitmapData = null;
                     break;
                  }
                  break;
                  addr00b0:
               }
               §§goto(addr0077);
            }
            §§goto(addr00b0);
         }
         if(var_1.mTutorialStage == Game.const_150)
         {
            if(_loc3_)
            {
               var_1.SetNewTutorialStage(Game.const_266);
            }
         }
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc32_:Boolean = false;
         var _loc33_:Boolean = true;
         var _loc6_:* = NaN;
         var _loc7_:* = NaN;
         var _loc8_:* = NaN;
         var _loc9_:Bitmap = null;
         var _loc10_:* = NaN;
         var _loc11_:* = NaN;
         var _loc12_:BitmapData = null;
         var _loc13_:Matrix = null;
         var _loc14_:MovieClip = null;
         var _loc15_:Stage = null;
         var _loc16_:BitmapData = null;
         var _loc17_:String = null;
         var _loc18_:Boolean = false;
         var _loc19_:Mission = null;
         var _loc20_:class_13 = null;
         var _loc21_:uint = 0;
         var _loc22_:uint = 0;
         var _loc23_:Dictionary = null;
         var _loc24_:Dictionary = null;
         var _loc25_:String = null;
         var _loc26_:MovieClip = null;
         var _loc27_:MovieClip = null;
         var _loc28_:MovieClip = null;
         var _loc29_:MovieClip = null;
         var _loc1_:class_159 = this.var_349[this.var_102];
         if(!_loc32_)
         {
            if(!_loc1_)
            {
               if(!(_loc32_ && _loc2_))
               {
                  return;
               }
            }
            this.method_738();
            var _loc2_:Boolean = var_1.InHardMode();
            loop59:
            while(true)
            {
               while(true)
               {
                  if(_loc33_)
                  {
                     if(!_loc2_)
                     {
                        §§push(const_820);
                        if(!_loc32_)
                        {
                           §§push(§§pop());
                           if(!_loc32_)
                           {
                              break;
                           }
                        }
                        break loop59;
                     }
                  }
                  §§push(const_363);
                  if(!_loc32_)
                  {
                     §§push(§§pop());
                     if(_loc33_ || Boolean(this))
                     {
                     }
                     break;
                  }
                  break loop59;
               }
               §§push(§§pop());
               break;
            }
            var _loc3_:* = §§pop();
            while(true)
            {
               if(_loc33_ || Boolean(this))
               {
                  if(this.var_1487 != _loc3_)
                  {
                     if(_loc33_)
                     {
                        this.method_593();
                        if(!_loc33_)
                        {
                           break;
                        }
                     }
                  }
               }
               this.var_1487 = _loc3_;
               break;
            }
            var _loc4_:MovieClip = this.var_1511.mMovieClip;
            _loc4_.x = _loc1_.var_2759;
            if(!_loc32_)
            {
               _loc4_.y = _loc1_.var_2842;
            }
            §§push(Level.method_73(this.var_102));
            if(!(_loc32_ && _loc2_))
            {
               §§push(§§pop());
            }
            var _loc5_:* = §§pop();
            §§push(_loc5_);
            if(!_loc32_)
            {
               loop62:
               while(true)
               {
                  loop63:
                  while(true)
                  {
                     if(§§pop())
                     {
                        MathUtil.method_2(_loc4_.am_Zone.am_Name,_loc5_);
                        if(_loc32_)
                        {
                           break;
                        }
                     }
                     else if(var_1.mbSleepingLands)
                     {
                        if(_loc32_)
                        {
                           break loop62;
                        }
                        MathUtil.method_2(_loc4_.am_Zone.am_Name,_loc2_ ? "The Nightmare Lands" : "The Sleeping Lands");
                     }
                     else
                     {
                        MathUtil.method_2(_loc4_.am_Zone.am_Name,_loc2_ ? "Ruins of Ellyria" : "Kingdom of Ellyria");
                     }
                     §§push(this.var_1387);
                     if(_loc33_)
                     {
                        loop111:
                        while(true)
                        {
                           loop112:
                           while(true)
                           {
                              loop113:
                              while(true)
                              {
                                 loop114:
                                 while(true)
                                 {
                                    loop115:
                                    while(true)
                                    {
                                       while(true)
                                       {
                                          §§push(this.var_102);
                                          if(!_loc32_)
                                          {
                                             if(§§pop() != §§pop())
                                             {
                                                §§push(var_1.main.overallScale);
                                                loop0:
                                                while(true)
                                                {
                                                   _loc6_ = §§pop();
                                                   if(!_loc32_)
                                                   {
                                                      §§push(this.var_109.scaleX * _loc6_);
                                                      if(_loc33_ || Boolean(_loc3_))
                                                      {
                                                         §§push(Number(§§pop()));
                                                      }
                                                      while(true)
                                                      {
                                                         _loc7_ = §§pop();
                                                         if(!_loc33_)
                                                         {
                                                            break loop114;
                                                         }
                                                         §§push(this.var_109.scaleY * _loc6_);
                                                         if(!_loc32_)
                                                         {
                                                            if(_loc32_)
                                                            {
                                                               continue;
                                                            }
                                                            §§push(Number(§§pop()));
                                                         }
                                                         if(!_loc32_)
                                                         {
                                                            _loc8_ = §§pop();
                                                            while(true)
                                                            {
                                                               loop125:
                                                               while(true)
                                                               {
                                                                  §§push(!_loc1_.var_509);
                                                                  if(!_loc32_)
                                                                  {
                                                                     var _temp_209:* = §§pop();
                                                                     §§push(_temp_209);
                                                                     if(!_temp_209)
                                                                     {
                                                                        break;
                                                                     }
                                                                  }
                                                                  while(true)
                                                                  {
                                                                     §§pop();
                                                                     §§push(DevSettings.flags);
                                                                     if(!(_loc33_ || Boolean(_loc3_)))
                                                                     {
                                                                        break loop113;
                                                                     }
                                                                     §§push(!(§§pop() & DevSettings.DEVFLAG_NO_GRAPHICS));
                                                                     if(!_loc32_)
                                                                     {
                                                                        break loop125;
                                                                     }
                                                                  }
                                                                  break;
                                                               }
                                                               if(§§pop())
                                                               {
                                                                  this.var_2391.visible = _loc2_;
                                                                  if(false)
                                                                  {
                                                                     continue;
                                                                  }
                                                                  _loc9_ = new Bitmap(null,PixelSnapping.ALWAYS,true);
                                                                  if(!_loc32_)
                                                                  {
                                                                     loop126:
                                                                     while(true)
                                                                     {
                                                                        §§push(_loc7_);
                                                                        if(!(_loc32_ && Boolean(_loc3_)))
                                                                        {
                                                                           while(true)
                                                                           {
                                                                              §§push(_loc1_.var_586);
                                                                              if(_loc33_)
                                                                              {
                                                                                 §§push(§§pop() * §§pop());
                                                                                 if(_loc32_)
                                                                                 {
                                                                                    break;
                                                                                 }
                                                                                 §§push(Number(§§pop()));
                                                                                 if(!_loc33_)
                                                                                 {
                                                                                    break;
                                                                                 }
                                                                                 _loc10_ = §§pop();
                                                                                 if(!(_loc33_ || _loc2_))
                                                                                 {
                                                                                    break loop126;
                                                                                 }
                                                                                 §§push(_loc8_);
                                                                                 if(_loc32_ && _loc2_)
                                                                                 {
                                                                                    break;
                                                                                 }
                                                                                 §§push(_loc1_.var_586);
                                                                              }
                                                                              §§push(§§pop() * §§pop());
                                                                              if(!(_loc32_ && Boolean(_loc1_)))
                                                                              {
                                                                                 break;
                                                                              }
                                                                           }
                                                                        }
                                                                        _loc11_ = §§pop();
                                                                        break;
                                                                     }
                                                                  }
                                                                  _loc12_ = new BitmapData(_loc7_ * Camera.SCREEN_WIDTH,_loc8_ * Camera.PLAY_SCREEN_HEIGHT,true,0);
                                                                  _loc13_ = new Matrix(_loc10_,0,0,_loc11_,-_loc1_.var_1287 * _loc10_,-_loc1_.var_1208 * _loc11_);
                                                                  if(_loc33_ || Boolean(this))
                                                                  {
                                                                     _loc12_.drawWithQuality(this.var_1994,_loc13_,null,null,null,true,StageQuality.HIGH);
                                                                     if(_loc33_)
                                                                     {
                                                                        _loc9_.bitmapData = _loc12_;
                                                                     }
                                                                  }
                                                                  _loc14_ = _loc1_.var_2055;
                                                                  _loc14_.scaleX = _loc7_;
                                                                  if(_loc33_ || Boolean(_loc1_))
                                                                  {
                                                                     _loc14_.scaleY = _loc8_;
                                                                  }
                                                                  _loc15_ = var_1.main.stage;
                                                                  if(_loc33_ || Boolean(_loc3_))
                                                                  {
                                                                     _loc9_.mask = _loc14_;
                                                                     while(true)
                                                                     {
                                                                        _loc9_.cacheAsBitmap = true;
                                                                        addr041e:
                                                                        while(true)
                                                                        {
                                                                           _loc14_.cacheAsBitmap = true;
                                                                           addr0413:
                                                                           while(true)
                                                                           {
                                                                              addr0400:
                                                                              while(true)
                                                                              {
                                                                                 _loc15_.addChild(_loc9_);
                                                                              }
                                                                              break loop115;
                                                                           }
                                                                           break loop63;
                                                                        }
                                                                        break loop62;
                                                                     }
                                                                     break loop111;
                                                                     addr0429:
                                                                  }
                                                                  do
                                                                  {
                                                                     _loc15_.addChild(_loc14_);
                                                                  }
                                                                  while(!(_loc33_ || Boolean(_loc3_)));
                                                                  if(!_loc32_)
                                                                  {
                                                                     if(!(_loc32_ && Boolean(_loc3_)))
                                                                     {
                                                                        if(_loc33_ || Boolean(_loc3_))
                                                                        {
                                                                           if(false)
                                                                           {
                                                                              §§goto(addr0400);
                                                                           }
                                                                           _loc16_ = new BitmapData(_loc12_.width,_loc12_.height,true,0);
                                                                           _loc16_.drawWithQuality(_loc9_,null,null,null,null,false,StageQuality.HIGH);
                                                                           if(!(_loc32_ && Boolean(this)))
                                                                           {
                                                                              _loc1_.var_509 = _loc16_;
                                                                              while(true)
                                                                              {
                                                                                 _loc9_.cacheAsBitmap = false;
                                                                              }
                                                                              break loop111;
                                                                              addr04b6:
                                                                           }
                                                                           loop10:
                                                                           while(true)
                                                                           {
                                                                              _loc14_.cacheAsBitmap = false;
                                                                              loop11:
                                                                              while(_loc33_)
                                                                              {
                                                                                 loop12:
                                                                                 while(true)
                                                                                 {
                                                                                    _loc15_.removeChild(_loc9_);
                                                                                    while(!_loc32_)
                                                                                    {
                                                                                       _loc15_.removeChild(_loc14_);
                                                                                       if(!_loc32_)
                                                                                       {
                                                                                          if(_loc32_)
                                                                                          {
                                                                                             break loop12;
                                                                                          }
                                                                                          break loop10;
                                                                                       }
                                                                                    }
                                                                                    continue loop11;
                                                                                 }
                                                                                 §§goto(addr04b6);
                                                                              }
                                                                           }
                                                                           addr04ba:
                                                                           if(this.var_118.bitmapData)
                                                                           {
                                                                              this.var_1106 = getTimer();
                                                                              §§push(this.var_102);
                                                                              if(!(_loc32_ && _loc2_))
                                                                              {
                                                                                 addr0734:
                                                                                 if(§§pop() != const_378)
                                                                                 {
                                                                                    break loop114;
                                                                                 }
                                                                                 this.var_2222 = true;
                                                                                 this.var_2263 = this.var_349[this.var_1387];
                                                                                 this.var_111.bitmapData = this.var_118.bitmapData;
                                                                                 this.var_118.bitmapData = _loc1_.var_509;
                                                                                 break loop115;
                                                                              }
                                                                              break loop111;
                                                                           }
                                                                           break loop112;
                                                                        }
                                                                        §§goto(addr0429);
                                                                     }
                                                                     §§goto(addr041e);
                                                                  }
                                                                  §§goto(addr0413);
                                                               }
                                                               §§goto(addr04ba);
                                                            }
                                                            break loop113;
                                                         }
                                                         continue loop0;
                                                      }
                                                      break loop114;
                                                   }
                                                   break loop115;
                                                }
                                                break loop115;
                                             }
                                             break;
                                          }
                                          §§goto(addr0734);
                                       }
                                       §§goto(addr05b0);
                                    }
                                    §§goto(addr06ba);
                                 }
                                 §§goto(addr0738);
                              }
                              §§goto(addr0601);
                           }
                           §§goto(addr05fd);
                        }
                     }
                     break loop111;
                  }
                  this.var_1288.Hide();
                  while(!(_loc32_ && _loc2_))
                  {
                     this.var_1084.Hide();
                     if(_loc32_ && _loc2_)
                     {
                        continue;
                     }
                     if(_loc33_)
                     {
                        this.var_1250.Hide();
                        §§goto(addr0537);
                     }
                     §§goto(addr0605);
                  }
                  §§goto(addr059d);
               }
               this.var_1286.Hide();
               addr0511:
               if(!_loc32_)
               {
                  if(!_loc32_)
                  {
                     if(!(_loc32_ && _loc2_))
                     {
                        if(false)
                        {
                           loop30:
                           while(true)
                           {
                              this.var_1165.Hide();
                              if(_loc33_ || Boolean(_loc1_))
                              {
                                 §§goto(addr0511);
                              }
                              loop24:
                              while(true)
                              {
                                 §§push(this.var_1511);
                                 if(!(_loc32_ && _loc2_))
                                 {
                                    §§pop().TickMovieClip();
                                    loop25:
                                    while(true)
                                    {
                                       this.var_1387 = this.var_102;
                                       if(!_loc32_)
                                       {
                                          if(_loc33_)
                                          {
                                             addr05b0:
                                             this.method_795();
                                             this.var_985 = null;
                                             while(_loc33_ || Boolean(this))
                                             {
                                                this.var_578 = new Dictionary();
                                                while(true)
                                                {
                                                   if(_loc33_ || Boolean(this))
                                                   {
                                                      break loop63;
                                                   }
                                                   break loop25;
                                                }
                                                continue loop24;
                                             }
                                          }
                                          else
                                          {
                                             addr0738:
                                          }
                                          loop14:
                                          while(true)
                                          {
                                             this.var_2222 = false;
                                             this.var_111.bitmapData = _loc1_.var_509;
                                             addr071b:
                                             while(true)
                                             {
                                                this.var_111.alpha = 0;
                                                addr070b:
                                                while(true)
                                                {
                                                   this.var_118.alpha = 1;
                                                   addr06fd:
                                                   while(true)
                                                   {
                                                      addr0660:
                                                      while(true)
                                                      {
                                                         this.var_111.visible = true;
                                                         break loop24;
                                                      }
                                                   }
                                                   continue loop14;
                                                }
                                                break loop25;
                                             }
                                             break;
                                          }
                                          §§goto(addr0745);
                                          addr0741:
                                          §§goto(addr0745);
                                       }
                                       else
                                       {
                                          this.var_111.alpha = 1;
                                          this.var_111.scaleX = this.var_118.scaleX;
                                          this.var_111.scaleY = this.var_118.scaleY;
                                          this.var_118.alpha = 0;
                                          addr0676:
                                          addr06ba:
                                       }
                                       §§goto(addr0660);
                                    }
                                    while(true)
                                    {
                                       if(_loc33_ || _loc2_)
                                       {
                                          this.var_608.visible = false;
                                          this.var_1107.visible = false;
                                          if(_loc33_ || Boolean(this))
                                          {
                                             addr05fd:
                                             addr0601:
                                             if(this.var_1106)
                                             {
                                                break loop30;
                                             }
                                             §§goto(addr0605);
                                          }
                                          else
                                          {
                                             §§goto(addr0676);
                                          }
                                       }
                                       else
                                       {
                                          §§goto(addr071b);
                                       }
                                    }
                                    §§goto(addr06ba);
                                    addr063c:
                                 }
                                 addr05f2:
                                 while(true)
                                 {
                                    §§pop().PlayAnimation("Ready");
                                    continue loop24;
                                 }
                                 §§goto(addr06fd);
                              }
                              addr0668:
                              while(true)
                              {
                                 this.var_1432.Hide();
                                 if(_loc33_)
                                 {
                                    this.var_538.visible = false;
                                    §§goto(addr063c);
                                 }
                                 §§goto(addr070b);
                              }
                              §§goto(addr0676);
                           }
                           §§goto(addr05f2);
                           addr04fb:
                        }
                        §§goto(addr0741);
                     }
                     §§goto(addr0668);
                  }
                  §§goto(addr060a);
               }
               while(!_loc32_)
               {
                  this.var_1185.Hide();
                  if(_loc33_ || Boolean(this))
                  {
                     §§goto(addr04fb);
                  }
                  §§goto(addr06fd);
               }
               §§goto(addr0585);
               addr0537:
            }
            break loop111;
         }
      }
      
      private function method_795() : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc1_:MovieClip = null;
         var _loc2_:String = null;
         loop5:
         while(true)
         {
            if(_loc6_ || Boolean(_loc3_))
            {
               if(!this.var_608)
               {
                  break;
               }
            }
            while(this.var_608.numChildren)
            {
               _loc1_ = this.var_608.removeChildAt(0) as MovieClip;
               if(!_loc5_)
               {
                  _loc1_.removeEventListener(MouseEvent.CLICK,this.method_704);
               }
               loop1:
               while(true)
               {
                  loop2:
                  while(true)
                  {
                     _loc1_.removeEventListener(MouseEvent.ROLL_OVER,this.method_858);
                     do
                     {
                        if(_loc5_)
                        {
                           break loop2;
                        }
                        _loc1_.removeEventListener(MouseEvent.ROLL_OUT,this.method_669);
                     }
                     while(_loc5_);
                     break loop1;
                  }
               }
            }
            while(true)
            {
               if(!_loc5_)
               {
                  break loop5;
               }
               §§goto(addr00c3);
            }
            §§goto(addr0116);
         }
         if(this.var_578)
         {
            while(true)
            {
               if(_loc6_)
               {
                  addr00c3:
                  var _loc3_:int = 0;
                  if(_loc6_)
                  {
                     var _loc4_:* = this.var_578;
                     if(_loc5_ && Boolean(_loc2_))
                     {
                     }
                     for(_loc2_ in _loc4_)
                     {
                        if(_loc6_)
                        {
                           delete this.var_578[_loc2_];
                        }
                     }
                  }
                  if(_loc6_)
                  {
                     break loop6;
                  }
                  return;
               }
               addr0116:
               this.var_578 = null;
               return;
            }
         }
      }
      
      private function method_704(param1:MouseEvent) : void
      {
         var _loc12_:Boolean = false;
         var _loc13_:Boolean = true;
         var _loc10_:MovieClip = null;
         var _loc11_:class_33 = null;
         var _loc2_:MovieClip = param1.target as MovieClip;
         var _loc3_:String = _loc2_.name.substr(3);
         if(_loc13_ || Boolean(_loc3_))
         {
            if(!_loc3_)
            {
               if(!_loc12_)
               {
                  return;
               }
            }
            loop11:
            while(true)
            {
               var _loc4_:class_13 = this.var_578[_loc3_];
               if(!_loc4_)
               {
                  if(_loc13_ || Boolean(param1))
                  {
                     return;
                  }
                  break;
               }
               if(var_1.mTrackedMission == _loc4_)
               {
                  if(!_loc12_)
                  {
                     break;
                  }
               }
               var _loc5_:Level = var_1.level;
               §§push(_loc5_.internalName);
               if(!_loc12_)
               {
                  §§push(§§pop());
               }
               var _loc6_:* = §§pop();
               §§push(Level.method_182(_loc6_));
               if(_loc13_ || Boolean(_loc3_))
               {
                  §§push(§§pop());
               }
               loop12:
               while(true)
               {
                  loop13:
                  while(true)
                  {
                     var _loc7_:* = §§pop();
                     §§push(_loc7_);
                     if(_loc13_)
                     {
                        while(true)
                        {
                           §§push(§§pop() == _loc4_.var_431);
                           if(!_loc12_)
                           {
                              §§push(!§§pop());
                              if(!_loc13_)
                              {
                                 break;
                              }
                           }
                           var _temp_7:* = §§pop();
                           §§push(_temp_7);
                           if(_temp_7)
                           {
                              if(!(_loc12_ && Boolean(this)))
                              {
                                 break;
                              }
                           }
                           break loop13;
                        }
                        §§pop();
                        if(!_loc13_)
                        {
                           break loop12;
                        }
                        §§push(_loc4_.var_186);
                     }
                     §§push(!§§pop());
                     break;
                  }
                  if(§§pop())
                  {
                     if(!(_loc12_ && Boolean(param1)))
                     {
                        break;
                     }
                  }
                  var _loc8_:Mission = var_1.mMissionInfoList[_loc4_.missionID];
                  if(!(_loc12_ && Boolean(_loc3_)))
                  {
                     §§push(_loc5_.bInstanced);
                     loop0:
                     while(true)
                     {
                        var _temp_18:* = §§pop();
                        §§push(_temp_18);
                        §§push(_temp_18);
                        loop1:
                        while(§§pop())
                        {
                           §§pop();
                           while(true)
                           {
                              do
                              {
                                 continue loop15;
                              }
                              while(false);
                              break loop1;
                           }
                           break loop0;
                        }
                        §§push(_loc2_.x <= const_490);
                        break loop15;
                     }
                     var _loc9_:* = §§pop();
                     loop17:
                     while(true)
                     {
                        if(!(_loc12_ && Boolean(_loc3_)))
                        {
                           loop18:
                           while(true)
                           {
                              while(true)
                              {
                                 §§push(!_loc8_);
                                 if(_loc13_)
                                 {
                                    var _temp_21:* = §§pop();
                                    §§push(_temp_21);
                                    if(_temp_21)
                                    {
                                       break;
                                    }
                                    if(_loc12_ && Boolean(this))
                                    {
                                       break loop18;
                                    }
                                 }
                                 §§pop();
                                 if(_loc13_ || Boolean(this))
                                 {
                                    §§push(_loc8_.var_145 == Mission.const_72);
                                    if(!_loc12_)
                                    {
                                       break loop18;
                                    }
                                    break;
                                 }
                              }
                              if(!§§pop())
                              {
                                 break loop17;
                              }
                           }
                           §§push(!§§pop());
                           break loop19;
                        }
                        _loc10_ = _loc2_.am_Selected;
                        if(_loc10_)
                        {
                           _loc10_.visible = true;
                        }
                        loop20:
                        while(true)
                        {
                           loop21:
                           while(true)
                           {
                              if(_loc8_)
                              {
                                 §§push(Boolean(_loc4_.var_134));
                                 if(!_loc12_)
                                 {
                                    var _temp_41:* = §§pop();
                                    while(true)
                                    {
                                       loop24:
                                       while(true)
                                       {
                                          §§push(_temp_41);
                                          if(_temp_41)
                                          {
                                             while(true)
                                             {
                                                if(_loc13_ || Boolean(param1))
                                                {
                                                   §§pop();
                                                   if(_loc12_)
                                                   {
                                                      break loop24;
                                                   }
                                                   §§goto(addr0276);
                                                }
                                                §§goto(addr0290);
                                             }
                                          }
                                          §§goto(addr0297);
                                       }
                                       §§goto(addr029b);
                                    }
                                 }
                                 break loop23;
                              }
                              if(_loc13_)
                              {
                                 _loc11_ = _loc9_ ? this.var_1250 : this.var_1185;
                                 if(_loc13_)
                                 {
                                    break loop20;
                                 }
                                 §§goto(addr0389);
                              }
                              else
                              {
                                 addr0276:
                                 while(true)
                                 {
                                    §§push(_loc8_.var_145 == Mission.const_58);
                                    if(!(_loc12_ && Boolean(_loc3_)))
                                    {
                                       addr0290:
                                       §§push(!§§pop());
                                       if(_loc12_)
                                       {
                                          break;
                                       }
                                    }
                                    addr0297:
                                    if(§§pop())
                                    {
                                       addr029b:
                                       §§push(_loc9_);
                                       break;
                                    }
                                    if(_loc9_)
                                    {
                                       break loop21;
                                    }
                                    addr02dd:
                                    _loc11_ = this.var_1084;
                                    break loop20;
                                 }
                              }
                              break loop23;
                           }
                           §§goto(addr02dd);
                        }
                        _loc11_.mMovieClip.am_Selected.visible = true;
                        if(_loc13_ || Boolean(_loc3_))
                        {
                           §§push(Boolean(this.var_985));
                           loop5:
                           while(true)
                           {
                              var _temp_33:* = §§pop();
                              §§push(_temp_33);
                              if(_temp_33)
                              {
                                 loop6:
                                 while(true)
                                 {
                                    §§pop();
                                    addr0389:
                                    while(true)
                                    {
                                       §§push(Boolean(this.var_985.am_Selected));
                                       if(!(_loc13_ || Boolean(param1)))
                                       {
                                          continue loop6;
                                       }
                                       if(!(_loc13_ || Boolean(param1)))
                                       {
                                          continue loop5;
                                       }
                                    }
                                    break loop11;
                                 }
                                 break loop11;
                              }
                              if(§§pop())
                              {
                                 while(true)
                                 {
                                    this.var_985.am_Selected.visible = false;
                                 }
                                 break loop11;
                                 addr036f:
                              }
                              addr0328:
                              loop9:
                              while(true)
                              {
                                 this.var_985 = _loc2_;
                                 do
                                 {
                                    if(!_loc13_)
                                    {
                                       break loop9;
                                    }
                                    var_1.SelectMissionToTrack(_loc4_);
                                 }
                                 while(!(_loc13_ || Boolean(_loc3_)));
                                 if(!(_loc12_ && Boolean(_loc3_)))
                                 {
                                    continue;
                                 }
                                 §§goto(addr036f);
                              }
                              §§goto(addr0389);
                           }
                           break loop11;
                        }
                        break;
                     }
                     return;
                  }
                  return;
               }
               return;
            }
            return;
         }
      }
      
      private function method_858(param1:MouseEvent) : void
      {
         var _loc12_:Boolean = true;
         var _loc13_:Boolean = false;
         var _loc5_:MovieClip = null;
         var _loc6_:* = null;
         var _loc7_:* = null;
         var _loc8_:class_33 = null;
         var _loc9_:class_33 = null;
         var _loc2_:MovieClip = param1.target as MovieClip;
         var _loc3_:String = _loc2_.name.substr(3);
         if(_loc12_)
         {
            if(!_loc3_)
            {
               if(!_loc13_)
               {
                  return;
               }
            }
         }
         var _loc4_:class_13 = this.var_578[_loc3_];
         if(!_loc4_)
         {
            if(_loc12_)
            {
               return;
            }
         }
         var _loc10_:Boolean = _loc2_.x <= const_490;
         loop19:
         while(true)
         {
            loop20:
            while(true)
            {
               var _loc11_:Mission = var_1.mMissionInfoList[_loc4_.missionID];
               if(!_loc11_)
               {
                  loop26:
                  while(true)
                  {
                     while(true)
                     {
                        if(_loc10_)
                        {
                           if(_loc12_ || Boolean(_loc3_))
                           {
                              §§push(this.var_1250);
                           }
                           else
                           {
                              if(false)
                              {
                              }
                              addr0233:
                              if(_loc10_)
                              {
                                 if(!(_loc12_ || Boolean(this)))
                                 {
                                    break loop20;
                                 }
                                 §§push(this.var_1165);
                              }
                              else
                              {
                                 §§push(this.var_1286);
                              }
                              _loc8_ = §§pop();
                              _loc5_ = _loc8_.mMovieClip;
                              if(!_loc13_)
                              {
                                 MathUtil.method_2(_loc5_.am_Name,_loc4_.displayName);
                                 MathUtil.method_2(_loc5_.am_Score,_loc11_.var_1745 ? MathUtil.method_29(_loc11_.var_1745,true) : "");
                                 MathUtil.method_2(_loc5_.am_Description,_loc4_.description);
                                 while(true)
                                 {
                                    method_144(_loc5_.am_StarRating,_loc11_.var_588);
                                    addr02b2:
                                    while(_loc12_ || Boolean(_loc2_))
                                    {
                                       _loc8_.Show();
                                    }
                                 }
                                 §§goto(addr05ab);
                              }
                              loop8:
                              do
                              {
                                 _loc8_.PlayAnimation(_loc6_);
                                 while(!_loc13_)
                                 {
                                    _loc8_.TickMovieClip();
                                    if(_loc12_ || Boolean(_loc3_))
                                    {
                                       continue loop8;
                                    }
                                 }
                                 §§goto(addr02b2);
                              }
                              while(false);
                              §§goto(addr05ab);
                           }
                        }
                        else
                        {
                           §§push(this.var_1185);
                        }
                        _loc8_ = §§pop();
                        _loc5_ = _loc8_.mMovieClip;
                        if(!_loc13_)
                        {
                           MathUtil.method_2(_loc5_.am_ContactName,class_35.const_379[_loc4_.var_160]);
                           if(!_loc13_)
                           {
                              while(true)
                              {
                                 MathUtil.method_2(_loc5_.am_Name,_loc4_.displayName);
                                 if(_loc13_)
                                 {
                                    break loop26;
                                 }
                                 _loc8_.Show();
                                 if(!(_loc12_ || Boolean(param1)))
                                 {
                                    break loop26;
                                 }
                                 if(false)
                                 {
                                    continue;
                                 }
                                 §§goto(addr05ab);
                              }
                              break loop26;
                           }
                           break;
                        }
                        break loop26;
                     }
                     §§goto(addr05d9);
                  }
                  return;
               }
               var _temp_33:* = Boolean(_loc4_.var_134);
               loop28:
               while(true)
               {
                  §§push(_temp_33);
                  if(_temp_33)
                  {
                     if(!(_loc13_ && Boolean(param1)))
                     {
                        §§pop();
                        §§push(_loc11_.var_145);
                        loop0:
                        while(true)
                        {
                           §§push(Mission.const_58);
                           if(_loc12_ || Boolean(_loc3_))
                           {
                              §§push(§§pop() == §§pop());
                              if(!_loc12_)
                              {
                                 break loop28;
                              }
                              §§push(!§§pop());
                              if(!(_loc12_ || Boolean(this)))
                              {
                                 break loop28;
                              }
                              if(!§§pop())
                              {
                                 if(_loc10_)
                                 {
                                    break loop20;
                                 }
                                 §§push(this.var_1084);
                                 break loop19;
                              }
                              §§push(_loc11_.var_145);
                              while(true)
                              {
                              }
                              break loop30;
                              addr021e:
                           }
                           if(§§pop() == §§pop())
                           {
                              §§push(_loc11_.var_588);
                              loop3:
                              while(true)
                              {
                                 if(_loc12_ || Boolean(_loc2_))
                                 {
                                    if(_loc12_ || Boolean(_loc2_))
                                    {
                                       §§push(10);
                                       while(true)
                                       {
                                          if(§§pop() >= §§pop())
                                          {
                                             §§push("Gold");
                                             break loop3;
                                          }
                                          §§push(_loc11_.var_588);
                                          if(_loc13_)
                                          {
                                             break;
                                          }
                                          §§push(8);
                                          if(!_loc13_)
                                          {
                                             continue loop30;
                                          }
                                       }
                                       continue;
                                    }
                                    continue loop0;
                                 }
                                 §§goto(addr021e);
                              }
                              if(!_loc13_)
                              {
                                 _loc6_ = §§pop();
                                 break loop29;
                              }
                              addr022b:
                              _loc6_ = §§pop();
                              break loop30;
                           }
                           §§goto(addr022b);
                        }
                        break loop20;
                     }
                  }
                  §§goto(addr0215);
               }
               §§goto(addr0233);
            }
            §§push(this.var_1288);
            break;
         }
         _loc8_ = §§pop();
         while(true)
         {
            if(!_loc13_)
            {
               if(!_loc10_)
               {
                  §§push(this.var_2318);
                  break;
               }
            }
            §§push(this.var_2066);
            break;
         }
         _loc9_ = §§pop();
         _loc5_ = _loc8_.mMovieClip;
         loop22:
         while(true)
         {
            if(!(_loc13_ && Boolean(this)))
            {
               loop23:
               while(true)
               {
                  if(_loc11_.var_145 == Mission.const_213)
                  {
                     if(_loc4_.var_1323)
                     {
                        §§push("Target");
                        if(_loc13_)
                        {
                        }
                     }
                     else
                     {
                        §§push("Active");
                     }
                     addr0597:
                     _loc6_ = §§pop();
                     while(true)
                     {
                        §§push(_loc4_.var_160);
                     }
                     break;
                     addr05a7:
                  }
                  else
                  {
                     §§push(_loc4_.var_186);
                     if(!(_loc13_ && Boolean(this)))
                     {
                        loop24:
                        while(true)
                        {
                           §§push(Boolean(§§pop()));
                           if(!_loc13_)
                           {
                              var _temp_5:* = §§pop();
                              §§push(_temp_5);
                              if(!_temp_5)
                              {
                                 break;
                              }
                           }
                           while(true)
                           {
                              §§pop();
                              §§push(_loc4_.var_186 == this.var_102);
                              if(_loc13_)
                              {
                                 break;
                              }
                              if(_loc12_ || Boolean(_loc3_))
                              {
                                 §§push(!§§pop());
                                 break loop24;
                              }
                           }
                           addr04f2:
                           while(true)
                           {
                              if(§§pop())
                              {
                                 §§push("Target");
                                 while(true)
                                 {
                                    _loc6_ = §§pop();
                                    addr04b0:
                                    §§push(this.var_102 + "_");
                                    if(_loc13_ && Boolean(_loc3_))
                                    {
                                       continue;
                                    }
                                    §§push(§§pop() + _loc4_.var_186);
                                 }
                                 break;
                              }
                              §§push("Return");
                              if(!(_loc13_ && Boolean(_loc2_)))
                              {
                                 if(_loc12_)
                                 {
                                    _loc6_ = §§pop();
                                    §§push(_loc4_.var_319);
                                    if(!(_loc13_ && Boolean(_loc3_)))
                                    {
                                       §§push(§§pop());
                                    }
                                    _loc7_ = §§pop();
                                    if(_loc12_ || Boolean(param1))
                                    {
                                       _loc9_.mHealthPerc = 100;
                                       MathUtil.method_2(_loc5_.am_ProgressText,"Quest Complete");
                                       break;
                                       addr0439:
                                    }
                                    break loop22;
                                 }
                                 §§goto(addr04b0);
                              }
                              if(_loc12_)
                              {
                                 _loc7_ = §§pop();
                                 _loc9_.mHealthPerc = 0;
                                 MathUtil.method_2(_loc5_.am_ProgressText,"0/1");
                                 break loop22;
                                 addr04cd:
                              }
                              §§goto(addr0597);
                           }
                           while(true)
                           {
                              MathUtil.method_2(_loc5_.am_ContactName,class_35.const_379[_loc7_]);
                              loop13:
                              while(true)
                              {
                                 MathUtil.method_2(_loc5_.am_Name,_loc4_.displayName);
                                 MathUtil.method_2(_loc5_.am_Description,_loc4_.description);
                                 while(_loc13_ && Boolean(this))
                                 {
                                    break loop13;
                                 }
                                 if(!_loc12_)
                                 {
                                    break loop14;
                                 }
                                 _loc8_.Show();
                                 loop15:
                                 while(_loc12_)
                                 {
                                    _loc8_.PlayAnimation(_loc6_);
                                    loop16:
                                    while(_loc12_)
                                    {
                                       while(true)
                                       {
                                          _loc8_.TickMovieClip();
                                          do
                                          {
                                             _loc9_.TickMovieClip();
                                          }
                                          while(!(_loc12_ || Boolean(_loc2_)));
                                          if(!_loc13_)
                                          {
                                             if(!_loc12_)
                                             {
                                                break;
                                             }
                                             break loop23;
                                          }
                                          continue loop16;
                                       }
                                       continue loop15;
                                    }
                                    continue loop14;
                                 }
                              }
                              §§goto(addr0439);
                           }
                           break loop23;
                           addr0406:
                        }
                        §§goto(addr04f2);
                     }
                  }
                  _loc7_ = §§pop();
                  if(_loc13_)
                  {
                     §§goto(addr05a7);
                  }
                  _loc9_.mHealthPerc = _loc11_.currCount / _loc4_.var_908;
                  MathUtil.method_2(_loc5_.am_ProgressText,_loc11_.currCount + "/" + _loc4_.var_908);
                  §§goto(addr0406);
               }
               addr05ab:
               _loc5_.x = _loc2_.x;
               _loc5_.y = _loc2_.y;
               _loc5_.am_Selected.visible = var_1.mTrackedMission == _loc4_;
               return;
               addr05d9:
            }
            §§goto(addr04cd);
         }
         §§goto(addr0406);
      }
      
      private function method_669(param1:MouseEvent) : void
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc5_:class_33 = null;
         var _loc2_:MovieClip = param1.target as MovieClip;
         var _loc3_:String = _loc2_.name.substr(3);
         if(_loc8_ || Boolean(_loc3_))
         {
            if(!_loc3_)
            {
               if(!(_loc9_ && Boolean(param1)))
               {
                  return;
               }
            }
            var _loc4_:class_13 = this.var_578[_loc3_];
            if(!_loc4_)
            {
               if(!_loc9_)
               {
                  return;
               }
            }
            var _loc6_:Boolean = _loc2_.x <= const_490;
            loop0:
            while(true)
            {
               loop1:
               while(true)
               {
                  loop2:
                  while(true)
                  {
                     loop3:
                     while(true)
                     {
                        while(true)
                        {
                           var _loc7_:Mission = var_1.mMissionInfoList[_loc4_.missionID];
                           if(!_loc7_)
                           {
                              if(_loc8_ || Boolean(_loc2_))
                              {
                                 if(_loc6_)
                                 {
                                    if(_loc9_)
                                    {
                                       addr00f2:
                                       §§push(_loc7_.var_145 == Mission.const_58);
                                       if(_loc8_)
                                       {
                                          §§push(!§§pop());
                                          if(_loc8_ || Boolean(_loc2_))
                                          {
                                             addr0113:
                                             if(§§pop())
                                             {
                                                if(_loc8_ || Boolean(_loc2_))
                                                {
                                                   §§push(_loc6_);
                                                   break loop0;
                                                }
                                                break loop1;
                                             }
                                             §§push(_loc6_);
                                             break;
                                          }
                                       }
                                       break loop0;
                                    }
                                    §§push(this.var_1250);
                                 }
                                 else
                                 {
                                    §§push(this.var_1185);
                                 }
                                 _loc5_ = §§pop();
                                 if(_loc8_ || Boolean(_loc2_))
                                 {
                                    break loop2;
                                 }
                                 return;
                              }
                              break loop3;
                           }
                           var _temp_9:* = Boolean(_loc4_.var_134);
                           §§push(_temp_9);
                           if(_temp_9)
                           {
                              if(_loc9_ && Boolean(_loc2_))
                              {
                                 break;
                              }
                              §§pop();
                              if(_loc9_)
                              {
                                 break loop1;
                              }
                              §§goto(addr00f2);
                           }
                           §§goto(addr0113);
                        }
                        if(§§pop())
                        {
                           break loop1;
                        }
                        §§goto(addr016d);
                     }
                     §§goto(addr0131);
                  }
                  §§goto(addr0171);
               }
               addr016d:
               _loc5_ = this.var_1288;
               break loop2;
            }
            if(§§pop())
            {
               if(!_loc8_)
               {
                  break loop1;
               }
               addr0131:
               §§push(this.var_1165);
            }
            else
            {
               §§push(this.var_1286);
            }
            _loc5_ = §§pop();
            addr0171:
            _loc5_.Hide();
            return;
         }
      }
      
      override public function OnTickScreen() : void
      {
         var _loc11_:Boolean = true;
         var _loc12_:Boolean = false;
         var _loc1_:class_159 = null;
         var _loc2_:Number = NaN;
         var _loc3_:Number = NaN;
         var _loc4_:Number = NaN;
         var _loc5_:* = 0;
         var _loc6_:* = NaN;
         var _loc7_:class_159 = null;
         var _loc8_:* = NaN;
         var _loc9_:* = NaN;
         var _loc10_:Number = NaN;
         loop4:
         while(true)
         {
            if(_loc11_ || Boolean(_loc3_))
            {
               if(!this.var_1106)
               {
                  break;
               }
            }
            _loc1_ = this.var_349[this.var_102];
            loop5:
            while(true)
            {
               while(true)
               {
                  loop7:
                  while(true)
                  {
                     loop13:
                     while(true)
                     {
                        if(!(_loc12_ && Boolean(this)))
                        {
                           _loc2_ = var_1.main.overallScale;
                           §§push(this.var_109.scaleX * _loc2_);
                           while(true)
                           {
                              _loc3_ = §§pop();
                              _loc4_ = this.var_109.scaleY * _loc2_;
                              while(true)
                              {
                                 §§push(uint(var_1.mTimeThisTick - this.var_1106));
                                 if(!_loc12_)
                                 {
                                    var _temp_11:* = §§pop();
                                    §§push(_temp_11);
                                    §§push(_temp_11);
                                    if(!_loc11_)
                                    {
                                       break;
                                    }
                                    _loc5_ = §§pop();
                                 }
                                 §§push(const_679);
                                 break;
                              }
                              if(§§pop() >= §§pop())
                              {
                                 this.var_1106 = 0;
                                 break loop13;
                              }
                              §§push(var_1.mTimeThisTick - this.var_1106);
                              if(!(_loc11_ || Boolean(_loc1_)))
                              {
                                 break loop7;
                              }
                              §§push(§§pop() / const_679);
                              if(_loc12_)
                              {
                                 continue;
                              }
                              var _temp_13:* = §§pop();
                              §§push(_temp_13);
                              §§push(_temp_13);
                              if(!(_loc12_ && Boolean(_loc2_)))
                              {
                                 _loc6_ = §§pop();
                                 §§push(0);
                              }
                              if(§§pop() >= §§pop())
                              {
                                 continue loop10;
                              }
                              if(_loc12_)
                              {
                                 break loop5;
                              }
                           }
                           break;
                        }
                        §§push(0);
                        if(_loc11_)
                        {
                           break loop7;
                        }
                        §§goto(addr00b9);
                     }
                     this.method_842();
                     break loop5;
                  }
                  addr00b9:
                  _loc6_ = Number(§§pop());
                  if(false)
                  {
                     break loop13;
                  }
                  continue loop10;
               }
               _loc7_ = _loc1_;
               loop8:
               while(true)
               {
                  loop9:
                  while(true)
                  {
                     loop10:
                     while(true)
                     {
                        while(true)
                        {
                           if(this.var_2222)
                           {
                              if(_loc12_)
                              {
                                 break;
                              }
                              §§push(1);
                              if(!_loc11_)
                              {
                                 break loop10;
                              }
                              §§push(_loc6_);
                              if(_loc12_)
                              {
                                 break loop9;
                              }
                              §§push(§§pop() - §§pop());
                              if(_loc12_)
                              {
                                 break loop8;
                              }
                              _loc6_ = §§pop();
                              _loc7_ = this.var_2263;
                           }
                           §§push(1);
                           if(_loc12_)
                           {
                              break loop10;
                           }
                           §§push(_loc7_.var_586);
                           if(_loc12_ && Boolean(_loc3_))
                           {
                              break loop9;
                           }
                           var _temp_7:* = §§pop() / §§pop();
                           while(true)
                           {
                              §§push(_temp_7);
                              §§push(_temp_7);
                              if(_loc11_ || Boolean(this))
                              {
                                 _loc8_ = §§pop();
                                 §§push(_loc6_);
                                 if(_loc12_)
                                 {
                                    break;
                                 }
                              }
                              §§push(§§pop() * (1 - _loc8_));
                              break;
                           }
                           §§push(§§pop() + §§pop());
                           if(!_loc12_)
                           {
                              §§push(Number(§§pop()));
                              break loop8;
                           }
                           §§goto(addr0249);
                        }
                        §§goto(addr0230);
                     }
                     §§goto(addr0246);
                  }
                  addr0249:
                  _loc10_ = §§pop() - §§pop();
                  §§goto(addr024c);
               }
               _loc9_ = §§pop();
               if(!(_loc12_ && Boolean(_loc1_)))
               {
                  addr0246:
                  §§push(1);
                  §§push(_loc6_);
                  break loop9;
               }
               loop1:
               while(true)
               {
                  this.var_111.scaleX = _loc9_ / _loc3_;
                  this.var_111.scaleY = _loc9_ / _loc4_;
                  addr0230:
                  this.var_111.x = _loc7_.var_1287 * _loc10_;
                  do
                  {
                     if(!_loc12_)
                     {
                        continue;
                     }
                     continue loop1;
                  }
                  while(this.var_111.y = _loc7_.var_1208 * _loc10_, !(_loc11_ || Boolean(_loc2_)));
                  while(true)
                  {
                     this.var_111.alpha = _loc6_;
                     this.var_118.alpha = _loc10_;
                     break loop4;
                  }
                  break loop4;
               }
               break loop4;
               addr024c:
            }
            break;
         }
      }
      
      private function method_738() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         while(true)
         {
            while(true)
            {
               if(this.var_102 != const_378)
               {
                  §§goto(addr00e4);
               }
               else
               {
                  §§push(this.var_1432);
                  if(_loc1_ && _loc1_)
                  {
                     break;
                  }
                  §§pop().Hide();
                  this.var_515.visible = true;
                  §§goto(addr0088);
               }
            }
            §§pop().Show();
            break;
         }
         loop0:
         while(true)
         {
            this.var_515.visible = false;
            this.var_538.visible = false;
            loop1:
            while(true)
            {
               loop2:
               while(true)
               {
                  this.var_608.visible = true;
                  loop3:
                  while(true)
                  {
                     this.var_1107.visible = true;
                     while(_loc2_)
                     {
                        if(!_loc1_)
                        {
                           var_2.am_InfoText.visible = this.var_102 == "NewbieRoad";
                           if(!(_loc1_ && _loc2_))
                           {
                              break loop3;
                           }
                           continue;
                        }
                        addr0088:
                        if(_loc2_ || Boolean(this))
                        {
                           this.var_538.visible = true;
                           addr0077:
                           if(!_loc1_)
                           {
                              continue loop2;
                           }
                           continue loop1;
                        }
                        continue loop0;
                     }
                  }
                  if(!_loc1_)
                  {
                     break;
                  }
                  §§goto(addr0077);
               }
               return;
            }
            addr00e4:
            §§push(this.var_1432);
            break loop6;
         }
         break loop6;
      }
      
      private function method_842() : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc1_:class_159 = this.var_349[this.var_102];
         var _loc2_:Number = var_1.main.overallScale;
         §§push(this.var_109.scaleX * _loc2_);
         if(_loc5_ || Boolean(_loc2_))
         {
            §§push(Number(§§pop()));
         }
         var _loc3_:* = §§pop();
         §§push(this.var_109.scaleY * _loc2_);
         if(_loc5_)
         {
            §§push(Number(§§pop()));
         }
         var _loc4_:* = §§pop();
         this.var_118.bitmapData = _loc1_.var_509;
         do
         {
            this.var_118.scaleX = 1 / _loc3_;
         }
         while(!_loc5_);
         this.var_118.scaleY = 1 / _loc4_;
         this.var_118.alpha = 1;
         do
         {
            this.var_111.visible = false;
            this.method_738();
         }
         while(_loc6_ && Boolean(_loc2_));
      }
      
      public function method_593() : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc1_:BitmapData = null;
         var _loc2_:class_159 = null;
         var _loc3_:int = 0;
         for each(_loc2_ in this.var_349)
         {
            _loc1_ = _loc2_.var_509;
            if(!_loc6_)
            {
               if(_loc1_)
               {
                  if(_loc5_)
                  {
                     _loc1_.dispose();
                     if(!(_loc6_ && Boolean(_loc1_)))
                     {
                        _loc2_.var_509 = null;
                     }
                  }
               }
            }
         }
         loop3:
         while(true)
         {
            while(true)
            {
               if(_loc5_ || Boolean(_loc1_))
               {
                  if(this.var_118)
                  {
                     if(_loc5_)
                     {
                        this.var_118.bitmapData = null;
                     }
                     while(true)
                     {
                     }
                     break loop3;
                     addr0100:
                  }
                  if(!this.var_111)
                  {
                     break;
                  }
                  if(!(_loc5_ || Boolean(_loc2_)))
                  {
                     break loop3;
                  }
                  if(!(_loc5_ || Boolean(_loc2_)))
                  {
                     §§goto(addr0100);
                  }
               }
               this.var_111.bitmapData = null;
               break loop3;
            }
            this.var_1387 = null;
            if(_loc5_ || Boolean(_loc3_))
            {
               return;
            }
            break;
         }
         while(true)
         {
            break loop4;
         }
      }
      
      private function method_883(param1:MouseEvent) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc2_:MovieClip = param1.target as MovieClip;
         var _loc3_:String = _loc2_.name.substr(3);
         if(!_loc6_)
         {
            if(!_loc3_)
            {
               if(_loc5_ || Boolean(_loc3_))
               {
                  return;
               }
            }
         }
         loop1:
         while(true)
         {
            var _loc4_:class_33 = this.var_691[_loc3_];
            if(_loc4_)
            {
               if(!_loc6_)
               {
                  _loc4_.Hide();
                  if(_loc6_ && Boolean(_loc3_))
                  {
                     break;
                  }
               }
            }
            this.var_102 = _loc3_ + this.var_1487;
            while(true)
            {
               Refresh();
               if(_loc5_ || Boolean(_loc3_))
               {
                  break loop1;
               }
            }
            break;
         }
      }
      
      private function method_694(param1:MouseEvent) : void
      {
         var _loc10_:Boolean = false;
         var _loc11_:Boolean = true;
         var _loc8_:MovieClip = null;
         var _loc9_:MovieClip = null;
         var _loc2_:MovieClip = param1.target as MovieClip;
         var _loc3_:String = _loc2_.name.substr(3);
         while(true)
         {
            if(!(_loc10_ && Boolean(this)))
            {
               if(!_loc3_)
               {
                  if(!_loc10_)
                  {
                     break;
                  }
               }
               loop5:
               while(true)
               {
                  var _loc4_:class_33 = this.var_691[_loc3_];
                  if(!_loc4_)
                  {
                     if(_loc10_ && Boolean(this))
                     {
                        break;
                     }
                     _loc8_ = this.var_2181["am_" + _loc3_];
                     _loc9_ = class_4.method_16("a_Slugline");
                     if(!(_loc10_ && Boolean(_loc2_)))
                     {
                        if(_loc8_)
                        {
                           loop0:
                           while(true)
                           {
                              _loc9_.x = _loc8_.x;
                              while(true)
                              {
                                 addr00ca:
                                 while(true)
                                 {
                                    _loc9_.y = _loc8_.y;
                                    addr00d3:
                                    while(!_loc10_)
                                    {
                                    }
                                 }
                                 continue loop0;
                              }
                              addr0111:
                              _loc4_.Show();
                              if(!(_loc10_ && Boolean(_loc3_)))
                              {
                                 _loc4_.PlayAnimation("FadeIn");
                              }
                              break loop5;
                           }
                           break;
                           addr00e3:
                        }
                        this.var_109.addChild(_loc9_);
                        if(_loc11_ || Boolean(param1))
                        {
                           if(!_loc10_)
                           {
                              if(false)
                              {
                                 §§goto(addr00ca);
                              }
                              _loc4_ = method_1(_loc9_);
                              if(!(_loc10_ && Boolean(this)))
                              {
                                 this.var_691[_loc3_] = _loc4_;
                              }
                              §§goto(addr0111);
                           }
                           §§goto(addr00e3);
                        }
                        §§goto(addr00d3);
                     }
                     §§goto(addr00e3);
                  }
                  §§goto(addr0111);
               }
               §§push(_loc3_);
               if(!_loc10_)
               {
                  §§push(§§pop() + this.var_1487);
               }
               var _loc5_:* = §§pop();
               §§push(Level.method_73(_loc5_));
               if(_loc11_ || Boolean(this))
               {
                  §§push(§§pop());
               }
               var _loc6_:* = §§pop();
               if(!_loc10_)
               {
                  MathUtil.method_2(_loc4_.mMovieClip.am_TextWrap.am_ZoneSet,_loc6_);
               }
               var _loc7_:MovieClip = this.var_538["am_" + _loc3_];
               if(_loc7_)
               {
                  if(_loc11_)
                  {
                     _loc7_.visible = true;
                  }
               }
               return;
            }
            break;
         }
      }
      
      private function method_897(param1:MouseEvent) : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc2_:MovieClip = param1.target as MovieClip;
         var _loc3_:String = _loc2_.name.substr(3);
         if(_loc6_ || Boolean(_loc3_))
         {
            if(!_loc3_)
            {
               if(!_loc7_)
               {
                  return;
               }
            }
         }
         var _loc4_:class_33 = this.var_691[_loc3_];
         if(_loc4_)
         {
            if(_loc6_)
            {
               _loc4_.PlayAnimation("FadeIn",class_33.const_80 | class_33.const_14);
            }
         }
         var _loc5_:MovieClip = this.var_538["am_" + _loc3_];
         if(_loc5_)
         {
            if(_loc6_ || Boolean(param1))
            {
               _loc5_.visible = false;
            }
         }
      }
      
      private function method_1637(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            this.var_102 = const_378;
         }
         do
         {
            Refresh();
         }
         while(_loc3_);
      }
      
      public function method_320() : void
      {
         var _loc33_:Boolean = true;
         var _loc34_:Boolean = false;
         var _loc4_:uint = 0;
         var _loc5_:Level = null;
         var _loc6_:* = 0;
         var _loc7_:* = 0;
         var _loc8_:* = NaN;
         var _loc9_:* = NaN;
         var _loc10_:* = null;
         var _loc11_:class_158 = null;
         var _loc12_:Boolean = false;
         var _loc13_:uint = 0;
         var _loc14_:Vector.<Number> = null;
         var _loc15_:Vector.<Number> = null;
         var _loc16_:Number = NaN;
         var _loc17_:Number = NaN;
         var _loc18_:int = 0;
         var _loc19_:int = 0;
         var _loc20_:Number = NaN;
         var _loc21_:Number = NaN;
         var _loc22_:Number = NaN;
         var _loc23_:Number = NaN;
         var _loc24_:Number = NaN;
         var _loc25_:Number = NaN;
         var _loc26_:Number = NaN;
         var _loc27_:class_159 = null;
         var _loc28_:MovieClip = null;
         var _loc29_:class_133 = null;
         var _loc30_:Packet = null;
         var _loc1_:Entity = var_1.clientEnt;
         loop53:
         while(true)
         {
            if(!_loc34_)
            {
               if(!_loc1_)
               {
                  if(_loc33_)
                  {
                     break;
                  }
               }
               var _loc2_:uint = 0;
               var _loc3_:uint = 0;
               loop54:
               while(true)
               {
                  while(true)
                  {
                     if(_loc33_)
                     {
                        if(!this.var_711)
                        {
                           break;
                        }
                        if(!(_loc33_ || Boolean(_loc1_)))
                        {
                           break loop54;
                        }
                     }
                     _loc4_ = 1;
                     break loop54;
                  }
                  var _temp_212:* = Boolean(var_1.CanSendPacket());
                  loop103:
                  while(true)
                  {
                     loop104:
                     while(true)
                     {
                        loop105:
                        while(true)
                        {
                           while(true)
                           {
                              §§push(_temp_212);
                              §§push(_temp_212);
                              if(!_loc34_)
                              {
                                 if(§§pop())
                                 {
                                    §§pop();
                                    if(_loc34_ && Boolean(_loc2_))
                                    {
                                       break loop104;
                                    }
                                    §§push(Boolean(var_1.groupmates.length));
                                    if(!(_loc33_ || Boolean(_loc3_)))
                                    {
                                       break loop105;
                                    }
                                 }
                                 var _temp_226:* = §§pop();
                                 §§push(_temp_226);
                                 §§push(_temp_226);
                                 if(!_loc34_)
                                 {
                                    if(!§§pop())
                                    {
                                       break;
                                    }
                                    if(!(_loc33_ || Boolean(this)))
                                    {
                                       break loop105;
                                    }
                                    §§pop();
                                    if(!(_loc33_ || Boolean(_loc1_)))
                                    {
                                       break loop104;
                                    }
                                    §§push(_loc2_);
                                    if(!_loc33_)
                                    {
                                       break loop103;
                                    }
                                    var _temp_229:* = §§pop() != var_1.lastSentMapX;
                                    §§push(_temp_229);
                                    §§push(_temp_229);
                                 }
                              }
                              if(§§pop())
                              {
                                 break;
                              }
                              if(_loc33_)
                              {
                                 break loop105;
                              }
                              §§goto(addr069f);
                           }
                           §§goto(addr06a0);
                        }
                        §§pop();
                        if(!_loc34_)
                        {
                           §§push(_loc3_);
                           break loop103;
                        }
                        break;
                     }
                     _loc30_ = new Packet(LinkUpdater.const_874);
                     _loc30_.method_236(_loc2_);
                     if(!(_loc34_ && Boolean(_loc3_)))
                     {
                        _loc30_.method_236(_loc3_);
                        while(true)
                        {
                           var_1.serverConn.SendPacket(_loc30_);
                        }
                        return;
                        addr072f:
                     }
                     loop50:
                     while(true)
                     {
                        while(true)
                        {
                           var_1.lastSentMapX = _loc2_;
                           do
                           {
                              var_1.lastSentMapY = _loc3_;
                           }
                           while(_loc34_ && Boolean(this));
                           if(_loc34_ && Boolean(_loc2_))
                           {
                              break;
                           }
                           if(_loc34_ && Boolean(_loc2_))
                           {
                              break loop50;
                           }
                           return;
                        }
                     }
                     §§goto(addr072f);
                  }
                  addr069f:
                  addr06a0:
                  if(§§pop() != var_1.lastSentMapY)
                  {
                     break loop104;
                  }
                  return;
               }
               _loc5_ = var_1.level;
               if(_loc33_ || Boolean(_loc2_))
               {
                  §§push(_loc1_.appearPosX);
                  while(true)
                  {
                     §§push(int(§§pop()));
                     loop1:
                     while(true)
                     {
                        _loc6_ = §§pop();
                        while(true)
                        {
                           §§push(_loc1_.appearPosY);
                           while(true)
                           {
                              §§push(int(§§pop()));
                              if(_loc34_)
                              {
                                 continue loop1;
                              }
                              _loc7_ = §§pop();
                              while(!(_loc34_ && Boolean(this)))
                              {
                                 §§push(_loc5_.var_1090.left);
                                 while(_loc34_)
                                 {
                                    break loop1;
                                 }
                                 _loc8_ = §§pop();
                                 loop6:
                                 while(true)
                                 {
                                    addr0107:
                                    while(true)
                                    {
                                       §§push(_loc5_.var_1090.right);
                                       if(_loc34_)
                                       {
                                          break;
                                       }
                                       if(!_loc33_)
                                       {
                                          break loop5;
                                       }
                                       _loc9_ = §§pop();
                                       do
                                       {
                                          if(_loc34_)
                                          {
                                             break loop6;
                                          }
                                          §§push(_loc5_.internalName);
                                          if(_loc33_ || Boolean(_loc3_))
                                          {
                                             §§push(§§pop());
                                          }
                                          _loc10_ = §§pop();
                                       }
                                       while(_loc34_);
                                       if(!_loc33_)
                                       {
                                          continue loop6;
                                       }
                                    }
                                    continue loop5;
                                 }
                              }
                           }
                           break loop53;
                        }
                        §§goto(addr00db);
                     }
                  }
                  break loop55;
               }
               if(false)
               {
                  §§goto(addr0107);
               }
               §§goto(addr016a);
            }
            break;
         }
      }
      
      public function method_1807() : void
      {
         var _loc12_:Boolean = false;
         var _loc13_:Boolean = true;
         var _loc4_:uint = 0;
         var _loc5_:MovieClip = null;
         var _loc6_:Vector.<Number> = null;
         var _loc7_:Vector.<Number> = null;
         loop15:
         while(true)
         {
            while(true)
            {
               if(!_loc12_)
               {
                  if(this.var_632)
                  {
                     break;
                  }
                  if(_loc12_ && Boolean(this))
                  {
                     break loop15;
                  }
               }
               Display();
               if(_loc13_)
               {
                  break loop15;
               }
               break;
            }
            §§push("am_");
            if(_loc13_ || Boolean(_loc3_))
            {
               §§push(§§pop() + var_1.level.internalName);
            }
            var _loc1_:String = §§pop();
            while(true)
            {
               if(_loc13_ || Boolean(_loc3_))
               {
                  this.var_513 = this.var_632[_loc1_];
                  if(!(_loc13_ || Boolean(_loc3_)))
                  {
                     break;
                  }
               }
               if(!this.var_513)
               {
                  if(_loc13_)
                  {
                     return;
                  }
               }
               break;
            }
            var _loc2_:* = 1;
            if(_loc13_ || Boolean(this))
            {
               this.var_513.gotoAndStop(1);
            }
            loop0:
            while(true)
            {
               if(!this.var_513["am_Path" + _loc2_])
               {
                  loop1:
                  while(true)
                  {
                     §§push(_loc2_);
                     if(!(_loc12_ && Boolean(_loc3_)))
                     {
                        if(_loc13_)
                        {
                           §§push(§§pop() - 1);
                           if(_loc13_ || Boolean(_loc3_))
                           {
                              §§push(uint(§§pop()));
                              do
                              {
                                 if(!(_loc13_ || Boolean(_loc1_)))
                                 {
                                    break loop1;
                                 }
                                 _loc2_ = §§pop();
                                 §§push(_loc2_);
                                 if(!_loc13_)
                                 {
                                    break loop0;
                                 }
                              }
                              while(!_loc13_);
                              if(!§§pop())
                              {
                                 return;
                              }
                              while(true)
                              {
                                 this.var_711 = new Vector.<Vector.<Number>>(_loc2_,true);
                                 if(_loc13_ || Boolean(_loc2_))
                                 {
                                    if(!(_loc12_ && Boolean(_loc3_)))
                                    {
                                       this.var_1099 = new Vector.<Vector.<Number>>(_loc2_,true);
                                       break;
                                    }
                                    continue loop1;
                                 }
                              }
                              §§push(0);
                              break loop0;
                           }
                        }
                        else
                        {
                           addr0172:
                           §§push(§§pop() + 1);
                        }
                        §§push(uint(§§pop()));
                        break;
                     }
                     break loop0;
                  }
                  continue;
               }
               §§push(_loc2_);
               §§goto(addr0172);
            }
            var _loc3_:* = §§pop();
            loop18:
            while(true)
            {
               if(_loc13_ || Boolean(_loc2_))
               {
                  loop4:
                  while(true)
                  {
                     §§push(_loc3_);
                     addr0218:
                     while(true)
                     {
                        if(§§pop() >= _loc2_)
                        {
                           break loop18;
                        }
                        this.var_711[_loc3_] = new Vector.<Number>();
                        while(true)
                        {
                           addr01e3:
                           do
                           {
                              this.var_1099[_loc3_] = new Vector.<Number>();
                              while(_loc13_)
                              {
                              }
                           }
                           while(false);
                           continue loop4;
                        }
                     }
                     break loop18;
                  }
                  addr0224:
                  var _loc8_:* = §§pop();
                  var _loc9_:Number = this.var_513.y;
                  var _loc10_:uint = uint(this.var_513.totalFrames);
                  var _loc11_:* = 1;
                  if(_loc13_ || Boolean(_loc1_))
                  {
                     loop9:
                     while(true)
                     {
                        §§push(_loc11_);
                        loop10:
                        while(true)
                        {
                           §§push(_loc10_);
                           if(_loc13_)
                           {
                              loop11:
                              while(true)
                              {
                                 if(§§pop() > §§pop())
                                 {
                                    §§push(0);
                                 }
                                 else
                                 {
                                    this.var_513.gotoAndStop(_loc11_);
                                    loop12:
                                    while(true)
                                    {
                                       §§push(0);
                                       if(_loc12_)
                                       {
                                          break;
                                       }
                                       §§push(uint(§§pop()));
                                       if(_loc12_ && Boolean(_loc2_))
                                       {
                                          break loop11;
                                       }
                                       _loc3_ = §§pop();
                                       while(true)
                                       {
                                          §§push(_loc3_);
                                          if(_loc12_ && Boolean(_loc3_))
                                          {
                                             break loop10;
                                          }
                                          §§push(_loc2_);
                                          if(!_loc12_)
                                          {
                                             if(§§pop() >= §§pop())
                                             {
                                                break;
                                             }
                                             §§push(_loc3_ + 1);
                                             if(!(_loc12_ && Boolean(_loc3_)))
                                             {
                                                _loc4_ = §§pop();
                                                if(false)
                                                {
                                                   continue loop12;
                                                }
                                                _loc5_ = this.var_513["am_Path" + _loc4_];
                                                if(!_loc5_)
                                                {
                                                   if(!_loc13_)
                                                   {
                                                      continue;
                                                   }
                                                }
                                                else
                                                {
                                                   _loc6_ = this.var_711[_loc3_];
                                                   _loc6_.push(_loc5_.x + _loc8_);
                                                   _loc7_ = this.var_1099[_loc3_];
                                                   _loc7_.push(_loc5_.y + _loc9_);
                                                }
                                                §§push(_loc3_);
                                                if(_loc13_)
                                                {
                                                   §§push(uint(§§pop() + 1));
                                                }
                                                _loc3_ = §§pop();
                                                continue;
                                             }
                                             addr0322:
                                             §§push(uint(§§pop()));
                                             if(_loc13_)
                                             {
                                                break loop10;
                                             }
                                             continue loop10;
                                          }
                                          continue loop11;
                                       }
                                       §§push(_loc11_);
                                       if(_loc12_ && Boolean(_loc2_))
                                       {
                                          break loop10;
                                       }
                                       §§goto(addr0322);
                                    }
                                 }
                                 §§push(uint(§§pop()));
                                 if(_loc12_ && Boolean(_loc2_))
                                 {
                                    break;
                                 }
                                 _loc3_ = §§pop();
                                 addr0359:
                                 while(true)
                                 {
                                    §§push(_loc3_);
                                    break loop11;
                                 }
                                 §§goto(addr0359);
                              }
                              §§push(_loc2_);
                           }
                           break loop9;
                        }
                        _loc11_ = §§pop();
                        if(_loc13_ || Boolean(_loc2_))
                        {
                           continue;
                        }
                        §§goto(addr0359);
                     }
                     if(§§pop() < §§pop())
                     {
                        _loc6_ = this.var_711[_loc3_];
                        _loc6_.fixed = true;
                        _loc7_ = this.var_1099[_loc3_];
                        _loc7_.fixed = true;
                        if(_loc13_)
                        {
                           §§push(_loc3_);
                           if(!(_loc12_ && Boolean(this)))
                           {
                              §§push(uint(§§pop() + 1));
                           }
                           _loc3_ = §§pop();
                        }
                        §§goto(addr03a5);
                     }
                  }
                  return;
                  addr0217:
               }
               §§push(_loc3_);
               if(_loc13_)
               {
                  §§push(§§pop() + 1);
                  if(_loc13_)
                  {
                     §§push(uint(§§pop()));
                     if(!_loc12_)
                     {
                        _loc3_ = §§pop();
                        if(!(_loc13_ || Boolean(this)))
                        {
                           break;
                        }
                        if(!(_loc12_ && Boolean(this)))
                        {
                           if(false)
                           {
                              §§goto(addr01e3);
                           }
                           §§goto(addr0217);
                        }
                        §§goto(addr01f4);
                     }
                     §§goto(addr0218);
                  }
                  §§goto(addr0224);
               }
               §§goto(addr0218);
            }
            §§goto(addr0224);
         }
         Hide();
         break loop16;
      }
      
      private function method_699(param1:MouseEvent) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:MovieClip = param1.target as MovieClip;
         if(_loc4_ || Boolean(_loc2_))
         {
            var_1.tooltip.TriggerTooltip("MAPTEAMMATE$" + _loc2_.name);
         }
      }
      
      private function method_759(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && _loc2_))
         {
            var_1.tooltip.UntriggerTooltip();
         }
      }
      
      public function method_517(param1:MovieClip) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && Boolean(this)))
         {
            param1.removeEventListener(MouseEvent.ROLL_OVER,this.method_699);
         }
         loop0:
         while(true)
         {
            param1.removeEventListener(MouseEvent.ROLL_OUT,this.method_759);
            while(_loc2_)
            {
               if(param1.parent)
               {
                  if(_loc2_ || _loc2_)
                  {
                     if(!_loc2_)
                     {
                        continue;
                     }
                     param1.parent.removeChild(param1);
                  }
               }
               break loop0;
            }
         }
      }
      
      public function method_555(param1:uint, param2:String) : MovieClip
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         while(true)
         {
            §§push(class_4);
            if(_loc4_ || Boolean(param1))
            {
               if(!param1)
               {
                  §§push("a_MapMarker");
                  break;
               }
            }
            §§push("a_MapMarkerPartyMember");
            if(_loc4_)
            {
            }
            break;
         }
         var _loc3_:MovieClip = §§pop().method_16(§§pop());
         if(!(_loc5_ && Boolean(param1)))
         {
            _loc3_.name = param2;
            while(true)
            {
               _loc3_.mouseEnabled = true;
            }
            return _loc3_;
            addr00ed:
         }
         loop1:
         while(true)
         {
            _loc3_.addEventListener(MouseEvent.ROLL_OVER,this.method_699);
            while(!(_loc5_ && Boolean(param1)))
            {
               _loc3_.addEventListener(MouseEvent.ROLL_OUT,this.method_759);
               do
               {
                  if(_loc5_ && Boolean(_loc3_))
                  {
                     break loop1;
                  }
                  this.var_1107.addChild(_loc3_);
               }
               while(_loc5_ && Boolean(this));
               if(_loc5_ && Boolean(param1))
               {
                  continue;
               }
               §§goto(addr008d);
            }
         }
         §§goto(addr00ed);
      }
   }
}

