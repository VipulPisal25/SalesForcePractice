public class SecondUseCase {
    public static void calculateInterest(Decimal Principal,Decimal rate,Integer Years) {
        Decimal SInterest=(Principal * Years* rate)/100;
        System.debug(SInterest);
        System.debug('OnFeature1');
    }
}