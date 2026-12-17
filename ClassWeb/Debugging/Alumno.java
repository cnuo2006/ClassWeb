import java.util.List;

public class Alumno {
	private final String matricula;
	private String nombre;
	private String apellido;
	private Curso curso;
	private List<Aula> asiste;
	private List<Asignatura> cursa;

	public Alumno(String matricula, String nombre, String apellido, Curso curso, List<Aula> asiste, List<Asignatura> cursa) {
		this.matricula = matricula;
		this.nombre = nombre;
		this.apellido = apellido;
		this.curso = curso;
		this.asiste = asiste;
		this.cursa = cursa;
	}

	public String getMatricula() {
		return this.matricula;
	}

	public String getNombre() {
		return this.nombre;
	}
	public void setNombre(String valor) {
		this.nombre = valor;
	}

	public String getApellido() {
		return this.apellido;
	}
	public void setApellido(String valor) {
		this.apellido = valor;
	}

	public Curso getCurso() {
		return this.curso;
	}
	public void setCurso(Curso valor) {
		this.curso = valor;
	}

	public List<Aula> getAsiste() {
		return this.asiste;
	}
	public void setAsiste(List<Aula> valor) {
		this.asiste = valor;
	}

	public List<Asignatura> getCursa() {
		return this.cursa;
	}
	public void setCursa(List<Asignatura> valor) {
		this.cursa = valor;
	}

	public String estudiaAsignatura(Asignatura asignatura) {
		// ToDo
		return "";
	}
}
