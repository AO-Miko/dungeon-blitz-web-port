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
      
      false;
      true;
      
      private static const const_1398:Number = 10;
      
      private static const const_1416:Number = 15;
      
      private static const const_1331:Number = 115;
      
      private static const const_1421:Friend = new Friend();
      
      private static const const_1350:String = "<font color=\'#7FFFFF\'>";
      
      private static const const_1237:uint = 8;
      
      private static const const_659:uint = 7;
      
      private static const const_896:uint = 6;
      
      private static const const_1283:uint = 5;
      
      private static const const_597:uint = 4;
      
      private static const const_1199:uint = 3;
      
      private static const const_1150:uint = 2;
      
      private static const const_1225:uint = 1;
      
      true;
      true;
      
      private static const const_771:uint = 0;
      
      private static const const_723:uint = 10;
      
      public static const const_228:uint = 4;
      
      private static const const_679:uint = 600;
      
      private static const const_378:String = "Global";
      
      private static const const_820:String = "";
      
      private static const const_363:String = "Hard";
      
      private static const const_490:int = 810;
      
      private static const const_1418:int = 560;
      
      true;
      true;
      
      private static const const_4:Dictionary = new Dictionary();
      
      const_4["NewbieRoad"] = const_4["NewbieRoadHard"] = new Vector.<class_158>();
      const_4["NewbieRoad"].push(new class_158(3,13600,19980,1380,2500,new Point(14780,800),new Point(13600,1940)));
      const_4["NewbieRoad"].push(new class_158(2,6940,13300,1380,2500,new Point(8200,900),new Point(6940,1940)));
      const_4["NewbieRoad"].push(new class_158(4,11400,13500,-1600,-800,new Point(11220,420),new Point(11400,-1200)));
      const_4["NewbieRoad"].push(new class_158(5,15400,17000,-1200,-800,new Point(16300,260),new Point(17000,-1000)));
      const_4["SwampRoadNorth"] = const_4["SwampRoadNorthHard"] = new Vector.<class_158>();
      const_4["SwampRoadNorth"].push(new class_158(6,16850,18600,3000,3800,new Point(16980,2100),new Point(16850,3400)));
      const_4["SwampRoadNorth"].push(new class_158(3,14760,23600,4540,5760,new Point(17820,820),new Point(14760,5150)));
      const_4["SwampRoadNorth"].push(new class_158(2,14760,20240,1340,2520,new Point(10500,780),new Point(14760,1930)));
      false;
      false;
      const_4["SwampRoadNorth"].push(new class_158(4,19600,21600,-1800,-1000,new Point(20020,400),new Point(19600,-1400)));
      false;
      false;
      const_4["SwampRoadNorth"].push(new class_158(5,12400,14400,-1400,-700,new Point(12740,400),new Point(12400,-1050)));
      const_4["BridgeTown"] = const_4["BridgeTownHard"] = new Vector.<class_158>();
      const_4["BridgeTown"].push(new class_158(2,10600,16050,1500,2800,new Point(12200,700),new Point(10600,2150)));
      false;
      false;
      const_4["BridgeTown"].push(new class_158(3,11450,13000,3800,4400,new Point(13040,2360),new Point(11450,4100)));
      const_4["BridgeTown"].push(new class_158(4,8200,10000,2300,3200,new Point(15380,2000),new Point(8200,2750)));
      const_4["BridgeTown"].push(new class_158(5,4550,6475,1300,2300,new Point(5980,860),new Point(4550,1800)));
      const_4["CemeteryHill"] = const_4["CemeteryHillHard"] = new Vector.<class_158>();
      const_4["CemeteryHill"].push(new class_158(2,4550,13800,2200,6000));
      const_4["CemeteryHill"].push(new class_158(3,22300,28625,-300,1400));
      const_4["OldMineMountain"] = const_4["OldMineMountainHard"] = new Vector.<class_158>();
      false;
      false;
      const_4["OldMineMountain"].push(new class_158(6,14300,19000,3080,4200,new Point(21380,800),new Point(14300,3640)));
      const_4["OldMineMountain"].push(new class_158(5,8540,13340,2220,3540,new Point(16440,-1240),new Point(13340,2880)));
      const_4["OldMineMountain"].push(new class_158(4,16100,19020,-1680,-640,new Point(18970,-630),new Point(18970,-650)));
      const_4["OldMineMountain"].push(new class_158(3,11920,19520,-1580,120,new Point(12050,-1585),new Point(12050,-1575)));
      false;
      false;
      const_4["OldMineMountain"].push(new class_158(2,8160,21560,140,1780,new Point(8470,135),new Point(8470,145)));
      const_4["OldMineMountain"].push(new class_158(7,17400,19000,-3150,2700,new Point(17410,-3160),new Point(17410,-3140)));
      const_4["EmeraldGlades"] = const_4["EmeraldGladesHard"] = new Vector.<class_158>();
      const_4["EmeraldGlades"].push(new class_158(2,-1800,550,-2500,-1200,new Point(-1800,-680),new Point(550,-1850)));
      true;
      true;
      const_4["EmeraldGlades"].push(new class_158(3,-1850,5600,-900,600));
      true;
      true;
      const_4["EmeraldGlades"].push(new class_158(4,5600,10154,-900,600));
      const_4["EmeraldGlades"].push(new class_158(5,10154,14000,-226,900));
      const_4["EmeraldGlades"].push(new class_158(6,14000,17500,-900,800));
      const_4["EmeraldGlades"].push(new class_158(7,700,7050,1400,2700,new Point(17120,-40),new Point(700,2050)));
      true;
      true;
      const_4["EmeraldGlades"].push(new class_158(8,2900,8800,-2400,-1300,new Point(16520,560),new Point(2900,-1850)));
      false;
      false;
      const_4["EmeraldGlades"].push(new class_158(9,9000,18000,-1500,-225));
      false;
      false;
      const_4["Castle"] = const_4["CastleHard"] = new Vector.<class_158>();
      false;
      false;
      const_4["Castle"].push(new class_158(2,-1600,1900,-2600,-1600));
      const_4["Castle"].push(new class_158(3,2300,9400,-2400,-1600));
      const_4["Castle"].push(new class_158(4,13000,18000,-2300,-1900,new Point(12120,-360),new Point(13000,-2100)));
      const_4["Castle"].push(new class_158(5,12500,16200,950,2400,new Point(12600,280),new Point(12500,1675)));
      const_4["Castle"].push(new class_158(6,15300,22100,-600,1000));
      const_4["Castle"].push(new class_158(7,9400,14900,-600,300));
      const_4["ShazariDesert"] = const_4["ShazariDesertHard"] = new Vector.<class_158>();
      const_4["ShazariDesert"].push(new class_158(6,20050,21020,1820,2520,new Point(20153,900),new Point(20050,2419)));
      const_4["ShazariDesert"].push(new class_158(5,7850,8900,-2500,-1800,new Point(8376,100),new Point(8900,-1941)));
      const_4["ShazariDesert"].push(new class_158(7,7850,8900,-1300,-600,new Point(8395,420),new Point(8900,-661)));
      true;
      true;
      const_4["ShazariDesert"].push(new class_158(8,7100,8050,1400,2150,new Point(7757,400),new Point(7100,2058)));
      const_4["ShazariDesert"].push(new class_158(2,2400,5450,1900,3000,new Point(3790,670),new Point(2400,2300)));
      const_4["ShazariDesert"].push(new class_158(3,10900,19200,1600,2700,new Point(14420,1240),new Point(10900,2179)));
      const_4["ShazariDesert"].push(new class_158(4,21800,25200,-1500,200,new Point(23930,1150),new Point(21800,-22)));
      const_4["JadeCity"] = const_4["JadeCityHard"] = new Vector.<class_158>();
      true;
      true;
      const_4["JadeCity"].push(new class_158(23,17850,21520,-4500,-3400,new Point(17070,-3542),new Point(17850,-3580)));
      const_4["JadeCity"].push(new class_158(24,22000,24400,-4500,-3400,new Point(23704,-750),new Point(22900,-3200)));
      const_4["JadeCity"].push(new class_158(21,9490,17070,-4500,-3400,new Point(8980,-3580),new Point(9490,-3542)));
      const_4["JadeCity"].push(new class_158(20,-2580,-730,-4900,-3300,new Point(245,-3550),new Point(-985,-3320)));
      const_4["JadeCity"].push(new class_158(22,-4650,-3440,-4900,-3000,new Point(-2500,-3839),new Point(-3440,-3700)));
      const_4["JadeCity"].push(new class_158(19,5300,8980,-4500,-2500,new Point(6095,-800),new Point(7000,-3200)));
      const_4["JadeCity"].push(new class_158(18,-400,4750,-4300,-2730,new Point(5300,-3542),new Point(4749,-3542)));
      const_4["JadeCity"].push(new class_158(17,3560,7090,-2500,-1400,new Point(5590,-850),new Point(3560,-1950)));
      const_4["JadeCity"].push(new class_158(15,955,8000,-1200,0,new Point(8820,800),new Point(7950,-400)));
      const_4["JadeCity"].push(new class_158(14,6840,14225,1800,2800,new Point(2213,600),new Point(7067,1900)));
      const_4["JadeCity"].push(new class_158(10,8910,10000,-1200,-400,new Point(9453,800),new Point(8910,-522)));
      const_4["JadeCity"].push(new class_158(2,1530,10390,-800,6000));
      const_4["JadeCity"].push(new class_158(3,10391,11600,200,1500));
      const_4["JadeCity"].push(new class_158(4,11601,13460,200,1500));
      const_4["JadeCity"].push(new class_158(5,13461,16399,200,1500));
      const_4["JadeCity"].push(new class_158(6,16400,18200,200,1500,new Point(16399,1018),new Point(16400,998)));
      true;
      true;
      const_4["JadeCity"].push(new class_158(7,18360,23408,200,1025,new Point(18200,998),new Point(18360,759)));
      const_4["JadeCity"].push(new class_158(8,18100,20000,1026,1500,new Point(19387,1160),new Point(19387,1000)));
      false;
      false;
      const_4["JadeCity"].push(new class_158(9,23409,25000,200,6000));
      const_4["JadeCity"].push(new class_158(11,13200,14350,-1200,-400,new Point(14133,900),new Point(14350,-522)));
      const_4["JadeCity"].push(new class_158(12,14850,19750,-1200,-100,new Point(15544,500),new Point(15301,-100)));
      true;
      true;
      const_4["JadeCity"].push(new class_158(13,20600,24000,-1200,-400,new Point(17484,-700),new Point(21065,-800)));
      const_4["JadeCity"].push(new class_158(16,918,2010,-2250,-1800,new Point(1500,-800),new Point(2010,-1822)));
      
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
         super(param1,"a_MissionMap","am_Panel");
      }
      
      public static function method_144(param1:MovieClip, param2:uint) : void
      {
         false;
         true;
         if(param2 > const_723)
         {
            param2 = const_723;
         }
         else
         {
            var _temp_1:* = param2;
            false;
            false;
            true;
            true;
            if(_temp_1 < const_771)
            {
               var _temp_2:* = const_771;
               true;
               true;
               param2 = _temp_2;
            }
         }
         param1.gotoAndStop(param2 + 1);
         true;
         true;
         param1.visible = true;
      }
      
      public static function method_408(param1:String, param2:Number, param3:Number) : class_158
      {
         var _loc5_:class_158 = null;
         var _loc4_:Vector.<class_158> = const_4[param1];
         if(!_loc4_)
         {
            return null;
         }
         for each(_loc5_ in _loc4_)
         {
            true;
            true;
            var _temp_3:* = param2 >= _loc5_.var_2253 && param2 <= _loc5_.var_2330;
            §§push(_temp_3);
            if(_temp_3)
            {
               §§pop();
               var _temp_4:* = param3;
               true;
               true;
               §§push(_temp_4 >= _loc5_.var_2615);
               false;
               false;
            }
            var _temp_5:* = §§pop();
            §§push(_temp_5);
            true;
            true;
            if(_temp_5)
            {
               §§pop();
               false;
               false;
               §§push(param3 <= _loc5_.var_2495);
               false;
               false;
            }
            if(§§pop())
            {
               true;
               true;
               return _loc5_;
            }
         }
         return null;
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc1_:Class = null;
         var _loc3_:uint = 0;
         var _loc19_:MovieClip = null;
         var _loc20_:MovieClip = null;
         var _loc21_:MovieClip = null;
         var _loc22_:String = null;
         var _loc23_:String = null;
         var _loc24_:Number = NaN;
         var _loc25_:Number = NaN;
         var _loc26_:Number = NaN;
         var _loc27_:MovieClip = null;
         var _loc28_:class_159 = null;
         var _loc29_:MovieClip = null;
         var _loc30_:String = null;
         var _loc31_:MovieClip = null;
         var _loc32_:String = null;
         if(var_1.mbSleepingLands)
         {
            _loc1_ = ResourceManager.const_40["GlobalMap02.swf"].applicationDomain.getDefinition("a_GlobalMap2");
         }
         else
         {
            _loc1_ = ResourceManager.const_40["GlobalMap01.swf"].applicationDomain.getDefinition("a_GlobalMap");
         }
         var _loc2_:MovieClip = new _loc1_();
         this.var_1994 = _loc2_.am_MapArt;
         this.var_2391 = this.var_1994.am_Scaler.am_Moment_Hard;
         this.var_2181 = _loc2_.am_Slugs;
         this.var_538 = _loc2_.am_Highlights;
         false;
         false;
         true;
         true;
         this.var_515 = _loc2_.am_Boxes;
         this.var_109 = var_2.am_MapHolder;
         while(this.var_109.numChildren)
         {
            this.var_109.removeChildAt(0);
         }
         this.var_118 = new Bitmap(null,PixelSnapping.ALWAYS,true);
         this.var_109.addChild(this.var_118);
         this.var_111 = new Bitmap(null,PixelSnapping.ALWAYS,true);
         this.var_111.visible = false;
         false;
         false;
         this.var_109.addChild(this.var_111);
         true;
         true;
         var _loc4_:uint = uint(this.var_538.numChildren);
         _loc3_ = 0;
         false;
         false;
         while(true)
         {
            var _temp_2:* = _loc3_;
            true;
            true;
            var _temp_1:* = _loc4_;
            true;
            true;
            if(_temp_2 >= _temp_1)
            {
               break;
            }
            _loc19_ = this.var_538.getChildAt(_loc3_) as MovieClip;
            _loc19_.mouseChildren = false;
            _loc19_.mouseEnabled = false;
            _loc19_.visible = false;
            true;
            true;
            _loc3_++;
            true;
            true;
         }
         false;
         false;
         this.var_109.addChild(this.var_538);
         var _temp_5:* = uint(this.var_515.numChildren);
         true;
         true;
         _loc4_ = _temp_5;
         var _temp_6:* = 0;
         true;
         true;
         _loc3_ = _temp_6;
         while(_loc3_ < _loc4_)
         {
            _loc20_ = this.var_515.getChildAt(_loc3_) as MovieClip;
            _loc20_.addEventListener(MouseEvent.CLICK,this.method_883);
            false;
            false;
            _loc20_.addEventListener(MouseEvent.ROLL_OVER,this.method_694);
            _loc20_.addEventListener(MouseEvent.ROLL_OUT,this.method_897);
            true;
            true;
            true;
            true;
            _loc3_++;
         }
         false;
         false;
         this.var_109.addChild(this.var_515);
         var _loc5_:MovieClip = _loc2_.am_Cutouts;
         true;
         true;
         this.var_349 = new Dictionary();
         this.var_1360 = new Vector.<class_159>();
         _loc4_ = uint(_loc5_.numChildren);
         var _temp_9:* = 0;
         true;
         true;
         _loc3_ = _temp_9;
         false;
         false;
         true;
         true;
         while(_loc3_ < _loc4_)
         {
            _loc21_ = _loc5_.getChildAt(_loc3_) as MovieClip;
            var _temp_11:* = _loc21_.name;
            false;
            false;
            _loc22_ = _temp_11;
            var _temp_12:* = _temp_11.substr(3);
            true;
            true;
            _loc23_ = _temp_12;
            if(!_temp_12)
            {
               true;
               true;
            }
            else
            {
               _loc24_ = _loc21_.x;
               var _temp_13:* = _loc21_.y;
               true;
               true;
               _loc25_ = _temp_13;
               var _temp_14:* = Camera.SCREEN_WIDTH / _loc21_.width;
               true;
               true;
               _loc26_ = _temp_14;
               false;
               false;
               _loc27_ = _loc21_.am_Header;
               _loc21_.removeChild(_loc27_);
               _loc21_.x = 0;
               false;
               false;
               _loc21_.y = 0;
               false;
               false;
               _loc28_ = new class_159(_loc23_,_loc24_,_loc25_,_loc26_,_loc27_.x,_loc27_.y,_loc21_);
               this.var_349[_loc23_] = _loc28_;
               this.var_349[_loc23_ + const_363] = _loc28_;
               this.var_1360.push(_loc28_);
            }
            _loc3_++;
         }
         var _loc6_:MovieClip = _loc2_.am_Roads;
         var _loc7_:uint = uint(_loc6_.numChildren);
         true;
         true;
         this.var_632 = new Dictionary();
         _loc3_ = 0;
         false;
         false;
         while(_loc3_ < _loc7_)
         {
            _loc29_ = _loc6_.getChildAt(_loc3_) as MovieClip;
            _loc29_.gotoAndStop(1);
            _loc30_ = _loc29_.name;
            this.var_632[_loc30_] = _loc29_;
            this.var_632[_loc30_ + const_363] = _loc29_;
            false;
            false;
            false;
            false;
            _loc3_++;
            false;
            false;
            false;
            false;
         }
         var _loc8_:MovieClip = _loc2_.am_Markers;
         var _loc9_:uint = uint(_loc8_.numChildren);
         this.var_756 = new Dictionary();
         true;
         true;
         var _temp_19:* = 0;
         false;
         false;
         _loc3_ = _temp_19;
         while(_loc3_ < _loc9_)
         {
            _loc31_ = _loc8_.getChildAt(_loc3_) as MovieClip;
            _loc32_ = _loc31_.name;
            true;
            true;
            this.var_756[_loc32_] = _loc31_;
            this.var_756[_loc32_ + const_363] = _loc31_;
            _loc3_++;
            true;
            true;
            false;
            false;
         }
         this.var_608 = new MovieClip();
         this.var_109.addChild(this.var_608);
         this.var_1107 = new MovieClip();
         this.var_109.addChild(this.var_1107);
         this.var_1432 = method_10(var_2.am_Zoom,this.method_1637);
         method_23(var_2.am_Exit);
         false;
         false;
         var _loc10_:MovieClip = class_4.method_16("a_MapScrollHeader");
         false;
         false;
         this.var_1511 = method_1(_loc10_);
         this.var_109.addChild(_loc10_);
         var _loc11_:Entity = var_1.clientEnt;
         var _loc12_:String = _loc11_ ? _loc11_.entType.entName : "";
         this.var_1340 = this.method_555(0,_loc12_);
         var _loc13_:MovieClip = class_4.method_16("a_MapCardQuest");
         false;
         false;
         this.var_1288 = method_1(_loc13_);
         this.var_2066 = method_17(_loc13_.am_ProgressBar,"Progress",0);
         this.var_109.addChild(_loc13_);
         false;
         false;
         var _loc14_:MovieClip = class_4.method_16("a_MapCardQuestFlipped");
         this.var_1084 = method_1(_loc14_);
         this.var_2318 = method_17(_loc14_.am_ProgressBar,"Progress",0);
         this.var_109.addChild(_loc14_);
         true;
         true;
         var _loc15_:MovieClip = class_4.method_16("a_MapCardNewQuest");
         true;
         true;
         this.var_1250 = method_1(_loc15_);
         false;
         false;
         this.var_109.addChild(_loc15_);
         var _loc16_:MovieClip = class_4.method_16("a_MapCardNewQuestFlipped");
         false;
         false;
         this.var_1185 = method_1(_loc16_);
         true;
         true;
         this.var_109.addChild(_loc16_);
         var _loc17_:MovieClip = class_4.method_16("a_MapCardDungeon");
         method_144(_loc17_.am_StarRating,0);
         this.var_1165 = method_1(_loc17_);
         this.var_109.addChild(_loc17_);
         false;
         false;
         var _loc18_:MovieClip = class_4.method_16("a_MapCardDungeonFlipped");
         false;
         false;
         method_144(_loc18_.am_StarRating,0);
         this.var_1286 = method_1(_loc18_);
         this.var_109.addChild(_loc18_);
         this.var_691 = new Dictionary();
         true;
         true;
         this.var_1487 = const_820;
         true;
         true;
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:String = null;
         var _loc2_:uint = 0;
         var _loc3_:uint = 0;
         var _loc4_:MovieClip = null;
         var _loc5_:class_159 = null;
         this.method_795();
         this.method_517(this.var_1340);
         false;
         false;
         this.var_1340 = null;
         this.var_1994 = null;
         this.var_2391 = null;
         this.var_2181 = null;
         this.var_538 = null;
         this.var_109 = null;
         false;
         false;
         this.var_1107 = null;
         this.var_608 = null;
         if(this.var_691)
         {
            for(_loc1_ in this.var_691)
            {
               delete this.var_691[_loc1_];
            }
            false;
            false;
            this.var_691 = null;
         }
         if(this.var_632)
         {
            true;
            true;
            var _loc6_:int = 0;
            var _loc7_:* = this.var_632;
            while(true)
            {
               var _temp_1:* = §§hasnext(_loc7_,_loc6_);
               false;
               false;
               if(!_temp_1)
               {
                  break;
               }
               _loc1_ = §§nextname(_loc6_,_loc7_);
               delete this.var_632[_loc1_];
            }
            this.var_632 = null;
         }
         if(this.var_756)
         {
            true;
            true;
            false;
            false;
            _loc6_ = 0;
            _loc7_ = this.var_756;
            true;
            true;
            while(true)
            {
               var _temp_2:* = §§hasnext(_loc7_,_loc6_);
               false;
               false;
               if(!_temp_2)
               {
                  break;
               }
               _loc1_ = §§nextname(_loc6_,_loc7_);
               false;
               false;
               delete this.var_756[_loc1_];
            }
            true;
            true;
            this.var_756 = null;
         }
         if(this.var_515)
         {
            _loc2_ = uint(this.var_515.numChildren);
            true;
            true;
            var _temp_3:* = 0;
            true;
            true;
            _loc3_ = _temp_3;
            false;
            false;
            while(_loc3_ < _loc2_)
            {
               _loc4_ = this.var_515.getChildAt(_loc3_) as MovieClip;
               _loc4_.removeEventListener(MouseEvent.MOUSE_DOWN,this.method_883);
               _loc4_.removeEventListener(MouseEvent.ROLL_OVER,this.method_694);
               _loc4_.removeEventListener(MouseEvent.ROLL_OUT,this.method_897);
               _loc3_++;
               false;
               false;
            }
            this.var_515 = null;
         }
         if(this.var_349)
         {
            true;
            true;
            true;
            true;
            for(_loc1_ in this.var_349)
            {
               true;
               true;
               delete this.var_349[_loc1_];
            }
            false;
            false;
            this.var_349 = null;
            false;
            false;
         }
         if(this.var_1360)
         {
            for each(_loc5_ in this.var_1360)
            {
               _loc5_.method_1696();
            }
            this.var_1360 = null;
         }
         if(this.var_118)
         {
            this.var_118.bitmapData = null;
            if(this.var_118.parent)
            {
               this.var_118.parent.removeChild(this.var_118);
            }
            this.var_118 = null;
         }
         if(this.var_111)
         {
            this.var_111.bitmapData = null;
            if(this.var_111.parent)
            {
               this.var_111.parent.removeChild(this.var_111);
            }
            this.var_111 = null;
            false;
            false;
         }
         this.var_2263 = null;
         this.var_985 = null;
         this.var_1432 = null;
         this.var_1511 = null;
         this.var_1288 = null;
         this.var_2066 = null;
         this.var_1084 = null;
         this.var_2318 = null;
         this.var_1250 = null;
         true;
         true;
         this.var_1185 = null;
         this.var_1165 = null;
         true;
         true;
         this.var_1286 = null;
         true;
         true;
         false;
         false;
         this.var_513 = null;
         this.var_711 = null;
         this.var_1099 = null;
         false;
         false;
         this.mActivePath = null;
      }
      
      public function OnInitDisplay() : void
      {
         false;
         true;
         var _loc1_:String = var_1.level.internalName;
         this.var_102 = Level.method_182(_loc1_);
         if(!this.var_102)
         {
            this.var_102 = const_378;
         }
         var _temp_2:*;
         if(Boolean(this.var_118) && ((_temp_2 = this.var_102 == this.var_1387,true,true,!_temp_2)))
         {
            true;
            true;
            this.var_118.bitmapData = null;
         }
         if(var_1.mTutorialStage == Game.const_150)
         {
            var_1.SetNewTutorialStage(Game.const_266);
         }
      }
      
      override public function OnRefreshScreen() : void
      {
         false;
         true;
         var _loc6_:Number = NaN;
         var _loc7_:Number = NaN;
         var _loc8_:Number = NaN;
         var _loc9_:Bitmap = null;
         var _loc10_:Number = NaN;
         var _loc11_:Number = NaN;
         var _loc12_:BitmapData = null;
         var _loc13_:Matrix = null;
         var _loc14_:MovieClip = null;
         var _loc15_:Stage = null;
         var _loc16_:BitmapData = null;
         var _loc17_:String = null;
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
         if(!_loc1_)
         {
            false;
            false;
            return;
         }
         this.method_738();
         var _loc2_:Boolean = var_1.InHardMode();
         if(_loc2_)
         {
            §§push(const_363);
            true;
            true;
         }
         else
         {
            §§push(const_820);
         }
         var _loc3_:String = §§pop();
         true;
         true;
         if(this.var_1487 != _loc3_)
         {
            this.method_593();
         }
         this.var_1487 = _loc3_;
         var _loc4_:MovieClip = this.var_1511.mMovieClip;
         _loc4_.x = _loc1_.var_2759;
         _loc4_.y = _loc1_.var_2842;
         var _temp_2:* = Level.method_73(this.var_102);
         false;
         false;
         var _loc5_:String = _temp_2;
         if(_loc5_)
         {
            MathUtil.method_2(_loc4_.am_Zone.am_Name,_loc5_);
         }
         else if(var_1.mbSleepingLands)
         {
            MathUtil.method_2(_loc4_.am_Zone.am_Name,_loc2_ ? "The Nightmare Lands" : "The Sleeping Lands");
         }
         else
         {
            MathUtil.method_2(_loc4_.am_Zone.am_Name,_loc2_ ? "Ruins of Ellyria" : "Kingdom of Ellyria");
         }
         if(this.var_1387 != this.var_102)
         {
            _loc6_ = var_1.main.overallScale;
            var _temp_4:* = this.var_109.scaleX * _loc6_;
            true;
            true;
            _loc7_ = _temp_4;
            _loc8_ = this.var_109.scaleY * _loc6_;
            var _temp_6:*;
            if(!_loc1_.var_509 && ((_temp_6 = DevSettings.flags,true,true,!(_temp_6 & DevSettings.DEVFLAG_NO_GRAPHICS))))
            {
               this.var_2391.visible = _loc2_;
               _loc9_ = new Bitmap(null,PixelSnapping.ALWAYS,true);
               var _temp_7:* = _loc7_;
               false;
               false;
               _loc10_ = _temp_7 * _loc1_.var_586;
               true;
               true;
               var _temp_8:* = _loc8_;
               false;
               false;
               var _temp_9:* = _temp_8 * _loc1_.var_586;
               false;
               false;
               _loc11_ = _temp_9;
               _loc12_ = new BitmapData(_loc7_ * Camera.SCREEN_WIDTH,_loc8_ * Camera.PLAY_SCREEN_HEIGHT,true,0);
               _loc13_ = new Matrix(_loc10_,0,0,_loc11_,-_loc1_.var_1287 * _loc10_,-_loc1_.var_1208 * _loc11_);
               true;
               true;
               _loc12_.drawWithQuality(this.var_1994,_loc13_,null,null,null,true,StageQuality.HIGH);
               _loc9_.bitmapData = _loc12_;
               _loc14_ = _loc1_.var_2055;
               _loc14_.scaleX = _loc7_;
               true;
               true;
               _loc14_.scaleY = _loc8_;
               _loc15_ = var_1.main.stage;
               true;
               true;
               _loc9_.mask = _loc14_;
               _loc9_.cacheAsBitmap = true;
               _loc14_.cacheAsBitmap = true;
               _loc15_.addChild(_loc9_);
               _loc15_.addChild(_loc14_);
               true;
               true;
               false;
               false;
               true;
               true;
               _loc16_ = new BitmapData(_loc12_.width,_loc12_.height,true,0);
               _loc16_.drawWithQuality(_loc9_,null,null,null,null,false,StageQuality.HIGH);
               false;
               false;
               _loc1_.var_509 = _loc16_;
               _loc9_.cacheAsBitmap = false;
               _loc14_.cacheAsBitmap = false;
               _loc15_.removeChild(_loc9_);
               _loc15_.removeChild(_loc14_);
            }
            if(this.var_118.bitmapData)
            {
               this.var_1106 = getTimer();
               var _temp_12:* = this.var_102;
               false;
               false;
               if(_temp_12 != const_378)
               {
                  this.var_2222 = false;
                  this.var_111.bitmapData = _loc1_.var_509;
                  this.var_111.alpha = 0;
                  this.var_118.alpha = 1;
               }
               else
               {
                  this.var_2222 = true;
                  this.var_2263 = this.var_349[this.var_1387];
                  this.var_111.bitmapData = this.var_118.bitmapData;
                  this.var_118.bitmapData = _loc1_.var_509;
                  this.var_111.alpha = 1;
                  this.var_111.scaleX = this.var_118.scaleX;
                  this.var_111.scaleY = this.var_118.scaleY;
                  this.var_118.alpha = 0;
               }
               this.var_111.visible = true;
               this.var_1432.Hide();
               this.var_538.visible = false;
               true;
               true;
               this.var_608.visible = false;
               this.var_1107.visible = false;
               true;
               true;
            }
            if(!this.var_1106)
            {
               this.method_842();
            }
            this.var_1511.PlayAnimation("Ready");
            var _temp_13:* = this.var_1511;
            false;
            false;
            _temp_13.TickMovieClip();
            this.var_1387 = this.var_102;
         }
         this.method_795();
         this.var_985 = null;
         true;
         true;
         this.var_578 = new Dictionary();
         true;
         true;
         this.var_1288.Hide();
         false;
         false;
         this.var_1084.Hide();
         false;
         false;
         this.var_1250.Hide();
         this.var_1185.Hide();
         true;
         true;
         this.var_1165.Hide();
         true;
         true;
         this.var_1286.Hide();
         false;
         false;
         if(this.var_102)
         {
            _loc23_ = new Dictionary();
            _loc24_ = new Dictionary();
            var _loc30_:int = 0;
            var _loc31_:* = class_14.var_238;
            while(true)
            {
               var _temp_14:* = §§hasnext(_loc31_,_loc30_);
               true;
               true;
               if(!_temp_14)
               {
                  break;
               }
               _loc20_ = §§nextvalue(_loc30_,_loc31_);
               var _temp_17:* = _loc20_.var_431;
               var _temp_16:* = this.var_102;
               false;
               false;
               if(_temp_17 != _temp_16)
               {
                  false;
                  false;
                  if(!_loc20_.var_186)
                  {
                     continue;
                  }
                  if(_loc20_.var_186 != this.var_102)
                  {
                     true;
                     true;
                     var _temp_18:* = this.var_102;
                     true;
                     true;
                     var _temp_19:* = _temp_18 == "OldMineMountain";
                     true;
                     true;
                     var _temp_20:* = !_temp_19;
                     true;
                     true;
                     var _temp_21:*;
                     var _temp_22:*;
                     if(_temp_20 && ((_temp_21 = this.var_102,false,false,_temp_22 = _temp_21 == "OldMineMountainHard",false,false,!_temp_22)))
                     {
                        continue;
                     }
                     var _temp_23:* = _loc20_.var_431;
                     false;
                     false;
                     var _temp_24:* = _temp_23 != "EmeraldGlades";
                     §§push(_temp_24);
                     true;
                     true;
                     if(_temp_24)
                     {
                        §§pop();
                        §§push(_loc20_.var_431 != "EmeraldGladesHard");
                        true;
                        true;
                     }
                     if(§§pop())
                     {
                        continue;
                     }
                     var _temp_25:* = _loc20_.var_186;
                     false;
                     false;
                     if(_temp_25 != "BridgeTown" && _loc20_.var_186 != "BridgeTownHard")
                     {
                        continue;
                     }
                  }
               }
               _loc19_ = var_1.mMissionInfoList[_loc20_.missionID];
               var _temp_28:* = !_loc19_;
               §§push(_temp_28);
               true;
               true;
               if(_temp_28)
               {
                  §§pop();
                  §§push(!var_1.HasCompletedPreReqs(_loc20_));
               }
               if(!§§pop())
               {
                  if(!_loc19_)
                  {
                     if(_loc20_.var_160)
                     {
                        _loc22_ = const_1283;
                        _loc17_ = _loc20_.var_160;
                     }
                     else if(Boolean(_loc20_.var_134) && Boolean(!_loc20_.var_319) && _loc20_.var_231 >= class_13.const_584)
                     {
                        _loc22_ = const_597;
                        _loc17_ = _loc20_.var_134;
                     }
                     else
                     {
                        _loc22_ = 0;
                        _loc17_ = null;
                     }
                  }
                  else if(_loc19_.var_145 == Mission.const_58)
                  {
                     false;
                     false;
                     var _temp_31:* = Boolean(_loc20_.var_186);
                     true;
                     true;
                     §§push(_temp_31);
                     false;
                     false;
                     if(_temp_31)
                     {
                        §§pop();
                        var _temp_32:* = _loc20_.var_186;
                        true;
                        true;
                        §§push(_temp_32 != this.var_102);
                        false;
                        false;
                     }
                     if(§§pop())
                     {
                        _loc22_ = const_659;
                        _loc17_ = this.var_102 + "_" + _loc20_.var_186;
                     }
                     else
                     {
                        _loc22_ = const_1237;
                        var _temp_33:* = _loc20_.var_319;
                        true;
                        true;
                        _loc17_ = _temp_33;
                     }
                  }
                  else if(_loc19_.var_145 == Mission.const_213)
                  {
                     if(_loc20_.var_134)
                     {
                        _loc22_ = const_597;
                        _loc17_ = _loc20_.var_134;
                     }
                     else if(_loc20_.var_1323)
                     {
                        _loc22_ = const_659;
                        false;
                        false;
                        _loc17_ = _loc20_.var_1323;
                     }
                     else
                     {
                        _loc22_ = const_896;
                        true;
                        true;
                        _loc17_ = _loc20_.var_160;
                     }
                  }
                  else
                  {
                     var _temp_34:* = _loc20_.var_134;
                     false;
                     false;
                     if(_temp_34)
                     {
                        false;
                        false;
                        true;
                        true;
                        if(_loc19_.var_588 >= 10)
                        {
                           _loc22_ = const_1199;
                        }
                        else if(_loc19_.var_588 >= 8)
                        {
                           _loc22_ = const_1150;
                        }
                        else
                        {
                           _loc22_ = const_1225;
                        }
                        var _temp_35:* = _loc20_.var_134;
                        true;
                        true;
                        _loc17_ = _temp_35;
                        _loc24_[_loc17_] = _loc19_.var_588;
                     }
                     else
                     {
                        var _temp_36:* = 0;
                        true;
                        true;
                        _loc22_ = _temp_36;
                        _loc17_ = null;
                     }
                  }
                  var _temp_37:* = _loc17_;
                  false;
                  false;
                  if(_temp_37)
                  {
                     true;
                     true;
                     _loc21_ = uint(_loc23_[_loc17_]);
                     false;
                     false;
                     false;
                     false;
                     var _temp_39:* = _loc22_;
                     false;
                     false;
                     true;
                     true;
                     var _temp_38:* = _loc21_;
                     true;
                     true;
                     if(_temp_39 > _temp_38)
                     {
                        true;
                        true;
                        true;
                        true;
                        false;
                        false;
                        this.var_578[_loc17_] = _loc20_;
                        false;
                        false;
                        true;
                        true;
                        _loc23_[_loc17_] = _loc22_;
                     }
                  }
               }
            }
            false;
            false;
            false;
            false;
            false;
            false;
            _loc30_ = 0;
            true;
            true;
            for(_loc17_ in _loc23_)
            {
               false;
               false;
               var _temp_40:* = "am_" + _loc17_;
               true;
               true;
               _loc25_ = _temp_40;
               _loc21_ = uint(_loc23_[_loc17_]);
               _loc26_ = this.var_756[_loc25_];
               _loc20_ = this.var_578[_loc17_];
               var _temp_41:* = !_loc26_;
               §§push(_temp_41);
               if(!_temp_41)
               {
                  true;
                  true;
                  §§pop();
                  §§push(!_loc20_);
               }
               if(!(§§pop() || !_loc21_))
               {
                  _loc28_ = class_4.method_16("a_MapMarkerSimple");
                  _loc28_.mouseEnabled = true;
                  true;
                  true;
                  _loc28_.name = _loc25_;
                  _loc28_.gotoAndStop(_loc21_);
                  _loc28_.addEventListener(MouseEvent.MOUSE_DOWN,this.method_704);
                  _loc28_.addEventListener(MouseEvent.ROLL_OVER,this.method_858);
                  true;
                  true;
                  _loc28_.addEventListener(MouseEvent.ROLL_OUT,this.method_669);
                  false;
                  false;
                  _loc29_ = _loc28_.am_Stars;
                  if(_loc29_)
                  {
                     false;
                     false;
                     method_144(_loc29_,_loc24_[_loc17_]);
                  }
                  _loc27_ = _loc28_.am_Selected;
                  if(_loc27_)
                  {
                     if(var_1.mTrackedMission != _loc20_)
                     {
                        true;
                        true;
                        _loc27_.visible = false;
                     }
                     else
                     {
                        _loc27_.visible = true;
                        this.var_985 = _loc28_;
                     }
                  }
                  _loc28_.x = (_loc26_.x - _loc1_.var_1287) * _loc1_.var_586;
                  _loc28_.y = (_loc26_.y - _loc1_.var_1208) * _loc1_.var_586;
                  this.var_608.addChild(_loc28_);
               }
            }
         }
      }
      
      private function method_795() : void
      {
         false;
         true;
         var _loc1_:MovieClip = null;
         var _loc2_:String = null;
         true;
         true;
         if(this.var_608)
         {
            while(this.var_608.numChildren)
            {
               _loc1_ = this.var_608.removeChildAt(0) as MovieClip;
               _loc1_.removeEventListener(MouseEvent.CLICK,this.method_704);
               _loc1_.removeEventListener(MouseEvent.ROLL_OVER,this.method_858);
               _loc1_.removeEventListener(MouseEvent.ROLL_OUT,this.method_669);
            }
         }
         if(this.var_578)
         {
            var _loc3_:int = 0;
            var _loc4_:* = this.var_578;
            false;
            false;
            for(_loc2_ in _loc4_)
            {
               delete this.var_578[_loc2_];
            }
            this.var_578 = null;
         }
      }
      
      private function method_704(param1:MouseEvent) : void
      {
         false;
         true;
         var _loc10_:MovieClip = null;
         var _loc11_:class_33 = null;
         var _loc2_:MovieClip = param1.target as MovieClip;
         var _loc3_:String = _loc2_.name.substr(3);
         true;
         true;
         if(!_loc3_)
         {
            return;
         }
         var _loc4_:class_13 = this.var_578[_loc3_];
         if(!_loc4_)
         {
            true;
            true;
            return;
         }
         if(var_1.mTrackedMission == _loc4_)
         {
            return;
         }
         var _loc5_:Level = var_1.level;
         var _loc6_:String = _loc5_.internalName;
         var _temp_3:* = Level.method_182(_loc6_);
         true;
         true;
         var _loc7_:String = _temp_3;
         var _temp_5:* = _loc7_ != _loc4_.var_431;
         §§push(_temp_5);
         if(_temp_5)
         {
            false;
            false;
            §§pop();
            §§push(!_loc4_.var_186);
         }
         if(§§pop())
         {
            false;
            false;
            return;
         }
         var _loc8_:Mission = var_1.mMissionInfoList[_loc4_.missionID];
         false;
         false;
         var _temp_6:* = _loc5_.bInstanced;
         §§push(_temp_6);
         if(_temp_6)
         {
            §§pop();
            var _temp_7:* = Boolean(!_loc8_);
            false;
            false;
            §§push(_temp_7);
            true;
            true;
            if(!_temp_7)
            {
               §§pop();
               false;
               false;
               §§push(Boolean(_loc4_.var_186));
            }
         }
         if(§§pop())
         {
            return;
         }
         var _loc9_:Boolean = _loc2_.x <= const_490;
         false;
         false;
         var _temp_8:* = !_loc8_;
         §§push(_temp_8);
         if(!_temp_8)
         {
            false;
            false;
            §§pop();
            true;
            true;
            §§push(_loc8_.var_145 != Mission.const_72);
         }
         if(§§pop())
         {
            _loc10_ = _loc2_.am_Selected;
            if(_loc10_)
            {
               _loc10_.visible = true;
            }
            if(!_loc8_)
            {
               _loc11_ = _loc9_ ? this.var_1250 : this.var_1185;
            }
            else
            {
               var _temp_10:* = Boolean(_loc4_.var_134);
               §§push(_temp_10);
               if(_temp_10)
               {
                  true;
                  true;
                  §§pop();
                  var _temp_11:* = _loc8_.var_145 == Mission.const_58;
                  false;
                  false;
                  §§push(!_temp_11);
               }
               if(§§pop())
               {
                  _loc11_ = _loc9_ ? (false,false,this.var_1165) : this.var_1286;
               }
               else
               {
                  _loc11_ = _loc9_ ? this.var_1288 : this.var_1084;
               }
            }
            _loc11_.mMovieClip.am_Selected.visible = true;
            true;
            true;
            var _temp_12:* = Boolean(this.var_985);
            §§push(_temp_12);
            if(_temp_12)
            {
               §§pop();
               §§push(Boolean(this.var_985.am_Selected));
               true;
               true;
               true;
               true;
            }
            if(§§pop())
            {
               this.var_985.am_Selected.visible = false;
            }
            this.var_985 = _loc2_;
            var_1.SelectMissionToTrack(_loc4_);
            true;
            true;
            false;
            false;
         }
      }
      
      private function method_858(param1:MouseEvent) : void
      {
         var _loc5_:MovieClip = null;
         var _loc6_:String = null;
         var _loc7_:String = null;
         var _loc8_:class_33 = null;
         var _loc9_:class_33 = null;
         var _loc2_:MovieClip = param1.target as MovieClip;
         var _loc3_:String = _loc2_.name.substr(3);
         if(!_loc3_)
         {
            return;
         }
         var _loc4_:class_13 = this.var_578[_loc3_];
         if(!_loc4_)
         {
            return;
         }
         var _loc10_:Boolean = _loc2_.x <= const_490;
         var _loc11_:Mission = var_1.mMissionInfoList[_loc4_.missionID];
         if(!_loc11_)
         {
            _loc8_ = _loc10_ ? (true,true,this.var_1250) : this.var_1185;
            _loc5_ = _loc8_.mMovieClip;
            MathUtil.method_2(_loc5_.am_ContactName,class_35.const_379[_loc4_.var_160]);
            MathUtil.method_2(_loc5_.am_Name,_loc4_.displayName);
            _loc8_.Show();
            true;
            true;
         }
         else
         {
            var _temp_4:* = Boolean(_loc4_.var_134);
            §§push(_temp_4);
            if(_temp_4)
            {
               false;
               false;
               §§pop();
               var _temp_6:* = _loc11_.var_145;
               var _temp_5:* = Mission.const_58;
               true;
               true;
               §§push(_temp_6 != _temp_5);
               true;
               true;
            }
            if(§§pop())
            {
               if(_loc11_.var_145 != Mission.const_72)
               {
                  _loc6_ = "Active";
               }
               else
               {
                  var _temp_7:* = _loc11_.var_588;
                  true;
                  true;
                  true;
                  true;
                  if(_temp_7 >= 10)
                  {
                     _loc6_ = "Gold";
                  }
                  else if(_loc11_.var_588 >= 8)
                  {
                     false;
                     false;
                     _loc6_ = "Silver";
                     false;
                     false;
                  }
                  else
                  {
                     _loc6_ = "Bronze";
                     true;
                     true;
                  }
               }
               _loc8_ = _loc10_ ? (true,true,this.var_1165) : this.var_1286;
               _loc5_ = _loc8_.mMovieClip;
               MathUtil.method_2(_loc5_.am_Name,_loc4_.displayName);
               MathUtil.method_2(_loc5_.am_Score,_loc11_.var_1745 ? MathUtil.method_29(_loc11_.var_1745,true) : "");
               MathUtil.method_2(_loc5_.am_Description,_loc4_.description);
               method_144(_loc5_.am_StarRating,_loc11_.var_588);
               true;
               true;
               _loc8_.Show();
               _loc8_.PlayAnimation(_loc6_);
               _loc8_.TickMovieClip();
               true;
               true;
            }
            else
            {
               _loc8_ = _loc10_ ? this.var_1288 : this.var_1084;
               _loc9_ = _loc10_ ? this.var_2066 : this.var_2318;
               _loc5_ = _loc8_.mMovieClip;
               false;
               false;
               if(_loc11_.var_145 == Mission.const_213)
               {
                  _loc6_ = _loc4_.var_1323 ? "Target" : "Active";
                  _loc7_ = _loc4_.var_160;
                  _loc9_.mHealthPerc = _loc11_.currCount / _loc4_.var_908;
                  MathUtil.method_2(_loc5_.am_ProgressText,_loc11_.currCount + "/" + _loc4_.var_908);
               }
               else
               {
                  var _temp_9:* = _loc4_.var_186;
                  false;
                  false;
                  var _temp_11:*;
                  if(Boolean(_temp_9) && ((_temp_11 = _loc4_.var_186 == this.var_102,true,true,!_temp_11)))
                  {
                     _loc6_ = "Target";
                     var _temp_12:* = this.var_102 + "_";
                     false;
                     false;
                     _loc7_ = _temp_12 + _loc4_.var_186;
                     _loc9_.mHealthPerc = 0;
                     MathUtil.method_2(_loc5_.am_ProgressText,"0/1");
                  }
                  else
                  {
                     false;
                     false;
                     _loc6_ = "Return";
                     var _temp_13:* = _loc4_.var_319;
                     false;
                     false;
                     _loc7_ = _temp_13;
                     true;
                     true;
                     _loc9_.mHealthPerc = 100;
                     MathUtil.method_2(_loc5_.am_ProgressText,"Quest Complete");
                  }
               }
               MathUtil.method_2(_loc5_.am_ContactName,class_35.const_379[_loc7_]);
               MathUtil.method_2(_loc5_.am_Name,_loc4_.displayName);
               MathUtil.method_2(_loc5_.am_Description,_loc4_.description);
               false;
               false;
               _loc8_.Show();
               _loc8_.PlayAnimation(_loc6_);
               _loc8_.TickMovieClip();
               _loc9_.TickMovieClip();
               true;
               true;
            }
         }
         _loc5_.x = _loc2_.x;
         _loc5_.y = _loc2_.y;
         _loc5_.am_Selected.visible = var_1.mTrackedMission == _loc4_;
      }
      
      private function method_669(param1:MouseEvent) : void
      {
         var _loc5_:class_33 = null;
         var _loc2_:MovieClip = param1.target as MovieClip;
         var _loc3_:String = _loc2_.name.substr(3);
         true;
         true;
         if(!_loc3_)
         {
            false;
            false;
            return;
         }
         var _loc4_:class_13 = this.var_578[_loc3_];
         if(!_loc4_)
         {
            return;
         }
         var _loc6_:Boolean = _loc2_.x <= const_490;
         var _loc7_:Mission = var_1.mMissionInfoList[_loc4_.missionID];
         if(!_loc7_)
         {
            true;
            true;
            _loc5_ = _loc6_ ? this.var_1250 : this.var_1185;
            true;
            true;
         }
         else
         {
            var _temp_3:* = Boolean(_loc4_.var_134);
            §§push(_temp_3);
            if(_temp_3)
            {
               false;
               false;
               §§pop();
               §§push(_loc7_.var_145 != Mission.const_58);
               true;
               true;
            }
            if(§§pop())
            {
               true;
               true;
               _loc5_ = _loc6_ ? this.var_1165 : this.var_1286;
            }
            else
            {
               _loc5_ = _loc6_ ? this.var_1288 : this.var_1084;
            }
         }
         _loc5_.Hide();
      }
      
      override public function OnTickScreen() : void
      {
         var _loc1_:class_159 = null;
         var _loc2_:Number = NaN;
         var _loc3_:Number = NaN;
         var _loc4_:Number = NaN;
         var _loc5_:uint = 0;
         var _loc6_:Number = NaN;
         var _loc7_:class_159 = null;
         var _loc8_:Number = NaN;
         var _loc9_:Number = NaN;
         var _loc10_:Number = NaN;
         true;
         true;
         if(this.var_1106)
         {
            _loc1_ = this.var_349[this.var_102];
            false;
            false;
            _loc2_ = var_1.main.overallScale;
            _loc3_ = this.var_109.scaleX * _loc2_;
            _loc4_ = this.var_109.scaleY * _loc2_;
            _loc5_ = var_1.mTimeThisTick - this.var_1106;
            if(_loc5_ >= const_679)
            {
               this.var_1106 = 0;
               this.method_842();
            }
            else
            {
               var _temp_2:* = var_1.mTimeThisTick - this.var_1106;
               true;
               true;
               var _temp_3:* = _temp_2 / const_679;
               false;
               false;
               _loc6_ = _temp_3;
               if(_temp_3 < 0)
               {
                  _loc6_ = 0;
               }
               _loc7_ = _loc1_;
               if(this.var_2222)
               {
                  _loc6_ = 1 - _loc6_;
                  _loc7_ = this.var_2263;
               }
               var _temp_4:* = _loc7_.var_586;
               false;
               false;
               var _temp_5:* = 1 / _temp_4;
               true;
               true;
               _loc8_ = _temp_5;
               _loc9_ = _temp_5 + _loc6_ * (1 - _loc8_);
               false;
               false;
               _loc10_ = 1 - _loc6_;
               this.var_111.scaleX = _loc9_ / _loc3_;
               this.var_111.scaleY = _loc9_ / _loc4_;
               this.var_111.x = _loc7_.var_1287 * _loc10_;
               this.var_111.y = _loc7_.var_1208 * _loc10_;
               true;
               true;
               this.var_111.alpha = _loc6_;
               this.var_118.alpha = _loc10_;
            }
         }
      }
      
      private function method_738() : void
      {
         false;
         true;
         if(this.var_102 != const_378)
         {
            this.var_1432.Show();
            this.var_515.visible = false;
            this.var_538.visible = false;
         }
         else
         {
            var _temp_1:* = this.var_1432;
            false;
            false;
            _temp_1.Hide();
            this.var_515.visible = true;
            true;
            true;
            this.var_538.visible = true;
         }
         this.var_608.visible = true;
         this.var_1107.visible = true;
         var_2.am_InfoText.visible = this.var_102 == "NewbieRoad";
         false;
         false;
      }
      
      private function method_842() : void
      {
         var _loc1_:class_159 = this.var_349[this.var_102];
         var _loc2_:Number = var_1.main.overallScale;
         var _temp_1:* = this.var_109.scaleX * _loc2_;
         true;
         true;
         var _loc3_:Number = _temp_1;
         var _loc4_:Number = this.var_109.scaleY * _loc2_;
         this.var_118.bitmapData = _loc1_.var_509;
         this.var_118.scaleX = 1 / _loc3_;
         this.var_118.scaleY = 1 / _loc4_;
         this.var_118.alpha = 1;
         this.var_111.visible = false;
         this.method_738();
         false;
         false;
      }
      
      public function method_593() : void
      {
         var _loc1_:BitmapData = null;
         var _loc2_:class_159 = null;
         for each(_loc2_ in this.var_349)
         {
            _loc1_ = _loc2_.var_509;
            if(_loc1_)
            {
               _loc1_.dispose();
               false;
               false;
               _loc2_.var_509 = null;
            }
         }
         true;
         true;
         if(this.var_118)
         {
            this.var_118.bitmapData = null;
         }
         if(this.var_111)
         {
            true;
            true;
            true;
            true;
            this.var_111.bitmapData = null;
         }
         this.var_1387 = null;
         true;
         true;
      }
      
      private function method_883(param1:MouseEvent) : void
      {
         var _loc2_:MovieClip = param1.target as MovieClip;
         var _loc3_:String = _loc2_.name.substr(3);
         if(!_loc3_)
         {
            true;
            true;
            return;
         }
         var _loc4_:class_33 = this.var_691[_loc3_];
         if(_loc4_)
         {
            _loc4_.Hide();
            false;
            false;
         }
         this.var_102 = _loc3_ + this.var_1487;
         Refresh();
         true;
         true;
      }
      
      private function method_694(param1:MouseEvent) : void
      {
         false;
         true;
         var _loc8_:MovieClip = null;
         var _loc9_:MovieClip = null;
         var _loc2_:MovieClip = param1.target as MovieClip;
         var _loc3_:String = _loc2_.name.substr(3);
         false;
         false;
         if(!_loc3_)
         {
            return;
         }
         var _loc4_:class_33 = this.var_691[_loc3_];
         if(!_loc4_)
         {
            false;
            false;
            _loc8_ = this.var_2181["am_" + _loc3_];
            _loc9_ = class_4.method_16("a_Slugline");
            false;
            false;
            if(_loc8_)
            {
               _loc9_.x = _loc8_.x;
               _loc9_.y = _loc8_.y;
            }
            this.var_109.addChild(_loc9_);
            true;
            true;
            _loc4_ = method_1(_loc9_);
            false;
            false;
            this.var_691[_loc3_] = _loc4_;
         }
         _loc4_.Show();
         false;
         false;
         _loc4_.PlayAnimation("FadeIn");
         var _loc5_:String = _loc3_ + this.var_1487;
         var _temp_2:* = Level.method_73(_loc5_);
         true;
         true;
         var _loc6_:String = _temp_2;
         MathUtil.method_2(_loc4_.mMovieClip.am_TextWrap.am_ZoneSet,_loc6_);
         var _loc7_:MovieClip = this.var_538["am_" + _loc3_];
         if(_loc7_)
         {
            _loc7_.visible = true;
         }
      }
      
      private function method_897(param1:MouseEvent) : void
      {
         var _loc2_:MovieClip = param1.target as MovieClip;
         var _loc3_:String = _loc2_.name.substr(3);
         true;
         true;
         if(!_loc3_)
         {
            return;
         }
         var _loc4_:class_33 = this.var_691[_loc3_];
         if(_loc4_)
         {
            _loc4_.PlayAnimation("FadeIn",class_33.const_80 | class_33.const_14);
         }
         var _loc5_:MovieClip = this.var_538["am_" + _loc3_];
         if(_loc5_)
         {
            true;
            true;
            _loc5_.visible = false;
         }
      }
      
      private function method_1637(param1:MouseEvent) : void
      {
         this.var_102 = const_378;
         Refresh();
      }
      
      public function method_320() : void
      {
         var _loc4_:uint = 0;
         var _loc5_:Level = null;
         var _loc6_:int = 0;
         var _loc7_:int = 0;
         var _loc8_:Number = NaN;
         var _loc9_:Number = NaN;
         var _loc10_:String = null;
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
         if(!_loc1_)
         {
            return;
         }
         var _loc2_:uint = 0;
         var _loc3_:uint = 0;
         if(this.var_711)
         {
            true;
            true;
            _loc4_ = 1;
            _loc5_ = var_1.level;
            true;
            true;
            _loc6_ = _loc1_.appearPosX;
            _loc7_ = _loc1_.appearPosY;
            false;
            false;
            _loc8_ = _loc5_.var_1090.left;
            _loc9_ = _loc5_.var_1090.right;
            var _temp_1:* = _loc5_.internalName;
            true;
            true;
            _loc10_ = _temp_1;
            _loc11_ = method_408(_loc10_,_loc6_,_loc7_);
            if(_loc11_)
            {
               var _temp_3:* = _loc11_.var_2730;
               false;
               false;
               _loc4_ = _temp_3;
               _loc8_ = _loc11_.var_2253;
               var _temp_4:* = _loc11_.var_2330;
               false;
               false;
               _loc9_ = _temp_4;
            }
            _loc12_ = this.mActivePath != _loc11_;
            this.mActivePath = _loc11_;
            var _temp_5:* = _loc12_;
            false;
            false;
            if(_temp_5)
            {
               false;
               false;
               var_1.screenQuestTracker.Refresh();
            }
            var _temp_6:* = uint(_loc4_ - 1);
            true;
            true;
            _loc13_ = _temp_6;
            if(_temp_6 >= this.var_711.length)
            {
               true;
               true;
               true;
               true;
               _loc13_ = 0;
            }
            _loc14_ = this.var_711[_loc13_];
            _loc15_ = this.var_1099[_loc13_];
            _loc16_ = _loc14_.length - 1;
            var _temp_8:* = (_loc1_.appearPosX - _loc8_) * _loc16_;
            var _temp_7:* = _loc9_;
            true;
            true;
            _loc17_ = _temp_8 / (_temp_7 - _loc8_);
            if(_loc17_ < 0)
            {
               _loc17_ = 0;
            }
            if(_loc17_ >= _loc16_)
            {
               _loc17_ = _loc16_;
            }
            _loc18_ = int(uint(_loc17_));
            if(_loc18_ < 0)
            {
               _loc18_ = 0;
            }
            if(_loc18_ >= _loc16_)
            {
               _loc18_ = _loc16_;
            }
            var _temp_11:* = _loc18_;
            false;
            false;
            false;
            false;
            var _temp_12:* = int(_temp_11 + 1);
            true;
            true;
            true;
            true;
            _loc19_ = _temp_12;
            false;
            false;
            var _temp_13:* = _loc16_;
            false;
            false;
            if(_temp_12 >= _temp_13)
            {
               _loc19_ = _loc16_;
               true;
               true;
            }
            _loc20_ = _loc14_[_loc18_];
            _loc21_ = _loc15_[_loc18_];
            var _temp_14:* = _loc14_[_loc19_];
            false;
            false;
            _loc22_ = _temp_14;
            false;
            false;
            _loc23_ = _loc15_[_loc19_];
            _loc24_ = _loc17_ - Number(_loc18_);
            var _temp_15:* = _loc20_ + (_loc22_ - _loc20_) * _loc24_;
            false;
            false;
            true;
            true;
            false;
            false;
            var _temp_16:* = _temp_15;
            false;
            false;
            _loc25_ = _temp_16;
            var _temp_20:* = _loc21_;
            var _temp_18:* = _loc23_;
            var _temp_17:* = _loc21_;
            false;
            false;
            var _temp_19:* = (_temp_18 - _temp_17) * _loc24_;
            true;
            true;
            var _temp_21:* = _temp_20 + _temp_19;
            true;
            true;
            true;
            true;
            _loc26_ = _temp_21;
            _loc2_ = uint(_loc25_);
            true;
            true;
            var _temp_22:* = uint(_loc26_);
            false;
            false;
            _loc3_ = _temp_22;
            _loc27_ = this.var_349[this.var_102];
            if(_loc27_)
            {
               true;
               true;
               this.var_1340.x = (_loc25_ - _loc27_.var_1287) * _loc27_.var_586;
               this.var_1340.y = (_loc26_ - _loc27_.var_1208) * _loc27_.var_586;
               for each(_loc29_ in var_1.groupmates)
               {
                  _loc28_ = _loc29_.var_623;
                  if(_loc28_)
                  {
                     _loc28_.x = (_loc29_.var_2131 - _loc27_.var_1287) * _loc27_.var_586;
                     _loc28_.y = (_loc29_.var_2048 - _loc27_.var_1208) * _loc27_.var_586;
                  }
               }
            }
         }
         var _temp_26:* = Boolean(var_1.CanSendPacket());
         §§push(_temp_26);
         if(_temp_26)
         {
            §§pop();
            false;
            false;
            §§push(Boolean(var_1.groupmates.length));
            true;
            true;
         }
         var _temp_27:* = §§pop();
         §§push(_temp_27);
         if(_temp_27)
         {
            true;
            true;
            §§pop();
            true;
            true;
            §§push(_loc2_ != var_1.lastSentMapX || _loc3_ != var_1.lastSentMapY);
         }
         if(§§pop())
         {
            _loc30_ = new Packet(LinkUpdater.const_874);
            _loc30_.method_236(_loc2_);
            false;
            false;
            _loc30_.method_236(_loc3_);
            var_1.serverConn.SendPacket(_loc30_);
            var_1.lastSentMapX = _loc2_;
            var_1.lastSentMapY = _loc3_;
            false;
            false;
            false;
            false;
            false;
            false;
         }
      }
      
      public function method_1807() : void
      {
         false;
         true;
         var _loc4_:uint = 0;
         var _loc5_:MovieClip = null;
         var _loc6_:Vector.<Number> = null;
         var _loc7_:Vector.<Number> = null;
         if(!this.var_632)
         {
            false;
            false;
            Display();
            Hide();
         }
         true;
         true;
         var _loc1_:String = "am_" + var_1.level.internalName;
         true;
         true;
         this.var_513 = this.var_632[_loc1_];
         true;
         true;
         if(!this.var_513)
         {
            return;
         }
         var _loc2_:* = 1;
         true;
         true;
         this.var_513.gotoAndStop(1);
         while(this.var_513["am_Path" + _loc2_])
         {
            _loc2_++;
         }
         var _temp_1:* = _loc2_;
         false;
         false;
         var _temp_2:* = _temp_1 - 1;
         true;
         true;
         true;
         true;
         _loc2_--;
         if(!_loc2_)
         {
            return;
         }
         this.var_711 = new Vector.<Vector.<Number>>(_loc2_,true);
         true;
         true;
         false;
         false;
         this.var_1099 = new Vector.<Vector.<Number>>(_loc2_,true);
         var _loc3_:uint = 0;
         true;
         true;
         while(_loc3_ < _loc2_)
         {
            this.var_711[_loc3_] = new Vector.<Number>();
            this.var_1099[_loc3_] = new Vector.<Number>();
            _loc3_++;
            true;
            true;
            false;
            false;
         }
         var _loc8_:Number = this.var_513.x;
         var _loc9_:Number = this.var_513.y;
         var _loc10_:uint = uint(this.var_513.totalFrames);
         var _loc11_:uint = 1;
         true;
         true;
         while(_loc11_ <= _loc10_)
         {
            this.var_513.gotoAndStop(_loc11_);
            var _temp_4:* = 0;
            false;
            false;
            _loc3_ = _temp_4;
            while(true)
            {
               var _temp_5:* = _loc3_;
               false;
               false;
               if(_temp_5 >= _loc2_)
               {
                  break;
               }
               var _temp_6:* = _loc3_ + 1;
               false;
               false;
               _loc4_ = _temp_6;
               _loc5_ = this.var_513["am_Path" + _loc4_];
               if(_loc5_)
               {
                  _loc6_ = this.var_711[_loc3_];
                  _loc6_.push(_loc5_.x + _loc8_);
                  _loc7_ = this.var_1099[_loc3_];
                  _loc7_.push(_loc5_.y + _loc9_);
               }
               _loc3_++;
            }
            false;
            false;
            _loc11_++;
            true;
            true;
         }
         var _temp_11:* = 0;
         false;
         false;
         _loc3_ = _temp_11;
         while(_loc3_ < _loc2_)
         {
            _loc6_ = this.var_711[_loc3_];
            _loc6_.fixed = true;
            _loc7_ = this.var_1099[_loc3_];
            _loc7_.fixed = true;
            false;
            false;
            _loc3_++;
         }
      }
      
      private function method_699(param1:MouseEvent) : void
      {
         false;
         true;
         var _loc2_:MovieClip = param1.target as MovieClip;
         true;
         true;
         var_1.tooltip.TriggerTooltip("MAPTEAMMATE$" + _loc2_.name);
      }
      
      private function method_759(param1:MouseEvent) : void
      {
         false;
         true;
         false;
         false;
         var_1.tooltip.UntriggerTooltip();
      }
      
      public function method_517(param1:MovieClip) : void
      {
         false;
         false;
         param1.removeEventListener(MouseEvent.ROLL_OVER,this.method_699);
         param1.removeEventListener(MouseEvent.ROLL_OUT,this.method_759);
         if(param1.parent)
         {
            true;
            true;
            param1.parent.removeChild(param1);
         }
      }
      
      public function method_555(param1:uint, param2:String) : MovieClip
      {
         var _temp_1:* = class_4;
         true;
         true;
         var _loc3_:MovieClip = _temp_1.method_16(param1 ? "a_MapMarkerPartyMember" : "a_MapMarker");
         false;
         false;
         _loc3_.name = param2;
         _loc3_.mouseEnabled = true;
         _loc3_.addEventListener(MouseEvent.ROLL_OVER,this.method_699);
         false;
         false;
         _loc3_.addEventListener(MouseEvent.ROLL_OUT,this.method_759);
         false;
         false;
         this.var_1107.addChild(_loc3_);
         false;
         false;
         false;
         false;
         return _loc3_;
      }
   }
}

