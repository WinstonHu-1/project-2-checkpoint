int x = -50;
int y = 0;
void setup() {
    size(300,300);
}
void draw() {
  background(255);
  ellipse(x,150,y,y);
  x = x+5;
  y = y+1;
  if (x>380) {
    x = -20;
    y = 5;
    }
  
}
    
