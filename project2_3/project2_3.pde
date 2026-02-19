int x = 50;
void setup() {
    size(300,300);
}
void draw() {
  background(255);
  ellipse(150,150,x,x);
  x= x+1;
  if (x>450) {
    x = 50;
  }
  }
    
