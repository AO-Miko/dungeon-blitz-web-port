package
{
   public class class_128 extends class_32
   {
      
      internal var var_2525:uint;
      
      public function class_128(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         super(param1,"a_PetFloaterSimple","am_Panel");
         var_15 = true;
         var_45 = "FadeIn";
         do
         {
            var_87 = "FadeOut";
         }
         while(!_loc2_);
         var_92 = 1500;
         loop1:
         while(true)
         {
            var_112 = true;
            while(_loc2_ || _loc2_)
            {
               var_101 = false;
               if(!(_loc3_ && _loc3_))
               {
                  break loop1;
               }
            }
         }
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc1_:class_7 = class_14.var_224[this.var_2525];
         if(!_loc5_)
         {
            if(!_loc1_)
            {
               if(!_loc5_)
               {
                  return;
               }
            }
         }
         var _loc2_:PowerType = class_14.powerTypesDict[_loc1_.var_1138];
         if(_loc4_)
         {
            if(!_loc2_)
            {
               if(!_loc5_)
               {
                  return;
               }
            }
            MathUtil.method_2(var_2.am_Name,_loc1_.displayName);
            §§push("a_StoreIcon");
            if(!_loc5_)
            {
               §§push(§§pop() + _loc2_.iconName.replace("a_PetIcon_",""));
            }
            var _loc3_:String = §§pop();
            if(_loc4_ || Boolean(_loc1_))
            {
               method_12(var_2.am_IconHolder,_loc3_);
            }
            return;
         }
      }
      
      public function OnInitDisplay(param1:uint) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || Boolean(param1))
         {
            this.var_2525 = param1;
         }
      }
   }
}

