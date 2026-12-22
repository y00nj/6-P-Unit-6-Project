//🟢Setup Procedure - Runs Once to Set The Canvas
void setup() {
    size(400, 400); 
    background(255, 255, 255);
}

//🟢Draw Procedure - Runs on Repeat
void draw(){
  fill(255,255,255);
  strokeWeight(1);

  //💡⬇️⬇️⬇️💡 Your Code For This Project Goes Here
 //cake

 rect(60, 82, 300, 261);




//line
triangle(50,330, 430,0)
//line2
triangle(30,330, 430,0)
//line3
triangle(15,330, 430,0)

//line4
triangle(36,340,61,74)
//line4
triangle(30,340,61,74)
//line4
triangle(20,340,61,74)
//line4
triangle(12,340,61,74)

//line7
triangle(62,340,357,59)
triangle(60,70,346,360)
triangle(60,70,320,360)
triangle(60,70,290,360)
triangle(60,70,270,360)

//cricle
fill(0,75)
rect(125,150,100,100)


}


//🟡Extra FUN Features Ms. Hall Added
//Proceed with Caution (and Curiosity!)

var fillR = 255;
var fillG = 0;
var fillB = 255;

//🟡Mouse Pressed Procedue - Runs When Mouse is Pressed on Canvas
void mousePressed(){
  fill(fillR,fillG,fillB);
  strokeWeight(1);
  ellipse(mouseX, mouseY, 12, 12);
  var myText = "x: " + mouseX + "\ny: " + mouseY;
  text(myText, mouseX + 15, mouseY);
  console.log(myText);
}

//🟡Key Pressed Procedure - Runs When Keyboard Key is Pressed
void keyPressed(){
  if(key == 'c' || key == 'C'){
    background(255,255,255,100);
  }

  if(key == 'r' || key == 'R'){
    fillR = random(100,255);
    fillG = 0;
    fillB = 0;
  }

  if(key == 'g' || key == 'G'){
    fillR = 0;
    fillG = random(100,255);
    fillB = 0;
  }
}

