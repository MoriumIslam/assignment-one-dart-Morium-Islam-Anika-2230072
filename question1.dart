// Question 1: Basic Data Types & Functions (Difficulty: 1/5) ⭐

// 1. Create variables of different data types
String name = "Morium"; // Initialized with your name
int age = 16; // Initialized with your age
double height = 5.2; // Height in meters
bool isStudent = true; // True if you are a student

// 2. Function to calculate BMI
double calculateBMI(double weight, double height) {
  // Formula: BMI = weight / (height * height)
  double bmi = weight / (height * height);
  return bmi;
}

// 3. Function to determine grade based on score
String getGrade(int score) {
  if (score >= 90 && score <= 100) {
    return "A";
  } else if (score >= 80 && score <= 89) {
    return "B";
  } else if (score >= 70 && score <= 79) {
    return "C";
  } else if (score >= 60 && score <= 69) {
    return "D";
  } else {
    return "F";
  }
}

void main() {
  // Initialize values
  name = "Anika";
  age = 16;
  height = 5.2; // meters
  isStudent = true;

  // Calculate BMI (Example: 70kg, 5.2m)
  double bmi = calculateBMI(70.0, height);
  String grade = getGrade(85); // Example score

  // Display results
  print("Name: $name, Age: $age, Height: $height m, Is Student: $isStudent");
  print("BMI: ${bmi.toStringAsFixed(2)}");
  print("Grade: $grade");
}
