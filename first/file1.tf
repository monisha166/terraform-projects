resource "local_file" "firstfile" {
  filename = "abc.txt"
   content = "this is second file"
}
resource local_file  "firstfile1" {
  filename = "a/b/c/abcd.txt"
content_base64 ="dGhpcyBpcyBteSBzZWN1ZWQgY29udGVudA=="
}

