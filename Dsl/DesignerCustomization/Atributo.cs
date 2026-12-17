using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

namespace UPM_IPS.NCAEFSMGAClassWeb
{
    public partial class Atributo
    {
        public override String GetnombreMostradoValue()
        {
            return String.Format("{0} {1} : {2}", this.visibilidad.GetSimbolo(), this.nombre, this.tipo);
        }
    }
}
