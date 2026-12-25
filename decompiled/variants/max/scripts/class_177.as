package
{
   public class class_177 extends class_172
   {
      
      false;
      true;
      false;
      false;
      
      private static const const_1160:uint = 3000;
      
      internal var var_1830:uint = 0;
      
      public function class_177(param1:Entity, param2:String = "Patrol")
      {
         super(param1,param2);
      }
      
      override public function TickState() : Class
      {
         var _loc1_:uint = 0;
         var _loc2_:Number = NaN;
         var _loc3_:Number = NaN;
         var _loc4_:Number = NaN;
         if(brain.spawnSurface)
         {
            _loc1_ = var_1.mTimeThisTick;
            _loc2_ = e.maxSpeed * e.maxSpeed * 0.5;
            _loc3_ = brain.spawnSurface.startX + _loc2_;
            var _temp_1:* = brain.spawnSurface.endX - _loc2_;
            true;
            true;
            true;
            true;
            false;
            false;
            _loc4_ = _temp_1;
            var _temp_3:* = e.bLeft && e.physPosX <= _loc3_;
            §§push(_temp_3);
            if(!_temp_3)
            {
               §§pop();
               true;
               true;
               var _temp_4:* = !e.bLeft;
               true;
               true;
               §§push(_temp_4);
               true;
               true;
               true;
               true;
               if(_temp_4)
               {
                  §§pop();
                  §§push(e.physPosX >= _loc4_);
               }
            }
            if(§§pop())
            {
               e.bRunning = false;
               if(!this.var_1830)
               {
                  this.var_1830 = _loc1_ + const_1160;
               }
               else
               {
                  var _temp_5:* = _loc1_;
                  false;
                  false;
                  false;
                  false;
                  if(_temp_5 >= this.var_1830)
                  {
                     false;
                     false;
                     e.bLeft = !e.bLeft;
                     e.bRunning = true;
                     this.var_1830 = 0;
                  }
               }
            }
            if(e.currSurface != brain.spawnSurface)
            {
               false;
               false;
               e.SetCurrSurface(brain.spawnSurface);
               e.UpdatePos(e.startPhysPosX,e.startPhysPosY);
               false;
               false;
            }
         }
         return super.TickState();
      }
      
      override public function EnterState(param1:Boolean) : void
      {
         super.EnterState(param1);
         e.behaviorSpeedMod = 0.5;
         e.RecalculateSpeed();
         var_1.linkUpdater.WriteChangeMaxSpeed(e);
         true;
         true;
         e.bRunning = true;
      }
      
      override public function ExitState(param1:Boolean) : void
      {
         false;
         false;
         e.behaviorSpeedMod = 1;
         e.RecalculateSpeed();
         false;
         false;
         var_1.linkUpdater.WriteChangeMaxSpeed(e);
         e.bRunning = false;
         super.ExitState(param1);
         true;
         true;
         false;
         false;
      }
   }
}

