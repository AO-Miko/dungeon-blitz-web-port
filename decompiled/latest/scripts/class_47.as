package
{
   public class class_47 extends class_32
   {
      
      internal var var_2805:uint;
      
      public function class_47(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && Boolean(this)))
         {
            super(param1,"a_MaterialFloaterSimple","am_Panel");
            var_15 = true;
            while(true)
            {
               var_45 = "FadeIn";
            }
            return;
            addr00aa:
         }
         var_87 = "FadeOut";
         var_92 = 1500;
         while(_loc2_ || _loc3_)
         {
            var_112 = true;
            do
            {
               var_101 = false;
            }
            while(_loc3_ && Boolean(this));
            if(!_loc3_)
            {
               return;
            }
         }
         §§goto(addr00aa);
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         var _loc1_:class_8 = class_14.var_629[this.var_2805];
         loop6:
         while(true)
         {
            loop7:
            while(true)
            {
               if(_loc3_ || _loc3_)
               {
                  if(!_loc1_)
                  {
                     return;
                  }
                  loop0:
                  while(true)
                  {
                     §§push(_loc1_.var_139);
                     loop1:
                     while(true)
                     {
                        §§push("M");
                        loop2:
                        while(true)
                        {
                           if(§§pop() == §§pop())
                           {
                              break loop1;
                           }
                           §§push(_loc1_.var_139);
                           loop3:
                           while(true)
                           {
                              §§push("R");
                              while(true)
                              {
                                 if(§§pop() == §§pop())
                                 {
                                    break loop3;
                                 }
                                 §§push(_loc1_.var_139);
                                 if(_loc2_ && Boolean(this))
                                 {
                                    break;
                                 }
                                 if(_loc2_)
                                 {
                                    break loop2;
                                 }
                                 §§push("L");
                                 if(!_loc2_)
                                 {
                                    if(!_loc2_)
                                    {
                                       if(§§pop() != §§pop())
                                       {
                                          break loop6;
                                       }
                                       if(_loc3_ || _loc3_)
                                       {
                                          MathUtil.method_8(var_2.am_Name,_loc1_.displayName,ScreenArmory.const_23);
                                          break loop6;
                                       }
                                       continue loop0;
                                    }
                                    continue loop2;
                                 }
                              }
                           }
                           MathUtil.method_8(var_2.am_Name,_loc1_.displayName,ScreenArmory.const_22);
                           break loop7;
                        }
                     }
                     MathUtil.method_8(var_2.am_Name,_loc1_.displayName,ScreenArmory.const_24);
                     break loop6;
                  }
                  break loop6;
               }
               break;
            }
            break;
         }
         while(true)
         {
            method_12(var_2.am_IconHolder,_loc1_.iconName);
            if(_loc3_ || Boolean(_loc1_))
            {
               return;
            }
            break;
         }
         addr003a:
         §§goto(addr003a);
      }
      
      public function OnInitDisplay(param1:uint) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            this.var_2805 = param1;
         }
      }
   }
}

