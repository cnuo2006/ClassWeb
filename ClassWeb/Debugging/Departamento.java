import java.util.List;

public class Departamento {
	private final String codigoDepartamento;
	private static String telefono;
	private List<Profesor> perteneceDepartamento;

	public Departamento(String codigoDepartamento, List<Profesor> perteneceDepartamento) {
		this.codigoDepartamento = codigoDepartamento;
		this.perteneceDepartamento = perteneceDepartamento;
	}

	public String getCodigoDepartamento() {
		return this.codigoDepartamento;
	}

	public static String getTelefono() {
		return telefono;
	}
	public static void setTelefono(String valor) {
		telefono = valor;
	}

	public List<Profesor> getPerteneceDepartamento() {
		return this.perteneceDepartamento;
	}
	public void setPerteneceDepartamento(List<Profesor> valor) {
		this.perteneceDepartamento = valor;
	}

	private String añadirProfesor(Profesor profesor) {
		// ToDo
		return "";
	}
}
