use chrono::{Local};
use std::env;

fn main() {
    let args: Vec<String> = env::args().collect();
    match args[1].as_str() {
        "time" => time(),
        "date" => date(),
        _ => println!("Nothing to do")
    }
}

fn time() {
    let now = Local::now();

    println!("{}",now.format("%H:%M"))
}

fn date() {
    let now = Local::now();

    println!("{}", now.format("%d, %B"))
}
