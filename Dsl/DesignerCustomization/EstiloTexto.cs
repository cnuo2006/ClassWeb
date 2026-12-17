using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

namespace UPM_IPS.NCAEFSMGAClassWeb
{
    public partial class EstiloTexto
    {
        public abstract String GetcontenidoMostradoValue();

        protected String getContenidoEstiloTexto()
        {
            StringBuilder sb = new StringBuilder();
            sb.Append("Tipo de letra: " + this.tipoLetra + "\n");
            sb.Append("Color de letra: " + this.colorLetra + "\n");
            sb.Append("Formato de letra: " + this.formatoLetra + "\n");
            sb.Append("Tamaño de letra: " + this.tamañoLetra + "\n");

            return sb.ToString();;
        }


        public void SetcontenidoMostradoValue()
        {
        }
    }
}
