int x = -50;
int y = 350;
void setup() {
    size(300,300);
}
void draw() {
  background(255);
  ellipse(80,y,100,100);
  ellipse(200,x,100,100);
  x= x+1;
   y= y-1;
  if (x>350) {
    x = -50;
  }
  if (y<-50) {
    y = 350;
  }
  }
