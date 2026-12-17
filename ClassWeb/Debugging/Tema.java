public class Tema {
	private String nombre;
	private String titulo;
	private final int duracion;

	public Tema(String nombre, String titulo, int duracion) {
		this.nombre = nombre;
		this.titulo = titulo;
		this.duracion = duracion;
	}

	public String getNombre() {
		return this.nombre;
	}
	public void setNombre(String valor) {
		this.nombre = valor;
	}

	public String getTitulo() {
		return this.titulo;
	}
	public void setTitulo(String valor) {
		this.titulo = valor;
	}

	public int getDuracion() {
		return this.duracion;
	}

	public String getDescripcionCompleta() {
		// ToDo
		return "";
	}
}
