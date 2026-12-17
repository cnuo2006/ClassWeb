import java.util.List;

public class Profesor extends Docente {
	private String categoria;
	private int numeroSexenios;
	private List<Profesor> tutela;
	private List<Ayudante> esAyudado;
	private Profesor esTutelado;
	private Asignatura imparte;

	public Profesor(String NIF, String nombre, String apellido, String email, String despacho, double horasTutoria, String categoria, int numeroSexenios, List<Profesor> tutela, List<Ayudante> esAyudado, Profesor esTutelado, Asignatura imparte) {
		super(NIF, nombre, apellido, email, despacho, horasTutoria);
		this.categoria = categoria;
		this.numeroSexenios = numeroSexenios;
		this.tutela = tutela;
		this.esAyudado = esAyudado;
		this.esTutelado = esTutelado;
		this.imparte = imparte;
	}

	public String getCategoria() {
		return this.categoria;
	}
	public void setCategoria(String valor) {
		this.categoria = valor;
	}

	public int getNumeroSexenios() {
		return this.numeroSexenios;
	}
	public void setNumeroSexenios(int valor) {
		this.numeroSexenios = valor;
	}

	public List<Profesor> getTutela() {
		return this.tutela;
	}
	public void setTutela(List<Profesor> valor) {
		this.tutela = valor;
	}

	public List<Ayudante> getEsAyudado() {
		return this.esAyudado;
	}
	public void setEsAyudado(List<Ayudante> valor) {
		this.esAyudado = valor;
	}

	public Profesor getEsTutelado() {
		return this.esTutelado;
	}
	public void setEsTutelado(Profesor valor) {
		this.esTutelado = valor;
	}

	public Asignatura getImparte() {
		return this.imparte;
	}
	public void setImparte(Asignatura valor) {
		this.imparte = valor;
	}

	public void calificarAlumno(Alumno alumno, Asignatura asignatura, double nota) {
		// ToDo
	}
}
