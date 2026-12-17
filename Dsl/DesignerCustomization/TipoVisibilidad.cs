using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

namespace UPM_IPS.NCAEFSMGAClassWeb
{
    public static class TipoVisibilidadExtensions
    {
        public static string GetSimbolo(this TipoVisibilidad visibilidad)
        {
            switch (visibilidad)
            {
                case TipoVisibilidad.Public:
                    return "+ ";
                case TipoVisibilidad.Private:
                    return "- ";
                case TipoVisibilidad.Protected:
                    return "# ";
                default:
                    return "";
            }
        }
    }
}

