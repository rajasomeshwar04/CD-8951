class unescapeOutRule {
    public static void main() {
         for(Account acc : Trigger.new) {

          String html = acc.Description;

             validateData(html);
         }
         Trigger.new[0].addError(msg, false); 
    }
}
