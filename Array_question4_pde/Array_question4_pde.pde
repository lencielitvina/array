void setup()
{
  size(400, 400);
  noStroke();
  fill(180, 50, 50, 100);
}

void draw()
{
  background(255);
  for (int row = 0; row < 10; row = row + 1)
  {
    for (int col = 0; col < 10; col = col + 1)
    {
      if (row==3) {
        fill(#26C6B8);
      } //else if(col==3) {
        //fill(0);
        //line(0,150,50,400);
     // }
      else {
        fill(#F0F5BE);
      }
      ellipse(20 + col * 40, 20 + row * 40, 30, 30);
      //if(col==3){
      //line(0,200,50,50);
      //}
    }
  }
}
