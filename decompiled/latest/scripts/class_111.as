package
{
   public class class_111
   {
      
      internal static const const_509:uint = 0;
      
      internal static const const_286:uint = 1;
      
      internal static const const_264:uint = 2;
      
      internal static const const_1101:uint = 511;
      
      internal static const const_432:uint = 9;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(_loc2_ || _loc1_)
      {
         const_509 = 0;
      }
      loop0:
      while(true)
      {
         const_286 = 1;
         loop1:
         while(true)
         {
            const_264 = 2;
            loop2:
            while(true)
            {
               if(!_loc2_)
               {
                  break loop1;
               }
               const_1101 = 511;
               while(!_loc1_)
               {
                  if(!_loc2_)
                  {
                     break loop2;
                  }
                  const_432 = 9;
                  if(_loc2_ || _loc2_)
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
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
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || _loc3_)
         {
            super();
         }
         do
         {
            this.var_1 = param1;
         }
         while(!(_loc2_ || Boolean(param1)));
      }
      
      public function CanReroll() : Boolean
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         loop11:
         while(true)
         {
            if(_loc1_)
            {
               §§push(this.primary);
               if(_loc1_)
               {
                  var _temp_1:* = §§pop();
                  §§push(_temp_1);
                  §§push(_temp_1);
                  loop0:
                  while(true)
                  {
                     if(§§pop())
                     {
                        while(true)
                        {
                           §§pop();
                           addr00e2:
                           while(true)
                           {
                           }
                           break loop11;
                        }
                        break loop11;
                     }
                     loop3:
                     while(true)
                     {
                        §§push(Boolean(§§pop()));
                        loop4:
                        while(true)
                        {
                           var _temp_51:* = §§pop();
                           §§push(_temp_51);
                           §§push(_temp_51);
                           loop5:
                           while(true)
                           {
                              if(§§pop())
                              {
                                 while(true)
                                 {
                                    §§pop();
                                    loop7:
                                    while(true)
                                    {
                                       if(!(_loc1_ || Boolean(this)))
                                       {
                                          break loop3;
                                       }
                                       §§push(this.status);
                                       loop8:
                                       while(true)
                                       {
                                          if(_loc2_ && _loc1_)
                                          {
                                             break loop4;
                                          }
                                          if(!(_loc1_ || Boolean(this)))
                                          {
                                             break loop4;
                                          }
                                          addr006e:
                                          §§push(class_111.const_264);
                                          loop9:
                                          while(true)
                                          {
                                             §§push(§§pop() == §§pop());
                                             if(_loc1_ || Boolean(this))
                                             {
                                                if(!(_loc1_ || Boolean(this)))
                                                {
                                                   continue loop4;
                                                }
                                                var _temp_64:* = §§pop();
                                                §§push(_temp_64);
                                                §§push(_temp_64);
                                                if(_loc2_)
                                                {
                                                   continue loop5;
                                                }
                                                if(!§§pop())
                                                {
                                                   break loop11;
                                                }
                                             }
                                             while(true)
                                             {
                                                §§pop();
                                                if(_loc1_ || _loc1_)
                                                {
                                                   §§push(this.usedlist);
                                                   if(_loc1_)
                                                   {
                                                      §§push(class_111.const_1101);
                                                      if(!_loc2_)
                                                      {
                                                         if(!_loc1_)
                                                         {
                                                            break;
                                                         }
                                                         §§push(§§pop() < §§pop());
                                                         if(_loc1_)
                                                         {
                                                            if(_loc1_)
                                                            {
                                                               break loop11;
                                                            }
                                                            break loop7;
                                                         }
                                                         continue;
                                                      }
                                                      continue loop9;
                                                   }
                                                   continue loop8;
                                                   addr00b2:
                                                }
                                                continue loop7;
                                             }
                                             continue loop0;
                                          }
                                          §§goto(addr006e);
                                       }
                                       addr00cf:
                                       §§goto(addr00cf);
                                    }
                                 }
                                 break loop11;
                              }
                              §§goto(addr008f);
                           }
                           §§goto(addr0015);
                        }
                     }
                     §§goto(addr00e2);
                  }
                  break;
               }
               §§goto(addr00e1);
            }
            §§goto(addr00b2);
         }
         return §§pop();
      }
      
      public function CanAccept() : Boolean
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         loop0:
         while(true)
         {
            while(true)
            {
               if(_loc1_ || _loc2_)
               {
                  §§push(this.primary);
                  if(!(_loc1_ || _loc2_))
                  {
                     break;
                  }
                  §§push(Boolean(§§pop()));
                  if(_loc2_ && _loc2_)
                  {
                     break loop0;
                  }
                  var _temp_4:* = §§pop();
                  §§push(_temp_4);
                  if(!_temp_4)
                  {
                     break loop0;
                  }
                  if(!(_loc1_ || _loc1_))
                  {
                     break loop0;
                  }
                  §§pop();
               }
               §§push(this.status);
               break;
            }
            return §§pop() == class_111.const_264;
         }
         return §§pop();
      }
      
      public function FreeForge() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         this.status = class_111.const_509;
         do
         {
            this.primary = 0;
            this.secondary = 0;
            do
            {
               this.var_2316 = 0;
            }
            while(!_loc1_);
            this.endtime = 0;
            do
            {
               this.var_8 = 0;
            }
            while(!(_loc1_ || _loc1_));
         }
         while(!_loc1_);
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

