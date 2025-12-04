ps aux | grep ssh 
#"ps aux" sirve para mostrar TODOS los procesos que están corriendo en el sistema, sin filtros, con bastante información detallada.
#"grep ssh" sirve para buscar líneas que contengan la palabra ssh dentro de lo que reciba como entrada.
#"ps aux | grep ssh" este comando sirve para buscar procesos relacionados con SSH que estén corriendo en tu sistema.
ls -l | sort -k5
#"ls -l" lista los archivos y carpetas con información detallada, en formato “largo”.
#"sort -k5" ordena líneas de texto usando la columna 5 como clave de ordenamiento.
#"ls -l | sort -k5" este comando sirve para listar archivos con detalles y luego ordenarlos según la quinta columna, que en el caso de ls -l es el tamaño del archivo.