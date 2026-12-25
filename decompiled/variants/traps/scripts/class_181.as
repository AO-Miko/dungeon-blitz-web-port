package
{
   public class class_181 extends class_167
   {
      
      private static const const_842:uint = 4000;
      
      private static const const_853:uint = 1000;
      
      internal var var_2872:uint;
      
      internal var var_2568:uint;
      
      public function class_181(param1:Entity, param2:String = "Annoyed")
      {
         super(param1,param2);
         this.var_2872 = var_1.mTimeThisTick + const_842;
      }
      
      override public function TickState() : Class
      {
         true;
         true;
         if(!brain.mostHatedEnt)
         {
            return class_172;
         }
         if(e.currHP < e.maxHP)
         {
            true;
            true;
            return class_179;
         }
         var _loc1_:uint = var_1.mTimeThisTick;
         var _loc2_:Number = e.physPosX - brain.mostHatedEnt.physPosX;
         true;
         true;
         if(Math.abs(_loc2_) <= brain.mAggroRadius)
         {
            this.var_2568 = _loc1_;
         }
         else if(_loc1_ >= this.var_2568 + const_853)
         {
            brain.ClearHateList();
            return class_172;
         }
         var _temp_2:* = _loc1_;
         var _temp_1:* = this.var_2872;
         true;
         true;
         if(_temp_2 >= _temp_1)
         {
            return class_179;
         }
         e.bBackpedal = false;
         if(!e.behaviorType.bNoAutoFace && e.entType.bPassiveTurnToFace)
         {
            e.bLeft = _loc2_ > 0;
            false;
            false;
            true;
            true;
         }
         return null;
      }
      
      override public function ExitState(param1:Boolean) : void
      {
         false;
         true;
         false;
         false;
         if(brain.mostHatedEnt)
         {
            true;
            true;
            brain.CallForHelp(brain.mostHatedEnt);
         }
      }
   }
}

