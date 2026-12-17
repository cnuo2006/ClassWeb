using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

namespace UPM_IPS.NCAEFSMGAClassWeb
{
    public partial class RelacionCardinalidad
    {
        public String GetcardinalidadMostradaDestinoValue()
        {
            return this.cardinalidadDestino.GetSimbolo();
        }

        public void SetcardinalidadMostradaDestinoValue()
        {
        }

        public abstract String GetcardinalidadMostradaOrigenValue();

        public void SetcardinalidadMostradaOrigenValue()
        {
        }
    }
}