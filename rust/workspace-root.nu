export def main [] {
    loop {
        let top_level = "Cargo.lock" | path exists
        if $top_level {
            break
        } else {
            cd ..
        }
    }
    pwd
}
