using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

namespace UPM_IPS.NCAEFSMGAClassWeb
{
    public static class TipoCardinalidadExtensions
    {
        public static string GetSimbolo(this TipoCardinalidad cardinalidad)
        {
            switch (cardinalidad)
            {
                case TipoCardinalidad.CeroUno:
                    return "0..1";
                case TipoCardinalidad.CeroMuchos:
                    return "0..*";
                case TipoCardinalidad.UnoUno:
                    return "1..1";
                case TipoCardinalidad.UnoMuchos:
                    return "1..*";
                default:
                    return "";
            }
        }
    }
}
