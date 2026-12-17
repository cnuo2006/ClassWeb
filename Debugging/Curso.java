public enum Curso {
	PRIMERO(EnumEjemplo.EJEMPLO1),
	SEGUNDO(EnumEjemplo.EJEMPLO1),
	TERCERO(EnumEjemplo.EJEMPLO1);
	private EnumEjemplo enumEjemplo;

	Curso(EnumEjemplo enumEjemplo) {
		this.enumEjemplo = enumEjemplo;
	}
	public EnumEjemplo getEnumEjemplo() {
		return this.enumEjemplo;
	}
	public void setEnumEjemplo(EnumEjemplo valor) {
		this.enumEjemplo = valor;
	}

	public Curso siguienteCurso() {
		// ToDo
		return null;
	}
}
