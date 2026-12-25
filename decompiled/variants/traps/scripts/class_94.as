package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   import flash.ui.Keyboard;
   
   public class class_94
   {
      
      internal var var_1:Game;
      
      internal var var_1749:Boolean;
      
      internal var var_88:MovieClip;
      
      internal var var_966:class_33 = null;
      
      public function class_94(param1:Game)
      {
         super();
         this.var_1 = param1;
      }
      
      public function method_1258() : void
      {
         false;
         true;
         if(this.var_88)
         {
            this.var_966.DestroyUIMovieClip();
            this.var_966 = null;
         }
         var _temp_1:* = Boolean(this.var_88);
         true;
         true;
         §§push(_temp_1);
         if(_temp_1)
         {
            §§pop();
            §§push(Boolean(this.var_88.parent));
            false;
            false;
         }
         if(§§pop())
         {
            this.var_88.parent.removeChild(this.var_88);
         }
         this.var_88 = null;
         false;
         false;
         this.var_1 = null;
      }
      
      public function Hide() : void
      {
         this.var_1.method_158(this.var_88);
      }
      
      public function method_40() : Boolean
      {
         false;
         false;
         var _temp_1:* = Boolean(this.var_88);
         §§push(_temp_1);
         if(_temp_1)
         {
            true;
            true;
            §§pop();
            return this.var_88.visible;
         }
      }
      
      public function method_54(param1:int) : Boolean
      {
         false;
         true;
         var _temp_1:* = this.method_40();
         §§push(_temp_1);
         if(_temp_1)
         {
            §§pop();
            §§push(this.var_1749);
            false;
            false;
         }
         if(§§pop())
         {
            var _temp_2:* = param1 == Keyboard.ESCAPE;
            §§push(_temp_2);
            true;
            true;
            if(!_temp_2)
            {
               false;
               false;
               §§pop();
               var _temp_3:* = param1;
               true;
               true;
               §§push(_temp_3 == Keyboard.ENTER);
            }
            if(§§pop())
            {
               true;
               true;
               this.Hide();
               return true;
            }
         }
         false;
         false;
         return false;
      }
      
      public function method_1983() : void
      {
         var _temp_1:* = !this.var_88;
         §§push(_temp_1);
         if(!_temp_1)
         {
            §§pop();
            §§push(!this.var_88.visible);
            false;
            false;
         }
         if(§§pop())
         {
            false;
            false;
            return;
         }
         this.var_966.TickMovieClip();
         true;
         true;
         false;
         false;
      }
      
      public function method_71(param1:String, param2:Boolean = false) : void
      {
         if(!this.var_88)
         {
            this.var_88 = class_4.method_16("a_LoginInfoSplash",true);
            this.var_88.x = 0.5 * (Camera.SCREEN_WIDTH - this.var_88.width);
            this.var_88.y = 0.5 * (Camera.SCREEN_HEIGHT - this.var_88.height);
            this.var_88.visible = false;
            this.var_966 = new class_33(this.var_1,this.var_88.am_StatusClose);
            this.var_966.BecomeButton("Ready","Over","Click",this.method_1361,false);
         }
         if(!this.var_88.visible)
         {
            true;
            true;
            this.var_88.visible = true;
            this.var_1.var_89.addChild(this.var_88);
         }
         this.var_1749 = param2;
         if(this.var_1749)
         {
            this.var_966.Show();
         }
         else
         {
            var _temp_1:* = this.var_966;
            false;
            false;
            _temp_1.Hide();
            false;
            false;
         }
         MathUtil.method_2(this.var_88.am_Status,param1);
         false;
         false;
      }
      
      public function method_1361(param1:MouseEvent) : void
      {
         false;
         false;
         var _temp_2:*;
         if(this.method_40() && ((_temp_2 = this.var_1749,false,false,_temp_2)))
         {
            true;
            true;
            this.Hide();
         }
      }
   }
}

