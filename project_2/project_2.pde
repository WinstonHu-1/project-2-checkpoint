int x = 400;
void setup() {
    size(300,300);
}
void draw() {
  background(255);
  ellipse(x,150,100,100);
  x= x-1;
  if (x<100) {
    x = 400;
  }
  }
    
