#[executable]
fn main() {
    let x = 14;
    let y = 13;
    let xy_difference = subtract(x, y);
    let yx_difference = subtract(y, x);
    println!("{x} - {y} = {xy_difference}");
    println!("{y} - {x} = {yx_difference}");
}

fn subtract(x: i32, y: i32) -> i32 {
    x - y
}


