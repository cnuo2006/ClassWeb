import java.util.List;

public class Aula {
	private final String codigoAula;
	private int planta;
	private List<Alumno> esAsistidoPor;

	public Aula(String codigoAula, int planta, List<Alumno> esAsistidoPor) {
		this.codigoAula = codigoAula;
		this.planta = planta;
		this.esAsistidoPor = esAsistidoPor;
	}

	public String getCodigoAula() {
		return this.codigoAula;
	}

	public int getPlanta() {
		return this.planta;
	}
	public void setPlanta(int valor) {
		this.planta = valor;
	}

	public List<Alumno> getEsAsistidoPor() {
		return this.esAsistidoPor;
	}
	public void setEsAsistidoPor(List<Alumno> valor) {
		this.esAsistidoPor = valor;
	}

}
