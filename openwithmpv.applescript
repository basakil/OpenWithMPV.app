on open theFiles
    set fileString to ""
    repeat with aFile in theFiles
        set fileString to fileString & (quoted form of POSIX path of aFile) & " "
    end repeat
    do shell script "open -na /Applications/mpv.app " & fileString
end open
