import java.util.List;
import java.util.ArrayList;

public class Asignatura {
	private final String codigoAsignatura;
	private int creditos;
	private String curso;
	private boolean esOptativa;
	private List<Alumno> cursa;
	private List<Profesor> esImpartidoPor;
	private List<Tema> tineTemas;

	public Asignatura(String codigoAsignatura, int creditos, String curso, boolean esOptativa, List<Alumno> cursa, List<Profesor> esImpartidoPor) {
		this.codigoAsignatura = codigoAsignatura;
		this.creditos = creditos;
		this.curso = curso;
		this.esOptativa = esOptativa;
		this.cursa = cursa;
		this.esImpartidoPor = esImpartidoPor;
		this.tineTemas = new ArrayList<>();
	}

	public String getCodigoAsignatura() {
		return this.codigoAsignatura;
	}

	public int getCreditos() {
		return this.creditos;
	}
	public void setCreditos(int valor) {
		this.creditos = valor;
	}

	public String getCurso() {
		return this.curso;
	}
	public void setCurso(String valor) {
		this.curso = valor;
	}

	public boolean getEsOptativa() {
		return this.esOptativa;
	}
	public void setEsOptativa(boolean valor) {
		this.esOptativa = valor;
	}

	public List<Alumno> getCursa() {
		return this.cursa;
	}
	public void setCursa(List<Alumno> valor) {
		this.cursa = valor;
	}

	public List<Profesor> getEsImpartidoPor() {
		return this.esImpartidoPor;
	}
	public void setEsImpartidoPor(List<Profesor> valor) {
		this.esImpartidoPor = valor;
	}

	public List<Tema> getTineTemas() {
		return this.tineTemas;
	}
	public void setTineTemas(List<Tema> valor) {
		this.tineTemas = valor;
	}

	public void añadirTema(Tema tema) {
		// ToDo
	}
	public int plazasDisponibles() {
		// ToDo
		return 0;
	}
}
