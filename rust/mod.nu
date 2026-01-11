export def find_workspace_root [] {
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
