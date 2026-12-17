import java.util.Date;
import java.util.List;

public class Encargado extends Trabajador {
	private int turno;
	private List<Edificio> gestiona;

	public Encargado(String NIF, String nombre, String apellido, String email, int turno, List<Edificio> gestiona) {
		super(NIF, nombre, apellido, email);
		this.turno = turno;
		this.gestiona = gestiona;
	}

	public int getTurno() {
		return this.turno;
	}
	public void setTurno(int valor) {
		this.turno = valor;
	}

	public List<Edificio> getGestiona() {
		return this.gestiona;
	}
	public void setGestiona(List<Edificio> valor) {
		this.gestiona = valor;
	}

	public void registrarIncidencia(String descripcion, Date fecha) {
		// ToDo
	}
}
