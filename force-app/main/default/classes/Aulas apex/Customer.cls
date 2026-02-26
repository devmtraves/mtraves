/***
 * @author Moisés Traves 
 * Data 2026
 * @description This class is used to create a new customer
 * @version 1.0
 */
public  class Customer {
    //attributes
    public String name ;
    public String email;
    public String phone ;
    public String Type;
    public Boolean isActive;
    public Decimal balance;
    public Long employees;
    public List<CustomerContact> contacts;
    
    public Date createdDate;
    public DateTime lastModifiedDate;
    //constructor
    public Customer () {

    }
    //method to create a new customer
    public Customer (String name, String email, String phone , /*String status*/ String Type, Boolean isActive, Decimal balance) {
        this.name = name;
        this.email = email;
        this.phone = phone;
        //this.status = status;
        this.Type = Type;
        this.isActive = isActive;
        this.balance = balance;
    }

    public void addContact (String name, String email){
    
        if(contacts == null){

            contacts = new List<CustomerContact>();
        }

        CustomerContact contact = new CustomerContact ();
        contact.name = name;
        contact.email = email;
        contacts.add(contact);

        system.debug('Adicionado o  nome :'+ contact.name);
        system.debug('Adicionado o  email :'+ contact.email);
        system.debug('Total de contatos :' +contacts.size());
    
        
    }
}