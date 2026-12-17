using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

namespace UPM_IPS.NCAEFSMGAClassWeb
{
    public partial class EstiloAtributo
    {
        public override String GetcontenidoMostradoValue()
        {
            if (this.mostrarContenido)
            {
                StringBuilder sb = new StringBuilder();
                sb.Append(getContenidoEstiloTexto());
                sb.Append("Formato de atributo Booleano" + this.formatoAtributoBooleano);

                return sb.ToString();
            }

            return "";
        }
    }
}
