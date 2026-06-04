trigger AccountTrigger on Account (before insert) {

     for(Account acc : Trigger.new) {

         String html = acc.Description;

         validateData(html);
     }
         Trigger.new[0].addError(msg, false);
 }
