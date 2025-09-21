// Mixin Logger
mixin Logger {
  void log(String msg) {
    print("[LOG]: $msg");
  }
}

// Mixin Printer
mixin Printer {
  void printData(String data) {
    print("[DATA]: $data");
  }
}

// Class Report uses both mixins
class Report with Logger, Printer {
  void generateReport() {
    print("Generating Report...");
  }
}

void main() {
  Report report = Report();

  // Using Report's own method
  report.generateReport();

  // Using mixin methods
  report.log("Report generation started");
  report.printData("Report data: Sales = 1000, Profit = 200");
  report.log("Report generation finished");
}
