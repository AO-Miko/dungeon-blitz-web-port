package
{
   import flash.geom.Point;
   import flash.utils.Dictionary;
   
   public class Brain
   {
      
      public static const AGGRO_RADIUS:uint = 250;
      
      private static const MAX_PER_SIDE:uint = 3;
      
      private static const const_1048:uint = 7;
      
      public static const const_194:int = 20;
      
      public static const const_606:uint = 250;
      
      public static const const_807:uint = 2000;
      
      false;
      false;
      
      public static const const_1200:uint = 450;
      
      public static const const_1130:uint = 600;
      
      private static const const_982:Boolean = Boolean(DevSettings.flags & DevSettings.DEVFLAG_MASTER_CLIENT || DevSettings.flags & DevSettings.DEVFLAG_STANDALONE_CLIENT);
      
      internal var var_1:Game;
      
      internal var e:Entity;
      
      internal var spawnSurface:class_37 = null;
      
      internal var homeLoc:Point = null;
      
      internal var target:Entity = null;
      
      internal var var_1151:Point = null;
      
      internal var mTargetRange:Number = 0;
      
      internal var var_938:Dictionary;
      
      internal var var_792:Dictionary;
      
      internal var mostHatedEnt:Entity;
      
      internal var var_878:int;
      
      internal var var_2933:uint;
      
      internal var mTetherState:Class;
      
      internal var var_1265:Dictionary = null;
      
      internal var var_119:class_167 = null;
      
      internal var pausedStateClass:Class = null;
      
      internal var bAnnoyedInsteadOfAggro:Boolean = false;
      
      internal var mAggroRadius:Number = 0;
      
      public var var_2907:Boolean = false;
      
      public var bDeepSleep:Boolean = false;
      
      public var var_2750:uint = 0;
      
      public var var_2827:Boolean = false;
      
      public function Brain(param1:Game, param2:Entity)
      {
         false;
         true;
         super();
         this.var_1 = param1;
         this.e = param2;
         this.homeLoc = new Point(this.e.physPosX,this.e.physPosY);
         this.var_792 = new Dictionary();
         this.ClearHateList();
      }
      
      public function method_1106() : void
      {
         false;
         true;
         this.var_1 = null;
         this.e = null;
         this.spawnSurface = null;
         this.homeLoc = null;
         this.var_1151 = null;
         this.target = null;
         this.var_938 = null;
         this.var_792 = null;
         false;
         false;
         this.mostHatedEnt = null;
         this.var_1265 = null;
         this.var_119.DestroyState();
         false;
         false;
         false;
         false;
         this.var_119 = null;
      }
      
      public function method_275() : void
      {
         false;
         true;
         if(DevSettings.flags & DevSettings.DEVFLAG_PERFORMANCETEST)
         {
            this.var_119 = new class_168(this.e);
         }
         else
         {
            var _temp_2:* = DevSettings.flags;
            var _temp_1:* = DevSettings.DEVFLAG_DUMBMONSTERS;
            false;
            false;
            if(_temp_2 & _temp_1)
            {
               this.var_119 = new class_169(this.e);
            }
            else if(this.e.behaviorType.var_844)
            {
               if(this.e.behaviorType.var_2602)
               {
                  this.var_119 = new class_170(this.e);
               }
               else
               {
                  this.var_119 = new class_176(this.e);
               }
            }
            else if(this.e.behaviorType.var_2937)
            {
               this.var_119 = new class_177(this.e);
            }
            else
            {
               var _temp_3:* = Boolean(this.e.entType.dramaAnim);
               §§push(_temp_3);
               if(!_temp_3)
               {
                  true;
                  true;
                  §§pop();
                  var _temp_5:*;
                  var _temp_6:*;
                  §§push(Boolean(this.e.cue) && ((_temp_5 = this.e,false,false,_temp_6 = _temp_5.cue.dramaAnim,false,false,Boolean(_temp_6))));
               }
               if(§§pop())
               {
                  this.var_119 = new class_173(this.e);
                  false;
                  false;
               }
               else
               {
                  var _temp_7:* = this.e;
                  true;
                  true;
                  if(_temp_7.behaviorType.var_1080)
                  {
                     this.var_119 = new class_175(this.e);
                  }
                  else
                  {
                     this.var_119 = new class_172(this.e);
                  }
               }
            }
         }
         this.var_119.EnterState(true);
         true;
         true;
         this.var_1265 = new Dictionary();
         this.var_1265[this.var_119.var_786] = 1;
         true;
         true;
         var _temp_8:* = this.e.behaviorType.bFollowSpawner;
         §§push(_temp_8);
         if(!_temp_8)
         {
            true;
            true;
            false;
            false;
            §§pop();
            var _temp_9:* = this.e.behaviorType.var_2112;
            false;
            false;
            §§push(_temp_9);
         }
         if(§§pop())
         {
            false;
            false;
            false;
            false;
            this.mTetherState = class_172;
         }
         else
         {
            this.mTetherState = class_171;
         }
         §§push(this);
         false;
         false;
         var _temp_10:* = this.e;
         false;
         false;
         var _temp_11:* = _temp_10.cue;
         false;
         false;
         var _temp_12:* = Boolean(_temp_11);
         false;
         false;
         var _temp_13:*;
         var _temp_14:* = _temp_12 && ((_temp_13 = this.e.cue,false,false,Boolean(_temp_13.room)));
         var _temp_13:*;
         §§push(_temp_14);
         if(_temp_14)
         {
            false;
            false;
            §§pop();
            §§push(Boolean(this.e.cue.room.bSlowAggroRoom));
         }
         §§pop().bAnnoyedInsteadOfAggro = §§pop();
         var _temp_15:* = this.bAnnoyedInsteadOfAggro;
         true;
         true;
         if(_temp_15)
         {
            true;
            true;
            var _temp_16:* = this;
            true;
            true;
            _temp_16.mAggroRadius = 0.8 * AGGRO_RADIUS;
            true;
            true;
         }
         else
         {
            var _temp_17:* = this.e.behaviorType;
            false;
            false;
            if(_temp_17.var_969)
            {
               true;
               true;
               this.mAggroRadius = 2 * AGGRO_RADIUS;
            }
            else
            {
               this.mAggroRadius = AGGRO_RADIUS;
               true;
               true;
            }
         }
      }
      
      public function method_2078() : void
      {
         false;
         true;
         true;
         true;
         this.e.TeleportTo(this.homeLoc.x,this.homeLoc.y);
      }
      
      public function ClearHateList() : void
      {
         false;
         true;
         false;
         false;
         this.var_938 = new Dictionary();
         this.mostHatedEnt = null;
         false;
         false;
         this.var_878 = -1;
         if(!this.var_1.level.bInstanced)
         {
            true;
            true;
            this.var_792 = new Dictionary();
            true;
            true;
         }
      }
      
      public function FindClosestEnemy(param1:Boolean) : Entity
      {
         false;
         true;
         var _loc5_:Entity = null;
         var _loc6_:Number = NaN;
         var _loc7_:Number = NaN;
         var _loc8_:Number = NaN;
         var _loc2_:Entity = null;
         var _loc3_:Number = Number.MAX_VALUE;
         var _loc4_:Array = this.var_1.GatherEntities(this.e,this.e.physPosX,this.e.physPosY,this.mAggroRadius,this.mAggroRadius,Game.ENEMY);
         for each(_loc5_ in _loc4_)
         {
            false;
            false;
            var _temp_1:* = param1;
            true;
            true;
            var _temp_3:*;
            if(!(!_temp_1 && ((_temp_3 = _loc5_.combatState.var_414,false,false,_temp_3))))
            {
               _loc6_ = _loc5_.physPosX - this.e.physPosX;
               _loc7_ = _loc5_.physPosY - this.e.physPosY;
               var _temp_4:* = _loc6_ * _loc6_ + _loc7_ * _loc7_;
               true;
               true;
               var _temp_5:* = _temp_4;
               false;
               false;
               _loc8_ = _temp_5;
               if(_temp_5 < _loc3_)
               {
                  _loc3_ = _loc8_;
                  _loc2_ = _loc5_;
               }
            }
         }
         return _loc2_;
      }
      
      public function method_356() : void
      {
         var _loc1_:String = null;
         var _loc2_:Entity = null;
         var _loc3_:Entity = null;
         var _loc4_:int = 0;
         var _loc5_:Entity = null;
         this.mostHatedEnt = null;
         this.var_878 = -1;
         false;
         false;
         var _temp_1:* = this.var_2827;
         true;
         true;
         if(_temp_1)
         {
            false;
            false;
            if(this.e.behaviorType.var_1279)
            {
               _loc2_ = this.var_1.GetEntFromID(this.e.summonerId);
               if(_loc2_)
               {
                  _loc3_ = _loc2_.combatState.var_1201;
                  if(_loc3_)
                  {
                     var _temp_2:* = _loc3_.bIAmValid;
                     true;
                     true;
                     var _temp_3:* = _temp_2;
                     §§push(_temp_3);
                     if(_temp_3)
                     {
                        §§pop();
                        §§push(_loc3_.entState != Entity.const_6);
                        false;
                        false;
                     }
                     if(§§pop())
                     {
                        this.mostHatedEnt = _loc3_;
                        this.var_878 = 999;
                        return;
                     }
                     _loc2_.combatState.var_1201 = null;
                     true;
                     true;
                  }
               }
            }
         }
         for(_loc1_ in this.var_938)
         {
            var _temp_4:* = int(this.var_938[_loc1_]);
            false;
            false;
            _loc4_ = _temp_4;
            if(_temp_4 > this.var_878)
            {
               _loc5_ = this.var_1.GetEntFromID(int(_loc1_));
               var _temp_6:* = !_loc5_;
               false;
               false;
               §§push(_temp_6);
               if(!_temp_6)
               {
                  false;
                  false;
                  §§pop();
                  false;
                  false;
                  §§push(!_loc5_.bIAmValid);
               }
               var _temp_7:* = §§pop();
               §§push(_temp_7);
               if(!_temp_7)
               {
                  §§pop();
                  §§push(_loc5_.entState == Entity.const_6);
                  false;
                  false;
                  true;
                  true;
                  false;
                  false;
               }
               if(§§pop())
               {
                  delete this.var_938[_loc1_];
               }
               else
               {
                  this.var_878 = _loc4_;
                  this.mostHatedEnt = _loc5_;
                  false;
                  false;
               }
            }
         }
      }
      
      private function method_919(param1:Entity) : Boolean
      {
         if(!param1 || !param1.bIAmValid)
         {
            return false;
         }
         if(param1.entState == Entity.const_6)
         {
            return false;
         }
         if(!param1.method_156())
         {
            true;
            true;
            return false;
         }
         if(param1.behaviorType.var_752)
         {
            return false;
         }
         var _temp_2:* = this.e.behaviorType;
         true;
         true;
         var _temp_3:* = _temp_2.var_752;
         true;
         true;
         if(_temp_3)
         {
            return false;
         }
         if(this.e.brain.bDeepSleep)
         {
            return false;
         }
         var _temp_4:* = this.e;
         false;
         false;
         var _temp_6:* = _temp_4.team;
         var _temp_5:* = param1.team;
         true;
         true;
         if(_temp_6 == _temp_5)
         {
            return false;
         }
         false;
         false;
         false;
         false;
         return true;
      }
      
      public function AddHate(param1:Entity, param2:int, param3:Boolean) : void
      {
         var _loc7_:Entity = null;
         var _temp_1:* = Boolean(param1);
         §§push(_temp_1);
         false;
         false;
         if(_temp_1)
         {
            §§pop();
            true;
            true;
            §§push(Boolean(param1.behaviorType));
            true;
            true;
         }
         var _temp_3:*;
         if(§§pop() && ((_temp_3 = param1.summonerId,false,false,Boolean(_temp_3))))
         {
            true;
            true;
            var _temp_4:* = param1.behaviorType;
            true;
            true;
            if(_temp_4.var_2393)
            {
               var _temp_6:* = this.var_1;
               var _temp_5:* = param1.summonerId;
               true;
               true;
               var _temp_7:* = _temp_6.GetEntFromID(_temp_5);
               false;
               false;
               param1 = _temp_7;
            }
            else if(param1.behaviorType.var_1563)
            {
               _loc7_ = this.var_1.GetEntFromID(param1.summonerId);
               if((Boolean(_loc7_)) && !_loc7_.summonerId)
               {
                  this.AddHate(_loc7_,1,false);
               }
            }
         }
         if(!this.method_919(param1))
         {
            return;
         }
         var _temp_10:* = param2;
         true;
         true;
         if(Boolean(_temp_10) && !this.e.behaviorType.var_2203)
         {
            this.var_792[param1.id] = 1;
            if(param1.summonerId)
            {
               this.var_792[param1.summonerId] = 1;
               false;
               false;
            }
         }
         var _temp_12:* = this.e;
         true;
         true;
         var _temp_13:* = _temp_12.behaviorType.var_1608;
         true;
         true;
         if(_temp_13)
         {
            true;
            true;
            param3 = false;
         }
         var _loc4_:int = int(this.var_938[param1.id]) + param2;
         false;
         false;
         this.var_938[param1.id] = _loc4_;
         false;
         false;
         this.var_2933 = this.var_1.mTimeThisTick;
         var _temp_14:* = this.mostHatedEnt == null;
         true;
         true;
         var _loc5_:Boolean = !_temp_14;
         if(param2 < 0)
         {
            this.method_356();
         }
         else if(_loc4_ > this.var_878)
         {
            this.var_878 = _loc4_;
            true;
            true;
            this.mostHatedEnt = param1;
         }
         var _temp_15:* = param3;
         §§push(_temp_15);
         if(_temp_15)
         {
            §§pop();
            §§push(!_loc5_);
            false;
            false;
         }
         var _temp_16:* = §§pop();
         §§push(_temp_16);
         false;
         false;
         if(_temp_16)
         {
            §§pop();
            var _temp_17:* = this.e;
            false;
            false;
            §§push(Boolean(_temp_17.cue));
         }
         if(§§pop())
         {
            true;
            true;
            this.CallForHelp(param1);
         }
         var _temp_18:* = this.e.cue;
         true;
         true;
         var _temp_19:* = _temp_18 ? this.e.cue.room as Room : null;
         _temp_19;
         if(_temp_19)
         {
            false;
            false;
            var _temp_20:* = null.var_1118;
            true;
            true;
            if(!_temp_20)
            {
               true;
               true;
               null.method_547();
               false;
               false;
            }
            if(this.e.var_2685 && !null.var_241)
            {
               false;
               false;
               null.method_307();
            }
         }
      }
      
      public function method_1292(param1:Entity) : void
      {
         var _temp_1:* = this.method_919(param1);
         true;
         true;
         var _temp_2:* = _temp_1;
         §§push(_temp_2);
         if(_temp_2)
         {
            §§pop();
            §§push(!this.e.behaviorType.var_2203);
            true;
            true;
         }
         if(§§pop())
         {
            this.var_792[param1.id] = 1;
         }
      }
      
      public function CallForHelp(param1:Entity) : void
      {
         false;
         true;
         var _loc3_:Entity = null;
         var _loc2_:Array = this.var_1.GatherEntities(this.e,this.e.physPosX,this.e.physPosY,Camera.SCREEN_WIDTH,Camera.PLAY_SCREEN_HEIGHT,Game.FRIEND);
         for each(_loc3_ in _loc2_)
         {
            var _temp_3:* = Boolean(_loc3_.brain && _loc3_.currRoom == this.e.currRoom) && Boolean(this.e != _loc3_);
            §§push(_temp_3);
            true;
            true;
            if(_temp_3)
            {
               true;
               true;
               §§pop();
               var _temp_6:*;
               §§push(Boolean(_loc3_.cue && _loc3_.cue.aggroTeamID) && ((_temp_6 = _loc3_.cue.aggroTeamID,false,false,Boolean(_temp_6 == this.e.cue.aggroTeamID))));
            }
            if(§§pop())
            {
               false;
               false;
               _loc3_.brain.AddHate(param1,0,false);
            }
         }
      }
      
      public function UpdateTargetRange() : void
      {
         false;
         true;
         var _loc1_:int = 0;
         var _loc2_:int = 0;
         var _loc3_:int = 0;
         var _loc6_:Entity = null;
         var _loc7_:Boolean = false;
         var _loc8_:int = 0;
         var _loc11_:Brain = null;
         var _loc4_:PowerType = this.e.GetMeleePower();
         var _temp_1:* = this.e.behaviorType.bDefaultToRanged;
         §§push(_temp_1);
         if(!_temp_1)
         {
            §§pop();
            §§push(!_loc4_);
            true;
            true;
         }
         if(§§pop())
         {
            _loc2_ = int(const_1048);
            _loc1_ = const_1200 + this.e.entType.width * 0.5;
            true;
            true;
         }
         else
         {
            var _temp_2:* = int(MAX_PER_SIDE);
            false;
            false;
            _loc2_ = _temp_2;
            true;
            true;
            var _temp_3:* = this.target.entType.width;
            true;
            true;
            true;
            true;
            var _temp_4:* = _temp_3 * 0.5 + _loc4_.method_63(this.e);
            true;
            true;
            _loc1_ = _temp_4 - 5;
         }
         var _loc5_:Dictionary = new Dictionary();
         for each(_loc6_ in this.var_1.entities)
         {
            _loc11_ = _loc6_.brain;
            var _temp_7:* = _loc6_ == this.e || !_loc11_;
            §§push(_temp_7);
            true;
            true;
            if(!_temp_7)
            {
               §§pop();
               §§push(_loc11_.target != this.target);
            }
            var _temp_8:* = §§pop();
            §§push(_temp_8);
            false;
            false;
            if(!_temp_8)
            {
               §§pop();
               §§push(_loc6_.entState == Entity.const_6);
            }
            if(!§§pop())
            {
               _loc3_ = Math.round(_loc11_.mTargetRange / const_194) * const_194;
               false;
               false;
               _loc5_[_loc3_] = true;
            }
         }
         _loc7_ = this.e.physPosX < this.target.physPosX;
         _loc8_ = _loc1_ / (_loc2_ + 1);
         if(_loc7_)
         {
            true;
            true;
            var _temp_9:* = _loc1_;
            true;
            true;
            var _temp_10:* = int(-_temp_9);
            false;
            false;
            _loc1_ = _temp_10;
         }
         else
         {
            _loc8_ = -_loc8_;
         }
         this.mTargetRange = _loc1_;
         var _loc9_:Boolean = false;
         var _loc10_:uint = 0;
         while(_loc10_ < _loc2_)
         {
            _loc3_ = Math.round(this.mTargetRange / const_194) * const_194;
            if(!_loc5_[_loc3_])
            {
               _loc9_ = true;
               break;
            }
            this.mTargetRange += _loc8_;
            _loc10_++;
         }
         if(_loc9_)
         {
            return;
         }
         var _temp_11:* = -_loc1_;
         true;
         true;
         _loc1_ = _temp_11;
         var _temp_12:* = -_loc8_;
         true;
         true;
         _loc8_ = _temp_12;
         this.mTargetRange = _loc1_;
         _loc10_ = 0;
         while(true)
         {
            var _temp_16:* = _loc10_;
            false;
            false;
            var _temp_15:* = _loc2_;
            false;
            false;
            if(_temp_16 >= _temp_15)
            {
               break;
            }
            _loc3_ = Math.round(this.mTargetRange / const_194) * const_194;
            if(!_loc5_[_loc3_])
            {
               _loc9_ = true;
               true;
               true;
               false;
               false;
               break;
            }
            var _temp_14:* = this;
            var _temp_13:* = this.mTargetRange;
            true;
            true;
            _temp_14.mTargetRange = _temp_13 + _loc8_;
            _loc10_++;
            true;
            true;
         }
         var _temp_17:* = _loc9_;
         false;
         false;
         if(!_temp_17)
         {
            false;
            false;
            var _temp_21:* = this;
            var _temp_20:* = -_loc1_;
            var _temp_18:* = -_loc8_;
            true;
            true;
            var _temp_19:* = _temp_18 * Math.random();
            false;
            false;
            _temp_21.mTargetRange = _temp_20 + _temp_19 * 0.5;
         }
      }
      
      public function FirePowers() : void
      {
         var _temp_1:* = this.var_1.clientEnt;
         §§push(_temp_1);
         var _loc2_:PowerType = null;
         var _loc6_:PowerType = null;
         var _loc7_:uint = 0;
         var _loc8_:uint = 0;
         var _loc9_:Vector.<Entity> = null;
         var _loc1_:CombatState = this.e.combatState;
         true;
         true;
         var _temp_3:* = Boolean(_loc1_.var_1278 || _loc1_.var_1488);
         §§push(_temp_3);
         if(!_temp_3)
         {
            §§pop();
            §§push(Boolean(_loc1_.mActivePower));
            false;
            false;
         }
         var _temp_4:* = §§pop();
         §§push(_temp_4);
         true;
         true;
         if(!_temp_4)
         {
            §§pop();
            var _temp_5:* = this.e;
            true;
            true;
            §§push(Boolean(_temp_5.currEmote));
         }
         if(§§pop())
         {
            false;
            false;
            return;
         }
         var _loc3_:uint = this.e.hudPowers.length;
         false;
         false;
         if(this.target)
         {
            §§push(Math.abs(this.target.physPosX - this.e.physPosX));
            true;
            true;
         }
         else
         {
            §§push(0);
            true;
            true;
         }
         var _loc4_:Number = §§pop();
         var _loc5_:uint = 0;
         for(; _loc5_ < _loc3_; false,false,_loc5_++)
         {
            _loc2_ = this.e.hudPowers[_loc5_];
            if(_loc1_.method_414(_loc2_))
            {
               if(_loc2_.var_1600 || _loc2_.var_6 == PowerType.const_32)
               {
                  false;
                  false;
                  if(!this.e.maxSpeed)
                  {
                     continue;
                  }
                  if(_loc4_ < 350)
                  {
                     continue;
                  }
               }
               else
               {
                  var _temp_8:* = _loc2_.var_6;
                  true;
                  true;
                  var _temp_9:* = _temp_8 == PowerType.TARGETMETHOD_MELEE;
                  §§push(_temp_9);
                  false;
                  false;
                  if(!_temp_9)
                  {
                     §§pop();
                     var _temp_10:* = _loc2_.var_6;
                     true;
                     true;
                     §§push(_temp_10 == PowerType.const_46);
                  }
                  if(§§pop())
                  {
                     false;
                     false;
                     var _temp_11:* = Boolean(_loc2_.var_820);
                     §§push(_temp_11);
                     if(!_temp_11)
                     {
                        §§pop();
                        false;
                        false;
                        §§push(Boolean(_loc2_.var_1571));
                        false;
                        false;
                     }
                     var _temp_12:* = §§pop();
                     §§push(_temp_12);
                     if(_temp_12)
                     {
                        true;
                        true;
                        §§pop();
                        var _temp_13:* = this.e;
                        false;
                        false;
                        §§push(!_temp_13.maxSpeed);
                     }
                     if(§§pop())
                     {
                        true;
                        true;
                        continue;
                     }
                     if(!this.target)
                     {
                        false;
                        false;
                        continue;
                     }
                     _loc6_ = this.e.GetMeleePower();
                     _loc7_ = _loc6_ ? _loc6_.method_63(this.e) : 0;
                     false;
                     false;
                     _loc8_ = _loc2_.method_63(this.e);
                     false;
                     false;
                     if(_loc7_ > _loc8_)
                     {
                        _loc8_ = _loc7_;
                        false;
                        false;
                     }
                     if(_loc4_ > _loc8_ + this.target.entType.width * 0.5)
                     {
                        continue;
                     }
                  }
                  else if(_loc2_.var_851)
                  {
                     _loc9_ = this.var_1.GetSummonedCreatures(this.e.id,_loc2_);
                     if(_loc2_.var_1629 <= _loc9_.length)
                     {
                        false;
                        false;
                        this.e.combatState.method_433(_loc2_,1000);
                     }
                  }
               }
               this.e.combatState.method_51(_loc2_,false);
               true;
               true;
               break;
            }
         }
      }
      
      public function method_419(param1:Point) : void
      {
         false;
         false;
         this.var_1151.x = param1.x;
         this.var_1151.y = param1.y;
         false;
         false;
      }
      
      public function ChangeTarget(param1:Entity) : void
      {
         false;
         false;
         if(this.target == param1)
         {
            return;
         }
         this.target = param1;
         true;
         true;
         var _temp_1:* = this.target;
         false;
         false;
         if(_temp_1)
         {
            true;
            true;
            this.UpdateTargetRange();
         }
      }
      
      public function Think() : void
      {
         false;
         true;
         var _loc3_:uint = 0;
         var _loc4_:Entity = null;
         var _loc5_:Number = NaN;
         var _loc6_:Number = NaN;
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = false;
         var _temp_1:* = Boolean(this.mostHatedEnt);
         true;
         true;
         var _temp_4:*;
         if(_temp_1 && (!this.mostHatedEnt.bIAmValid || !this.mostHatedEnt.method_156() || ((_temp_4 = this.mostHatedEnt,true,true,_temp_4.entState == Entity.const_6))))
         {
            this.method_356();
         }
         var _temp_5:* = Boolean(this.target);
         true;
         true;
         §§push(_temp_5);
         if(_temp_5)
         {
            §§pop();
            var _temp_6:* = !this.target.bIAmValid;
            false;
            false;
            §§push(_temp_6);
            false;
            false;
            false;
            false;
            if(!_temp_6)
            {
               §§pop();
               var _temp_7:* = this.target.entState;
               false;
               false;
               §§push(_temp_7 == Entity.const_6);
            }
         }
         if(§§pop())
         {
            false;
            false;
            this.ChangeTarget(null);
            this.method_356();
            false;
            false;
         }
         var _loc1_:Class = null;
         true;
         true;
         var _temp_10:*;
         var _temp_11:* = Boolean(this.e.InActiveCutScene() || this.mostHatedEnt && ((true,true,_temp_10 = this.mostHatedEnt,true,true,_temp_10.InActiveCutScene())));
         true;
         true;
         var _temp_12:* = _temp_11 && Boolean(const_982);
         §§push(_temp_12);
         false;
         false;
         if(_temp_12)
         {
            §§pop();
            false;
            false;
            §§push(this.var_119.var_786 != "CutScene");
         }
         if(§§pop())
         {
            _loc1_ = Class(class_174);
            false;
            false;
            this.pausedStateClass = Object(this.var_119).constructor;
         }
         else
         {
            _loc1_ = this.var_119.TickState();
         }
         if(_loc1_)
         {
            _loc3_ = uint(this.var_1265[this.var_119.var_786]);
            this.var_119.ExitState(_loc3_ == 1);
            this.var_119.DestroyState();
            this.var_119 = new _loc1_(this.e) as class_167;
            _loc3_ = uint(this.var_1265[this.var_119.var_786]);
            var _temp_13:* = this.var_119;
            false;
            false;
            true;
            true;
            _temp_13.EnterState(!_loc3_);
            this.var_1265[this.var_119.var_786] = _loc3_ + 1;
         }
         if(this.var_2907)
         {
            this.e.bRunning = false;
         }
         var _temp_14:* = this.e.combatState.var_683;
         §§push(_temp_14);
         if(!_temp_14)
         {
            §§pop();
            var _temp_15:* = this.e.combatState;
            false;
            false;
            var _temp_16:* = _temp_15.var_445;
            true;
            true;
            §§push(_temp_16);
            false;
            false;
            false;
            false;
         }
         if(§§pop())
         {
            true;
            true;
            var _temp_17:* = this.e;
            false;
            false;
            _temp_17.bRunning = false;
            this.e.bLeft = this.e.var_2252;
            false;
            false;
            var _temp_20:* = this.e;
            var _temp_18:* = this.e;
            true;
            true;
            var _temp_19:* = _temp_18.var_2079;
            false;
            false;
            _temp_20.bBackpedal = _temp_19;
         }
         var _loc2_:ActivePower = this.e.combatState.mActivePower;
         true;
         true;
         if(Boolean(_loc2_) && (_loc2_.powerType.var_2895 || !_loc2_.var_54))
         {
            var _temp_23:* = this.e;
            true;
            true;
            _temp_23.bRunning = false;
         }
         var _temp_26:*;
         var _temp_27:* = Boolean(this.e.summonerId && this.e.behaviorType.bFollowSpawner) && ((false,false,_temp_26 = this.e,true,true,Boolean(!_temp_26.behaviorType.var_844)));
         var _temp_26:*;
         §§push(_temp_27);
         if(_temp_27)
         {
            §§pop();
            var _temp_28:* = this.e.behaviorType;
            false;
            false;
            true;
            true;
            var _temp_29:* = _temp_28.var_2807;
            false;
            false;
            var _temp_30:* = !_temp_29;
            false;
            false;
            §§push(_temp_30);
            true;
            true;
            if(!_temp_30)
            {
               §§pop();
               var _temp_31:* = this.e.combatState;
               true;
               true;
               §§push(!_temp_31.mActivePower);
            }
            var _temp_32:* = §§pop();
            §§push(_temp_32);
            if(!_temp_32)
            {
               true;
               true;
               §§pop();
               §§push(this.e.combatState.mActivePower.var_344);
            }
         }
         if(§§pop())
         {
            _loc4_ = this.var_1.GetEntFromID(this.e.summonerId);
            if(_loc4_)
            {
               var _temp_35:* = this.e.physPosX;
               true;
               true;
               var _temp_34:* = _loc4_.physPosX;
               true;
               true;
               _loc5_ = _temp_35 - _temp_34;
               _loc6_ = this.e.physPosY - _loc4_.physPosY;
               if(this.e.entState == Entity.const_399)
               {
                  var _temp_36:* = _loc5_ >= -200;
                  §§push(_temp_36);
                  if(_temp_36)
                  {
                     §§pop();
                     var _temp_37:* = _loc5_;
                     true;
                     true;
                     §§push(_temp_37 <= 200);
                     false;
                     false;
                  }
                  if(§§pop())
                  {
                     this.e.bRunning = false;
                     false;
                     false;
                  }
                  else
                  {
                     this.e.bRunning = true;
                     var _temp_39:* = this.e;
                     var _temp_38:* = _loc5_ > 0;
                     true;
                     true;
                     _temp_39.bLeft = _temp_38;
                     false;
                     false;
                  }
               }
            }
         }
         if(this.e.currEmote)
         {
            this.e.bRunning = false;
            this.e.bFiring = false;
         }
         if(Boolean(this.e.var_353) && this.e.entType.var_832)
         {
            if(Boolean(this.target) && this.var_119.var_786 != "Melee")
            {
               this.method_563(this.target.physPosY - (this.target.entType.height - 40),false);
            }
            else
            {
               this.e.bJumping = false;
               this.e.bDropping = false;
            }
         }
         if(this.e.bGotoLocation)
         {
            false;
            false;
            var _temp_44:* = Boolean(this.mostHatedEnt) && Boolean(this.e.var_2749 & Flags.CANCEL_ON_AGGRO) && !this.e.InActiveCutScene();
            false;
            false;
            _loc7_ = _temp_44;
            var _temp_45:* = _temp_44;
            §§push(_temp_45);
            if(!_temp_45)
            {
               §§pop();
               §§push(this.CloseEnoughToStop(this.e.velocity.x,this.e.physPosX,this.e.gotoLocationX));
               false;
               false;
            }
            var _temp_46:* = Boolean(§§pop());
            false;
            false;
            _loc8_ = _temp_46;
            if(_temp_46)
            {
               this.e.bRunning = false;
            }
            else
            {
               this.e.bRunning = true;
               var _temp_47:* = this.e;
               false;
               false;
               _temp_47.bBackpedal = false;
               this.e.bLeft = this.e.physPosX > this.e.gotoLocationX;
               true;
               true;
            }
            _loc9_ = true;
            var _temp_48:* = this.e;
            false;
            false;
            if(_temp_48.gotoLocationY)
            {
               _loc9_ = this.method_563(this.e.gotoLocationY,_loc7_);
            }
            var _temp_49:* = _loc8_;
            §§push(_temp_49);
            if(_temp_49)
            {
               false;
               false;
               false;
               false;
               §§pop();
               §§push(_loc9_);
            }
            if(§§pop())
            {
               true;
               true;
               true;
               true;
               this.e.gotoLocationX = 0;
               var _temp_50:* = this.e;
               false;
               false;
               _temp_50.gotoLocationY = 0;
               var _temp_51:* = this.e;
               false;
               false;
               _temp_51.bGotoLocation = false;
               true;
               true;
            }
         }
         var _temp_53:* = DevSettings.flags;
         false;
         false;
         var _temp_52:* = DevSettings.DEVFLAG_SHOWBEHAVIOR;
         true;
         true;
         var _temp_54:* = _temp_53 & _temp_52;
         false;
         false;
         if(_temp_54)
         {
            true;
            true;
            §§push(this.e);
            true;
            true;
            var _temp_55:* = this.bDeepSleep;
            false;
            false;
            true;
            true;
            §§pop().method_436((_temp_55 ? (false,false,"DS: ") : "") + this.var_119.var_786,0);
         }
      }
      
      public function method_563(param1:Number, param2:Boolean) : Boolean
      {
         false;
         true;
         var _loc4_:Boolean = false;
         true;
         true;
         var _temp_1:* = param2;
         true;
         true;
         var _temp_2:* = _temp_1;
         §§push(_temp_2);
         if(!_temp_2)
         {
            §§pop();
            var _temp_3:* = this.CloseEnoughToStop(this.e.velocity.y,this.e.physPosY,param1);
            true;
            true;
            §§push(_temp_3);
            true;
            true;
         }
         var _loc3_:Boolean = §§pop();
         if(_loc3_)
         {
            this.e.bJumping = false;
            var _temp_4:* = this.e;
            false;
            false;
            _temp_4.bDropping = false;
         }
         else
         {
            var _temp_5:* = this.e.physPosY > param1;
            true;
            true;
            _loc4_ = _temp_5;
            this.e.bJumping = _loc4_;
            true;
            true;
            var _temp_7:* = this.e;
            false;
            false;
            true;
            true;
            var _temp_6:* = _loc4_;
            true;
            true;
            false;
            false;
            _temp_7.bDropping = !_temp_6;
            true;
            true;
            false;
            false;
         }
         var _temp_8:* = _loc3_;
         true;
         true;
         return _temp_8;
      }
      
      public function CloseEnoughToStop(param1:Number, param2:Number, param3:Number) : Boolean
      {
         false;
         true;
         var _temp_1:* = param1;
         true;
         true;
         var _temp_2:* = _temp_1 * param1;
         true;
         true;
         false;
         false;
         var _temp_3:* = _temp_2 * 0.5;
         false;
         false;
         var _loc4_:Number = _temp_3;
         if(_loc4_ < 5)
         {
            _loc4_ = 5;
         }
         var _loc5_:Number = Math.abs(param2 - param3);
         return _loc5_ <= _loc4_;
      }
   }
}

