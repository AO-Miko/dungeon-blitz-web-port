package
{
   public class EntTypeGear
   {
      
      internal var gearName:String;
      
      internal var var_432:uint;
      
      internal var var_501:uint;
      
      internal var var_486:uint;
      
      internal var var_644:uint;
      
      internal var var_705:uint;
      
      internal var var_2432:String;
      
      public function EntTypeGear(param1:String, param2:uint, param3:uint, param4:uint, param5:uint = 0, param6:uint = 0)
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         super();
         this.gearName = param1;
         this.var_432 = param2;
         do
         {
            this.var_501 = param3;
            this.var_486 = param4;
            this.var_644 = param5;
            loop1:
            while(true)
            {
               this.var_705 = param6;
               while(!(_loc8_ && Boolean(param2)))
               {
                  this.var_2432 = method_172(this.gearName,this.var_432,this.var_501,this.var_486,this.var_644,this.var_705);
                  if(!(_loc8_ && Boolean(param3)))
                  {
                     break loop1;
                  }
               }
            }
         }
         while(_loc8_ && Boolean(param3));
      }
      
      public static function method_172(param1:String, param2:uint, param3:uint, param4:uint, param5:uint, param6:uint) : String
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         loop0:
         while(true)
         {
            while(true)
            {
               §§push(param1 + ":" + String(param2));
               §§push(":");
               if(_loc8_ || Boolean(param2))
               {
                  §§push(§§pop() + §§pop() + String(param3));
                  §§push(":");
                  if(_loc8_)
                  {
                     §§push(§§pop() + §§pop() + String(param4));
                     if(_loc7_ && Boolean(param2))
                     {
                        break;
                     }
                     §§push(":");
                     if(_loc7_)
                     {
                        break loop0;
                     }
                  }
               }
               §§push(§§pop() + §§pop() + String(param5));
               if(_loc8_)
               {
                  break;
               }
               §§goto(addr0091);
            }
            §§push(":");
            break;
         }
         addr0091:
         return §§pop() + §§pop() + String(param6);
      }
      
      public function method_875() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && _loc2_))
         {
            this.var_2432 = method_172(this.gearName,this.var_432,this.var_501,this.var_486,this.var_644,this.var_705);
         }
      }
   }
}

