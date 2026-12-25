package
{
   public class class_111
   {
      
      false;
      true;
      true;
      true;
      
      internal static const const_509:uint = 0;
      
      internal static const const_286:uint = 1;
      
      internal static const const_264:uint = 2;
      
      internal static const const_1101:uint = 511;
      
      internal static const const_432:uint = 9;
      
      true;
      true;
      
      internal var var_1:Game;
      
      internal var status:uint;
      
      internal var primary:uint;
      
      internal var secondary:uint;
      
      internal var var_2316:uint;
      
      internal var var_2675:uint;
      
      internal var endtime:uint;
      
      internal var var_8:uint;
      
      internal var usedlist:uint;
      
      internal var var_2434:Boolean;
      
      public function class_111(param1:Game)
      {
         true;
         true;
         super();
         this.var_1 = param1;
         true;
         true;
      }
      
      public function CanReroll() : Boolean
      {
         var _temp_2:* = this.primary && this.var_8;
         §§push(_temp_2);
         if(_temp_2)
         {
            §§pop();
            true;
            true;
            var _temp_3:* = this.status;
            false;
            false;
            true;
            true;
            §§push(_temp_3 == class_111.const_264);
            true;
            true;
            true;
            true;
         }
         return §§pop() && ((true,true,this.usedlist < class_111.const_1101));
      }
      
      public function CanAccept() : Boolean
      {
         true;
         true;
         var _temp_1:* = this.primary;
         true;
         true;
         var _temp_2:* = Boolean(_temp_1);
         false;
         false;
         §§push(_temp_2);
         if(_temp_2)
         {
            true;
            true;
            §§pop();
            return this.status == class_111.const_264;
         }
      }
      
      public function FreeForge() : void
      {
         this.status = class_111.const_509;
         this.primary = 0;
         this.secondary = 0;
         this.var_2316 = 0;
         this.endtime = 0;
         this.var_8 = 0;
         true;
         true;
         this.usedlist = 0;
      }
      
      public function RetreiveCharm() : class_64
      {
         var _loc1_:class_1 = class_14.var_767[this.primary];
         return new class_64(_loc1_,this.secondary,this.var_8);
      }
      
      public function GetCurrentlyCrafting() : class_1
      {
         return class_14.var_767[this.primary];
      }
   }
}

