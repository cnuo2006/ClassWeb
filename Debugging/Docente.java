public abstract class Docente extends Trabajador {
	protected String despacho;
	protected double horasTutoria;

	protected Docente(String NIF, String nombre, String apellido, String email, String despacho, double horasTutoria) {
		super(NIF, nombre, apellido, email);
		this.despacho = despacho;
		this.horasTutoria = horasTutoria;
	}

	public String getDespacho() {
		return this.despacho;
	}
	public void setDespacho(String valor) {
		this.despacho = valor;
	}

	public double getHorasTutoria() {
		return this.horasTutoria;
	}
	public void setHorasTutoria(double valor) {
		this.horasTutoria = valor;
	}

	public double calcularCargaDocente() {
		// ToDo
		return 0.0;
	}
}
