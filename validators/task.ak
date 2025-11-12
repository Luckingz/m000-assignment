// Boolean operation
test boolean_operation() {
    let x = 5
    let y = 3
    x > y == True
}

test int_arithmetic() {
    10 + 2 == 12
}

test comparision_op() {
    let x = 21
    let y = 12
    if x > y {
        True
    } else {
        False
    }
}

test trace_test() {
    trace @"Hello trace"
}

test trace_test2() {
    trace @"The variable is int"
}

test trace_3() {
    trace @"The output is "
}