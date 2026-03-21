public class thirdUseCase {

    public static void sendEmailToUser(String EmailAddres){
        /*
        Messaging.SingleEmailMessage mail = new Messaging.SingleEmailMessage();
        mail.setToAddresses(new String[] {EmailAddress});
        mail.setSubject('Test Email');
        mail.setPlainTextBody('This is a test email.');
        Messaging.sendEmail(new Messaging.SingleEmailMessage[] { mail });
        */
        List<String> toEmails=new List<String>();
        toEmails.add(EmailAddres);
        Messaging.SingleEmailMessage email=new Messaging.SingleEmailMessage();
        email.setToAddresses(toEmails);
        email.SetSubject('Subject 1');
        email.setPlainTextBody('This is the body of email');
        Messaging.sendEmail(new Messaging.SingleEmailMessage[] { email });

    }

}