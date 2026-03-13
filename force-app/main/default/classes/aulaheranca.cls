

Account account = new Account();
account.Name = 'Acme Corporation';
account.Industry = 'Technology';
account.AnnualRevenue = 5000000;
account.addError('This is a test error on Account.');

system.debug(account.hasErrors()); // Output: true

System.debug(account.get('Name')); // Output: Acme Corporation

Lead lead = new Lead();
lead.Name = 'John Doe';
lead.Email = 'john.doe@example.com';
lead.Company = 'Acme Corporation';

Contact contact = new Contact();


   Manager manager = new Manager ();
   manager.name = 'Moisés Traves';
   manager.salary = 10000.00;

   System.debug(manager.toString()); // Output: Manager:{name=Moisés Traves, salary=10000.00}
   System.System.debug(manager.name); // Output: Moisés Traves
   System.System.debug(manager.salary); // Output: 10000.00

   Advisor advisor = new Advisor();
   advisor.name = 'Jane Smith';
   advisor.salary = 8000.00;
   System.debug(advisor.toString()); // Output: Advisor:{name=Jane Smith, salary=8000.00}