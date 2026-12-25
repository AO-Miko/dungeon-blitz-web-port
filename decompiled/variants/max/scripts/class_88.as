package
{
   import flash.display.DisplayObject;
   import flash.display.LoaderInfo;
   import flash.display.MovieClip;
   import flash.display.Sprite;
   import flash.events.MouseEvent;
   import flash.filters.GlowFilter;
   import flash.system.ApplicationDomain;
   import flash.utils.Dictionary;
   import flash.utils.getQualifiedClassName;
   
   public class class_88 extends class_32
   {
      
      public static const const_269:uint = 7;
      
      private static const const_904:GlowFilter = new GlowFilter(5592473,1,6,6,1.8,2);
      
      true;
      true;
      
      private static const const_1071:GlowFilter = new GlowFilter(16777215,1,10,10,1.8,2);
      
      true;
      true;
      
      internal var var_980:String;
      
      internal var var_1195:int;
      
      internal var var_2541:class_33;
      
      internal var var_2119:Vector.<class_33>;
      
      internal var var_685:Vector.<MovieClip>;
      
      internal var var_886:Dictionary;
      
      public function class_88(param1:Game)
      {
         false;
         true;
         true;
         true;
         super(param1,"a_HouseSwap",null);
         var_45 = "FadeIn";
         false;
         false;
         var_15 = true;
         false;
         false;
      }
      
      override public function OnCreateScreen() : void
      {
         null;
         var _loc6_:Class = null;
         var _loc7_:Sprite = null;
         var _loc8_:DisplayObject = null;
         var _loc9_:String = null;
         var _loc10_:String = null;
         var _loc11_:String = null;
         var _loc12_:Array = null;
         var _loc13_:Vector.<String> = null;
         var _loc14_:int = 0;
         this.var_2119 = new Vector.<class_33>(const_269,true);
         true;
         true;
         this.var_685 = new Vector.<MovieClip>(const_269,true);
         var _loc2_:uint = 0;
         while(_loc2_ < const_269)
         {
            this.var_685[_loc2_] = var_2["am_Swap" + (_loc2_ + 1)];
            this.var_2119[_loc2_] = method_3(this.var_685[_loc2_],_loc2_,this.method_1150,this.method_1468,this.method_1920);
            false;
            false;
            _loc2_++;
            false;
            false;
         }
         this.var_2541 = method_10(var_2.am_BuyButton,this.method_1820);
         this.var_886 = new Dictionary();
         var _loc3_:String = "a_AllSwapsWrapper";
         var _loc4_:LoaderInfo = ResourceManager.const_40[var_1.level.levelFileName];
         var _loc5_:ApplicationDomain = _loc4_.applicationDomain;
         if(_loc5_.hasDefinition(_loc3_))
         {
            _loc6_ = _loc5_.getDefinition(_loc3_) as Class;
            _loc7_ = new _loc6_();
            false;
            false;
            _loc14_ = 0;
            false;
            false;
            while(_loc14_ < _loc7_.numChildren)
            {
               _loc8_ = _loc7_.getChildAt(_loc14_);
               _loc9_ = getQualifiedClassName(_loc8_);
               _loc12_ = _loc9_.split("_");
               var _temp_7:* = _loc12_.length > 3;
               §§push(_temp_7);
               if(_temp_7)
               {
                  true;
                  true;
                  §§pop();
                  false;
                  false;
                  §§push(_loc12_[1] == "Swap");
               }
               if(§§pop())
               {
                  true;
                  true;
                  _loc10_ = _loc12_[2];
                  _loc11_ = _loc12_[3];
                  true;
                  true;
                  _loc13_ = this.var_886[_loc10_];
                  if(!_loc13_)
                  {
                     _loc13_ = new Vector.<String>();
                     false;
                     false;
                     this.var_886[_loc10_] = _loc13_;
                  }
                  _loc13_.push(_loc11_);
               }
               _loc14_++;
            }
            this.method_740(this.var_886[this.var_980]);
         }
      }
      
      public function method_740(param1:Vector.<String>) : void
      {
         null;
         null;
         null;
         var _loc5_:int = 0;
         while(true)
         {
            var _temp_1:* = _loc5_;
            false;
            false;
            if(_temp_1 >= const_269)
            {
               break;
            }
            var _temp_2:* = Boolean(param1);
            §§push(_temp_2);
            if(_temp_2)
            {
               §§pop();
               §§push(_loc5_ < param1.length);
               true;
               true;
               true;
               true;
            }
            if(§§pop())
            {
               this.method_899(this.var_685[_loc5_],param1[_loc5_],"1000");
            }
            else
            {
               this.method_899(this.var_685[_loc5_],"","");
            }
            _loc5_++;
         }
         true;
         true;
      }
      
      override public function OnDestroyScreen() : void
      {
         false;
         true;
         true;
         true;
         this.var_2541 = null;
         this.var_2119 = null;
         this.var_980 = null;
         false;
         false;
         this.var_886 = null;
      }
      
      override public function OnRefreshScreen() : void
      {
      }
      
      public function OnInitDisplay() : void
      {
         true;
         true;
         this.method_651();
         this.method_740(this.var_886[this.var_980]);
         this.var_1195 = -1;
         true;
         true;
         Refresh();
         true;
         true;
      }
      
      public function method_899(param1:MovieClip, param2:String, param3:String) : void
      {
         false;
         true;
         MathUtil.method_2(param1.am_Name,param2);
         MathUtil.method_2(param1.am_Cost,param3);
      }
      
      private function method_1468(param1:MouseEvent, param2:uint) : void
      {
         if(param2 != this.var_1195)
         {
            this.var_685[param2].filters = [const_904];
         }
      }
      
      private function method_1920(param1:MouseEvent, param2:uint) : void
      {
         false;
         false;
         if(param2 != this.var_1195)
         {
            false;
            false;
            this.var_685[param2].filters = [];
         }
      }
      
      private function method_1150(param1:MouseEvent, param2:uint) : void
      {
         this.method_651();
         this.var_1195 = param2;
         this.var_685[param2].filters = [const_1071];
         Refresh();
         false;
         false;
         false;
         false;
      }
      
      private function method_651() : void
      {
         false;
         true;
         var _loc1_:int = 0;
         while(_loc1_ < const_269)
         {
            this.var_685[_loc1_].filters = [];
            _loc1_++;
            true;
            true;
         }
      }
      
      private function method_1820(param1:MouseEvent) : void
      {
         false;
         true;
         false;
         false;
         var _temp_1:* = this.var_1195 == -1;
         false;
         false;
         §§push(_temp_1);
         if(!_temp_1)
         {
            true;
            true;
            §§pop();
            §§push(this.var_980 == null);
         }
         if(§§pop())
         {
            return;
         }
         var _loc2_:String = this.var_886[this.var_980][this.var_1195];
         var_1.ChangeHouseArt(this.var_980,_loc2_);
         var_1.SetSwapCategory(null,null);
         true;
         true;
         Refresh();
         true;
         true;
      }
   }
}

