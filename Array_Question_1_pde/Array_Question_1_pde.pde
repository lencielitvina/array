int[] studentmarks = {80, 90, 80};
int sum;
void setup() {
  for (int i=0; i<studentmarks.length; i++) {
    sum=sum+studentmarks[i];
    println(" Marks "+ i + "=" + studentmarks[i]);
  }
  println ("sum of the array is " + sum);
}
