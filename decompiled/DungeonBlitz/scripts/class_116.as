package
{
   public class class_116
   {
      
      private static const const_1186:String = "While this event is in place all gold will be doubled world wide";
      
      private static const const_961:String = "While this event is in place all gear drops will be doubled world wide";
      
      private static const const_1009:String = "While this event is in place all material drops will be doubled world wide";
      
      private static const const_1062:String = "While this event is in place all pet XP gained will be doubled world wide";
      
      internal static const const_1177:Array;
      
      internal static const const_980:Array;
      
      internal static const const_1011:Array;
      
      internal static const const_1301:Array;
      
      internal static const const_926:Array;
      
      internal static var var_911:Array;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(_loc2_ || Boolean(class_116))
      {
         const_1186 = "While this event is in place all gold will be doubled world wide";
         const_961 = "While this event is in place all gear drops will be doubled world wide";
         while(true)
         {
            const_1009 = "While this event is in place all material drops will be doubled world wide";
         }
         return;
         addr01d8:
      }
      
      private static const const_1212:String = "While this event is in place all XP gained will be doubled world wide";
      
      loop1:
      while(true)
      {
         const_1062 = "While this event is in place all pet XP gained will be doubled world wide";
         const_1177 = ["a_NewsGoldIcon","Double Gold Event",const_1186,"http://www.dungeonblitz.com/",1387602000];
         loop2:
         while(true)
         {
            const_980 = ["a_NewsGearIcon","Double Gear Event",const_961,"http://www.dungeonblitz.com/",1387602000];
            const_1011 = ["a_NewsMatsIcon","Double Material Event",const_1009,"http://www.dungeonblitz.com/",1387602000];
            const_1301 = ["a_NewsXPIcon","Double XP Event",const_1212,"http://www.dungeonblitz.com/",1387602000];
            while(!_loc1_)
            {
               if(_loc1_)
               {
                  break loop2;
               }
               const_926 = ["a_NewsPetXPIcon","Double Pet XP Event",const_1062,"http://www.dungeonblitz.com/",1387602000];
               var_911 = new Array();
               §§push(var_911);
               loop4:
               while(true)
               {
                  §§push(1);
                  loop5:
                  while(true)
                  {
                     §§push(const_1177);
                     loop6:
                     while(true)
                     {
                        §§pop()[§§pop()] = §§pop();
                        §§push(var_911);
                        loop7:
                        while(true)
                        {
                           if(_loc1_ && Boolean(class_116))
                           {
                              break loop5;
                           }
                           §§push(2);
                           loop8:
                           while(true)
                           {
                              if(!_loc2_)
                              {
                                 break loop6;
                              }
                              §§push(const_980);
                              loop9:
                              while(true)
                              {
                                 §§pop()[§§pop()] = §§pop();
                                 if(_loc1_)
                                 {
                                    break loop4;
                                 }
                                 §§push(var_911);
                                 loop10:
                                 while(true)
                                 {
                                    §§push(3);
                                    loop11:
                                    while(true)
                                    {
                                       §§push(const_1011);
                                       loop12:
                                       while(true)
                                       {
                                          §§pop()[§§pop()] = §§pop();
                                          §§push(var_911);
                                          loop13:
                                          while(true)
                                          {
                                             if(_loc1_ && _loc1_)
                                             {
                                                break loop11;
                                             }
                                             if(!_loc2_)
                                             {
                                                break loop8;
                                             }
                                             §§push(4);
                                             loop14:
                                             while(true)
                                             {
                                                §§push(const_1301);
                                                while(true)
                                                {
                                                   if(_loc1_)
                                                   {
                                                      break loop7;
                                                   }
                                                   §§pop()[§§pop()] = §§pop();
                                                   §§push(var_911);
                                                   if(!_loc2_)
                                                   {
                                                      break loop14;
                                                   }
                                                   §§push(5);
                                                   if(!(_loc2_ || _loc1_))
                                                   {
                                                      break;
                                                   }
                                                   if(_loc1_)
                                                   {
                                                      break loop12;
                                                   }
                                                   if(_loc1_ && Boolean(class_116))
                                                   {
                                                      break loop9;
                                                   }
                                                   §§push(const_926);
                                                   if(_loc2_ || _loc1_)
                                                   {
                                                      break loop13;
                                                   }
                                                }
                                             }
                                          }
                                          if(!_loc1_)
                                          {
                                             break loop10;
                                          }
                                       }
                                    }
                                 }
                                 if(!_loc1_)
                                 {
                                    break loop1;
                                 }
                              }
                           }
                        }
                     }
                  }
               }
            }
         }
      }
      §§pop()[§§pop()] = §§pop();
      if(_loc1_ && _loc1_)
      {
         §§goto(addr01d8);
      }
      
      internal var var_1:Game;
      
      internal var var_2682:String;
      
      internal var mExternalURL:String;
      
      internal var var_1001:String;
      
      internal var mTooltip:String;
      
      internal var mTimeEnd:uint;
      
      public function class_116(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            super();
            do
            {
               this.var_1 = param1;
            }
            while(_loc2_);
         }
      }
      
      public function method_690(param1:String, param2:String, param3:String, param4:String, param5:uint) : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         if(!(_loc7_ && Boolean(this)))
         {
            this.var_2682 = param1;
         }
         loop0:
         while(true)
         {
            this.mExternalURL = param2;
            loop1:
            while(true)
            {
               this.var_1001 = param3;
               loop2:
               while(true)
               {
                  if(_loc7_ && Boolean(this))
                  {
                     break loop1;
                  }
                  this.mTooltip = param4;
                  while(_loc6_ || Boolean(param1))
                  {
                     if(!_loc6_)
                     {
                        break loop2;
                     }
                     this.mTimeEnd = param5;
                     if(_loc6_)
                     {
                        break loop0;
                     }
                  }
               }
            }
         }
      }
   }
}

