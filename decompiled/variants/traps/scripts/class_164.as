package
{
   import flash.geom.Point;
   
   public class class_164 extends class_130
   {
      
      false;
      true;
      true;
      true;
      
      public static const const_844:int = 20;
      
      public static const const_506:int = -15;
      
      false;
      false;
      
      internal var var_2873:Number = 0;
      
      internal var var_1890:Number = 0;
      
      internal var var_2254:uint = 0;
      
      internal var var_2779:Boolean = true;
      
      public function class_164(param1:Number, param2:Number, param3:Number, param4:Number, param5:Entity, param6:PowerType, param7:uint, param8:Boolean, param9:uint = 0, param10:Boolean = false, param11:int = 20, param12:int = -15)
      {
         super(param1,param2,param3,param4,param5,param6,param7,param8,param9,param10);
         false;
         false;
         if(param6.basePowerName == "FlameAxe")
         {
            this.var_2779 = false;
         }
         var _temp_1:* = param3;
         true;
         true;
         var _temp_2:* = _temp_1 - param1;
         false;
         false;
         var _loc13_:Number = _temp_2;
         this.var_1890 = param12;
         §§push(this);
         false;
         false;
         var _temp_3:*;
         var _temp_4:*;
         §§pop().var_2873 = _loc13_ > 0 ? (_temp_3 = param11,false,false,_temp_3) : (_temp_4 = -param11,false,false,_temp_4);
         true;
         true;
         this.var_2254 = var_1.mTimeThisTick;
      }
      
      override public function TickMissile() : Boolean
      {
         false;
         true;
         var _loc7_:Entity = null;
         var _loc8_:Number = NaN;
         var _loc9_:Array = null;
         var _loc10_:Boolean = false;
         var _loc11_:Entity = null;
         var _loc12_:Number = NaN;
         var _loc13_:Number = NaN;
         var _loc14_:class_37 = null;
         var _loc15_:class_37 = null;
         var _loc16_:Array = null;
         var _loc17_:uint = 0;
         var _loc18_:Boolean = false;
         var _loc1_:Boolean = false;
         var _loc2_:class_37 = null;
         var _loc3_:Point = new Point(0,-1);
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
         var _loc4_:uint = var_1.mTimeThisTick - this.var_2254;
         this.var_2254 = var_1.mTimeThisTick;
         var _temp_3:* = this;
         var _temp_2:* = this.var_1890;
         true;
         true;
         var _temp_1:* = Entity.GRAVITY;
         false;
         false;
         _temp_3.var_1890 = _temp_2 + _temp_1 * var_1.TIMESTEP;
         var _loc5_:Point = new Point(this.var_2873 * var_1.TIMESTEP,this.var_1890 * var_1.TIMESTEP);
         var _loc6_:Point = new Point(var_11.x + _loc5_.x,var_11.y + _loc5_.y);
         false;
         false;
         if(var_536)
         {
            _loc7_ = null;
            false;
            false;
            var _temp_4:* = Camera.SCREEN_WIDTH;
            false;
            false;
            var _temp_5:* = _temp_4 * 0.5;
            false;
            false;
            _loc8_ = _temp_5;
            true;
            true;
            _loc9_ = this.var_2779 ? var_1.GatherEntities(var_19,var_11.x,var_11.y,_loc8_,_loc8_,power.damageMultFull < 0 ? Game.FRIEND : Game.ENEMY) : null;
            _loc10_ = PowerType.method_432(power,var_19);
            for each(_loc11_ in _loc9_)
            {
               if(_loc11_ != var_19)
               {
                  var _temp_7:* = !_loc11_.method_156();
                  §§push(_temp_7);
                  true;
                  true;
                  if(!_temp_7)
                  {
                     §§pop();
                     false;
                     false;
                     var _temp_8:* = _loc11_.behaviorType;
                     false;
                     false;
                     §§push(_temp_8.var_1225);
                  }
                  var _temp_9:* = §§pop();
                  §§push(_temp_9);
                  false;
                  false;
                  if(!_temp_9)
                  {
                     false;
                     false;
                     §§pop();
                     var _temp_10:* = _loc11_.behaviorType;
                     true;
                     true;
                     §§push(_temp_10.var_1723);
                  }
                  if(§§pop())
                  {
                     false;
                     false;
                  }
                  else
                  {
                     var _temp_11:* = _loc11_.behaviorType.var_1094;
                     §§push(_temp_11);
                     if(_temp_11)
                     {
                        §§pop();
                        §§push(!_loc10_);
                        true;
                        true;
                     }
                     if(!§§pop())
                     {
                        if(CombatState.method_255(var_11,_loc5_,_loc11_))
                        {
                           _loc7_ = _loc11_;
                           _loc1_ = true;
                           _loc6_.x = var_11.x * 0.3 + _loc11_.appearPosX * 0.7;
                           true;
                           true;
                           _loc6_.y = var_11.y;
                           true;
                           true;
                           break;
                        }
                     }
                  }
               }
            }
            true;
            true;
            if(!_loc1_)
            {
               _loc14_ = var_1.collMan.getFloorCollision(0,var_11.x,var_11.y,_loc5_,_loc6_,null,_loc3_,null,CollisionManager.HARD_FLOOR,0);
               if(_loc14_ != null)
               {
                  _loc2_ = _loc14_;
               }
               if(_loc2_ != null)
               {
                  _loc1_ = true;
               }
            }
            var _temp_13:* = var_11.x;
            false;
            false;
            _loc12_ = _temp_13;
            _loc13_ = var_11.y;
            var _temp_15:*;
            var _temp_16:* = !var_378 && ((_temp_15 = _loc1_,true,true,!_temp_15));
            var _temp_15:*;
            §§push(_temp_16);
            true;
            true;
            if(_temp_16)
            {
               §§pop();
               §§push(Point.distance(var_11.add(_loc5_),var_502) > var_1858);
               true;
               true;
            }
            if(§§pop())
            {
               var_378 = true;
               false;
               false;
               var _temp_17:* = var_638.x;
               true;
               true;
               _loc12_ = _temp_17;
               var _temp_18:* = var_638.y;
               false;
               false;
               _loc13_ = _temp_18;
            }
            if(var_378)
            {
               _loc15_ = var_1.collMan.getFloorCollision(0,var_11.x,var_11.y,_loc5_,_loc6_,null,_loc3_,null,CollisionManager.HARD_FLOOR | CollisionManager.SOFT_FLOOR,0);
               if(_loc15_ != null)
               {
                  _loc2_ = _loc15_;
               }
               if(_loc2_ != null)
               {
                  false;
                  false;
                  _loc1_ = true;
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
         false;
         false;
         if(var_536)
         {
            true;
            true;
            var _temp_20:* = _loc1_;
            §§push(_temp_20);
            if(!_temp_20)
            {
               true;
               true;
               §§pop();
               §§push(var_1.mTimeThisTick - var_1456 > var_2413);
            }
            if(§§pop())
            {
               if(power.aoeRadius)
               {
                  _loc16_ = var_1.GatherEntities(var_19,var_11.x,var_11.y,power.aoeRadius,power.aoeRadius,power.damageMultFull < 0 ? Game.FRIEND : Game.ENEMY);
               }
               else if(_loc7_)
               {
                  _loc16_ = new Array(_loc7_);
               }
               else
               {
                  _loc16_ = new Array();
               }
               var _temp_21:* = var_19.combatState.FireThisPower(power,var_11,_loc16_,var_743,0,var_1448,0,null,0,var_249);
               true;
               true;
               _loc17_ = _temp_21;
               _loc18_ = _temp_21 > 0;
               false;
               false;
               method_106(var_11.x,var_11.y,_loc2_ ? new Point(-_loc3_.x,-_loc3_.y) : _loc5_,_loc18_);
               if(localMissileID)
               {
                  var_1.linkUpdater.WriteProjectileExplode(var_19,localMissileID,var_11.x,var_11.y,_loc18_);
               }
               if(var_19.debugPowerGfx)
               {
                  true;
                  true;
                  power.DrawDebugRange(var_19.debugPowerGfx,var_19,var_11,0);
               }
            }
         }
         return true;
      }
   }
}

