using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

namespace UPM_IPS.NCAEFSMGAClassWeb
{
    public partial class Literal
    {
        public override String GetnombreMostradoValue()
        {
            return String.Format("+ {0}", this.nombre);
        }
    }
}
