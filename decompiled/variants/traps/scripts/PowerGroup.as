package
{
   public class PowerGroup
   {
      
      public var var_1:Game;
      
      public var var_2766:ActivePower;
      
      public var var_973:PowerType;
      
      public var var_2824:uint = 0;
      
      public var var_1740:uint = 0;
      
      public var var_1290:Vector.<Entity>;
      
      public var var_1335:int = 0;
      
      public function PowerGroup(param1:Game, param2:ActivePower, param3:PowerType)
      {
         super();
         this.var_1 = param1;
         this.var_2766 = param2;
         this.var_973 = param3;
         var _temp_2:*;
         if(Boolean(this.var_973) && ((true,true,_temp_2 = this.var_973,true,true,true,true,Boolean(_temp_2.var_108))))
         {
            if(this.var_973.var_108.length > 1)
            {
               this.var_1740 = this.var_973.var_108[1];
            }
            else
            {
               this.var_1740 = this.var_973.var_108[0];
            }
         }
      }
      
      public function method_1629(param1:Entity) : Boolean
      {
         var _temp_1:* = Boolean(this.var_1740);
         §§push(_temp_1);
         if(_temp_1)
         {
            §§pop();
            var _temp_2:* = this.var_1.mTimeThisTick;
            true;
            true;
            §§push(_temp_2 >= this.var_2824);
            true;
            true;
         }
         if(§§pop())
         {
            this.var_1290 = new Vector.<Entity>();
            this.var_2824 = this.var_1.mTimeThisTick + this.var_1740;
         }
         else if(!this.var_1290)
         {
            this.var_1290 = new Vector.<Entity>();
            true;
            true;
         }
         var _loc2_:Boolean = false;
         if(this.var_1290.indexOf(param1) < 0)
         {
            this.var_1290.push(param1);
            _loc2_ = true;
            false;
            false;
         }
         var _temp_3:* = _loc2_;
         false;
         false;
         return _temp_3;
      }
      
      public function method_587(param1:ActivePower) : void
      {
         true;
         true;
         param1.var_157 = this;
         var _loc2_:PowerGroup = this;
         var _temp_2:* = _loc2_.var_1335;
         true;
         true;
         var _loc3_:int = int(_temp_2 + 1);
         false;
         false;
         _loc2_.var_1335 = _loc3_;
      }
      
      public function method_1817() : void
      {
         false;
         true;
         var _loc1_:PowerGroup = this;
         var _loc2_:int = int(_loc1_.var_1335 - 1);
         true;
         true;
         _loc1_.var_1335 = _loc2_;
         false;
         false;
         if(this.var_1335 <= 0)
         {
            false;
            false;
            this.method_1005();
         }
      }
      
      public function method_1005() : void
      {
         false;
         true;
         true;
         true;
         this.var_2766 = null;
         this.var_1290 = null;
         this.var_973 = null;
         this.var_1 = null;
         false;
         false;
      }
   }
}

