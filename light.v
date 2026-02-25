module light(
    // Declare downstairs and upstairs input
    // Declare stair light output
    input A, B,
    output Y
);

    // Enter logic equation here
    assign Y = A ^ B;

endmodule