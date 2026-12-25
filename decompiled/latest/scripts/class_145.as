package
{
   public class class_145
   {
      
      internal var var_2649:int;
      
      internal var var_2699:int;
      
      internal var var_2707:int;
      
      internal var var_2591:int;
      
      internal var var_1833:String;
      
      internal var room:Room;
      
      internal var id:int;
      
      public function class_145(param1:String, param2:int, param3:int, param4:int, param5:int, param6:Room, param7:int)
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         super();
         loop0:
         while(true)
         {
            this.var_2649 = param2;
            loop1:
            while(true)
            {
               this.var_2699 = param3;
               this.var_2707 = param2 + param4;
               while(_loc8_ || Boolean(param3))
               {
                  this.var_2591 = param3 + param5;
                  if(_loc9_)
                  {
                     break loop1;
                  }
                  this.var_1833 = param1;
                  do
                  {
                     this.room = param6;
                  }
                  while(!_loc8_);
                  this.id = param7;
                  if(_loc8_ || Boolean(param2))
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      public function method_1465() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || _loc2_)
         {
            this.room = null;
         }
      }
      
      public function method_810(param1:int, param2:int) : Boolean
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(_loc4_)
         {
            §§push(param1);
            loop0:
            while(true)
            {
               §§push(this.var_2649);
               while(true)
               {
                  var _temp_47:* = §§pop() >= §§pop();
                  §§push(_temp_47);
                  §§push(_temp_47);
                  while(true)
                  {
                     if(§§pop())
                     {
                        §§pop();
                        while(true)
                        {
                           §§push(param1);
                           break loop12;
                        }
                        break loop0;
                        addr00d8:
                     }
                     loop6:
                     while(true)
                     {
                        var _temp_48:* = §§pop();
                        §§push(_temp_48);
                        §§push(_temp_48);
                        while(!_loc4_)
                        {
                           break loop6;
                        }
                     }
                  }
                  continue loop0;
               }
               §§goto(addr001b);
            }
            return §§pop();
         }
         §§goto(addr00d8);
      }
   }
}

