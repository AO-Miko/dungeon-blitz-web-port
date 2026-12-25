package
{
   public class Friend
   {
      
      internal var charName:String;
      
      internal var var_207:String;
      
      internal var bOnline:Boolean;
      
      internal var var_276:Boolean;
      
      internal var var_2100:uint;
      
      internal var className:String;
      
      internal var var_2659:String;
      
      internal var var_289:uint;
      
      public function Friend(param1:String = null, param2:String = null, param3:Boolean = false, param4:uint = 0, param5:String = null, param6:Boolean = false, param7:uint = 0)
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         if(_loc8_)
         {
            super();
            this.charName = param1;
         }
         do
         {
            this.bOnline = param3;
         }
         while(_loc9_);
         this.var_2100 = param4;
         do
         {
            this.className = param5;
         }
         while(_loc9_);
         this.var_207 = param2;
         this.var_276 = param6;
         do
         {
            this.var_289 = param7;
         }
         while(_loc9_);
      }
   }
}

