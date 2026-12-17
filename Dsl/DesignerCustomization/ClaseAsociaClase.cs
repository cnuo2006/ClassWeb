using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

namespace UPM_IPS.NCAEFSMGAClassWeb
{
    public partial class ClaseAsociaClase
    {
        public override String GetcardinalidadMostradaOrigenValue()
        {
            return this.cardinalidadOrigen.GetSimbolo();
        }
    }
}
