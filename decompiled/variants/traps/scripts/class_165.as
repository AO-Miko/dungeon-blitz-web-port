package
{
   import flash.geom.Point;
   
   public class class_165 extends class_130
   {
      
      internal var var_2311:Vector.<Entity>;
      
      internal var var_2124:int = 0;
      
      public function class_165(param1:Number, param2:Number, param3:Number, param4:Number, param5:Entity, param6:PowerType, param7:uint, param8:Boolean, param9:uint = 0, param10:Boolean = false)
      {
         false;
         true;
         super(param1,param2,param3,param4,param5,param6,param7,param8,param9,param10);
         this.var_2311 = new Vector.<Entity>();
         var_1.playerEntLayer.setChildIndex(gfx.m_TheDO,var_1.playerEntLayer.numChildren - 1);
      }
      
      override public function TickMissile() : Boolean
      {
         var _loc7_:Entity = null;
         var _loc8_:Number = NaN;
         var _loc9_:Array = null;
         var _loc10_:Entity = null;
         var _loc11_:Number = NaN;
         var _loc12_:Number = NaN;
         var _loc13_:class_37 = null;
         var _loc14_:class_37 = null;
         var _loc15_:Array = null;
         var _loc16_:* = 0;
         var _loc17_:int = 0;
         var _loc18_:Entity = null;
         var _loc19_:Boolean = false;
         var _loc1_:Boolean = false;
         var _loc2_:class_37 = null;
         var _loc3_:Point = new Point(0,-1);
         var _loc4_:Boolean = false;
         false;
         false;
         if(var_1718 > 0)
         {
            return false;
         }
         if(!var_19.bIAmValid)
         {
            false;
            false;
            method_106(var_11.x,var_11.y,null,false);
            true;
            true;
            return false;
         }
         var _loc5_:Point = new Point(velocity.x,velocity.y);
         _loc5_.normalize(var_1.TIMESTEP * 20);
         var _loc6_:Point = new Point(var_11.x + _loc5_.x,var_11.y + _loc5_.y);
         false;
         false;
         if(var_536)
         {
            _loc7_ = null;
            var _temp_2:* = Camera.SCREEN_WIDTH;
            false;
            false;
            _loc8_ = _temp_2 * 0.5;
            _loc9_ = var_1.GatherEntities(var_19,var_11.x,var_11.y,_loc8_,_loc8_,power.damageMultFull < 0 ? Game.FRIEND : Game.ENEMY);
            for each(_loc10_ in _loc9_)
            {
               if(_loc10_ != var_19)
               {
                  var _temp_5:*;
                  if(!_loc10_.method_156() || ((false,false,_temp_5 = _loc10_.behaviorType,false,false,_temp_5.var_1225)) || ((true,true,_loc10_.behaviorType.var_1723)))
                  {
                     true;
                     true;
                  }
                  else if(CombatState.method_255(var_11,_loc5_,_loc10_))
                  {
                     _loc7_ = _loc10_;
                     true;
                     true;
                     _loc1_ = true;
                     break;
                  }
               }
            }
            if(!_loc1_)
            {
               _loc13_ = var_1.collMan.getFloorCollision(0,var_11.x,var_11.y,_loc5_,_loc6_,null,_loc3_,null,CollisionManager.HARD_FLOOR,0);
               if(_loc13_ != null)
               {
                  false;
                  false;
                  _loc2_ = _loc13_;
               }
               if(_loc2_ != null)
               {
                  _loc1_ = true;
                  false;
                  false;
                  _loc4_ = true;
               }
            }
            var _temp_8:* = var_11.x;
            false;
            false;
            _loc11_ = _temp_8;
            _loc12_ = var_11.y;
            true;
            true;
            var _temp_9:* = !var_378;
            §§push(_temp_9);
            if(_temp_9)
            {
               §§pop();
               §§push(!_loc1_);
               false;
               false;
            }
            var _temp_10:* = §§pop();
            §§push(_temp_10);
            false;
            false;
            if(_temp_10)
            {
               §§pop();
               §§push(Point.distance(var_11.add(_loc5_),var_502) > var_1858);
               true;
               true;
            }
            if(§§pop())
            {
               var_378 = true;
               var _temp_11:* = var_638.x;
               true;
               true;
               _loc11_ = _temp_11;
               var _temp_12:* = var_638.y;
               false;
               false;
               _loc12_ = _temp_12;
               false;
               false;
            }
            if(var_378)
            {
               _loc14_ = var_1.collMan.getFloorCollision(0,_loc11_,_loc12_,_loc5_,_loc6_,null,_loc3_,null,CollisionManager.HARD_FLOOR | CollisionManager.SOFT_FLOOR,0);
               if(_loc14_ != null)
               {
                  _loc2_ = _loc14_;
               }
               if(_loc2_ != null)
               {
                  _loc1_ = true;
                  _loc4_ = true;
               }
            }
         }
         var_11.x = _loc6_.x;
         var_11.y = _loc6_.y;
         _loc5_.normalize(1);
         var_559 = MathUtil.method_222(var_559,_loc5_,360);
         gfx.m_TheDO.x = var_11.x;
         gfx.m_TheDO.y = var_11.y;
         gfx.m_TheDO.rotation = var_559;
         if(var_536)
         {
            var _temp_14:* = _loc1_;
            true;
            true;
            var _temp_15:* = _temp_14;
            §§push(_temp_15);
            if(!_temp_15)
            {
               false;
               false;
               §§pop();
               true;
               true;
               §§push(var_1.mTimeThisTick - var_1456 > 2000);
               true;
               true;
            }
            if(§§pop())
            {
               true;
               true;
               if(power.aoeRadius)
               {
                  _loc15_ = var_1.GatherEntities(var_19,var_11.x,var_11.y,power.aoeRadius,power.aoeRadius,power.damageMultFull < 0 ? Game.FRIEND : Game.ENEMY);
               }
               else if(_loc7_)
               {
                  _loc15_ = new Array(_loc7_);
               }
               else
               {
                  _loc15_ = new Array();
               }
               var _temp_16:* = int(_loc15_.length);
               true;
               true;
               _loc17_ = _temp_16;
               false;
               false;
               _loc16_ = 0;
               while(_loc16_ < _loc17_)
               {
                  _loc18_ = _loc15_[_loc16_];
                  if(_loc18_)
                  {
                     if(this.var_2311.indexOf(_loc18_) < 0)
                     {
                        ++this.var_2124;
                        this.var_2311.push(_loc18_);
                     }
                     else
                     {
                        _loc15_.splice(_loc16_,1);
                        false;
                        false;
                        _loc16_--;
                     }
                  }
                  _loc16_++;
               }
               var_19.combatState.FireThisPower(power,var_11,_loc15_,var_743,0,var_1448,0,null,0,var_249);
               var _temp_20:* = _loc4_;
               true;
               true;
               §§push(_temp_20);
               if(!_temp_20)
               {
                  §§pop();
                  §§push(var_1.mTimeThisTick - var_1456 > 2000);
                  true;
                  true;
               }
               if(§§pop())
               {
                  var _temp_21:* = _loc7_ == null;
                  true;
                  true;
                  _loc19_ = !_temp_21;
                  method_106(var_11.x,var_11.y,_loc2_ ? new Point(-_loc3_.x,-_loc3_.y) : _loc5_,this.var_2124 > 0);
                  if(localMissileID)
                  {
                     var_1.linkUpdater.WriteProjectileExplode(var_19,localMissileID,var_11.x,var_11.y,_loc19_);
                  }
                  if(var_19.debugPowerGfx)
                  {
                     power.DrawDebugRange(var_19.debugPowerGfx,var_19,var_11,0);
                  }
               }
            }
         }
         return true;
      }
   }
}

