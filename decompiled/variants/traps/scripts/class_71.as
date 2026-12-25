package
{
   public class class_71
   {
      
      internal var var_1:Game;
      
      internal var var_146:class_33;
      
      internal var var_2153:Boolean = false;
      
      public function class_71(param1:Game)
      {
         false;
         true;
         super();
         this.var_1 = param1;
         true;
         true;
      }
      
      public function method_1599() : void
      {
         false;
         true;
         true;
         true;
         if(this.var_146)
         {
            true;
            true;
            this.var_146.method_42();
            this.var_146.DestroyUIMovieClip();
            false;
            false;
            this.var_146 = null;
         }
         this.var_1 = null;
         false;
         false;
         false;
         false;
      }
      
      public function Hide() : void
      {
         false;
         true;
         false;
         false;
         if(this.var_146)
         {
            this.var_146.method_42();
         }
      }
      
      public function method_1156() : void
      {
         false;
         true;
         true;
         true;
         if(this.var_2153)
         {
            if(!this.var_146)
            {
               this.var_146 = new class_33(this.var_1,class_4.method_16("a_FocusLostSplash"));
               this.var_146.PlayAnimation("Ready");
               this.var_146.method_141(class_33.const_344);
            }
            if(this.var_146.var_387 & class_33.const_80)
            {
               var _temp_1:* = this.var_146;
               false;
               false;
               _temp_1.PlayAnimation("Ready");
            }
            if(!this.var_146.mbVisible)
            {
               var _temp_3:* = this.var_146;
               var _temp_2:* = class_33.const_344;
               true;
               true;
               _temp_3.method_141(_temp_2);
               false;
               false;
            }
            this.var_146.TickMovieClip();
         }
         else
         {
            var _temp_4:* = Boolean(this.var_146);
            false;
            false;
            if(_temp_4 && this.var_146.mbVisible)
            {
               var _temp_6:* = this.var_146.var_387;
               var _temp_5:* = class_33.const_80;
               false;
               false;
               var _temp_7:* = _temp_6 & _temp_5;
               false;
               false;
               if(!_temp_7)
               {
                  var _temp_8:* = this.var_146;
                  true;
                  true;
                  _temp_8.PlayAnimation("Ready",class_33.const_80);
               }
               var _temp_9:* = this.var_146.mbCompleted;
               true;
               true;
               if(_temp_9)
               {
                  var _temp_10:* = this.var_146;
                  false;
                  false;
                  _temp_10.method_42();
               }
               this.var_146.TickMovieClip();
            }
         }
      }
   }
}

