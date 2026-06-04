trigger OppSyncTrigger on Opportunity (after update) {

 String s = 'select * from account';
 for(int i = 0; i < 32; i ++ ) {
     database.query(s);
  }
}
