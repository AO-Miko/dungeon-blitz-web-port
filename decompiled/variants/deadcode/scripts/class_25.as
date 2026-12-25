package
{
   import flash.geom.Matrix;
   
   public class class_25
   {
      
      internal var className:String;
      
      internal var frame:int;
      
      internal var var_1320:Matrix;
      
      internal var var_2320:Number;
      
      internal var var_1263:Vector.<class_25>;
      
      internal var var_2440:int;
      
      internal var var_1866:Boolean;
      
      internal var var_2639:Boolean;
      
      public function class_25(param1:String, param2:String, param3:Matrix, param4:Number)
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         loop4:
         while(true)
         {
            if(!_loc6_)
            {
               super();
               do
               {
                  this.className = param1;
               }
               while(_loc6_ && Boolean(param3));
               this.var_1320 = param3;
               this.var_2320 = param4;
               this.frame = 1;
               §§push(param1);
               loop1:
               while(true)
               {
                  §§push("Whole");
                  while(§§pop().indexOf(§§pop()))
                  {
                     §§push(param1);
                     if(!_loc6_)
                     {
                        §§push("a_Head");
                        if(!(_loc6_ && Boolean(this)))
                        {
                           if(!§§pop().indexOf(§§pop()))
                           {
                              if(!(_loc5_ || Boolean(param1)))
                              {
                                 break loop1;
                              }
                              this.var_1866 = true;
                           }
                           while(true)
                           {
                              this.var_2440 = SuperAnimData.var_2126[param1];
                              if(_loc5_)
                              {
                                 break loop4;
                              }
                           }
                           break loop1;
                           addr0029:
                        }
                        continue;
                     }
                     continue loop1;
                  }
                  this.var_2639 = true;
                  break;
               }
               §§goto(addr0029);
            }
            §§goto(addr0086);
         }
      }
      
      public function method_796() : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc1_:class_25 = null;
         while(true)
         {
            if(!(_loc4_ && Boolean(_loc2_)))
            {
               this.var_1320 = null;
               if(_loc5_ || Boolean(_loc3_))
               {
                  if(!this.var_1263)
                  {
                     break;
                  }
               }
            }
            for each(_loc1_ in this.var_1263)
            {
               if(!(_loc4_ && Boolean(this)))
               {
                  _loc1_.method_796();
               }
            }
            if(!_loc4_)
            {
               this.var_1263 = null;
            }
            break;
         }
      }
   }
}

