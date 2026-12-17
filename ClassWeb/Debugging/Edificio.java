import java.util.List;
import java.util.ArrayList;

public class Edificio {
	private final String codigoEdificio;
	private List<Encargado> esGestionadoPor;
	private List<Aula> tieneAulas;
	private List<Departamento> tieneDepartamentos;

	public Edificio(String codigoEdificio, List<Encargado> esGestionadoPor) {
		this.codigoEdificio = codigoEdificio;
		this.esGestionadoPor = esGestionadoPor;
		this.tieneAulas = new ArrayList<>();
		this.tieneDepartamentos = new ArrayList<>();
	}

	public String getCodigoEdificio() {
		return this.codigoEdificio;
	}

	public List<Encargado> getEsGestionadoPor() {
		return this.esGestionadoPor;
	}
	public void setEsGestionadoPor(List<Encargado> valor) {
		this.esGestionadoPor = valor;
	}

	public List<Aula> getTieneAulas() {
		return this.tieneAulas;
	}
	public void setTieneAulas(List<Aula> valor) {
		this.tieneAulas = valor;
	}

	public List<Departamento> getTieneDepartamentos() {
		return this.tieneDepartamentos;
	}
	public void setTieneDepartamentos(List<Departamento> valor) {
		this.tieneDepartamentos = valor;
	}

}
