augroup filetypedetect
au BufNewFile,BufRead *.mir                setf mir
au BufNewFile,BufRead *.mlir               setf mlir
au BufNewFile,BufRead *.fir                setf mlir
augroup END
