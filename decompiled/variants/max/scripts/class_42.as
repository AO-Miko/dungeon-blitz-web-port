package
{
   public class class_42
   {
      
      internal var gearType:GearType;
      
      internal var var_189:class_64;
      
      internal var var_196:class_64;
      
      internal var var_187:class_64;
      
      internal var var_295:class_21;
      
      internal var var_307:class_21;
      
      internal var var_1814:Boolean;
      
      public function class_42(param1:GearType, param2:class_64, param3:class_64, param4:class_64, param5:class_21, param6:class_21, param7:Boolean)
      {
         false;
         true;
         super();
         this.gearType = param1;
         this.var_189 = param2;
         this.var_196 = param3;
         this.var_187 = param4;
         this.var_295 = param5;
         this.var_307 = param6;
         this.var_1814 = param7;
      }
      
      public function method_2084() : void
      {
         this.gearType = null;
         var _temp_1:* = this.var_189;
         true;
         true;
         if(_temp_1)
         {
            this.var_189.method_266();
            this.var_189 = null;
         }
         if(this.var_196)
         {
            true;
            true;
            this.var_196.method_266();
            this.var_196 = null;
            true;
            true;
            true;
            true;
         }
         if(this.var_187)
         {
            this.var_187.method_266();
            true;
            true;
            this.var_187 = null;
         }
         this.var_295 = null;
         this.var_307 = null;
         false;
         false;
      }
      
      public function method_908() : EntTypeGear
      {
         false;
         true;
         §§push(§§findproperty(EntTypeGear));
         §§push(this.gearType.gearName);
         false;
         false;
         var _temp_1:* = this.var_189;
         true;
         true;
         if(_temp_1)
         {
            var _temp_2:* = this.var_189.method_75();
            false;
            false;
            §§push(_temp_2);
            true;
            true;
         }
         else
         {
            §§push(0);
         }
         var _temp_3:* = this.var_196;
         true;
         true;
         if(_temp_3)
         {
            var _temp_4:* = this.var_196.method_75();
            true;
            true;
            §§push(_temp_4);
            true;
            true;
         }
         else
         {
            §§push(0);
         }
         if(this.var_187)
         {
            §§push(this.var_187.method_75());
            true;
            true;
         }
         else
         {
            §§push(0);
            false;
            false;
         }
         if(this.var_295)
         {
            var _temp_5:* = this.var_295.var_57;
            false;
            false;
            §§push(_temp_5);
            true;
            true;
         }
         else
         {
            §§push(0);
            false;
            false;
         }
         if(this.var_307)
         {
            var _temp_6:* = this.var_307.var_57;
            false;
            false;
            §§push(_temp_6);
            false;
            false;
         }
         else
         {
            §§push(0);
         }
         return new §§pop().EntTypeGear(§§pop(),§§pop(),§§pop(),§§pop(),§§pop(),§§pop());
      }
      
      public function method_1528() : String
      {
         false;
         true;
         §§push(EntTypeGear);
         §§push(this.gearType.gearName);
         true;
         true;
         var _temp_1:* = this.var_189;
         true;
         true;
         if(_temp_1)
         {
            §§push(this.var_189.method_75());
            false;
            false;
         }
         else
         {
            §§push(0);
            true;
            true;
         }
         §§push(this.var_196 ? this.var_196.method_75() : 0);
         var _temp_2:* = this.var_187;
         false;
         false;
         var _temp_3:*;
         return §§pop().method_172(§§pop(),§§pop(),§§pop(),_temp_2 ? (_temp_3 = this.var_187.method_75(),false,false,_temp_3) : 0,this.var_295 ? this.var_295.var_57 : 0,this.var_307 ? this.var_307.var_57 : 0);
      }
   }
}

