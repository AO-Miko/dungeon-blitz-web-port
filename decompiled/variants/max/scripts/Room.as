package
{
   import flash.display.DisplayObject;
   import flash.display.MovieClip;
   import flash.display.Sprite;
   import flash.geom.Point;
   import flash.geom.Rectangle;
   import flash.utils.Dictionary;
   import flash.utils.getQualifiedClassName;
   
   public class Room
   {
      
      false;
      true;
      
      public static const const_243:uint = 0;
      
      public static const ROOM_MIN_X:int = -65535;
      
      public static const ROOM_MAX_X:int = 65535;
      
      public static const ROOM_MIN_Y:int = -16384;
      
      public static const ROOM_MAX_Y:int = 16383;
      
      private static const const_1117:uint = 5000;
      
      private static const const_977:uint = 30000;
      
      public static const const_1068:uint = 1200000;
      
      public static const const_1046:Number = 200;
      
      public static const const_141:Array = new Array();
      
      private static const const_795:a_Group = new a_Group("DummyGroup",null);
      
      const_141[EntType.const_697] = 1;
      const_141[EntType.const_102] = 1;
      const_141[EntType.const_109] = 5;
      var _temp_2:* = const_141;
      false;
      false;
      var _temp_1:* = EntType.const_123;
      false;
      false;
      _temp_2[_temp_1] = 10;
      false;
      false;
      var _temp_4:* = const_141;
      false;
      false;
      var _temp_3:* = EntType.const_92;
      true;
      true;
      true;
      true;
      _temp_4[_temp_3] = 20;
      
      internal var var_1:Game;
      
      internal var var_150:MovieClip;
      
      internal var var_1276:Dictionary;
      
      internal var var_113:uint;
      
      internal var var_854:Dictionary;
      
      internal var var_780:Array;
      
      internal var var_1082:Array;
      
      internal var var_63:Object;
      
      private var var_409:Dictionary;
      
      internal var var_229:Vector.<Entity>;
      
      internal var var_323:String;
      
      internal var var_928:Point;
      
      internal var var_2678:MovieClip;
      
      internal var var_460:Vector.<a_Cue>;
      
      internal var var_1159:Vector.<a_Group>;
      
      internal var var_1214:MovieClip;
      
      internal var var_1143:String;
      
      internal var var_241:BossFight;
      
      internal var var_1047:uint = 0;
      
      internal var var_1358:String = "";
      
      internal var var_1377:uint = 0;
      
      internal var var_2199:String = "";
      
      internal var var_1925:Boolean = false;
      
      internal var var_235:CutScene;
      
      internal var var_1052:Boolean = false;
      
      internal var var_473:Vector.<CutScene>;
      
      internal var var_1207:uint = 0;
      
      internal var var_122:a_GameHook = null;
      
      internal var var_1166:uint;
      
      internal var var_2364:uint;
      
      internal var mRoomTick:uint = 1;
      
      internal var var_2459:uint = 0;
      
      internal var var_1978:Function;
      
      internal var var_1672:Function;
      
      internal var var_2411:Boolean = false;
      
      internal var var_1219:Vector.<class_145>;
      
      internal var var_1530:Vector.<class_147>;
      
      internal var var_2025:Boolean;
      
      internal var var_2259:Boolean;
      
      internal var var_2046:Boolean;
      
      internal var var_2308:Boolean;
      
      internal var var_2024:Boolean;
      
      internal var var_2856:Boolean;
      
      internal var var_1440:Number = 0;
      
      internal var var_1266:Number = 0;
      
      internal var var_2527:Boolean;
      
      internal var var_2769:Boolean;
      
      internal var var_2864:Boolean;
      
      internal var bSlowAggroRoom:Boolean;
      
      internal var bInitialized:Boolean;
      
      internal var var_1118:Boolean;
      
      internal var var_584:Boolean;
      
      internal var var_2498:Boolean;
      
      internal var var_2420:Boolean;
      
      internal var bInstanced:Boolean;
      
      internal var var_1330:Array = new Array();
      
      internal var playersInRoom:int = 0;
      
      internal var var_2335:uint = 0;
      
      internal var var_2261:uint = 0;
      
      internal var var_802:uint;
      
      internal var var_1217:uint;
      
      internal var var_1417:Boolean = false;
      
      public function Room(param1:Game, param2:MovieClip)
      {
         super();
         this.var_1 = param1;
         this.var_150 = param2;
         this.var_1276 = new Dictionary();
         this.var_63 = new Object();
         this.var_409 = new Dictionary();
         this.var_854 = new Dictionary();
         this.var_780 = new Array();
         this.var_1082 = new Array();
         false;
         false;
         this.var_460 = new Vector.<a_Cue>();
         this.var_1159 = new Vector.<a_Group>();
         this.var_229 = new Vector.<Entity>();
         this.var_1219 = new Vector.<class_145>();
         false;
         false;
         this.var_1530 = new Vector.<class_147>();
         var _loc3_:Rectangle = this.var_150.getBounds(this.var_150.parent);
         this.var_1266 = _loc3_.bottom;
         var _loc4_:uint = uint(uint(this.var_150.y - ROOM_MIN_Y) << 17);
         var _loc5_:uint = uint(this.var_150.x - ROOM_MIN_X) + 1;
         false;
         false;
         this.var_113 = _loc4_ | _loc5_;
      }
      
      private static function method_940(param1:Entity) : Boolean
      {
         false;
         true;
         if(param1.var_20 & Entity.REMOTE)
         {
            return false;
         }
         var _temp_1:* = param1.var_20;
         false;
         false;
         var _temp_2:* = _temp_1 & Entity.PLAYER;
         false;
         false;
         if(_temp_2)
         {
            true;
            true;
            return false;
         }
         if(param1.entState == Entity.const_6)
         {
            return false;
         }
         var _temp_3:* = !param1.behaviorType.var_1832;
         true;
         true;
         var _temp_4:*;
         var _temp_6:*;
         var _temp_7:*;
         return _temp_3 && ((_temp_4 = param1.behaviorType,true,true,_temp_4.var_1241 != "Parrot")) && ((false,false,_temp_6 = param1.behaviorType,true,true,_temp_7 = _temp_6.var_1241,true,true,_temp_7 != "NPC"));
      }
      
      public function method_1691() : void
      {
         false;
         true;
         var _loc1_:String = null;
         var _loc2_:String = null;
         var _loc3_:String = null;
         var _loc4_:String = null;
         var _loc5_:String = null;
         var _loc6_:String = null;
         var _loc7_:class_145 = null;
         var _loc8_:a_Cue = null;
         var _loc9_:a_Group = null;
         var _loc10_:CutScene = null;
         for(_loc1_ in this.var_854)
         {
            delete this.var_854[_loc1_];
         }
         this.var_854 = null;
         var _loc11_:int = 0;
         var _temp_1:* = this.var_780;
         true;
         true;
         for(_loc2_ in _temp_1)
         {
            false;
            false;
            delete this.var_780[_loc2_];
         }
         false;
         false;
         this.var_780 = null;
         _loc11_ = 0;
         var _loc12_:* = this.var_1082;
         false;
         false;
         for(_loc3_ in _loc12_)
         {
            delete this.var_1082[_loc3_];
         }
         true;
         true;
         true;
         true;
         this.var_1082 = null;
         false;
         false;
         _loc11_ = 0;
         _loc12_ = this.var_63;
         while(true)
         {
            var _temp_2:* = §§hasnext(_loc12_,_loc11_);
            true;
            true;
            if(!_temp_2)
            {
               break;
            }
            _loc4_ = §§nextname(_loc11_,_loc12_);
            delete this.var_63[_loc4_];
         }
         false;
         false;
         this.var_63 = null;
         true;
         true;
         false;
         false;
         for(_loc5_ in this.var_409)
         {
            delete this.var_409[_loc5_];
         }
         false;
         false;
         this.var_409 = null;
         true;
         true;
         true;
         true;
         _loc11_ = 0;
         _loc12_ = this.var_1276;
         while(true)
         {
            var _temp_3:* = §§hasnext(_loc12_,_loc11_);
            false;
            false;
            if(!_temp_3)
            {
               break;
            }
            _loc6_ = §§nextname(_loc11_,_loc12_);
            false;
            false;
            delete this.var_1276[_loc6_];
         }
         this.var_1276 = null;
         true;
         true;
         for each(_loc7_ in this.var_1219)
         {
            _loc7_.method_1465();
         }
         this.var_1219 = null;
         var _temp_5:* = this.var_241;
         false;
         false;
         if(_temp_5)
         {
            this.var_241.method_1896();
            false;
            false;
         }
         this.var_241 = null;
         false;
         false;
         var _temp_6:* = this.var_235;
         false;
         false;
         if(_temp_6)
         {
            this.var_235.method_932();
         }
         this.var_235 = null;
         true;
         true;
         if(this.var_473)
         {
            for each(_loc10_ in this.var_473)
            {
               _loc10_.method_932();
            }
            this.var_473 = null;
         }
         var _temp_8:* = this.var_122;
         true;
         true;
         if(_temp_8)
         {
            this.var_122.DestroyGameHook();
         }
         this.var_122 = null;
         _loc11_ = 0;
         _loc12_ = this.var_460;
         while(true)
         {
            var _temp_9:* = §§hasnext(_loc12_,_loc11_);
            true;
            true;
            if(!_temp_9)
            {
               break;
            }
            _loc8_ = §§nextvalue(_loc11_,_loc12_);
            _loc8_.DestroyCue();
         }
         this.var_460 = null;
         for each(_loc9_ in this.var_1159)
         {
            _loc9_.DestroyGroup();
         }
         this.var_1159 = null;
         this.var_1530 = null;
         this.var_229 = null;
         this.var_1672 = null;
         this.var_1978 = null;
         this.var_1330 = null;
         this.var_1214 = null;
         this.var_928 = null;
         this.var_2678 = null;
         true;
         true;
         this.var_150 = null;
         this.var_1 = null;
         false;
         false;
      }
      
      public function method_896(param1:String) : void
      {
         false;
         false;
         this.var_323 = param1;
         this.var_2025 = getQualifiedClassName(this.var_150) == "a_Room_NRBoat";
         this.var_2259 = getQualifiedClassName(this.var_150) == "a_Room_NR07";
         this.var_2046 = getQualifiedClassName(this.var_150) == "a_Room_NR08";
         this.var_2308 = getQualifiedClassName(this.var_150) == "a_Room_NRToGoblinRaider1";
         this.var_2024 = getQualifiedClassName(this.var_150) == "a_Room_Main";
         §§push(this);
         true;
         true;
         var _temp_1:* = this.var_2025;
         §§push(_temp_1);
         false;
         false;
         if(!_temp_1)
         {
            true;
            true;
            §§pop();
            true;
            true;
            §§push(this.var_2259);
         }
         var _temp_2:* = §§pop();
         §§push(_temp_2);
         true;
         true;
         if(!_temp_2)
         {
            §§pop();
            false;
            false;
            §§push(this.var_2046);
         }
         var _temp_4:* = §§pop() || ((false,false,this.var_2308));
         §§push(_temp_4);
         if(!_temp_4)
         {
            false;
            false;
            §§pop();
            §§push(this.var_2024);
         }
         §§pop().var_2856 = §§pop();
         this.var_2527 = this.var_323 == "Optional";
         §§push(this);
         var _temp_5:* = this.var_323;
         true;
         true;
         var _temp_6:* = _temp_5 == "WaveBoss";
         false;
         false;
         §§push(_temp_6);
         true;
         true;
         if(!_temp_6)
         {
            true;
            true;
            §§pop();
            false;
            false;
            var _temp_7:* = this.var_323;
            false;
            false;
            §§push(_temp_7 == "BasicBoss");
            false;
            false;
         }
         §§pop().var_2769 = §§pop() || this.var_323 == "IntroBoatFight";
         §§push(this);
         var _temp_9:* = this.var_1.level.bInstanced;
         false;
         false;
         var _temp_10:* = !_temp_9;
         §§push(_temp_10);
         if(_temp_10)
         {
            §§pop();
            false;
            false;
            var _temp_11:* = this.var_323;
            true;
            true;
            var _temp_12:* = _temp_11 == "StaticRespawn";
            §§push(_temp_12);
            if(!_temp_12)
            {
               false;
               false;
               §§pop();
               §§push(this.var_323 == "StaticAggro");
            }
         }
         §§pop().var_2864 = §§pop();
         this.bSlowAggroRoom = this.var_323 == "StaticRespawn";
         this.var_2498 = this.var_323 == "Armory";
         true;
         true;
         false;
         false;
         this.var_2420 = !this.var_2498;
         this.bInstanced = this.var_1.level.bInstanced;
      }
      
      public function method_1581(param1:Entity) : void
      {
         false;
         true;
         var _loc2_:Entity = null;
         var _loc3_:uint = this.var_229.length;
         var _loc4_:uint = 0;
         while(_loc4_ < _loc3_)
         {
            _loc2_ = this.var_229[_loc4_];
            if(_loc2_ == param1)
            {
               this.var_229.splice(_loc4_,1);
               param1.var_1609 = null;
               return;
            }
            _loc4_++;
            true;
            true;
         }
      }
      
      public function method_1251(param1:String) : Array
      {
         return this.var_854[param1];
      }
      
      public function method_2144(param1:String) : DisplayObject
      {
         var _loc2_:Array = this.var_854[param1];
         return _loc2_ ? _loc2_[0] : null;
      }
      
      public function method_838(param1:Point, param2:Point, param3:Boolean) : class_37
      {
         false;
         true;
         var _loc4_:Point = new Point(0,0);
         var _loc5_:class_37 = this.var_1.collMan.getFloorCollision(0,param1.x,param1.y,new Point(0,-5000),_loc4_,null,new Point(),new Point(),CollisionManager.HARD_FLOOR | CollisionManager.SOFT_FLOOR,CollisionManager.SEARCHFLAG_UPWARD_INCLUDE_SOFT);
         var _loc6_:Point = new Point(0,0);
         var _loc7_:class_37 = this.var_1.collMan.getFloorCollision(0,param1.x,param1.y,new Point(0,5000),_loc6_,null,new Point(),new Point(),CollisionManager.HARD_FLOOR | CollisionManager.SOFT_FLOOR,CollisionManager.SEARCHFLAG_UPWARD_INCLUDE_SOFT);
         if(Boolean(_loc5_) && Boolean(_loc7_))
         {
            var _temp_2:* = param3;
            §§push(_temp_2);
            true;
            true;
            if(!_temp_2)
            {
               §§pop();
               §§push(Math.abs(_loc4_.y - param1.y) > Math.abs(_loc6_.y - param1.y));
               false;
               false;
            }
            if(§§pop())
            {
               param2.x = _loc6_.x;
               param2.y = _loc6_.y - Entity.PULLBACK_DIST;
               return _loc7_;
            }
            param2.x = _loc4_.x;
            param2.y = _loc4_.y - Entity.PULLBACK_DIST;
            return _loc5_;
         }
         if(_loc5_)
         {
            param2.x = _loc4_.x;
            param2.y = _loc4_.y - Entity.PULLBACK_DIST;
            return _loc5_;
         }
         if(_loc7_)
         {
            true;
            true;
            true;
            true;
            true;
            true;
            param2.x = _loc6_.x;
            param2.y = _loc6_.y - Entity.PULLBACK_DIST;
            return _loc7_;
         }
         return null;
      }
      
      public function RemoveCue(param1:a_Cue) : void
      {
         false;
         true;
         var _loc2_:Entity = this.method_35(param1.name);
         if(_loc2_)
         {
            _loc2_.var_1835 = true;
         }
         param1.bSpawned = false;
         false;
         false;
      }
      
      public function SpawnCue(param1:a_Cue, param2:Boolean = false) : Entity
      {
         var _loc4_:Point = null;
         var _loc9_:class_145 = null;
         var _loc10_:uint = 0;
         var _loc11_:int = 0;
         var _loc12_:BehaviorType = null;
         var _loc13_:Point = null;
         true;
         true;
         if(param1.bSpawned)
         {
            true;
            true;
            return null;
         }
         var _loc3_:EntType = EntType.method_48(param1.entType);
         if(!_loc3_ || !_loc3_.entName.indexOf("EmberBush"))
         {
            false;
            false;
            return null;
         }
         var _temp_2:* = param1.bRareSpawn;
         true;
         true;
         if(_temp_2)
         {
            false;
            false;
            false;
            false;
            var _temp_4:* = this.var_1.mTimeThisTick;
            false;
            false;
            var _temp_3:* = param1.mLastSpawned;
            true;
            true;
            var _temp_5:* = uint(_temp_4 - _temp_3);
            true;
            true;
            _loc10_ = _temp_5;
            if(_temp_5 < const_1068)
            {
               true;
               true;
               return null;
            }
            param1.mLastSpawned = this.var_1.mTimeThisTick;
         }
         var _loc5_:class_37 = null;
         true;
         true;
         if(param1.bDidGroundSnap)
         {
            true;
            true;
            _loc4_ = param1.groupSnapPos;
         }
         else
         {
            _loc11_ = 0;
            _loc4_ = this.var_1.method_234(param1);
            _loc12_ = BehaviorType.method_367(_loc3_.var_562);
            var _temp_7:* = _loc12_.var_881;
            false;
            false;
            if(!_temp_7 && !_loc3_.var_832)
            {
               false;
               false;
               _loc13_ = new Point(_loc4_.x,_loc4_.y);
               _loc5_ = this.method_838(_loc4_,_loc13_,_loc12_.var_983);
               var _temp_10:* = Boolean(_loc5_);
               true;
               true;
               if(_temp_10 && ((false,false,Boolean(_loc13_))))
               {
                  _loc11_ = Math.round(_loc4_.y - _loc13_.y);
                  _loc4_.x = _loc13_.x;
                  _loc4_.y = _loc13_.y;
                  true;
                  true;
               }
            }
            param1.bDidGroundSnap = true;
            param1.groupSnapPos = _loc4_;
            param1.groupSnapOffsetY = _loc11_;
         }
         var _loc6_:int = int(Entity.const_531);
         if(param1.team)
         {
            if(param1.team == "friend")
            {
               _loc6_ = int(Entity.GOODGUY);
            }
            else
            {
               var _temp_11:* = param1.team;
               true;
               true;
               if(_temp_11 == "enemy")
               {
                  _loc6_ = int(Entity.BADGUY);
               }
               else
               {
                  var _temp_12:* = param1.team;
                  true;
                  true;
                  false;
                  false;
                  if(_temp_12 == "neutral")
                  {
                     false;
                     false;
                     true;
                     true;
                     var _temp_13:* = int(Entity.NEUTRAL);
                     false;
                     false;
                     _loc6_ = _temp_13;
                  }
               }
            }
         }
         var _temp_14:* = Entity.LOCAL;
         false;
         false;
         §§push(_temp_14 | Entity.MONSTER);
         false;
         false;
         var _loc7_:uint = uint(§§pop() | (param2 ? (false,false,Entity.const_241) : 0));
         var _loc8_:Entity = new Entity(this.var_1,_loc3_.entName,param1,_loc4_.x,_loc4_.y,_loc7_,_loc6_,0,0,0,null,null,null,null,null,null);
         _loc8_.var_1609 = this;
         false;
         false;
         _loc8_.currRoom = this;
         _loc8_.brain.spawnSurface = _loc5_;
         _loc8_.bLeft = param1.IsFacingLeft();
         true;
         true;
         false;
         false;
         for each(_loc9_ in this.var_1219)
         {
            if(_loc9_.var_1833 == "am_BossFight")
            {
               if(_loc9_.method_810(_loc4_.x,_loc4_.y))
               {
                  _loc8_.var_2685 = true;
                  break;
               }
            }
         }
         var _temp_17:* = _loc8_.behaviorType;
         false;
         false;
         var _temp_18:* = _temp_17.var_1832;
         true;
         true;
         if(_temp_18)
         {
            ++this.var_1.level.var_968;
            true;
            true;
         }
         param1.bSpawned = true;
         param1.defeatTick = 0;
         if(!_loc8_.behaviorType.var_53)
         {
            this.var_802 += uint(const_141[_loc8_.entType.var_138]);
         }
         this.var_229.push(_loc8_);
         this.var_1.entities.push(_loc8_);
         return _loc8_;
      }
      
      public function method_239(param1:String) : void
      {
         false;
         true;
         var _loc2_:a_Cue = null;
         for each(_loc2_ in this.var_460)
         {
            false;
            false;
            var _temp_1:* = _loc2_.bDoNotAutoSpawn;
            false;
            false;
            §§push(_temp_1);
            if(_temp_1)
            {
               true;
               true;
               §§pop();
               true;
               true;
               §§push(_loc2_.groupName == param1);
            }
            if(§§pop())
            {
               this.SpawnCue(_loc2_);
            }
         }
      }
      
      public function method_1097() : void
      {
         false;
         true;
         var _loc2_:Entity = null;
         var _loc3_:a_Cue = null;
         DevSettings;
         if(!(-1 & DevSettings.DEVFLAG_SPAWN_MONSTERS))
         {
            return;
         }
         var _loc1_:Dictionary = new Dictionary();
         var _loc4_:int = 0;
         var _loc5_:* = this.var_229;
         while(true)
         {
            var _temp_1:* = §§hasnext(_loc5_,_loc4_);
            true;
            true;
            if(!_temp_1)
            {
               break;
            }
            _loc2_ = §§nextvalue(_loc4_,_loc5_);
            false;
            false;
            if(_loc2_.cue)
            {
               _loc1_[_loc2_.cue] = true;
            }
         }
         true;
         true;
         false;
         false;
         _loc4_ = 0;
         true;
         true;
         for each(_loc3_ in this.var_460)
         {
            false;
            false;
            var _temp_2:* = !_loc3_.bDoNotAutoSpawn;
            false;
            false;
            if(_temp_2 && !_loc1_[_loc3_])
            {
               false;
               false;
               this.SpawnCue(_loc3_);
            }
         }
         this.var_1217 = 0;
      }
      
      public function method_1872() : void
      {
         false;
         true;
         var _loc1_:Entity = null;
         var _loc3_:a_Cue = null;
         var _loc2_:* = int(this.var_229.length - 1);
         while(_loc2_ >= 0)
         {
            _loc1_ = this.var_229[_loc2_];
            false;
            false;
            if(!_loc1_.behaviorType.var_1939)
            {
               _loc1_.var_1835 = true;
            }
            _loc2_--;
         }
         var _loc4_:int = 0;
         false;
         false;
         for each(_loc3_ in this.var_460)
         {
            _loc3_.bSpawned = false;
         }
         true;
         true;
         §§push(this);
         if(this.playersInRoom)
         {
            §§push(true);
            true;
            true;
         }
         else
         {
            §§push(false);
         }
         §§pop().var_1118 = §§pop();
         this.bInitialized = false;
         this.var_584 = false;
         false;
         false;
         this.var_1440 = 0;
      }
      
      public function method_547() : void
      {
         var _loc1_:Entity = null;
         false;
         false;
         this.var_1118 = true;
         this.var_2335 = 0;
         DevSettings;
         var _temp_1:* = !(-1 & DevSettings.DEVFLAG_MASTER_CLIENT);
         true;
         true;
         §§push(_temp_1);
         if(_temp_1)
         {
            §§pop();
            DevSettings;
            var _temp_2:* = DevSettings.DEVFLAG_STANDALONE_CLIENT;
            false;
            false;
            var _temp_3:* = -1 & _temp_2;
            false;
            false;
            §§push(!_temp_3);
            true;
            true;
         }
         if(§§pop())
         {
            false;
            false;
            return;
         }
         for each(_loc1_ in this.var_229)
         {
            true;
            true;
            this.method_1722(_loc1_,_loc1_.cue.sayOnSpawn);
         }
         true;
         true;
         var _temp_5:*;
         var _temp_6:*;
         if(Boolean(this.var_122) && ((_temp_5 = this.var_122,false,false,_temp_6 = _temp_5.initialPhase == null,false,false,!_temp_6)))
         {
            this.HookSetPhase(this.var_122.initialPhase);
            true;
            true;
         }
      }
      
      public function method_1326(param1:Entity) : void
      {
         false;
         true;
         var _loc2_:Entity = null;
         var _loc3_:Room = this;
         var _temp_2:* = _loc3_.playersInRoom;
         true;
         true;
         var _loc4_:int = int(_temp_2 + 1);
         _loc3_.playersInRoom = _loc4_;
         if(!this.var_1118)
         {
            false;
            false;
            this.method_547();
         }
         if(this.var_2856 && param1 == this.var_1.clientEnt)
         {
            this.var_1.method_799(this);
         }
         var _temp_4:* = this.bInstanced;
         false;
         false;
         §§push(_temp_4);
         true;
         true;
         if(_temp_4)
         {
            §§pop();
            §§push(Boolean(param1));
         }
         if(§§pop())
         {
            for each(_loc2_ in this.var_229)
            {
               var _temp_5:* = Boolean(_loc2_);
               true;
               true;
               §§push(_temp_5);
               if(_temp_5)
               {
                  false;
                  false;
                  §§pop();
                  true;
                  true;
                  §§push(Boolean(_loc2_.brain));
               }
               if(§§pop())
               {
                  false;
                  false;
                  _loc2_.brain.method_1292(param1);
               }
            }
         }
      }
      
      public function method_886(param1:Entity) : void
      {
         false;
         true;
         false;
         false;
         var _loc2_:Room = this;
         var _loc3_:int = int(_loc2_.playersInRoom - 1);
         true;
         true;
         _loc2_.playersInRoom = _loc3_;
         true;
         true;
         if(!this.playersInRoom)
         {
            this.var_2335 = this.var_1.mTimeThisTick;
         }
      }
      
      public function method_1722(param1:Entity, param2:String) : void
      {
         false;
         true;
         if(param2)
         {
            true;
            true;
            var _temp_3:* = param1;
            var _temp_2:* = param2;
            var _temp_1:* = param1.brain;
            true;
            true;
            _temp_3.StartSkit(_temp_2,false,_temp_1 ? param1.brain.mostHatedEnt : null);
         }
      }
      
      public function method_1845(param1:String) : void
      {
         var _loc2_:Entity = null;
         false;
         false;
         if(!param1)
         {
            true;
            true;
            return;
         }
         for each(_loc2_ in this.var_1.entities)
         {
            if(!(_loc2_.var_20 & Entity.PLAYER))
            {
               false;
               false;
            }
            else if(_loc2_.currRoom == this)
            {
               this.var_1.linkUpdater.method_1129(_loc2_.id,param1);
            }
         }
      }
      
      public function method_275() : void
      {
         this.method_1097();
         this.var_2261 = this.method_348();
         this.bInitialized = true;
      }
      
      public function method_2138(param1:a_Cue) : String
      {
         if(!param1.name.indexOf("am_"))
         {
            return param1.name;
         }
         return getQualifiedClassName(param1);
      }
      
      public function method_1027() : void
      {
         false;
         true;
         var _loc1_:Entity = null;
         var _loc2_:CutScene = null;
         var _loc3_:Entity = null;
         if(this.var_2411)
         {
            this.var_2364 = 0;
            this.var_1166 = this.var_1.mTimeThisTick;
            this.var_1978 = this.var_1672;
            this.var_1672 = null;
            this.var_2411 = false;
         }
         if(this.var_1978 != null)
         {
            this.var_1978(this.var_122);
            false;
            false;
            true;
            true;
            false;
            false;
            this.var_2364 = this.HookGetTime();
            this.var_2459 = this.mRoomTick;
         }
         var _loc4_:* = this;
         var _loc5_:* = _loc4_.mRoomTick + 1;
         false;
         false;
         _loc4_.mRoomTick = _loc5_;
         _loc4_ = 0;
         _loc5_ = this.var_229;
         while(true)
         {
            var _temp_2:* = §§hasnext(_loc5_,_loc4_);
            false;
            false;
            if(!_temp_2)
            {
               break;
            }
            _loc1_ = §§nextvalue(_loc4_,_loc5_);
            true;
            true;
            if(!_loc1_.var_2410)
            {
               _loc1_.var_2276 = _loc1_.currHP;
               true;
               true;
            }
            else
            {
               _loc1_.var_2410 = false;
            }
         }
         false;
         false;
         false;
         false;
         var _temp_3:* = this.var_241;
         false;
         false;
         if(_temp_3)
         {
            this.var_241.method_1981();
         }
         if(this.var_235)
         {
            true;
            true;
            this.var_235.method_761();
         }
         if(this.var_473)
         {
            for each(_loc2_ in this.var_473)
            {
               true;
               true;
               _loc2_.method_761();
            }
         }
         var _temp_4:* = this.var_122;
         true;
         true;
         var _temp_5:* = Boolean(_temp_4);
         §§push(_temp_5);
         true;
         true;
         if(_temp_5)
         {
            §§pop();
            §§push(!this.var_241);
         }
         if(§§pop())
         {
            true;
            true;
            if(this.var_122.bBossFightBeginsOnRoomClear && !this.method_348())
            {
               this.method_307();
            }
            else if(this.var_122.bossFightBeginsWhenThisGuyIsDead != null)
            {
               _loc3_ = this.method_35(this.var_122.bossFightBeginsWhenThisGuyIsDead);
               var _temp_7:* = !_loc3_;
               §§push(_temp_7);
               if(!_temp_7)
               {
                  true;
                  true;
                  §§pop();
                  §§push(_loc3_.entState == Entity.const_6);
               }
               if(§§pop())
               {
                  this.method_307();
               }
            }
         }
         if(this.var_2864)
         {
            this.method_1969();
            false;
            false;
         }
         else
         {
            var _temp_9:*;
            if(this.var_323 == "WaveBoss" || ((_temp_9 = this.var_323,false,false,_temp_9 == "WaveBasic")))
            {
               this.method_1584();
            }
            else
            {
               this.method_695();
            }
         }
      }
      
      public function method_79(param1:String) : void
      {
         false;
         true;
         false;
         false;
         this.var_409[param1] = this.mRoomTick;
      }
      
      public function method_348() : uint
      {
         var _loc2_:Entity = null;
         var _loc1_:uint = 0;
         for each(_loc2_ in this.var_229)
         {
            true;
            true;
            var _temp_1:* = _loc2_.entState;
            true;
            true;
            var _temp_2:* = _temp_1 == Entity.const_6;
            false;
            false;
            var _temp_4:*;
            if(!_temp_2 && ((true,true,_temp_4 = _loc2_.behaviorType.var_53,true,true,!_temp_4)))
            {
               _loc1_++;
            }
         }
         return _loc1_;
      }
      
      public function method_1990() : uint
      {
         var _loc2_:Entity = null;
         var _loc1_:uint = 0;
         for each(_loc2_ in this.var_229)
         {
            true;
            true;
            var _temp_1:* = _loc2_.entState;
            true;
            true;
            var _temp_2:* = _temp_1 != Entity.const_6;
            false;
            false;
            var _temp_3:*;
            if(_temp_2 && ((_temp_3 = _loc2_.behaviorType.var_53,true,true,!_temp_3)))
            {
               false;
               false;
               true;
               true;
               _loc1_ += uint(const_141[_loc2_.entType.var_138]);
            }
         }
         return _loc1_;
      }
      
      public function method_1264() : Number
      {
         false;
         true;
         if(!this.var_2261)
         {
            return 1;
         }
         var _temp_1:* = Boolean(this.var_2261);
         §§push(_temp_1);
         if(_temp_1)
         {
            §§pop();
            var _temp_2:* = this.var_802;
            true;
            true;
            §§push(!_temp_2);
            false;
            false;
         }
         if(§§pop())
         {
            false;
            false;
            return 0;
         }
         var _temp_3:* = this.var_802;
         false;
         false;
         if(!_temp_3)
         {
            true;
            true;
            true;
            true;
            return 1;
         }
         var _temp_4:* = this.method_1990();
         true;
         true;
         var _loc1_:uint = _temp_4;
         if(_loc1_ >= this.var_802)
         {
            return 0;
         }
         var _temp_6:* = this.var_1217;
         var _temp_5:* = this.var_802;
         false;
         false;
         if(_temp_6 > _temp_5)
         {
            true;
            true;
            this.var_1217 = this.var_802;
            true;
            true;
         }
         return 1 - (_loc1_ + this.var_1217) / this.var_802;
      }
      
      public function method_1147(param1:String, param2:String, param3:String) : void
      {
         if(param1 == "Trigger")
         {
            this.method_79(param2);
            return;
         }
         if(param1 == "SetDynamicCollision")
         {
            this.SetDynamicCollision(param2,param3 == "On");
         }
         else if(param1 == "SetDoorState")
         {
            var _loc4_:Door = this.var_1.level.method_1462(param2);
            if(_loc4_)
            {
               _loc4_.bDisabled = param3 != "On";
            }
         }
         else if(param1 == "SetTutorialState")
         {
            if(param3 == "On")
            {
               this.var_1.var_655.method_290(param2);
            }
            else
            {
               this.var_1.var_655.method_187(param2);
            }
         }
         else if(param1 == "SetEntityAnimation")
         {
            var _loc5_:Entity = this.var_1.GetEntFromID(int(param2));
            if(Boolean(_loc5_) && _loc5_.entState != Entity.const_6)
            {
               _loc5_.gfx.m_Seq.method_34(Seq.C_USEPOWER,param3,true);
            }
         }
         else if(param1 == "Trigger")
         {
            this.method_79(param2);
         }
      }
      
      public function method_35(param1:String) : Entity
      {
         false;
         true;
         var _loc2_:Entity = null;
         for each(_loc2_ in this.var_229)
         {
            if(_loc2_.cue.name == param1)
            {
               true;
               true;
               return _loc2_;
            }
         }
         return null;
      }
      
      public function method_851(param1:String) : a_Cue
      {
         var _loc2_:a_Cue = null;
         for each(_loc2_ in this.var_460)
         {
            if(_loc2_.name == param1)
            {
               return _loc2_;
            }
         }
         return null;
      }
      
      public function method_691(param1:String) : a_Group
      {
         false;
         true;
         var _loc2_:a_Group = null;
         for each(_loc2_ in this.var_1159)
         {
            false;
            false;
            if(_loc2_.mGroupName == param1)
            {
               true;
               true;
               return _loc2_;
            }
         }
         return null;
      }
      
      public function method_695() : void
      {
         var _temp_2:* = !this.var_584 && !this.method_348();
         §§push(_temp_2);
         if(_temp_2)
         {
            §§pop();
            var _temp_3:* = !this.var_241;
            §§push(_temp_3);
            false;
            false;
            if(!_temp_3)
            {
               §§pop();
               var _temp_4:* = this.var_241;
               true;
               true;
               var _temp_5:* = _temp_4.var_1434;
               true;
               true;
               §§push(!_temp_5);
               true;
               true;
               false;
               false;
            }
         }
         if(§§pop())
         {
            this.var_584 = true;
            this.var_1440 = this.var_1.mTimeThisTick;
            this.method_1107("ToAdvance");
            false;
            false;
         }
      }
      
      public function method_1107(param1:String) : void
      {
         var _temp_2:* = this.var_1.level;
         var _temp_1:* = this.var_113;
         true;
         true;
         _temp_2.method_112(_temp_1,"SetDynamicCollision","am_DynamicCollision_" + param1,"Off");
         var _loc2_:Entity = this.method_35("am_" + param1);
         true;
         true;
         var _temp_4:*;
         if(Boolean(_loc2_) && ((_temp_4 = _loc2_.entState == Entity.const_6,false,false,!_temp_4)))
         {
            this.var_1.level.method_112(this.var_113,"SetEntityAnimation",_loc2_.id.toString(),"Open");
         }
      }
      
      public function RoomAggro(param1:Entity) : void
      {
         false;
         true;
         var _loc2_:Entity = null;
         for each(_loc2_ in this.var_229)
         {
            false;
            false;
            if(_loc2_.brain)
            {
               true;
               true;
               _loc2_.brain.AddHate(param1,0,false);
            }
         }
      }
      
      public function method_2111(param1:String) : void
      {
         false;
         true;
         true;
         true;
         this.var_1.level.method_112(this.var_113,"SetDynamicCollision","am_DynamicCollision_" + param1,"On");
         var _temp_1:* = this;
         true;
         true;
         var _loc2_:Entity = _temp_1.method_35("am_" + param1);
         true;
         true;
         var _temp_2:* = Boolean(_loc2_);
         false;
         false;
         if(_temp_2 && _loc2_.entState != Entity.const_6)
         {
            false;
            false;
            this.var_1.level.method_112(this.var_113,"SetEntityAnimation",_loc2_.id.toString(),"Ready");
         }
      }
      
      public function method_562(param1:String, param2:Number) : void
      {
         false;
         true;
         var _loc3_:Entity = this.var_1.clientEnt;
         false;
         false;
         var _temp_2:*;
         if(!_loc3_ || ((_temp_2 = _loc3_.currRoom == this,false,false,false,false,!_temp_2)))
         {
            return;
         }
         SoundManager.Play(param1,param2);
         true;
         true;
      }
      
      public function method_526(param1:String, param2:String, param3:Boolean) : void
      {
         var _loc4_:SuperAnimInstance = this.method_67(param1);
         if(_loc4_)
         {
            _loc4_.m_Seq.method_34(Seq.C_EMOTE,param2,param3);
         }
      }
      
      public function method_67(param1:String) : SuperAnimInstance
      {
         var _loc2_:class_147 = null;
         for each(_loc2_ in this.var_1530)
         {
            true;
            true;
            if(_loc2_.var_2609 == param1)
            {
               false;
               false;
               return _loc2_.superAnim;
            }
         }
         return null;
      }
      
      public function method_237(param1:uint) : void
      {
         var _loc2_:Entity = this.var_1.clientEnt;
         var _temp_1:* = Boolean(_loc2_);
         §§push(_temp_1);
         if(_temp_1)
         {
            §§pop();
            §§push(Boolean(_loc2_.currRoom == this));
            false;
            false;
         }
         var _temp_2:* = §§pop();
         §§push(_temp_2);
         true;
         true;
         if(_temp_2)
         {
            §§pop();
            var _temp_3:* = _loc2_.var_24;
            false;
            false;
            §§push(Boolean(_temp_3));
         }
         if(§§pop())
         {
            _loc2_.var_24.var_418.method_237("",param1);
            false;
            false;
         }
      }
      
      public function method_572(param1:Boolean) : void
      {
         false;
         true;
         this.var_1052 = true;
         this.var_1417 = param1;
      }
      
      public function method_752() : void
      {
         false;
         true;
         this.var_1052 = false;
         this.var_1417 = false;
         this.var_1207 = const_243;
      }
      
      public function method_903(param1:uint, param2:String, param3:uint, param4:String) : void
      {
         false;
         true;
         this.var_1925 = true;
         this.var_1047 = param1;
         this.var_1358 = param2;
         this.var_1377 = param3;
         false;
         false;
         this.var_2199 = param4;
         false;
         false;
      }
      
      public function method_935(param1:uint, param2:String, param3:uint, param4:String) : void
      {
         if(param1)
         {
            this.var_1047 = param1;
            this.var_1358 = param2;
         }
         if(param3)
         {
            this.var_1377 = param3;
            this.var_2199 = param4;
         }
      }
      
      public function method_876() : void
      {
         true;
         true;
         this.var_1925 = false;
      }
      
      public function method_1647() : void
      {
         var _loc10_:uint = 0;
         var _loc11_:Sprite = null;
         var _loc12_:Sprite = null;
         var _loc13_:SuperAnimInstance = null;
         var _loc14_:SuperAnimInstance = null;
         var _loc15_:String = null;
         var _loc16_:uint = 0;
         var _loc17_:Sprite = null;
         var _loc18_:uint = 0;
         var _loc19_:SuperAnimInstance = null;
         var _loc20_:Number = NaN;
         var _loc21_:SuperAnimInstance = null;
         var _loc22_:String = null;
         var _loc23_:SuperAnimInstance = null;
         var _loc24_:Sprite = null;
         var _loc25_:Number = NaN;
         var _loc26_:String = null;
         var _loc27_:SuperAnimInstance = null;
         var _loc28_:SuperAnimInstance = null;
         var _loc29_:uint = 0;
         var _loc30_:uint = 0;
         var _loc31_:uint = 0;
         var _loc32_:Number = NaN;
         var _loc33_:String = null;
         var _loc34_:SuperAnimInstance = null;
         if(!this.var_63.bBoatInit)
         {
            true;
            true;
            _loc10_ = 1;
            while(_loc10_ <= 14)
            {
               _loc15_ = "am_WaveFG" + _loc10_;
               _loc16_ = 2000 + Math.random() * 2000;
               var _temp_1:* = this.method_67(_loc15_);
               false;
               false;
               _loc17_ = _temp_1.m_TheDO;
               true;
               true;
               this.var_63[_loc15_ + "OrigY"] = _loc17_.y;
               this.var_63[_loc15_ + "Cycle"] = _loc16_;
               true;
               true;
               this.var_63[_loc15_ + "Time"] = this.var_1.mTimeThisTick;
               true;
               true;
               _loc10_++;
               true;
               true;
            }
            _loc11_ = this.method_67("am_PlayerBoat").m_TheDO;
            _loc12_ = this.method_67("am_PlayerBoatFront").m_TheDO;
            false;
            false;
            this.var_63["PlayerBoatOrigY"] = _loc11_.y;
            this.var_63["PlayerBoatFrontOrigY"] = _loc12_.y;
            _loc13_ = this.method_67("am_WaveBGLEFT");
            true;
            true;
            this.var_63["WAVELEFT"] = _loc13_.m_TheDO.x;
            _loc14_ = this.method_67("am_CloudLEFT");
            this.var_63["CLOUDLEFT"] = _loc14_.m_TheDO.x;
            this.var_63.bBoatInit = true;
         }
         var _loc3_:Boolean = false;
         var _loc4_:uint = this.var_1.mTimeThisTick;
         var _loc5_:uint = uint(this.var_63.boatFightLightFlash);
         false;
         false;
         var _temp_3:* = _loc4_;
         true;
         true;
         if(_temp_3 >= _loc5_)
         {
            false;
            false;
            false;
            false;
            var _temp_4:* = 1;
            true;
            true;
            _loc18_ = _temp_4;
            false;
            false;
            while(true)
            {
               var _temp_5:* = _loc18_;
               false;
               false;
               if(_temp_5 > 11)
               {
                  break;
               }
               var _temp_6:* = this;
               false;
               false;
               _loc21_ = _temp_6.method_67("am_Cloud" + _loc18_);
               if(_loc21_)
               {
                  true;
                  true;
                  _loc21_.m_Seq.method_34(Seq.C_EMOTE,"Lightning",false);
                  false;
                  false;
               }
               _loc18_++;
            }
            _loc19_ = null;
            true;
            true;
            var _temp_8:* = Math.random();
            false;
            false;
            _loc20_ = _temp_8;
            if(_temp_8 <= 0.1)
            {
               _loc19_ = this.method_67("am_Lightning1");
            }
            else
            {
               var _temp_9:* = _loc20_;
               false;
               false;
               if(_temp_9 <= 0.2)
               {
                  true;
                  true;
                  var _temp_10:* = this.method_67("am_Lightning2");
                  true;
                  true;
                  _loc19_ = _temp_10;
               }
               else if(_loc20_ <= 0.3)
               {
                  _loc19_ = this.method_67("am_Lightning3");
               }
            }
            if(_loc19_)
            {
               true;
               true;
               _loc19_.m_Seq.method_34(Seq.C_EMOTE,"Lightning",false);
               false;
               false;
               SoundManager.Play("FXP_Thunder1",0.6);
            }
            this.var_63.boatFightLightFlash = _loc4_ + Math.random() * 2000 + 3000;
            _loc3_ = true;
            false;
            false;
            false;
            false;
         }
         var _loc6_:uint = 1;
         while(_loc6_ <= 4)
         {
            var _temp_11:* = "am_Cloud" + _loc6_;
            true;
            true;
            _loc22_ = _temp_11;
            var _temp_12:* = this.method_67(_loc22_);
            true;
            true;
            _loc23_ = _temp_12;
            _loc24_ = _loc23_.m_TheDO;
            _loc24_.x -= 1 * this.var_1.TIMESTEP;
            _loc25_ = Number(this.var_63["CLOUDLEFT"]);
            if(_loc24_.x < _loc25_)
            {
               _loc26_ = "am_Cloud" + (_loc6_ == 1 ? 4 : _loc6_ - 1);
               _loc27_ = this.method_67(_loc26_);
               _loc24_.x = _loc27_.m_TheDO.x + 600 + Math.random() * 200;
            }
            _loc6_++;
         }
         var _temp_15:* = 1;
         false;
         false;
         _loc10_ = _temp_15;
         while(_loc10_ <= 14)
         {
            _loc15_ = "am_WaveFG" + _loc10_;
            _loc16_ = uint(this.var_63[_loc15_ + "Cycle"]);
            _loc28_ = this.method_67(_loc15_);
            _loc17_ = _loc28_.m_TheDO;
            true;
            true;
            var _temp_17:* = uint(this.var_63[_loc15_ + "OrigY"]);
            true;
            true;
            _loc29_ = _temp_17;
            _loc30_ = (_loc4_ - this.var_63[_loc15_ + "Time"]) % _loc16_;
            _loc31_ = _loc16_ / 2;
            _loc17_.y = _loc29_ + 0.4 * (0.5 + Math.sin(Math.PI * (_loc30_ - _loc31_) / _loc31_));
            false;
            false;
            _loc17_.x -= 8 * this.var_1.TIMESTEP;
            false;
            false;
            _loc32_ = Number(this.var_63["WAVELEFT"]);
            if(_loc17_.x < _loc32_)
            {
               true;
               true;
               false;
               false;
               var _temp_18:* = _loc10_;
               false;
               false;
               _loc33_ = "am_WaveFG" + (_temp_18 == 1 ? 14 : _loc10_ - 1);
               false;
               false;
               _loc34_ = this.method_67(_loc33_);
               true;
               true;
               _loc17_.x = _loc34_.m_TheDO.x + 200 + Math.random() * 200;
            }
            if(_loc3_)
            {
               _loc28_.m_Seq.method_34(Seq.C_EMOTE,"Lightning",false);
            }
            true;
            true;
            _loc10_++;
         }
         var _temp_20:* = this.var_1.var_776;
         false;
         false;
         var _loc7_:Number = _temp_20;
         var _loc8_:Sprite = this.method_67("am_PlayerBoat").m_TheDO;
         var _loc9_:Sprite = this.method_67("am_PlayerBoatFront").m_TheDO;
         true;
         true;
         _loc8_.y = this.var_63["PlayerBoatOrigY"] + _loc7_;
         _loc9_.y = this.var_63["PlayerBoatFrontOrigY"] + _loc7_;
      }
      
      public function method_1584() : void
      {
         false;
         true;
         var _loc2_:String = null;
         var _loc3_:Number = NaN;
         var _loc1_:Entity = this.method_35("am_WaveBoss");
         var _temp_1:* = Boolean(_loc1_);
         §§push(_temp_1);
         if(_temp_1)
         {
            §§pop();
            §§push(_loc1_.entState != Entity.const_399);
            true;
            true;
         }
         if(§§pop())
         {
            _loc2_ = null;
            _loc3_ = _loc1_.currHP / _loc1_.maxHP;
            if(_loc3_ <= 1 && !this.var_63["bossWaveOne"])
            {
               this.method_239("am_WaveOne");
               this.var_63["bossWaveOne"] = true;
               false;
               false;
            }
            var _temp_3:* = _loc3_;
            false;
            false;
            if(_temp_3 <= 0.67 && ((false,false,!this.var_63["bossWaveTwo"])))
            {
               this.method_239("am_WaveTwo");
               false;
               false;
               this.var_63["bossWaveTwo"] = true;
               true;
               true;
            }
            var _temp_5:* = _loc3_;
            false;
            false;
            true;
            true;
            if(_temp_5 <= 0.33 && !this.var_63["bossWaveThree"])
            {
               this.method_239("am_WaveThree");
               false;
               false;
               this.var_63["bossWaveThree"] = true;
            }
            var _temp_8:* = _loc1_.entState;
            var _temp_7:* = Entity.const_6;
            false;
            false;
            var _temp_9:* = _temp_8 == _temp_7;
            §§push(_temp_9);
            false;
            false;
            if(_temp_9)
            {
               true;
               true;
               §§pop();
               §§push(!this.var_63["bossWaveFour"]);
               true;
               true;
               true;
               true;
               true;
               true;
            }
            if(§§pop())
            {
               true;
               true;
               this.method_239("am_WaveFour");
               this.var_63["bossWaveFour"] = true;
            }
         }
         this.method_695();
         true;
         true;
      }
      
      private function method_1618(param1:a_Cue, param2:a_Cue) : int
      {
         return param1.x - param2.x;
      }
      
      public function method_1874() : void
      {
         false;
         true;
         var _loc2_:* = 0;
         var _loc3_:a_Cue = null;
         var _loc4_:EntType = null;
         var _loc5_:BehaviorType = null;
         var _loc7_:a_Cue = null;
         var _loc1_:Vector.<a_Cue> = this.var_460.concat();
         _loc1_.sort(this.method_1618);
         false;
         false;
         _loc2_ = int(_loc1_.length - 1);
         while(_loc2_ >= 0)
         {
            _loc3_ = _loc1_[_loc2_];
            false;
            false;
            _loc4_ = _loc3_.entType ? EntType.method_48(_loc3_.entType) : null;
            _loc5_ = _loc4_ ? BehaviorType.method_367(_loc4_.var_562) : null;
            var _temp_3:* = !_loc5_;
            true;
            true;
            if(_temp_3 || ((true,true,_loc5_.var_53)))
            {
               _loc1_.splice(_loc2_,1);
               true;
               true;
            }
            false;
            false;
            _loc2_--;
         }
         var _loc6_:int = 1;
         var _loc8_:int = int(_loc1_.length);
         false;
         false;
         _loc2_ = 0;
         while(_loc2_ < _loc8_)
         {
            _loc3_ = _loc1_[_loc2_];
            _loc3_.aggroTeamID = _loc6_;
            false;
            false;
            if(_loc2_ + 1 < _loc8_)
            {
               _loc7_ = _loc1_[_loc2_ + 1];
               if(_loc7_.x - _loc3_.x > const_1046)
               {
                  _loc6_++;
               }
            }
            _loc2_++;
         }
      }
      
      public function method_1969() : void
      {
         false;
         true;
         var _loc2_:uint = 0;
         var _loc1_:uint = this.var_1.mTimeThisTick;
         if(this.var_584)
         {
            if(_loc1_ - this.var_1440 >= Entity.TIME_MONSTER_LAYS_DEAD_BEFORE_VANISHING)
            {
               var _temp_2:* = Boolean(this.playersInRoom) && Boolean(_loc1_ - this.var_1440 >= const_977);
               §§push(_temp_2);
               if(!_temp_2)
               {
                  §§pop();
                  var _temp_3:* = this.playersInRoom;
                  true;
                  true;
                  var _temp_4:* = !_temp_3;
                  false;
                  false;
                  §§push(_temp_4);
                  if(_temp_4)
                  {
                     false;
                     false;
                     §§pop();
                     var _temp_6:* = _loc1_ - this.var_2335;
                     var _temp_5:* = const_1117;
                     true;
                     true;
                     §§push(_temp_6 >= _temp_5);
                  }
               }
               if(§§pop())
               {
                  this.method_1872();
               }
            }
         }
         else
         {
            var _temp_7:* = this.method_348();
            false;
            false;
            _loc2_ = _temp_7;
            var _temp_8:* = _loc2_;
            false;
            false;
            false;
            false;
            if(!_temp_8)
            {
               this.var_584 = true;
               this.var_1440 = _loc1_;
            }
         }
      }
      
      public function SetDynamicCollision(param1:String, param2:Boolean) : void
      {
         false;
         true;
         var _loc4_:int = 0;
         var _loc6_:Entity = null;
         var _loc7_:int = 0;
         var _loc3_:Array = this.var_1276[param1];
         false;
         false;
         if(!_loc3_)
         {
            true;
            true;
            return;
         }
         var _loc5_:int = int(_loc3_.length);
         false;
         false;
         _loc4_ = 0;
         while(_loc4_ < _loc5_)
         {
            _loc3_[_loc4_].bDisabled = !param2;
            _loc4_++;
         }
         false;
         false;
         if(this.var_1.entities)
         {
            _loc7_ = int(this.var_1.entities.length);
            _loc4_ = 0;
            false;
            false;
            while(_loc4_ < _loc7_)
            {
               _loc6_ = this.var_1.entities[_loc4_];
               if(_loc6_.currRoom == this)
               {
                  _loc6_.var_1460 = true;
               }
               _loc4_++;
            }
         }
      }
      
      public function method_307() : void
      {
         false;
         true;
         if(!this.var_1118)
         {
            this.method_547();
         }
         if(!this.var_241)
         {
            false;
            false;
            this.var_241 = new BossFight(this.var_1,this);
         }
         var _temp_1:* = this.var_241;
         true;
         true;
         _temp_1.method_1508();
         true;
         true;
      }
      
      public function method_465(param1:Array) : void
      {
         false;
         true;
         if(!this.var_235)
         {
            this.var_235 = new CutScene(this.var_1,this);
         }
         this.var_235.method_441(param1,false);
      }
      
      public function method_1762(param1:Array) : void
      {
         false;
         true;
         true;
         true;
         if(!this.var_235)
         {
            this.var_235 = new CutScene(this.var_1,this);
         }
         var _temp_1:* = this.var_235;
         true;
         true;
         _temp_1.method_441(param1,false,true);
         this.var_1417 = true;
         true;
         true;
      }
      
      public function method_744(param1:Array) : void
      {
         var _loc3_:CutScene = null;
         true;
         true;
         if(!this.var_473)
         {
            this.var_473 = new Vector.<CutScene>();
         }
         var _loc2_:CutScene = null;
         for each(_loc3_ in this.var_473)
         {
            false;
            false;
            if(_loc3_.var_631 == param1)
            {
               _loc2_ = _loc3_;
               break;
            }
         }
         true;
         true;
         if(!_loc2_)
         {
            _loc2_ = new CutScene(this.var_1,this);
         }
         _loc2_.method_441(param1,true);
         true;
         true;
         this.var_473.push(_loc2_);
      }
      
      public function HookAnimate(param1:String, param2:String, param3:Boolean) : void
      {
         false;
         true;
         this.method_526(param1,param2,param3);
         this.var_1.linkUpdater.method_1483(this.var_113,param1,param2,param3);
      }
      
      public function HookPlaySound(param1:String, param2:Number) : void
      {
         true;
         true;
         this.method_562(param1,param2);
         this.var_1.linkUpdater.method_1065(this.var_113,param1,param2);
         false;
         false;
      }
      
      public function HookAmbush(param1:String) : void
      {
         true;
         true;
         if(!this.var_63[param1])
         {
            this.var_63[param1] = true;
            this.method_239(param1);
            false;
            false;
            true;
            true;
         }
      }
      
      public function HookSetVar(param1:String, param2:String) : void
      {
         false;
         false;
         var _temp_1:* = this.var_1;
         true;
         true;
         if(_temp_1.var_1280)
         {
            this.var_1.var_1280[param1] = param2;
         }
      }
      
      public function HookGetVar(param1:String) : String
      {
         false;
         true;
         var _temp_1:* = this.var_1;
         false;
         false;
         if(_temp_1.var_1280)
         {
            false;
            false;
            return this.var_1.var_1280[param1];
         }
         return null;
      }
      
      public function HookCollisionOn(param1:String) : void
      {
         this.var_1.level.method_112(this.var_113,"SetDynamicCollision",param1,"On");
      }
      
      public function HookCollisionOff(param1:String) : void
      {
         false;
         false;
         this.var_1.level.method_112(this.var_113,"SetDynamicCollision",param1,"Off");
      }
      
      public function HookPlayScript(param1:Array) : void
      {
         this.method_744(param1);
      }
      
      public function HookPlayCutScene(param1:Array) : void
      {
         false;
         true;
         this.method_465(param1);
      }
      
      private function method_157(param1:uint) : Boolean
      {
         true;
         true;
         var _temp_2:* = param1;
         false;
         false;
         var _temp_1:* = this.var_2459;
         false;
         false;
         var _temp_3:* = _temp_2 > _temp_1;
         true;
         true;
         return _temp_3 && param1 <= this.mRoomTick;
      }
      
      public function HookOnTrigger(param1:String) : Boolean
      {
         false;
         true;
         var _loc2_:uint = uint(this.var_409[param1]);
         var _temp_1:* = this.method_157(_loc2_);
         true;
         true;
         if(_temp_1)
         {
            false;
            false;
            return true;
         }
         return false;
      }
      
      public function HookOnEnterVolume(param1:String) : Boolean
      {
         false;
         true;
         var _loc2_:uint = uint(this.var_409["EnterVolume^" + param1]);
         if(this.method_157(_loc2_))
         {
            return true;
         }
         return false;
      }
      
      public function HookOnExitVolume(param1:String) : Boolean
      {
         var _loc2_:uint = uint(this.var_409["ExitVolume^" + param1]);
         true;
         true;
         var _temp_1:* = this.method_157(_loc2_);
         false;
         false;
         if(_temp_1)
         {
            false;
            false;
            true;
            true;
            return true;
         }
         return false;
      }
      
      public function HookRoomCleared() : Boolean
      {
         return this.var_584;
      }
      
      public function HookGetGroup(param1:MovieClip, param2:uint = 0, param3:Boolean = true) : a_Group
      {
         false;
         true;
         var _loc4_:a_Group = this.method_691(param1.name);
         if(_loc4_)
         {
            false;
            false;
            if(param3)
            {
               _loc4_.Choose(param2);
            }
            return _loc4_;
         }
         if(param2 == 0)
         {
            true;
            true;
            _loc4_ = new a_Group(param1.name,this);
            this.var_1159.push(_loc4_);
            false;
            false;
            return _loc4_;
         }
         var _temp_2:* = const_795;
         false;
         false;
         _temp_2.mRoom = this;
         return const_795;
      }
      
      public function HookEnableDoor(param1:MovieClip) : void
      {
         false;
         true;
         var _loc2_:String = param1.name;
         true;
         true;
         this.var_1.level.method_112(this.var_113,"SetDoorState",_loc2_,"On");
      }
      
      public function HookDisableDoor(param1:MovieClip) : void
      {
         var _loc2_:String = param1.name;
         true;
         true;
         this.var_1.level.method_112(this.var_113,"SetDoorState",_loc2_,"Off");
      }
      
      public function HookShowTutorial(param1:String) : void
      {
         true;
         true;
         this.var_1.level.method_112(this.var_113,"SetTutorialState",param1,"On");
      }
      
      public function HookHideTutorial(param1:String) : void
      {
         false;
         true;
         false;
         false;
         this.var_1.level.method_112(this.var_113,"SetTutorialState",param1,"Off");
      }
      
      public function HookCancelScript(param1:Array) : void
      {
         false;
         true;
         var _loc2_:CutScene = null;
         for each(_loc2_ in this.var_473)
         {
            true;
            true;
            if(_loc2_.var_631 == param1)
            {
               false;
               false;
               _loc2_.method_502();
            }
         }
      }
      
      public function HookOnScriptFinish(param1:Array) : Boolean
      {
         var _loc2_:CutScene = null;
         for each(_loc2_ in this.var_473)
         {
            false;
            false;
            if(_loc2_.var_631 == param1)
            {
               true;
               true;
               if(this.method_157(_loc2_.var_1697))
               {
                  return true;
               }
               return false;
            }
         }
         if(Boolean(this.var_235) && this.var_235.var_631 == param1)
         {
            true;
            true;
            var _temp_2:* = this.method_157(this.var_235.var_1697);
            true;
            true;
            if(_temp_2)
            {
               false;
               false;
               return true;
            }
            return false;
         }
         return false;
      }
      
      public function HookOnEmote(param1:String) : Boolean
      {
         false;
         true;
         true;
         true;
         if(param1)
         {
            §§push(uint(this.var_409["Emote^" + param1.toUpperCase()]));
            true;
            true;
         }
         else
         {
            §§push(uint(this.var_409["Emote^Any"]));
         }
         var _loc2_:uint = §§pop();
         if(this.method_157(_loc2_))
         {
            true;
            true;
            true;
            true;
            return true;
         }
         return false;
      }
      
      public function HookOnChat(param1:String) : Boolean
      {
         false;
         true;
         true;
         true;
         if(param1)
         {
            §§push(uint(this.var_409["Chat^" + param1.toUpperCase()]));
         }
         else
         {
            §§push(uint(this.var_409["Chat^Any"]));
            true;
            true;
         }
         var _loc2_:uint = §§pop();
         false;
         false;
         var _temp_1:* = this.method_157(_loc2_);
         false;
         false;
         if(_temp_1)
         {
            true;
            true;
            return true;
         }
         return false;
      }
      
      public function HookActiveEmote(param1:String) : Boolean
      {
         var _loc2_:String = null;
         var _loc3_:Entity = null;
         for each(_loc3_ in this.var_1.entities)
         {
            true;
            true;
            if(_loc3_.var_20 & Entity.PLAYER)
            {
               _loc2_ = _loc3_.currEmote;
               var _temp_1:* = Boolean(_loc2_);
               §§push(_temp_1);
               if(_temp_1)
               {
                  §§pop();
                  var _temp_2:* = !param1;
                  §§push(_temp_2);
                  true;
                  true;
                  if(!_temp_2)
                  {
                     §§pop();
                     var _temp_3:* = _loc2_;
                     true;
                     true;
                     §§push(_temp_3.toUpperCase() == param1.toUpperCase());
                  }
               }
               if(§§pop())
               {
                  return true;
               }
            }
         }
         return false;
      }
      
      public function HookActiveChat(param1:String) : Boolean
      {
         var _loc2_:String = null;
         var _loc3_:ChatBubble = null;
         var _loc4_:MovieClip = null;
         var _loc5_:Entity = null;
         for each(_loc5_ in this.var_1.entities)
         {
            if(_loc5_.var_20 & Entity.PLAYER)
            {
               _loc3_ = _loc5_.var_386;
               _loc4_ = _loc3_.var_34;
               var _temp_3:* = !_loc4_;
               §§push(_temp_3);
               if(!_temp_3)
               {
                  true;
                  true;
                  §§pop();
                  §§push(!_loc4_.visible);
               }
               if(!§§pop())
               {
                  _loc2_ = _loc3_.var_1490;
                  var _temp_4:* = Boolean(_loc2_);
                  §§push(_temp_4);
                  if(_temp_4)
                  {
                     §§pop();
                     var _temp_5:* = param1;
                     false;
                     false;
                     true;
                     true;
                     var _temp_6:* = !_temp_5;
                     §§push(_temp_6);
                     false;
                     false;
                     if(!_temp_6)
                     {
                        §§pop();
                        §§push(_loc2_.toUpperCase() == param1.toUpperCase());
                     }
                  }
                  if(§§pop())
                  {
                     return true;
                  }
               }
            }
         }
         return false;
      }
      
      public function HookTrace(param1:String) : void
      {
      }
      
      public function GetTarget() : Entity
      {
         var _loc2_:Entity = null;
         var _loc3_:uint = 0;
         var _loc4_:uint = 0;
         var _loc1_:Vector.<Entity> = new Vector.<Entity>();
         for each(_loc2_ in this.var_1.entities)
         {
            var _temp_3:*;
            var _temp_2:*;
            var _temp_4:* = Boolean(_loc2_.var_20 & Entity.PLAYER) && ((_temp_3 = _loc2_.entState,_temp_2 = Entity.const_6,false,false,Boolean(_temp_3 != _temp_2)));
            var _temp_3:*;
            var _temp_2:*;
            §§push(_temp_4);
            true;
            true;
            if(_temp_4)
            {
               §§pop();
               §§push(_loc2_.currRoom == this);
            }
            if(§§pop())
            {
               _loc1_.push(_loc2_);
            }
         }
         _loc3_ = _loc1_.length;
         var _temp_5:* = _loc3_;
         false;
         false;
         false;
         false;
         if(_temp_5)
         {
            _loc4_ = Math.random() * _loc3_;
            return _loc1_[_loc4_];
         }
         return null;
      }
      
      public function CueKillAllMonsters() : void
      {
         false;
         true;
         var _loc2_:Entity = null;
         var _loc3_:int = 0;
         var _loc4_:Packet = null;
         var _loc1_:Vector.<Entity> = this.var_1.entities;
         for each(_loc2_ in _loc1_)
         {
            var _temp_2:*;
            var _temp_3:* = Boolean(_loc2_) && ((_temp_2 = _loc2_.currRoom == this,true,true,Boolean(_temp_2)));
            var _temp_2:*;
            §§push(_temp_3);
            true;
            true;
            if(_temp_3)
            {
               §§pop();
               var _temp_4:* = method_940(_loc2_);
               false;
               false;
               §§push(_temp_4);
            }
            if(§§pop())
            {
               var _temp_5:* = _loc2_.currHP;
               true;
               true;
               _loc3_ = _temp_5;
               if(_loc2_.brain)
               {
                  _loc2_.brain.var_792 = new Dictionary();
                  true;
                  true;
               }
               _loc2_.TakeDamage(_loc3_,true);
               true;
               true;
               _loc4_ = new Packet(LinkUpdater.PKTTYPE_CHAR_REGEN);
               _loc4_.method_9(_loc2_.id);
               false;
               false;
               _loc4_.method_24(-_loc3_);
               this.var_1.serverConn.SendPacket(_loc4_);
               false;
               false;
               var _temp_7:* = Boolean(_loc2_.cue);
               §§push(_temp_7);
               if(_temp_7)
               {
                  §§pop();
                  §§push(!_loc2_.behaviorType.var_53);
                  false;
                  false;
               }
               if(§§pop())
               {
                  this.var_1217 += uint(const_141[_loc2_.entType.var_138]);
                  true;
                  true;
               }
            }
         }
      }
      
      public function CueHookSkit(param1:a_Cue, param2:String) : void
      {
         if(!param2)
         {
            false;
            false;
            return;
         }
         var _loc3_:Entity = this.method_35(param1.name);
         if(_loc3_)
         {
            false;
            false;
            _loc3_.StartSkit(param2,false,this.GetTarget());
         }
      }
      
      public function CueHookActivate(param1:a_Cue) : void
      {
         false;
         true;
         var _loc2_:Entity = this.method_35(param1.name);
         var _loc3_:Entity = this.GetTarget();
         var _temp_2:* = Boolean(_loc2_) && Boolean(_loc2_.brain);
         §§push(_temp_2);
         if(_temp_2)
         {
            §§pop();
            §§push(Boolean(_loc3_));
            false;
            false;
            true;
            true;
         }
         if(§§pop())
         {
            true;
            true;
            var _temp_3:* = _loc2_.brain;
            true;
            true;
            _temp_3.AddHate(_loc3_,0,false);
            false;
            false;
         }
      }
      
      private function method_825(param1:a_Cue, param2:Entity) : void
      {
         var _loc3_:Entity = this.method_35(param1.name);
         true;
         true;
         var _temp_1:* = !_loc3_;
         true;
         true;
         if(_temp_1 || !_loc3_.brain)
         {
            return;
         }
         _loc3_.brain.bDeepSleep = false;
         if(!param2)
         {
            false;
            false;
            param2 = this.GetTarget();
         }
         if(param2)
         {
            _loc3_.brain.AddHate(param2,0,false);
         }
      }
      
      public function CueHookAggro(param1:a_Cue) : void
      {
         false;
         false;
         this.method_825(param1,null);
      }
      
      public function CueListHookGroupAggro(param1:Vector.<a_Cue>, param2:uint) : void
      {
         var _loc3_:Entity = this.GetTarget();
         true;
         true;
         if(!_loc3_)
         {
            false;
            false;
            return;
         }
         var _loc4_:uint = 0;
         while(true)
         {
            var _temp_1:* = _loc4_;
            true;
            true;
            if(_temp_1 >= param2)
            {
               break;
            }
            this.method_825(param1[_loc4_],_loc3_);
            _loc4_++;
            true;
            true;
         }
      }
      
      public function CueHookSleep(param1:a_Cue) : void
      {
         false;
         true;
         var _loc2_:Entity = this.method_35(param1.name);
         true;
         true;
         var _temp_1:* = Boolean(_loc2_);
         §§push(_temp_1);
         if(_temp_1)
         {
            §§pop();
            §§push(Boolean(_loc2_.brain));
            true;
            true;
            true;
            true;
         }
         if(§§pop())
         {
            true;
            true;
            _loc2_.brain.bDeepSleep = false;
            var _temp_2:* = _loc2_.brain;
            false;
            false;
            _temp_2.ClearHateList();
         }
      }
      
      public function CueHookDeepSleep(param1:a_Cue) : void
      {
         var _loc2_:Entity = this.method_35(param1.name);
         if(Boolean(_loc2_) && Boolean(_loc2_.brain))
         {
            _loc2_.brain.bDeepSleep = true;
            var _temp_2:* = _loc2_.brain;
            true;
            true;
            false;
            false;
            _temp_2.ClearHateList();
            true;
            true;
            true;
            true;
         }
      }
      
      public function CueHookClearHate(param1:a_Cue) : void
      {
         var _loc2_:Entity = this.method_35(param1.name);
         false;
         false;
         var _temp_2:*;
         if(Boolean(_loc2_) && ((_temp_2 = _loc2_.brain,true,true,Boolean(_temp_2))))
         {
            true;
            true;
            _loc2_.brain.ClearHateList();
         }
      }
      
      public function CueHookSpawn(param1:a_Cue) : void
      {
         true;
         true;
         this.SpawnCue(param1);
      }
      
      public function CueHookRemove(param1:a_Cue) : void
      {
         false;
         true;
         false;
         false;
         this.RemoveCue(param1);
      }
      
      public function HookAtStart() : Boolean
      {
         true;
         true;
         if(this.var_1166 == this.var_1.mTimeThisTick)
         {
            false;
            false;
            true;
            true;
            return true;
         }
         return false;
      }
      
      public function HookAtTime(param1:uint) : Boolean
      {
         var _loc2_:uint = this.var_1.mTimeThisTick;
         var _loc3_:uint = this.var_1166 + param1;
         var _temp_2:* = _loc2_;
         true;
         true;
         var _temp_1:* = _loc3_;
         true;
         true;
         if(_temp_2 == _temp_1)
         {
            true;
            true;
            return true;
         }
         var _temp_3:* = this.var_1166;
         true;
         true;
         var _loc4_:uint = _temp_3 + this.var_2364;
         var _temp_4:* = _loc3_ > _loc4_;
         false;
         false;
         §§push(_temp_4);
         if(_temp_4)
         {
            §§pop();
            var _temp_6:* = _loc3_;
            true;
            true;
            var _temp_5:* = _loc2_;
            true;
            true;
            §§push(_temp_6 < _temp_5);
            false;
            false;
         }
         if(§§pop())
         {
            return true;
         }
         true;
         true;
         return false;
      }
      
      public function HookAtTimeRepeat(param1:uint, param2:uint) : Boolean
      {
         false;
         true;
         var _loc3_:uint = this.var_1.mTimeThisTick - this.var_1166;
         var _temp_2:* = _loc3_;
         true;
         true;
         var _temp_1:* = param2;
         true;
         true;
         if(_temp_2 < _temp_1)
         {
            return false;
         }
         var _loc4_:uint = _loc3_ - param2;
         var _loc5_:uint = uint(_loc4_ / param1);
         var _loc6_:uint = param2 + param1 * _loc5_;
         var _temp_3:* = this.HookAtTime(_loc6_);
         false;
         false;
         if(_temp_3)
         {
            true;
            true;
            return true;
         }
         return false;
      }
      
      public function HookGetTime() : uint
      {
         return this.var_1.mTimeThisTick - this.var_1166;
      }
      
      public function HookSetPhase(param1:Function) : void
      {
         false;
         false;
         this.var_1672 = param1;
         this.var_2411 = true;
      }
      
      public function CueHookAddPowers(param1:a_Cue, param2:Array) : void
      {
         false;
         true;
         var _loc4_:String = null;
         var _loc3_:Entity = this.method_35(param1.name);
         if(!_loc3_)
         {
            false;
            false;
            return;
         }
         for(_loc4_ in param2)
         {
            true;
            true;
            _loc3_.method_1350(_loc4_);
         }
      }
      
      public function CueHookRemovePowers(param1:a_Cue, param2:Array) : void
      {
         var _loc4_:String = null;
         var _loc3_:Entity = this.method_35(param1.name);
         if(!_loc3_)
         {
            return;
         }
         for(_loc4_ in param2)
         {
            _loc3_.method_1437(_loc4_);
         }
      }
      
      public function CueHookSetPowers(param1:a_Cue, param2:Array) : void
      {
         var _loc3_:Entity = this.method_35(param1.name);
         true;
         true;
         if(_loc3_)
         {
            _loc3_.method_822(param2);
         }
      }
      
      public function CueHookResetPowers(param1:a_Cue) : void
      {
         var _loc2_:Entity = this.method_35(param1.name);
         if(_loc2_)
         {
            true;
            true;
            _loc2_.method_1587();
         }
      }
      
      public function CueHookSetMelee(param1:a_Cue, param2:String) : void
      {
         false;
         true;
         var _loc3_:Entity = this.method_35(param1.name);
         true;
         true;
         if(_loc3_)
         {
            _loc3_.method_1400(param2);
         }
      }
      
      public function CueHookSetRanged(param1:a_Cue, param2:String) : void
      {
         false;
         true;
         var _loc3_:Entity = this.method_35(param1.name);
         if(_loc3_)
         {
            false;
            false;
            _loc3_.method_1254(param2);
         }
      }
      
      public function CueHookSetAnimation(param1:a_Cue, param2:String) : void
      {
         false;
         true;
         var _loc3_:Entity = this.method_35(param1.name);
         if(_loc3_)
         {
            this.var_1.level.method_112(this.var_113,"SetEntityAnimation",String(_loc3_.id),param2);
         }
      }
      
      public function CueHookQuickFirePower(param1:a_Cue, param2:String, param3:String) : void
      {
         var _temp_1:* = this.var_1.clientEnt;
         §§push(_temp_1);
         false;
         true;
         var _loc6_:Point = null;
         var _loc4_:Entity = this.method_35(param1.name);
         var _loc5_:PowerType = class_14.powerTypesDict[param2];
         var _temp_2:* = Boolean(_loc4_);
         §§push(_temp_2);
         if(_temp_2)
         {
            true;
            true;
            §§pop();
            §§push(Boolean(_loc5_));
         }
         if(§§pop())
         {
            _loc6_ = param3 ? _loc4_.method_279(param3) : null;
            var _temp_4:* = Boolean(_loc6_);
            true;
            true;
            if(_temp_4 && ((false,false,Boolean(_loc4_.brain))))
            {
               true;
               true;
               _loc4_.brain.method_419(_loc6_);
               true;
               true;
            }
            _loc4_.combatState.method_678(_loc5_);
         }
      }
      
      public function CueHookFirePower(param1:a_Cue, param2:String, param3:String) : void
      {
         var _temp_1:* = this.var_1.clientEnt;
         §§push(_temp_1);
         false;
         true;
         var _loc6_:Point = null;
         var _loc4_:Entity = this.method_35(param1.name);
         var _loc5_:PowerType = class_14.powerTypesDict[param2];
         true;
         true;
         var _temp_2:* = Boolean(_loc4_);
         §§push(_temp_2);
         if(_temp_2)
         {
            true;
            true;
            §§pop();
            false;
            false;
            §§push(Boolean(_loc5_));
         }
         if(§§pop())
         {
            false;
            false;
            _loc6_ = param3 ? _loc4_.method_279(param3) : null;
            if((Boolean(_loc6_)) && ((false,false,Boolean(_loc4_.brain))))
            {
               false;
               false;
               _loc4_.brain.method_419(_loc6_);
               false;
               false;
            }
            _loc4_.combatState.method_51(_loc5_,false);
         }
      }
      
      public function CueHookDelayFirePower(param1:a_Cue, param2:String, param3:uint, param4:String) : void
      {
         var _temp_1:* = this.var_1.clientEnt;
         §§push(_temp_1);
         false;
         true;
         var _loc7_:Point = null;
         var _loc5_:Entity = this.method_35(param1.name);
         var _loc6_:PowerType = class_14.powerTypesDict[param2];
         var _temp_2:* = Boolean(_loc5_);
         §§push(_temp_2);
         if(_temp_2)
         {
            false;
            false;
            §§pop();
            false;
            false;
            §§push(Boolean(_loc6_));
         }
         if(§§pop())
         {
            _loc7_ = param4 ? _loc5_.method_279(param4) : null;
            if((Boolean(_loc7_)) && Boolean(_loc5_.brain))
            {
               _loc5_.brain.method_419(_loc7_);
               true;
               true;
            }
            _loc5_.combatState.method_51(_loc6_,false,param3);
         }
      }
      
      public function CueHookRevive(param1:a_Cue) : void
      {
         false;
         true;
         var _loc2_:Entity = this.method_35(param1.name);
         true;
         true;
         if(!_loc2_)
         {
            return;
         }
         var _temp_1:* = _loc2_.maxHP;
         true;
         true;
         var _loc3_:int = _temp_1 - _loc2_.currHP;
         false;
         false;
         if(_loc3_ <= 0)
         {
            return;
         }
         _loc2_.TakeDamage(-_loc3_,true);
         var _loc4_:Packet = new Packet(LinkUpdater.PKTTYPE_CHAR_REGEN);
         _loc4_.method_9(_loc2_.id);
         _loc4_.method_24(_loc3_);
         this.var_1.serverConn.SendPacket(_loc4_);
      }
      
      public function CueHookKill(param1:a_Cue) : void
      {
         var _loc2_:Entity = this.method_35(param1.name);
         if(!_loc2_)
         {
            return;
         }
         var _temp_1:* = _loc2_.currHP;
         true;
         true;
         var _loc3_:int = _temp_1;
         false;
         false;
         if(!_loc3_)
         {
            true;
            true;
            return;
         }
         _loc2_.TakeDamage(_loc3_,true);
         var _loc4_:Packet = new Packet(LinkUpdater.PKTTYPE_CHAR_REGEN);
         _loc4_.method_9(_loc2_.id);
         _loc4_.method_24(-_loc3_);
         this.var_1.serverConn.SendPacket(_loc4_);
         false;
         false;
      }
      
      public function CueHookAddBuff(param1:a_Cue, param2:String) : void
      {
         var _temp_1:* = this.var_1.clientEnt;
         §§push(_temp_1);
         false;
         true;
         var _loc5_:uint = 0;
         var _loc3_:Entity = this.method_35(param1.name);
         var _loc4_:BuffType = class_14.buffTypesDict[param2];
         true;
         true;
         var _temp_2:* = Boolean(_loc3_);
         §§push(_temp_2);
         if(_temp_2)
         {
            §§pop();
            §§push(Boolean(_loc3_.combatState));
            true;
            true;
         }
         var _temp_3:* = §§pop();
         §§push(_temp_3);
         false;
         false;
         if(_temp_3)
         {
            §§pop();
            §§push(Boolean(_loc4_));
            true;
            true;
         }
         if(§§pop())
         {
            false;
            false;
            var _temp_4:* = _loc3_.magicDamage;
            true;
            true;
            if(_temp_4)
            {
               var _temp_5:* = _loc3_.magicDamage;
               false;
               false;
               §§push(uint(_temp_5));
            }
            else
            {
               §§push(uint(_loc3_.meleeDamage));
               false;
               false;
            }
            _loc5_ = §§pop();
            var _temp_6:* = _loc3_.combatState;
            true;
            true;
            _temp_6.AddBuff(_loc4_,_loc3_,_loc5_,0);
         }
      }
      
      public function CueHookRemoveAllBuffs(param1:a_Cue) : void
      {
         false;
         true;
         var _loc2_:Entity = this.method_35(param1.name);
         true;
         true;
         var _temp_1:* = Boolean(_loc2_);
         true;
         true;
         if(_temp_1 && Boolean(_loc2_.combatState))
         {
            true;
            true;
            _loc2_.combatState.RemoveAllBuffs();
            true;
            true;
         }
      }
      
      public function CueHookRemoveBuff(param1:a_Cue, param2:String) : void
      {
         var _loc3_:Entity = this.method_35(param1.name);
         var _loc4_:BuffType = class_14.buffTypesDict[param2];
         var _temp_2:* = Boolean(_loc3_) && Boolean(_loc3_.combatState);
         §§push(_temp_2);
         false;
         false;
         if(_temp_2)
         {
            §§pop();
            §§push(Boolean(_loc4_));
            false;
            false;
         }
         if(§§pop())
         {
            false;
            false;
            true;
            true;
            _loc3_.combatState.RemoveBuff(_loc4_);
            false;
            false;
         }
      }
      
      public function CueHookOnDefeat(param1:a_Cue) : Boolean
      {
         false;
         true;
         true;
         true;
         if(param1.bSpawned && this.method_157(param1.defeatTick))
         {
            false;
            false;
            false;
            false;
            return true;
         }
         return false;
      }
      
      public function CueHookDefeated(param1:a_Cue) : Boolean
      {
         false;
         true;
         var _temp_1:* = param1.bSpawned;
         true;
         true;
         var _temp_2:* = _temp_1;
         false;
         false;
         §§push(_temp_2);
         if(_temp_2)
         {
            false;
            false;
            §§pop();
            return Boolean(param1.defeatTick);
         }
      }
      
      public function CueHookHealth(param1:a_Cue) : Number
      {
         false;
         true;
         var _loc2_:Entity = this.method_35(param1.name);
         if(_loc2_)
         {
            return _loc2_.currHP / _loc2_.maxHP;
         }
         return 0;
      }
      
      public function CueHookAtHealth(param1:a_Cue, param2:Number) : Boolean
      {
         var _loc3_:String = param1.name;
         var _temp_1:* = _loc3_;
         false;
         false;
         var _temp_2:* = _temp_1 + "^";
         false;
         false;
         var _loc4_:String = _temp_2 + param2;
         true;
         true;
         if(this.var_63[_loc4_])
         {
            false;
            false;
            return false;
         }
         var _loc5_:Entity = this.method_35(_loc3_);
         if(!_loc5_)
         {
            return false;
         }
         var _temp_4:* = _loc5_.currHP / _loc5_.maxHP;
         true;
         true;
         var _loc6_:Number = _temp_4;
         var _temp_5:* = _loc5_.var_2276 / _loc5_.maxHP;
         false;
         false;
         var _loc7_:Number = _temp_5;
         true;
         true;
         var _temp_6:* = _loc6_ <= param2;
         true;
         true;
         var _temp_7:*;
         if(_temp_6 && ((_temp_7 = param2,true,true,_temp_7 < _loc7_)))
         {
            _loc5_.var_2410 = true;
            this.var_63[_loc4_] = true;
            false;
            false;
            return true;
         }
         return false;
      }
      
      public function CueHookGoto(param1:a_Cue, param2:String, param3:uint) : void
      {
         false;
         true;
         var _loc4_:Entity = this.method_35(param1.name);
         if(_loc4_)
         {
            false;
            false;
            _loc4_.method_945(param2,param3);
         }
      }
      
      public function CueHasArrived(param1:a_Cue) : Boolean
      {
         false;
         true;
         var _loc2_:Entity = this.method_35(param1.name);
         true;
         true;
         var _temp_1:* = !_loc2_;
         false;
         false;
         var _temp_2:*;
         return _temp_1 || ((_temp_2 = _loc2_.bGotoLocation,false,false,!_temp_2));
      }
      
      public function CueHookTweakBehavior(param1:a_Cue, param2:String, param3:Boolean) : Boolean
      {
         var _loc4_:Entity = this.method_35(param1.name);
         var _temp_2:* = !_loc4_;
         §§push(_temp_2);
         if(!_temp_2)
         {
            false;
            false;
            §§pop();
            §§push(!_loc4_.behaviorType);
         }
         if(§§pop())
         {
            return false;
         }
         _loc4_.behaviorType = BehaviorType.TweakBehavior(_loc4_.behaviorType,param1.behaviorTweaks);
         false;
         false;
         false;
         false;
         false;
         false;
         return true;
      }
      
      public function CueHookBehavior(param1:a_Cue, param2:String) : void
      {
      }
      
      public function CueHookResetBehavior(param1:a_Cue) : void
      {
      }
      
      public function CueHookStance(param1:a_Cue, param2:String) : void
      {
      }
   }
}

