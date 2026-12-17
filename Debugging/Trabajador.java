public abstract class Trabajador {
	protected final String NIF;
	protected String nombre;
	protected String apellido;
	protected String email;

	protected Trabajador(String NIF, String nombre, String apellido, String email) {
		this.NIF = NIF;
		this.nombre = nombre;
		this.apellido = apellido;
		this.email = email;
	}

	public String getNIF() {
		return this.NIF;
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

	public String getEmail() {
		return this.email;
	}
	public void setEmail(String valor) {
		this.email = valor;
	}

	public String getNombreCompleto() {
		// ToDo
		return "";
	}
}
