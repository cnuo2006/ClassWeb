using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

namespace UPM_IPS.NCAEFSMGAClassWeb
{
    public partial class EstiloClase
    {
        public override String GetcontenidoMostradoValue()
        {
            if (this.mostrarContenido)
            {
                StringBuilder sb = new StringBuilder();
                sb.Append(getContenidoEstiloTexto());
                sb.Append("Color de fondo: " + this.colorFondo + "\n");
                sb.Append("Alineacion: " + this.alineacion);

                return sb.ToString();
            }

            return "";
        }
    }
}
