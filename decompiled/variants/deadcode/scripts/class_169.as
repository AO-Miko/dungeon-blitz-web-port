package
{
   public class class_169 extends class_167
   {
      
      public function class_169(param1:Entity, param2:String = "Dumb")
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(!(_loc4_ && Boolean(param1)))
         {
            super(param1,param2);
         }
      }
      
      override public function TickState() : Class
      {
         return null;
      }
      
      override public function EnterState(param1:Boolean) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            e.entState = Entity.const_78;
         }
      }
   }
}

