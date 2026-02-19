int x = -50;
void setup() {
    size(300,300);
}
void draw() {
  background(255);
  ellipse(x,150,100,100);
  x= x+1;
  if (x>350) {
    x = -50;
  }
  }
    
