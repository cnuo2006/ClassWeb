using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

namespace UPM_IPS.NCAEFSMGAClassWeb
{
    public partial class Parametro
    {
        public override String GetnombreMostradoValue()
        {
            return String.IsNullOrEmpty(this.nombre) ?
                String.Format("nombreParametro : {0}", this.tipo) :
                String.Format("{0} : {1}", this.nombre, this.tipo);
        }
    }
}
