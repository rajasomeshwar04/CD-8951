trigger AccountTrigger on Account (before insert) {

     for(Account acc : Trigger.new) {

         String html = acc.Description;

         validateData(html);
     }

     public static void validateData(String message) {

         showError(message);
     }

     public static void showError(String msg) {

         Trigger.new[0].addError(msg, false);
     }
 }
