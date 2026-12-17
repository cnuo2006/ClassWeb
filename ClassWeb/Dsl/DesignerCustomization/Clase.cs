using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

namespace UPM_IPS.NCAEFSMGAClassWeb
{
    public partial class Clase
    {
        public override String GetnombreMostradoValue()
        {
            if (this.esAbstracta)
            {
                String modificador = "<<abstract>>";
                return String.Format("{0}\n{1}", modificador, this.nombre);
            }

            return this.nombre;
        }

        public override String GetcontenidoMostradoValue()
        {
            string atributosSecundarios = string.Join("\n", this.AtributoSecundario.Select(a => a.nombreMostrado));
            string operaciones = string.Join("\n", this.Operacion.Select(o => o.nombreMostrado));

            return this.AtributoClave == null ?
                String.Format("{0}\n\n{1}", atributosSecundarios, operaciones) :
                String.Format("{0}\n\n{1}\n\n{2}", this.AtributoClave.nombreMostrado, atributosSecundarios, operaciones);
                
        }
    }
}
