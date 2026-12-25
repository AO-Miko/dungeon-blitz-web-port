package
{
   import flash.text.AntiAliasType;
   import flash.text.TextField;
   import flash.text.TextFormat;
   
   public class class_138
   {
      
      private var var_1:Game;
      
      public var mTextField:TextField;
      
      private var var_1037:String;
      
      private var var_2436:String;
      
      public var mbVisible:Boolean;
      
      public var var_213:int;
      
      public var var_2444:String;
      
      public var var_258:int;
      
      private var var_2547:int;
      
      private var var_770:Number;
      
      private var var_2249:Number;
      
      private var var_1837:Boolean;
      
      public function class_138(param1:Game, param2:TextField)
      {
         super();
         this.var_1 = param1;
         this.var_1037 = param2.text;
         this.var_2436 = this.var_1037;
         true;
         true;
         this.mbVisible = param2.visible;
         this.mTextField = param2;
         this.mTextField.mouseEnabled = false;
         param2.embedFonts = true;
         param2.antiAliasType = AntiAliasType.ADVANCED;
         true;
         true;
         false;
         false;
         false;
         false;
         var _loc3_:TextFormat = param2.getTextFormat();
         param2.defaultTextFormat = _loc3_;
         param2.setTextFormat(_loc3_);
         false;
         false;
      }
      
      public function method_1593() : void
      {
         this.mTextField = null;
         this.var_1 = null;
      }
      
      public function Hide() : void
      {
         false;
         true;
         true;
         true;
         this.mTextField.visible = false;
         this.mbVisible = false;
      }
      
      public function Show() : void
      {
         false;
         true;
         this.mTextField.visible = true;
         this.mbVisible = true;
         true;
         true;
      }
      
      public function method_878(param1:Number, param2:String = "") : void
      {
         this.var_2444 = param2;
         var _temp_2:* = this;
         var _temp_1:* = param1;
         true;
         true;
         _temp_2.var_2249 = _temp_1 * Game.TARGETFPS;
         this.method_1810();
      }
      
      public function SetText(param1:String) : void
      {
         false;
         true;
         §§push(this);
         var _temp_1:* = param1;
         false;
         false;
         var _temp_2:*;
         §§pop().var_1037 = _temp_1 ? (_temp_2 = param1,true,true,_temp_2) : "";
         this.var_258 = 0;
         this.var_213 = 0;
         true;
         true;
         this.var_1837 = false;
      }
      
      public function method_1810() : void
      {
         this.var_258 = int.MIN_VALUE;
         this.var_1837 = true;
         true;
         true;
      }
      
      public function TickTextField() : void
      {
         false;
         true;
         if(this.var_258 != this.var_213)
         {
            if(!this.var_2249)
            {
               this.var_258 = this.var_213;
            }
            else if(this.var_1837)
            {
               this.var_258 = this.var_213;
               this.var_1837 = false;
            }
            else
            {
               var _temp_1:* = !this.var_770;
               §§push(_temp_1);
               if(!_temp_1)
               {
                  §§pop();
                  §§push(this.var_2547 != this.var_213);
                  false;
                  false;
                  false;
                  false;
               }
               if(§§pop())
               {
                  var _temp_3:* = this;
                  var _temp_2:* = this.var_213 - this.var_258;
                  true;
                  true;
                  _temp_3.var_770 = _temp_2 / this.var_2249;
                  this.var_2547 = this.var_213;
               }
               else if(this.var_770 > 0)
               {
                  true;
                  true;
                  this.var_258 += int(this.var_770 * this.var_1.TIMESTEP) + 1;
                  false;
                  false;
                  var _temp_4:* = this.var_258;
                  true;
                  true;
                  if(_temp_4 >= this.var_213)
                  {
                     this.var_258 = this.var_213;
                     this.var_770 = 0;
                     true;
                     true;
                  }
               }
               else
               {
                  this.var_258 += int(this.var_770 * this.var_1.TIMESTEP) - 1;
                  false;
                  false;
                  var _temp_5:* = this.var_258;
                  true;
                  true;
                  if(_temp_5 <= this.var_213)
                  {
                     this.var_258 = this.var_213;
                     true;
                     true;
                     this.var_770 = 0;
                  }
               }
            }
            this.var_1037 = MathUtil.method_29(this.var_258) + this.var_2444;
            true;
            true;
            true;
            true;
         }
         if(this.var_1037 != this.var_2436)
         {
            this.var_2436 = this.var_1037;
            false;
            false;
            this.mTextField.text = this.var_1037;
            false;
            false;
         }
      }
   }
}

