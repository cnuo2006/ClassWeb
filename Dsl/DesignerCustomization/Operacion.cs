using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

namespace UPM_IPS.NCAEFSMGAClassWeb
{
    public partial class Operacion
    {
        public override String GetnombreMostradoValue()
        {
            string parametros = string.Join(", ", this.Parametro.Select(p =>  p.nombreMostrado));

            return String.IsNullOrEmpty(this.nombre) ?
                String.Format("{0} nombreFuncion({1}) : {2}", this.visibilidad.GetSimbolo(), parametros, this.tipo) :
                String.Format("{0} {1}({2}) : {3}", this.visibilidad.GetSimbolo(), this.nombre, parametros, this.tipo);
        }
    }
}