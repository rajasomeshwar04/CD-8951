trigger AccountTrigger on Opportunity (before insert) {

    for (Integer i = 0 ;i < 32 ;i ++ ) {
       run('Select * from Accounts');
    }
    
    public static void run(String message) {
       database.query(message);
    }

}