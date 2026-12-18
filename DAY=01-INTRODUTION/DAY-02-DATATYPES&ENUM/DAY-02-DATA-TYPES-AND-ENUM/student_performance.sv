module student_performance;

  typedef enum logic [1:0] {
    FAIL,
    PASS,
    DISTINCTION
  } marksheet_t;

  int marks;
  marksheet_t status;

  initial begin
    marks = 74;

    if (marks < 40)
      status = FAIL;
    else if (marks >= 40 && marks < 75)
      status = PASS;
    else
      status = DISTINCTION;

    $display("Marks  = %0d", marks);
    $display("Status = %s", status.name());
  end

endmodule
