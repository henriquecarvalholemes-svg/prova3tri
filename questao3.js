let livrosEmprestados = 2;
let diasdeAtraso = 0;

if (livrosEmprestados < 3 && diasdeAtraso === 0) {
    console.log("Emprestimo autorizado");
} else {
    console.log("Emprestimo bloqueado");
}

livrosEmprestados = 3;

if (livrosEmprestados < 3 && diasdeAtraso === 0) {
    console.log("Emprestimo autorizado");
} else {
    console.log("Emprestimo bloqueado");
}