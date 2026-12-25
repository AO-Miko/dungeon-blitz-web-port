package
{
   public class class_179 extends class_167
   {
      
      false;
      false;
      
      private static const const_816:uint = 500;
      
      private static const const_865:uint = 1500;
      
      internal var var_637:uint;
      
      internal var var_2665:Boolean;
      
      public function class_179(param1:Entity, param2:String = "Alerted")
      {
         false;
         true;
         super(param1,param2);
         var _loc3_:uint = Math.random() * const_865;
         if(_loc3_ < const_816)
         {
            _loc3_ = const_816;
         }
         if(e.behaviorType.bSkipSpawnState)
         {
            _loc3_ = 0;
         }
         if(Boolean(e.cue) && Boolean(e.cue.waitToAggro))
         {
            var _temp_2:* = e.cue.waitToAggro;
            false;
            false;
            _loc3_ = _temp_2;
         }
         this.var_637 = var_1.mTimeThisTick + _loc3_;
         false;
         false;
         §§push(this);
         var _temp_3:* = Boolean(e.cue);
         true;
         true;
         §§pop().var_2665 = _temp_3 && Boolean(e.cue.waitToAggro);
         true;
         true;
      }
      
      override public function TickState() : Class
      {
         false;
         true;
         true;
         true;
         var _temp_2:*;
         if(e.currHP < e.maxHP && ((_temp_2 = this.var_2665,false,false,true,true,!_temp_2)))
         {
            return class_178;
         }
         if(var_1.mTimeThisTick >= this.var_637)
         {
            return class_178;
         }
         return null;
      }
      
      override public function EnterState(param1:Boolean) : void
      {
         false;
         true;
         if(!e.behaviorType.bNoAutoFace && Boolean(brain.mostHatedEnt))
         {
            e.bLeft = brain.mostHatedEnt.physPosX < e.physPosX;
         }
         var _temp_2:* = Boolean(e.cue);
         §§push(_temp_2);
         false;
         false;
         if(_temp_2)
         {
            false;
            false;
            §§pop();
            false;
            false;
            §§push(Boolean(e.cue.sayOnAlert));
         }
         var _temp_3:* = §§pop();
         §§push(_temp_3);
         if(_temp_3)
         {
            §§pop();
            var _temp_4:* = param1;
            §§push(_temp_4);
            if(!_temp_4)
            {
               §§pop();
               §§push(!var_1.level.bInstanced);
               false;
               false;
               false;
               false;
            }
         }
         if(§§pop())
         {
            e.StartSkit(e.cue.sayOnAlert,false,brain.mostHatedEnt);
         }
      }
      
      override public function ExitState(param1:Boolean) : void
      {
         var _loc2_:int = 0;
         false;
         false;
         if((Boolean(param1 || !var_1.level.bInstanced)) && Boolean(e.cue) && Boolean(e.cue.sayOnActivate))
         {
            e.StartSkit(e.cue.sayOnActivate,false,brain.mostHatedEnt);
         }
         var _temp_4:* = param1;
         §§push(_temp_4);
         false;
         false;
         if(_temp_4)
         {
            true;
            true;
            §§pop();
            §§push(!e.targetOffsetY);
            false;
            false;
            true;
            true;
         }
         var _temp_5:* = §§pop();
         §§push(_temp_5);
         false;
         false;
         if(_temp_5)
         {
            §§pop();
            §§push(!e.behaviorType.bNoPhysics);
            false;
            false;
         }
         if(§§pop())
         {
            _loc2_ = 0;
            if(e.yOffsetToSimulateZ < Entity.YOFFSET_RANGE_HIGH)
            {
               _loc2_ = int(Math.random() * Entity.YOFFSET_RANGE_HIGH) - 1;
            }
            else if(e.yOffsetToSimulateZ > Entity.YOFFSET_RANGE_LOW)
            {
               _loc2_ = int(Math.random() * Entity.YOFFSET_RANGE_LOW) + 1;
            }
            if(_loc2_)
            {
               e.targetOffsetY = _loc2_;
               false;
               false;
               false;
               false;
               var_1.linkUpdater.WriteChangeOffsetY(e);
            }
         }
         e.entState = Entity.const_78;
         e.BeginActive();
      }
   }
}

