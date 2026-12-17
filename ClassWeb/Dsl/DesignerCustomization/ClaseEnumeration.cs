using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

namespace UPM_IPS.NCAEFSMGAClassWeb
{
    public partial class ClaseEnumeration
    {
        public override String GetcontenidoMostradoValue()
        {
            string literales = string.Join("\n", this.Literal.Select(l => l.nombreMostrado));
            string atributosSecundarios = string.Join("\n", this.AtributoSecundario.Select(a => a.nombreMostrado));
            string operaciones = string.Join("\n", this.Operacion.Select(o => o.nombreMostrado));

            return String.Format("{0}\n\n{1}\n\n{2}", literales, atributosSecundarios, operaciones);
        }
    }
}
