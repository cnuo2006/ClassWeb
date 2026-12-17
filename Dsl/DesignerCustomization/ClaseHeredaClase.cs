using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

namespace UPM_IPS.NCAEFSMGAClassWeb
{
    public partial class ClaseHeredaClase
    {
        public String GetgeneralizacionValue()
        {
            return this.mostrarGeneralizacion ?
                String.Format("{{{0}, {1}}}", this.cobertura, this.solapamiento) :
                "";
        }

        public void SetgeneralizacionValue()
        {

        }

    }
}
