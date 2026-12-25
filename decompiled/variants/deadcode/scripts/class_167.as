package
{
   public class class_167
   {
      
      internal var var_1:Game;
      
      internal var e:Entity;
      
      internal var brain:Brain;
      
      internal var var_786:String;
      
      public function class_167(param1:Entity, param2:String)
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(!(_loc3_ && _loc3_))
         {
            super();
            loop0:
            while(true)
            {
               this.e = param1;
               while(_loc4_ || Boolean(this))
               {
                  this.brain = this.e.brain;
                  while(true)
                  {
                     this.var_786 = param2;
                     addr0073:
                     while(_loc4_)
                     {
                     }
                  }
                  addr004e:
                  if(!(_loc3_ && _loc3_))
                  {
                     break loop0;
                  }
               }
            }
            return;
         }
         this.var_1 = param1.var_1;
         if(_loc4_ || Boolean(this))
         {
            §§goto(addr004e);
         }
         §§goto(addr0073);
      }
      
      public function DestroyState() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && Boolean(this)))
         {
            this.e = null;
            loop0:
            while(true)
            {
               this.brain = null;
               while(!_loc2_)
               {
                  this.var_1 = null;
                  if(!_loc2_)
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      public function EnterState(param1:Boolean) : void
      {
      }
      
      public function ExitState(param1:Boolean) : void
      {
      }
      
      public function TickState() : Class
      {
         return null;
      }
   }
}

