package
{
   public class class_54 extends class_32
   {
      
      internal var var_725:uint;
      
      internal var var_2631:String;
      
      public function class_54(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         super(param1,"a_GearFloaterMagic","am_Panel");
         var_15 = true;
         do
         {
            var_45 = "FadeIn";
            var_87 = "FadeOut";
            do
            {
               var_92 = 1500;
            }
            while(_loc3_);
            var_112 = true;
            var_101 = false;
         }
         while(_loc3_);
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc1_:Entity = var_1.clientEnt;
         var _loc2_:GearType = class_14.var_421[String(this.var_725) + this.var_2631];
         loop4:
         while(true)
         {
            if(!(_loc4_ && Boolean(_loc1_)))
            {
               §§push(!_loc1_);
               do
               {
                  var _temp_4:* = §§pop();
                  §§push(_temp_4);
                  if(_temp_4)
                  {
                     break;
                  }
                  do
                  {
                     §§pop();
                     §§push(!_loc2_);
                  }
                  while(_loc4_ && Boolean(_loc1_));
               }
               while(_loc4_ && Boolean(this));
               if(§§pop())
               {
                  break;
               }
               while(true)
               {
                  MathUtil.method_2(var_2.am_Name,_loc2_.displayName);
               }
               break;
               addr00b2:
            }
            do
            {
               MathUtil.method_2(var_2.am_Type,"New " + GearType.method_395(_loc1_.entType.className,_loc2_.type));
               if(_loc3_)
               {
                  if(!_loc3_)
                  {
                     break loop4;
                  }
                  continue;
               }
               §§goto(addr00b2);
            }
            while(method_52(var_2.am_IconHolder,var_1.RenderGear(Game.const_95,_loc2_,1)), !(_loc3_ || _loc3_));
            return;
         }
      }
      
      public function OnInitDisplay(param1:uint, param2:String) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(_loc3_)
         {
            this.var_725 = param1;
         }
         do
         {
            this.var_2631 = param2;
         }
         while(!_loc3_);
      }
   }
}

