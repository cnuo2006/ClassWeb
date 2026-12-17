import java.util.List;

public class Ayudante extends Docente {
	private int horasApoyo;
	private boolean esBecario;
	private List<Profesor> ayuda;

	public Ayudante(String NIF, String nombre, String apellido, String email, String despacho, double horasTutoria, int horasApoyo, boolean esBecario, List<Profesor> ayuda) {
		super(NIF, nombre, apellido, email, despacho, horasTutoria);
		this.horasApoyo = horasApoyo;
		this.esBecario = esBecario;
		this.ayuda = ayuda;
	}

	public int getHorasApoyo() {
		return this.horasApoyo;
	}
	public void setHorasApoyo(int valor) {
		this.horasApoyo = valor;
	}

	public boolean getEsBecario() {
		return this.esBecario;
	}
	public void setEsBecario(boolean valor) {
		this.esBecario = valor;
	}

	public List<Profesor> getAyuda() {
		return this.ayuda;
	}
	public void setAyuda(List<Profesor> valor) {
		this.ayuda = valor;
	}

	public void corregirEntrega(Alumno alumno, double nota) {
		// ToDo
	}
}
