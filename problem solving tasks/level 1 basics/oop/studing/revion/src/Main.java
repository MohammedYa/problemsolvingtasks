import java.sql.Array;

void main() {

    Scanner scanner= new Scanner(System.in);
    System.out.print("inter  lenth of arr ");
    int countofArr= scanner.nextInt();
    int[] arr = new int[countofArr];
    int sum =0;
    int max=arr[0];
    int min =arr[0];


    for(int i= 0;i<countofArr;i++){
        System.out.print("inter number  ");
        arr[i]= scanner.nextInt();
        if(max >arr[i]){
            max= arr[i];
        }
        if(min <arr[i]){
            min= arr[i];
        }


       sum=sum+arr[i];
        float avarage =(float) sum / countofArr;
        System.out.print(avarage);
        System.out.print(min );
        System.out.print(max);
    }




}
