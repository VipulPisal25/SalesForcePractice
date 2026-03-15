//Write a method that accepts the first name,lastname and email of a person and creates a contact record for the same

public class FirstUseCase {
    public static void FirstUseCase(String FirstName,String LastName,String EmailAddress) {

        List<Contact> conList=new List<Contact>();
        Contact con=new Contact();
        if(!String.isBlank(LastName)){
            con.FirstName=FirstName;
            con.LastName=LastName;
            con.Email=EmailAddress;  
        }

        conList.add(con);
        if(conList.size()>0){
            insert conList;
        } 

    }
}