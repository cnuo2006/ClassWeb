<?xml version="1.0" encoding="utf-8"?>
<Dsl xmlns:dm0="http://schemas.microsoft.com/VisualStudio/2008/DslTools/Core" dslVersion="1.0.0.0" Id="be63a186-8024-435e-a9ce-d9ec3e1aaf2b" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.NCAEFSMGAClassWeb" Name="NCAEFSMGAClassWeb" DisplayName="NCAEFSMGAClassWeb" Namespace="UPM_IPS.NCAEFSMGAClassWeb" ProductName="NCAEFSMGAClassWeb" CompanyName="UPM_IPS" PackageGuid="7d49a686-2121-4959-b828-375a17f8a29a" PackageNamespace="UPM_IPS.NCAEFSMGAClassWeb" xmlns="http://schemas.microsoft.com/VisualStudio/2005/DslTools/DslDefinitionModel">
  <Classes>
    <DomainClass Id="a9565b57-ffa5-44c4-8eba-bbcca5a09a37" Description="The root in which all other elements are embedded. Appears as a diagram." Name="ClassWeb" DisplayName="Class Web" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
      <ElementMergeDirectives>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="Clasificador" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>ClassWebHasClasificador.Clasificador</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="EstiloClase" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>ClassWebHasEstiloClase.EstiloClase</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
      </ElementMergeDirectives>
    </DomainClass>
    <DomainClass Id="8cfbf276-841f-470e-9f99-1ff6644320ae" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ElementoNombrado" Name="ElementoNombrado" DisplayName="Elemento Nombrado" InheritanceModifier="Abstract" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
      <Properties>
        <DomainProperty Id="1b3807bd-cc99-42a6-9426-4356ef8a2d65" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ElementoNombrado.Nombre" Name="nombre" DisplayName="Nombre" DefaultValue="nombreEjemplo" IsElementName="true">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="82acb7ff-2fef-4281-b476-da6321a81d5a" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ElementoNombrado.Nombre Mostrado" Name="nombreMostrado" DisplayName="Nombre Mostrado" Kind="Calculated" IsBrowsable="false" IsUIReadOnly="true">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
      </Properties>
    </DomainClass>
    <DomainClass Id="fd4831fa-d7cf-431d-9400-71619debb8b2" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.Clasificador" Name="Clasificador" DisplayName="Clasificador" InheritanceModifier="Abstract" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
      <BaseClass>
        <DomainClassMoniker Name="ElementoNombrado" />
      </BaseClass>
      <Properties>
        <DomainProperty Id="7f57f334-28b3-4f9a-9f90-a3188499138e" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.Clasificador.Contenido Mostrado" Name="contenidoMostrado" DisplayName="Contenido Mostrado" Kind="Calculated" IsBrowsable="false" IsUIReadOnly="true">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
      </Properties>
      <ElementMergeDirectives>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="Operacion" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>ClasificadorHasOperacion.Operacion</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="AtributoSecundario" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>ClasificadorHasAtributoSecundario.AtributoSecundario</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
      </ElementMergeDirectives>
    </DomainClass>
    <DomainClass Id="74ecf387-c557-4895-9b55-8180423d7d71" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ElementoTipado" Name="ElementoTipado" DisplayName="Elemento Tipado" InheritanceModifier="Abstract" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
      <BaseClass>
        <DomainClassMoniker Name="ElementoNombrado" />
      </BaseClass>
      <Properties>
        <DomainProperty Id="da0be8e1-bb2c-4c71-9663-f66429ab9863" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ElementoTipado.Tipo" Name="tipo" DisplayName="Tipo" DefaultValue="String">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
      </Properties>
    </DomainClass>
    <DomainClass Id="781db150-30fe-49d9-a916-762a704603e5" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseEnumeration" Name="ClaseEnumeration" DisplayName="Clase Enumeration" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
      <BaseClass>
        <DomainClassMoniker Name="Clasificador" />
      </BaseClass>
      <ElementMergeDirectives>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="Literal" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>ClaseEnumerationHasLiteral.Literal</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
      </ElementMergeDirectives>
    </DomainClass>
    <DomainClass Id="125c2217-5c82-4979-ac62-028916b11547" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.Clase" Name="Clase" DisplayName="Clase" InheritanceModifier="Abstract" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
      <BaseClass>
        <DomainClassMoniker Name="Clasificador" />
      </BaseClass>
      <Properties>
        <DomainProperty Id="b3b1cb9a-66b7-481f-a168-571b088c182e" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.Clase.Es Abstracta" Name="esAbstracta" DisplayName="Es Abstracta">
          <Type>
            <ExternalTypeMoniker Name="/System/Boolean" />
          </Type>
        </DomainProperty>
      </Properties>
      <ElementMergeDirectives>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="AtributoClave" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>ClaseHasAtributoClave.AtributoClave</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
      </ElementMergeDirectives>
    </DomainClass>
    <DomainClass Id="53d50a65-352a-4dc8-be97-9050f9b6be8d" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseNormal" Name="ClaseNormal" DisplayName="Clase Normal" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
      <BaseClass>
        <DomainClassMoniker Name="Clase" />
      </BaseClass>
    </DomainClass>
    <DomainClass Id="f941f828-fed2-4614-8a40-62c2757a2f52" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseEnriquecida" Name="ClaseEnriquecida" DisplayName="Clase Enriquecida" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
      <BaseClass>
        <DomainClassMoniker Name="Clase" />
      </BaseClass>
    </DomainClass>
    <DomainClass Id="dd6ca58c-0ebb-4b9c-a29e-061a10e4a219" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ElementoConVisibilidad" Name="ElementoConVisibilidad" DisplayName="Elemento Con Visibilidad" InheritanceModifier="Abstract" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
      <BaseClass>
        <DomainClassMoniker Name="ElementoTipado" />
      </BaseClass>
      <Properties>
        <DomainProperty Id="ccc31fcf-6a0e-4f6d-b9ba-58cc703f2722" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ElementoConVisibilidad.Visibilidad" Name="visibilidad" DisplayName="Visibilidad" DefaultValue="Public">
          <Type>
            <DomainEnumerationMoniker Name="TipoVisibilidad" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="5319a423-8fa2-4cd7-8582-dc9fca65f6cd" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ElementoConVisibilidad.Es Estatico" Name="esEstatico" DisplayName="Es Estatico">
          <Type>
            <ExternalTypeMoniker Name="/System/Boolean" />
          </Type>
        </DomainProperty>
      </Properties>
    </DomainClass>
    <DomainClass Id="fb17c32a-d6fe-47a0-aad6-172b48852987" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.Parametro" Name="Parametro" DisplayName="Parametro" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
      <BaseClass>
        <DomainClassMoniker Name="ElementoTipado" />
      </BaseClass>
      <Properties>
        <DomainProperty Id="f1f41c98-9f26-4309-957e-ba1554890d92" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.Parametro.Direccion" Name="direccion" DisplayName="Direccion">
          <Type>
            <DomainEnumerationMoniker Name="TipoDireccion" />
          </Type>
        </DomainProperty>
      </Properties>
    </DomainClass>
    <DomainClass Id="79700f6a-90c6-4d36-8556-f342bd44aa59" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.Atributo" Name="Atributo" DisplayName="Atributo" InheritanceModifier="Abstract" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
      <BaseClass>
        <DomainClassMoniker Name="ElementoConVisibilidad" />
      </BaseClass>
      <Properties>
        <DomainProperty Id="e7a7eb03-4d67-4ea5-81a5-1b22ac529888" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.Atributo.Es Read Only" Name="esReadOnly" DisplayName="Es Read Only">
          <Type>
            <ExternalTypeMoniker Name="/System/Boolean" />
          </Type>
        </DomainProperty>
      </Properties>
    </DomainClass>
    <DomainClass Id="dd84934a-bafb-4570-be87-efcae5039a24" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.AtributoClave" Name="AtributoClave" DisplayName="Atributo Clave" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
      <BaseClass>
        <DomainClassMoniker Name="Atributo" />
      </BaseClass>
    </DomainClass>
    <DomainClass Id="39aafd82-a113-422e-8c52-7af8f58e7d01" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.AtributoSecundario" Name="AtributoSecundario" DisplayName="Atributo Secundario" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
      <BaseClass>
        <DomainClassMoniker Name="Atributo" />
      </BaseClass>
    </DomainClass>
    <DomainClass Id="0dd3ea0b-4dc1-4a48-ba2e-a9e225031537" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.EstiloTexto" Name="EstiloTexto" DisplayName="Estilo Texto" InheritanceModifier="Abstract" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
      <BaseClass>
        <DomainClassMoniker Name="ElementoNombrado" />
      </BaseClass>
      <Properties>
        <DomainProperty Id="6507cf6a-f4b5-44c2-9d9a-fd5ccb0fdc07" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.EstiloTexto.Tipo Letra" Name="tipoLetra" DisplayName="Tipo Letra" DefaultValue="Arial">
          <Type>
            <DomainEnumerationMoniker Name="TipoLetra" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="f2861892-e6df-4a47-960a-e5da03895ee3" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.EstiloTexto.Color Letra" Name="colorLetra" DisplayName="Color Letra" DefaultValue="Negro">
          <Type>
            <DomainEnumerationMoniker Name="TipoColor" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="82487470-d1a4-4643-87cb-1e8974bb935c" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.EstiloTexto.Formato Letra" Name="formatoLetra" DisplayName="Formato Letra" DefaultValue="">
          <Type>
            <DomainEnumerationMoniker Name="TipoFormatoLetra" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="6784b6e2-2c1d-471e-a4c5-506608eebf8a" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.EstiloTexto.Tamaño Letra" Name="tamañoLetra" DisplayName="Tamaño Letra" DefaultValue="10">
          <Type>
            <ExternalTypeMoniker Name="/System/Int16" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="9a550ae2-d46b-4c0d-a0d0-086297fbcca7" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.EstiloTexto.Contenido Mostrado" Name="contenidoMostrado" DisplayName="Contenido Mostrado" Kind="Calculated" IsBrowsable="false" IsUIReadOnly="true">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="1c1b4de0-a248-4cc4-957f-ea5d080e54c4" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.EstiloTexto.Mostrar Contenido" Name="mostrarContenido" DisplayName="Mostrar Contenido" DefaultValue="false">
          <Type>
            <ExternalTypeMoniker Name="/System/Boolean" />
          </Type>
        </DomainProperty>
      </Properties>
    </DomainClass>
    <DomainClass Id="0633eabf-cba6-4cb6-a2ba-2edbdbd7fe78" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.Literal" Name="Literal" DisplayName="Literal" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
      <BaseClass>
        <DomainClassMoniker Name="ElementoNombrado" />
      </BaseClass>
    </DomainClass>
    <DomainClass Id="51d46d47-bfd8-4538-8c6e-d66fd43df9eb" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.EstiloAtributo" Name="EstiloAtributo" DisplayName="Estilo Atributo" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
      <BaseClass>
        <DomainClassMoniker Name="EstiloTexto" />
      </BaseClass>
      <Properties>
        <DomainProperty Id="d5e5bc48-5fb5-45b7-8c77-ff454c555e67" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.EstiloAtributo.Formato Atributo Booleano" Name="formatoAtributoBooleano" DisplayName="Formato Atributo Booleano" DefaultValue="TextoNormal">
          <Type>
            <DomainEnumerationMoniker Name="TipoFormatoAtributoBooleano" />
          </Type>
        </DomainProperty>
      </Properties>
    </DomainClass>
    <DomainClass Id="725f06db-c94a-400e-abe6-75bd0c850e5a" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.EstiloFondo" Name="EstiloFondo" DisplayName="Estilo Fondo" InheritanceModifier="Abstract" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
      <BaseClass>
        <DomainClassMoniker Name="EstiloTexto" />
      </BaseClass>
      <Properties>
        <DomainProperty Id="07b0fad6-4186-4504-8cb4-255465070308" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.EstiloFondo.Color Fondo" Name="colorFondo" DisplayName="Color Fondo">
          <Type>
            <DomainEnumerationMoniker Name="TipoColor" />
          </Type>
        </DomainProperty>
      </Properties>
    </DomainClass>
    <DomainClass Id="8dac939e-e1f4-4cc4-9a28-7db01dab3802" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.EstiloClase" Name="EstiloClase" DisplayName="Estilo Clase" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
      <BaseClass>
        <DomainClassMoniker Name="EstiloFondo" />
      </BaseClass>
      <Properties>
        <DomainProperty Id="33a8f645-d70a-477e-bfa8-395180a9f97a" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.EstiloClase.Alineacion" Name="alineacion" DisplayName="Alineacion" DefaultValue="Izquierda">
          <Type>
            <DomainEnumerationMoniker Name="TipoAlineacion" />
          </Type>
        </DomainProperty>
      </Properties>
      <ElementMergeDirectives>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="EstiloAtributo" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>EstiloClaseHasEstiloAtributo.EstiloAtributo</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="EstiloOperacion" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>EstiloClaseHasEstiloOperacion.EstiloOperacion</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
      </ElementMergeDirectives>
    </DomainClass>
    <DomainClass Id="608eb61b-bfd3-4036-aef8-2467fadf4186" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.EstiloOperacion" Name="EstiloOperacion" DisplayName="Estilo Operacion" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
      <BaseClass>
        <DomainClassMoniker Name="EstiloFondo" />
      </BaseClass>
    </DomainClass>
    <DomainClass Id="9b0d908b-19f3-4e1a-a795-d356dbdf83e2" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.Operacion" Name="Operacion" DisplayName="Operacion" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
      <BaseClass>
        <DomainClassMoniker Name="ElementoConVisibilidad" />
      </BaseClass>
      <ElementMergeDirectives>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="Parametro" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>OperacionHasParametro.Parametro</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
      </ElementMergeDirectives>
    </DomainClass>
  </Classes>
  <Relationships>
    <DomainRelationship Id="80d04062-2a1d-4664-98b7-5b054261acfc" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClasificadorHasOperacion" Name="ClasificadorHasOperacion" DisplayName="Clasificador Has Operacion" Namespace="UPM_IPS.NCAEFSMGAClassWeb" IsEmbedding="true">
      <Source>
        <DomainRole Id="8ef207b4-50ab-49f1-9c9f-9b8a2e5b48bc" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClasificadorHasOperacion.Clasificador" Name="Clasificador" DisplayName="Clasificador" PropertyName="Operacion" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Operacion">
          <RolePlayer>
            <DomainClassMoniker Name="Clasificador" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="15356fc4-37ef-4547-ae6c-45b1c8365901" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClasificadorHasOperacion.Operacion" Name="Operacion" DisplayName="Operacion" PropertyName="Clasificador" Multiplicity="One" PropagatesDelete="true" PropertyDisplayName="Clasificador">
          <RolePlayer>
            <DomainClassMoniker Name="Operacion" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="cdb63dd0-20df-4afd-ac8e-dbcfb8bcb3a6" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClasificadorHasAtributoSecundario" Name="ClasificadorHasAtributoSecundario" DisplayName="Clasificador Has Atributo Secundario" Namespace="UPM_IPS.NCAEFSMGAClassWeb" IsEmbedding="true">
      <Source>
        <DomainRole Id="2938b784-ee87-4366-877a-17ca2f340527" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClasificadorHasAtributoSecundario.Clasificador" Name="Clasificador" DisplayName="Clasificador" PropertyName="AtributoSecundario" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Atributo Secundario">
          <RolePlayer>
            <DomainClassMoniker Name="Clasificador" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="6bdbfbb9-7b48-4ee7-8a88-79cc0f8370d2" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClasificadorHasAtributoSecundario.AtributoSecundario" Name="AtributoSecundario" DisplayName="Atributo Secundario" PropertyName="Clasificador" Multiplicity="One" PropagatesDelete="true" PropertyDisplayName="Clasificador">
          <RolePlayer>
            <DomainClassMoniker Name="AtributoSecundario" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="d981980c-2d8b-4722-b89f-1ed6b08d4b1f" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseEnumerationHasLiteral" Name="ClaseEnumerationHasLiteral" DisplayName="Clase Enumeration Has Literal" Namespace="UPM_IPS.NCAEFSMGAClassWeb" IsEmbedding="true">
      <Source>
        <DomainRole Id="43372828-e033-4c5f-b156-bed0fd6898e3" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseEnumerationHasLiteral.ClaseEnumeration" Name="ClaseEnumeration" DisplayName="Clase Enumeration" PropertyName="Literal" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Literal">
          <RolePlayer>
            <DomainClassMoniker Name="ClaseEnumeration" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="54229b01-e14d-4bb3-99eb-55cff93c0c4a" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseEnumerationHasLiteral.Literal" Name="Literal" DisplayName="Literal" PropertyName="ClaseEnumeration" Multiplicity="One" PropagatesDelete="true" PropertyDisplayName="Clase Enumeration">
          <RolePlayer>
            <DomainClassMoniker Name="Literal" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="5e11929e-860e-4b56-aca1-2d47f99ec108" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseHasAtributoClave" Name="ClaseHasAtributoClave" DisplayName="Clase Has Atributo Clave" Namespace="UPM_IPS.NCAEFSMGAClassWeb" IsEmbedding="true">
      <Source>
        <DomainRole Id="3fa40f16-fc95-4fd4-9fc3-2a4025a50e67" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseHasAtributoClave.Clase" Name="Clase" DisplayName="Clase" PropertyName="AtributoClave" Multiplicity="One" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Atributo Clave">
          <RolePlayer>
            <DomainClassMoniker Name="Clase" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="df551c2e-0b39-4892-8db3-f6081999d8db" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseHasAtributoClave.AtributoClave" Name="AtributoClave" DisplayName="Atributo Clave" PropertyName="Clase" Multiplicity="One" PropagatesDelete="true" PropertyDisplayName="Clase">
          <RolePlayer>
            <DomainClassMoniker Name="AtributoClave" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="33278295-5774-4cfe-99ad-0a194dc1f086" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseHeredaClase" Name="ClaseHeredaClase" DisplayName="Clase Hereda Clase" InheritanceModifier="Abstract" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
      <Properties>
        <DomainProperty Id="18c428ce-680c-4705-bab2-be9bbe9745c8" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseHeredaClase.Generalizacion" Name="generalizacion" DisplayName="Generalizacion" Kind="Calculated" IsBrowsable="false" IsUIReadOnly="true">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="d44cb863-42c0-4c13-8a9f-d6f9ec4f143d" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseHeredaClase.Mostrar Generalizacion" Name="mostrarGeneralizacion" DisplayName="Mostrar Generalizacion">
          <Type>
            <ExternalTypeMoniker Name="/System/Boolean" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="5768796f-0d5e-4013-a359-8303f842af94" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseHeredaClase.Cobertura" Name="cobertura" DisplayName="Cobertura">
          <Type>
            <DomainEnumerationMoniker Name="TipoCobertura" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="12f9cf50-e338-4f74-9530-1d2ab2efe9f5" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseHeredaClase.Solapamiento" Name="solapamiento" DisplayName="Solapamiento">
          <Type>
            <DomainEnumerationMoniker Name="TipoSolapamiento" />
          </Type>
        </DomainProperty>
      </Properties>
      <Source>
        <DomainRole Id="386a3dda-780b-4388-88ac-88ec62c7fcfd" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseHeredaClase.ClaseHija" Name="ClaseHija" DisplayName="Clase Hija" PropertyName="ClasePadre" Multiplicity="ZeroOne" IsPropertyBrowsable="false" PropertyDisplayName="Clase Padre">
          <RolePlayer>
            <DomainClassMoniker Name="Clase" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="28bf7936-658f-4eea-bbc4-3c89ecf741a7" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseHeredaClase.ClasePadre" Name="ClasePadre" DisplayName="Clase Padre" PropertyName="ClaseHija" IsPropertyBrowsable="false" PropertyDisplayName="Clase Hija">
          <RolePlayer>
            <DomainClassMoniker Name="Clase" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="2b9625b5-8a6c-41d7-b3af-8f81e324afc2" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.RelacionCardinalidad" Name="RelacionCardinalidad" DisplayName="Relacion Cardinalidad" InheritanceModifier="Abstract" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
      <Properties>
        <DomainProperty Id="2f102268-b38b-445d-958f-11bc1a2c2a40" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.RelacionCardinalidad.Nombre Relacion" Name="nombreRelacion" DisplayName="Nombre Relacion">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="e3eb6f8d-d9cf-4fd5-a437-85da4439e2f5" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.RelacionCardinalidad.Cardinalidad Mostrada Destino" Name="cardinalidadMostradaDestino" DisplayName="Cardinalidad Mostrada Destino" Kind="Calculated" IsBrowsable="false" IsUIReadOnly="true">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="49734c8f-9463-4298-af15-d0a15ccb3850" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.RelacionCardinalidad.Cardinalidad Destino" Name="cardinalidadDestino" DisplayName="Cardinalidad Destino">
          <Type>
            <DomainEnumerationMoniker Name="TipoCardinalidad" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="0d5ef2ad-2b81-4f9d-a3e8-930f50d766ae" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.RelacionCardinalidad.Nombre Destino" Name="nombreDestino" DisplayName="Nombre Destino">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="d0b64460-2cf6-4078-a83a-33eac05c4edb" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.RelacionCardinalidad.Cardinalidad Mostrada Origen" Name="cardinalidadMostradaOrigen" DisplayName="Cardinalidad Mostrada Origen" Kind="Calculated" IsBrowsable="false" IsUIReadOnly="true">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="39cfd4be-f646-46d1-9576-382598138044" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.RelacionCardinalidad.Nombre Origen" Name="nombreOrigen" DisplayName="Nombre Origen">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
      </Properties>
      <Source>
        <DomainRole Id="c48097da-82ce-48ae-8266-d6733b497df1" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.RelacionCardinalidad.ClaseOrigen" Name="ClaseOrigen" DisplayName="Clase Origen" PropertyName="ClaseDestino" IsPropertyBrowsable="false" PropertyDisplayName="Clase Destino">
          <RolePlayer>
            <DomainClassMoniker Name="Clase" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="6a602e45-384c-43f8-9136-daec4770b99f" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.RelacionCardinalidad.ClaseDestino" Name="ClaseDestino" DisplayName="Clase Destino" PropertyName="ClaseOrigen" IsPropertyBrowsable="false" PropertyDisplayName="Clase Origen">
          <RolePlayer>
            <DomainClassMoniker Name="Clase" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="031a8e83-da38-4591-a3e6-89870b57dd15" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseAsociaClase" Name="ClaseAsociaClase" DisplayName="Clase Asocia Clase" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
      <BaseRelationship>
        <DomainRelationshipMoniker Name="RelacionCardinalidad" />
      </BaseRelationship>
      <Properties>
        <DomainProperty Id="04495489-5410-4519-bc9e-1cf5ea350dab" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseAsociaClase.Cardinalidad Origen" Name="cardinalidadOrigen" DisplayName="Cardinalidad Origen">
          <Type>
            <DomainEnumerationMoniker Name="TipoCardinalidad" />
          </Type>
        </DomainProperty>
      </Properties>
      <Source>
        <DomainRole Id="98cdd5b6-b29e-4160-86c5-b9098107c977" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseAsociaClase.ClaseAsociada" Name="ClaseAsociada" DisplayName="Clase Asociada" PropertyName="ClaseAsociadora" IsPropertyBrowsable="false" PropertyDisplayName="Clase Asociadora">
          <RolePlayer>
            <DomainClassMoniker Name="Clase" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="2566d56a-fc2a-43be-aaf2-d4d451dc416b" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseAsociaClase.ClaseAsociadora" Name="ClaseAsociadora" DisplayName="Clase Asociadora" PropertyName="ClaseAsociada" IsPropertyBrowsable="false" PropertyDisplayName="Clase Asociada">
          <RolePlayer>
            <DomainClassMoniker Name="Clase" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="e1db0ac3-7c6b-4e22-af9a-9cc1dd090a16" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseComponeClase" Name="ClaseComponeClase" DisplayName="Clase Compone Clase" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
      <BaseRelationship>
        <DomainRelationshipMoniker Name="RelacionCardinalidad" />
      </BaseRelationship>
      <Source>
        <DomainRole Id="c296adcb-1c92-4563-93b0-e652b0018f2e" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseComponeClase.ClaseCompuesta" Name="ClaseCompuesta" DisplayName="Clase Compuesta" PropertyName="ClaseContenedora" IsPropertyBrowsable="false" PropertyDisplayName="Clase Contenedora">
          <RolePlayer>
            <DomainClassMoniker Name="Clase" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="78f533df-fc67-4012-bb69-1c7e12f9a36e" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseComponeClase.ClaseContenedora" Name="ClaseContenedora" DisplayName="Clase Contenedora" PropertyName="ClaseCompuesta" Multiplicity="ZeroOne" IsPropertyBrowsable="false" PropertyDisplayName="Clase Compuesta">
          <RolePlayer>
            <DomainClassMoniker Name="Clase" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="f4db556e-8b9f-466a-b7df-974bafa7d7b0" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseAgregaClase" Name="ClaseAgregaClase" DisplayName="Clase Agrega Clase" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
      <BaseRelationship>
        <DomainRelationshipMoniker Name="RelacionCardinalidad" />
      </BaseRelationship>
      <Source>
        <DomainRole Id="b074c3bd-d2a7-4780-b355-85e7096842a2" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseAgregaClase.ClaseAgregadora" Name="ClaseAgregadora" DisplayName="Clase Agregadora" PropertyName="ClaseAgregadora" IsPropertyBrowsable="false" PropertyDisplayName="Clase Agregadora">
          <RolePlayer>
            <DomainClassMoniker Name="Clase" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="d847e8c8-3074-43cb-a25b-e4acb5474f43" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseAgregaClase.ClaseAgregada" Name="ClaseAgregada" DisplayName="Clase Agregada" PropertyName="ClaseAgregada" IsPropertyBrowsable="false" PropertyDisplayName="Clase Agregada">
          <RolePlayer>
            <DomainClassMoniker Name="Clase" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="aa26725d-f02b-48d7-90ed-836c4f07ee95" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.CNHeredaCN" Name="CNHeredaCN" DisplayName="CNHereda CN" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
      <BaseRelationship>
        <DomainRelationshipMoniker Name="ClaseHeredaClase" />
      </BaseRelationship>
      <Source>
        <DomainRole Id="4565eb7c-96bf-422e-a629-b74d05ddf86e" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.CNHeredaCN.ClasePadreNormal" Name="ClasePadreNormal" DisplayName="Clase Padre Normal" PropertyName="ClasePadre" Multiplicity="ZeroOne" IsPropertyBrowsable="false" PropertyDisplayName="Clase Padre">
          <RolePlayer>
            <DomainClassMoniker Name="ClaseNormal" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="2dad3751-af42-41d3-9dc1-1983cfedf806" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.CNHeredaCN.ClaseHijaNormal" Name="ClaseHijaNormal" DisplayName="Clase Hija Normal" PropertyName="ClaseHija" IsPropertyBrowsable="false" PropertyDisplayName="Clase Hija">
          <RolePlayer>
            <DomainClassMoniker Name="ClaseNormal" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="271dc63a-7603-4928-be06-dbc0b8d4326d" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.CEHeredaCE" Name="CEHeredaCE" DisplayName="CEHereda CE" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
      <BaseRelationship>
        <DomainRelationshipMoniker Name="ClaseHeredaClase" />
      </BaseRelationship>
      <Source>
        <DomainRole Id="8cf38d8f-401f-4e82-b466-68263019b6fe" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.CEHeredaCE.ClaseEnriquecidaHija" Name="ClaseEnriquecidaHija" DisplayName="Clase Enriquecida Hija" PropertyName="ClaseEnriquecidaPadre" Multiplicity="ZeroOne" IsPropertyBrowsable="false" PropertyDisplayName="Clase Enriquecida Padre">
          <RolePlayer>
            <DomainClassMoniker Name="ClaseEnriquecida" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="fbc85f27-dd32-48d9-8ed1-8f5e1b3741ab" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.CEHeredaCE.ClaseEnriquecidaPadre" Name="ClaseEnriquecidaPadre" DisplayName="Clase Enriquecida Padre" PropertyName="ClaseEnriquecidaHija" IsPropertyBrowsable="false" PropertyDisplayName="Clase Enriquecida Hija">
          <RolePlayer>
            <DomainClassMoniker Name="ClaseEnriquecida" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="ca6087ac-5b1f-4114-97c7-1c7dd70ca2cc" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.OperacionHasParametro" Name="OperacionHasParametro" DisplayName="Operacion Has Parametro" Namespace="UPM_IPS.NCAEFSMGAClassWeb" IsEmbedding="true">
      <Source>
        <DomainRole Id="8e1ef1fe-31bd-4b69-b1a5-e51eef486062" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.OperacionHasParametro.Operacion" Name="Operacion" DisplayName="Operacion" PropertyName="Parametro" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Parametro">
          <RolePlayer>
            <DomainClassMoniker Name="Operacion" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="4dacfff0-09bd-4b73-9ea8-b36620983fc5" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.OperacionHasParametro.Parametro" Name="Parametro" DisplayName="Parametro" PropertyName="Operacion" Multiplicity="One" PropagatesDelete="true" PropertyDisplayName="Operacion">
          <RolePlayer>
            <DomainClassMoniker Name="Parametro" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="9e0383cd-c12a-468d-b7c9-9a3575d140ba" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.EstiloClaseHasEstiloAtributo" Name="EstiloClaseHasEstiloAtributo" DisplayName="Estilo Clase Has Estilo Atributo" Namespace="UPM_IPS.NCAEFSMGAClassWeb" IsEmbedding="true">
      <Source>
        <DomainRole Id="5b2936bd-2728-4d42-9ce7-69b4939fbf27" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.EstiloClaseHasEstiloAtributo.EstiloClase" Name="EstiloClase" DisplayName="Estilo Clase" PropertyName="EstiloAtributo" Multiplicity="One" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" IsPropertyBrowsable="false" PropertyDisplayName="Estilo Atributo">
          <RolePlayer>
            <DomainClassMoniker Name="EstiloClase" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="744992ba-6e33-4d99-b7c6-9d83a4426749" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.EstiloClaseHasEstiloAtributo.EstiloAtributo" Name="EstiloAtributo" DisplayName="Estilo Atributo" PropertyName="EstiloClase" Multiplicity="One" PropagatesDelete="true" IsPropertyBrowsable="false" PropertyDisplayName="Estilo Clase">
          <RolePlayer>
            <DomainClassMoniker Name="EstiloAtributo" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="6a5ec0fd-78f8-44fa-b4e0-24ebf4a40b3a" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.EstiloClaseHasEstiloOperacion" Name="EstiloClaseHasEstiloOperacion" DisplayName="Estilo Clase Has Estilo Operacion" Namespace="UPM_IPS.NCAEFSMGAClassWeb" IsEmbedding="true">
      <Source>
        <DomainRole Id="5f078c6f-0841-4b19-93ae-853b2fa38a81" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.EstiloClaseHasEstiloOperacion.EstiloClase" Name="EstiloClase" DisplayName="Estilo Clase" PropertyName="EstiloOperacion" Multiplicity="One" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" IsPropertyBrowsable="false" PropertyDisplayName="Estilo Operacion">
          <RolePlayer>
            <DomainClassMoniker Name="EstiloClase" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="c98f650d-e4dd-4d9b-ad4a-5168820baddf" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.EstiloClaseHasEstiloOperacion.EstiloOperacion" Name="EstiloOperacion" DisplayName="Estilo Operacion" PropertyName="EstiloClase" Multiplicity="One" PropagatesDelete="true" IsPropertyBrowsable="false" PropertyDisplayName="Estilo Clase">
          <RolePlayer>
            <DomainClassMoniker Name="EstiloOperacion" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="1cf228f8-d602-4a1a-9163-6760491b73a1" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClassWebHasClasificador" Name="ClassWebHasClasificador" DisplayName="Class Web Has Clasificador" Namespace="UPM_IPS.NCAEFSMGAClassWeb" IsEmbedding="true">
      <Source>
        <DomainRole Id="d17fd92c-4dad-487a-9707-2c61807c28f6" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClassWebHasClasificador.ClassWeb" Name="ClassWeb" DisplayName="Class Web" PropertyName="Clasificador" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Clasificador">
          <RolePlayer>
            <DomainClassMoniker Name="ClassWeb" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="877db3e5-bd45-4ba8-aafa-9cb3dac50bd1" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClassWebHasClasificador.Clasificador" Name="Clasificador" DisplayName="Clasificador" PropertyName="ClassWeb" Multiplicity="One" PropagatesDelete="true" PropertyDisplayName="Class Web">
          <RolePlayer>
            <DomainClassMoniker Name="Clasificador" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="ec2c19b9-9190-4728-bed0-7564307d7c01" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClassWebHasEstiloClase" Name="ClassWebHasEstiloClase" DisplayName="Class Web Has Estilo Clase" Namespace="UPM_IPS.NCAEFSMGAClassWeb" IsEmbedding="true">
      <Source>
        <DomainRole Id="88eea583-d04f-4094-af55-14a01489da80" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClassWebHasEstiloClase.ClassWeb" Name="ClassWeb" DisplayName="Class Web" PropertyName="EstiloClase" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Estilo Clase">
          <RolePlayer>
            <DomainClassMoniker Name="ClassWeb" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="26fb0aa9-2201-4026-ac4f-366cf30acd61" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClassWebHasEstiloClase.EstiloClase" Name="EstiloClase" DisplayName="Estilo Clase" PropertyName="ClassWeb" Multiplicity="One" PropagatesDelete="true" PropertyDisplayName="Class Web">
          <RolePlayer>
            <DomainClassMoniker Name="EstiloClase" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="bc44f865-e140-42d9-8d42-04e228254dc4" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseEnriquecidaReferencesEstiloClase" Name="ClaseEnriquecidaReferencesEstiloClase" DisplayName="Clase Enriquecida References Estilo Clase" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
      <Source>
        <DomainRole Id="c4f73be0-602b-4486-a91b-6d7ae642e044" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseEnriquecidaReferencesEstiloClase.ClaseEnriquecida" Name="ClaseEnriquecida" DisplayName="Clase Enriquecida" PropertyName="EstiloClase" Multiplicity="One" IsPropertyBrowsable="false" PropertyDisplayName="Estilo Clase">
          <RolePlayer>
            <DomainClassMoniker Name="ClaseEnriquecida" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="c5822a9f-4263-49a4-8369-d75bb4fae57f" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.ClaseEnriquecidaReferencesEstiloClase.EstiloClase" Name="EstiloClase" DisplayName="Estilo Clase" PropertyName="ClaseEnriquecida" IsPropertyBrowsable="false" PropertyDisplayName="Clase Enriquecida">
          <RolePlayer>
            <DomainClassMoniker Name="EstiloClase" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
  </Relationships>
  <Types>
    <ExternalType Name="DateTime" Namespace="System" />
    <ExternalType Name="String" Namespace="System" />
    <ExternalType Name="Int16" Namespace="System" />
    <ExternalType Name="Int32" Namespace="System" />
    <ExternalType Name="Int64" Namespace="System" />
    <ExternalType Name="UInt16" Namespace="System" />
    <ExternalType Name="UInt32" Namespace="System" />
    <ExternalType Name="UInt64" Namespace="System" />
    <ExternalType Name="SByte" Namespace="System" />
    <ExternalType Name="Byte" Namespace="System" />
    <ExternalType Name="Double" Namespace="System" />
    <ExternalType Name="Single" Namespace="System" />
    <ExternalType Name="Guid" Namespace="System" />
    <ExternalType Name="Boolean" Namespace="System" />
    <ExternalType Name="Char" Namespace="System" />
    <DomainEnumeration Name="TipoAlineacion" Namespace="UPM_IPS.NCAEFSMGAClassWeb" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoAlineacion">
      <Literals>
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoAlineacion.Izquierda" Name="Izquierda" Value="" />
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoAlineacion.Derecha" Name="Derecha" Value="" />
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoAlineacion.Centrado" Name="Centrado" Value="" />
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoAlineacion.Justificado" Name="Justificado" Value="" />
      </Literals>
    </DomainEnumeration>
    <DomainEnumeration Name="TipoCardinalidad" Namespace="UPM_IPS.NCAEFSMGAClassWeb" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoCardinalidad">
      <Literals>
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoCardinalidad.CeroUno" Name="CeroUno" Value="" />
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoCardinalidad.CeroMuchos" Name="CeroMuchos" Value="" />
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoCardinalidad.UnoUno" Name="UnoUno" Value="" />
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoCardinalidad.UnoMuchos" Name="UnoMuchos" Value="" />
      </Literals>
    </DomainEnumeration>
    <DomainEnumeration Name="TipoCobertura" Namespace="UPM_IPS.NCAEFSMGAClassWeb" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoCobertura">
      <Literals>
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoCobertura.Parcial" Name="Parcial" Value="" />
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoCobertura.Total" Name="Total" Value="" />
      </Literals>
    </DomainEnumeration>
    <DomainEnumeration Name="TipoColor" Namespace="UPM_IPS.NCAEFSMGAClassWeb" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoColor">
      <Literals>
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoColor.Blanco" Name="Blanco" Value="" />
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoColor.Negro" Name="Negro" Value="" />
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoColor.Rojo" Name="Rojo" Value="" />
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoColor.Verde" Name="Verde" Value="" />
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoColor.Azul" Name="Azul" Value="" />
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoColor.Gris" Name="Gris" Value="" />
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoColor.Naranja" Name="Naranja" Value="" />
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoColor.Rosa" Name="Rosa" Value="" />
      </Literals>
    </DomainEnumeration>
    <DomainEnumeration Name="TipoDireccion" Namespace="UPM_IPS.NCAEFSMGAClassWeb" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoDireccion">
      <Literals>
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoDireccion.Entrada" Name="Entrada" Value="" />
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoDireccion.Salida" Name="Salida" Value="" />
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoDireccion.EntradaSalida" Name="EntradaSalida" Value="" />
      </Literals>
    </DomainEnumeration>
    <DomainEnumeration Name="TipoFormatoAtributoBooleano" Namespace="UPM_IPS.NCAEFSMGAClassWeb" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoFormatoAtributoBooleano">
      <Literals>
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoFormatoAtributoBooleano.TextoNormal" Name="TextoNormal" Value="" />
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoFormatoAtributoBooleano.Checkbox" Name="Checkbox" Value="" />
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoFormatoAtributoBooleano.RadioButton" Name="RadioButton" Value="" />
      </Literals>
    </DomainEnumeration>
    <DomainEnumeration Name="TipoFormatoLetra" Namespace="UPM_IPS.NCAEFSMGAClassWeb" IsFlags="true" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoFormatoLetra">
      <Literals>
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoFormatoLetra.Negrita" Name="Negrita" Value="2" />
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoFormatoLetra.Cursiva" Name="Cursiva" Value="1" />
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoFormatoLetra.Subrayada" Name="Subrayada" Value="4" />
      </Literals>
    </DomainEnumeration>
    <DomainEnumeration Name="TipoLetra" Namespace="UPM_IPS.NCAEFSMGAClassWeb" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoLetra">
      <Literals>
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoLetra.Arial" Name="Arial" Value="" />
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoLetra.TimesNewRoman" Name="TimesNewRoman" Value="" />
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoLetra.Calibri" Name="Calibri" Value="" />
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoLetra.Verdana" Name="Verdana" Value="" />
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoLetra.Georgia" Name="Georgia" Value="" />
      </Literals>
    </DomainEnumeration>
    <DomainEnumeration Name="TipoSolapamiento" Namespace="UPM_IPS.NCAEFSMGAClassWeb" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoSolapamiento">
      <Literals>
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoSolapamiento.Disjunta" Name="Disjunta" Value="" />
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoSolapamiento.Solapada" Name="Solapada" Value="" />
      </Literals>
    </DomainEnumeration>
    <DomainEnumeration Name="TipoVisibilidad" Namespace="UPM_IPS.NCAEFSMGAClassWeb" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoVisibilidad">
      <Literals>
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoVisibilidad.Default" Name="Default" Value="" />
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoVisibilidad.Public" Name="Public" Value="" />
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoVisibilidad.Protected" Name="Protected" Value="" />
        <EnumerationLiteral Description="Description for UPM_IPS.NCAEFSMGAClassWeb.TipoVisibilidad.Private" Name="Private" Value="" />
      </Literals>
    </DomainEnumeration>
  </Types>
  <Shapes>
    <GeometryShape Id="a4ea8ca0-94c5-42cb-800f-0d5150febac9" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.MetaforaClasificador" Name="MetaforaClasificador" DisplayName="Metafora Clasificador" InheritanceModifier="Abstract" Namespace="UPM_IPS.NCAEFSMGAClassWeb" FixedTooltipText="Metafora Clasificador" InitialHeight="1" Geometry="Rectangle">
      <ShapeHasDecorators Position="InnerTopCenter" HorizontalOffset="0" VerticalOffset="0">
        <TextDecorator Name="nombreMostradoDec" DisplayName="Nombre Mostrado Dec" DefaultText="nombreMostradoDec" FontStyle="Bold" FontSize="12" />
      </ShapeHasDecorators>
      <ShapeHasDecorators Position="InnerBottomLeft" HorizontalOffset="0" VerticalOffset="0">
        <TextDecorator Name="contenidoMostradoDec" DisplayName="Contenido Mostrado Dec" DefaultText="contenidoMostradoDec" FontSize="10" />
      </ShapeHasDecorators>
    </GeometryShape>
    <GeometryShape Id="dfb1eb22-07c5-48ec-9e1d-c8a062ccae21" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.MetaforaEnumeration" Name="MetaforaEnumeration" DisplayName="Metafora Enumeration" Namespace="UPM_IPS.NCAEFSMGAClassWeb" FixedTooltipText="Metafora Enumeration" FillColor="204, 255, 204" InitialHeight="1" OutlineThickness="0.032" FillGradientMode="Vertical" Geometry="Rectangle">
      <BaseGeometryShape>
        <GeometryShapeMoniker Name="MetaforaClasificador" />
      </BaseGeometryShape>
      <ShapeHasDecorators Position="InnerTopLeft" HorizontalOffset="0" VerticalOffset="0">
        <IconDecorator Name="iconClaseEnumeration" DisplayName="Icon Clase Enumeration" DefaultIcon="Resources\ClasesMaps\Enumeration.png" />
      </ShapeHasDecorators>
    </GeometryShape>
    <GeometryShape Id="c72d1f7d-51b9-4e50-a51c-f2c3e286acfa" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.MetaforaClaseNormal" Name="MetaforaClaseNormal" DisplayName="Metafora Clase Normal" Namespace="UPM_IPS.NCAEFSMGAClassWeb" FixedTooltipText="Metafora Clase Normal" FillColor="Cornsilk" InitialHeight="1" OutlineThickness="0.032" FillGradientMode="Vertical" Geometry="Rectangle">
      <BaseGeometryShape>
        <GeometryShapeMoniker Name="MetaforaClasificador" />
      </BaseGeometryShape>
      <ShapeHasDecorators Position="InnerTopLeft" HorizontalOffset="0" VerticalOffset="0">
        <IconDecorator Name="iconClaseNormal" DisplayName="Icon Clase Normal" DefaultIcon="Resources\ClasesMaps\Clase.png" />
      </ShapeHasDecorators>
    </GeometryShape>
    <GeometryShape Id="8a68540b-dfff-437f-9588-316381c85707" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.MetaforaClaseEnriquecida" Name="MetaforaClaseEnriquecida" DisplayName="Metafora Clase Enriquecida" Namespace="UPM_IPS.NCAEFSMGAClassWeb" FixedTooltipText="Metafora Clase Enriquecida" FillColor="LightCyan" InitialHeight="1" OutlineThickness="0.032" FillGradientMode="Vertical" Geometry="Rectangle">
      <BaseGeometryShape>
        <GeometryShapeMoniker Name="MetaforaClasificador" />
      </BaseGeometryShape>
      <ShapeHasDecorators Position="InnerTopLeft" HorizontalOffset="0" VerticalOffset="0">
        <IconDecorator Name="iconoClaseEnriquecida" DisplayName="Icono Clase Enriquecida" DefaultIcon="Resources\ClasesMaps\ClaseEnriquecida.png" />
      </ShapeHasDecorators>
    </GeometryShape>
    <GeometryShape Id="cf27818e-078b-41af-9c49-6872d9043e09" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.MetaforaElementoDeClase" Name="MetaforaElementoDeClase" DisplayName="Metafora Elemento De Clase" InheritanceModifier="Abstract" Namespace="UPM_IPS.NCAEFSMGAClassWeb" FixedTooltipText="Metafora Elemento De Clase" InitialHeight="1" Geometry="Rectangle">
      <ShapeHasDecorators Position="InnerMiddleRight" HorizontalOffset="0" VerticalOffset="0">
        <TextDecorator Name="nombreMostradoDec" DisplayName="Nombre Mostrado Dec" DefaultText="nombreMostradoDec" />
      </ShapeHasDecorators>
    </GeometryShape>
    <GeometryShape Id="6ad2866a-64fa-42a3-9d06-1666ccdf08d7" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.MetaforaAtributoClave" Name="MetaforaAtributoClave" DisplayName="Metafora Atributo Clave" Namespace="UPM_IPS.NCAEFSMGAClassWeb" FixedTooltipText="Metafora Atributo Clave" FillColor="Silver" InitialWidth="1.7" InitialHeight="0.2" FillGradientMode="None" Geometry="RoundedRectangle">
      <BaseGeometryShape>
        <GeometryShapeMoniker Name="MetaforaElementoDeClase" />
      </BaseGeometryShape>
      <ShapeHasDecorators Position="InnerMiddleLeft" HorizontalOffset="0" VerticalOffset="0">
        <IconDecorator Name="iconAtributoClave" DisplayName="Icon Atributo Clave" DefaultIcon="Resources\ClasesMaps\AtributoClave.png" />
      </ShapeHasDecorators>
    </GeometryShape>
    <GeometryShape Id="2109aa93-5a2e-4c91-ab30-e21bbef80741" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.MetaforaAtributoSecundario" Name="MetaforaAtributoSecundario" DisplayName="Metafora Atributo Secundario" Namespace="UPM_IPS.NCAEFSMGAClassWeb" FixedTooltipText="Metafora Atributo Secundario" FillColor="LightGray" InitialWidth="1.7" InitialHeight="0.2" FillGradientMode="None" Geometry="RoundedRectangle">
      <BaseGeometryShape>
        <GeometryShapeMoniker Name="MetaforaElementoDeClase" />
      </BaseGeometryShape>
      <ShapeHasDecorators Position="InnerMiddleLeft" HorizontalOffset="0" VerticalOffset="0">
        <IconDecorator Name="iconAtributoClave" DisplayName="Icon Atributo Clave" DefaultIcon="Resources\ClasesMaps\AtributoSecundario.png" />
      </ShapeHasDecorators>
    </GeometryShape>
    <GeometryShape Id="1d6be503-8dcc-4dfa-b3a4-73bff2a1845c" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.MetaforaOperacion" Name="MetaforaOperacion" DisplayName="Metafora Operacion" Namespace="UPM_IPS.NCAEFSMGAClassWeb" FixedTooltipText="Metafora Operacion" FillColor="255, 150, 128" InitialWidth="2" InitialHeight="0.2" FillGradientMode="None" Geometry="RoundedRectangle">
      <BaseGeometryShape>
        <GeometryShapeMoniker Name="MetaforaElementoDeClase" />
      </BaseGeometryShape>
      <ShapeHasDecorators Position="InnerMiddleLeft" HorizontalOffset="0" VerticalOffset="0">
        <IconDecorator Name="iconOperacion" DisplayName="Icon Operacion" DefaultIcon="Resources\ClasesMaps\EstiloOperacion.png" />
      </ShapeHasDecorators>
    </GeometryShape>
    <GeometryShape Id="0e804611-f78e-4608-b16c-e49362ee8533" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.MetaforaParametro" Name="MetaforaParametro" DisplayName="Metafora Parametro" Namespace="UPM_IPS.NCAEFSMGAClassWeb" FixedTooltipText="Metafora Parametro" FillColor="255, 192, 192" InitialWidth="2" InitialHeight="0.2" FillGradientMode="None" Geometry="RoundedRectangle">
      <BaseGeometryShape>
        <GeometryShapeMoniker Name="MetaforaElementoDeClase" />
      </BaseGeometryShape>
      <ShapeHasDecorators Position="InnerMiddleLeft" HorizontalOffset="0" VerticalOffset="0">
        <IconDecorator Name="iconParametro" DisplayName="Icon Parametro" DefaultIcon="Resources\ClasesMaps\Parametro.png" />
      </ShapeHasDecorators>
    </GeometryShape>
    <GeometryShape Id="b06aad07-4d1a-4b5b-a608-11f258b241f2" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.MetaforaLiteral" Name="MetaforaLiteral" DisplayName="Metafora Literal" Namespace="UPM_IPS.NCAEFSMGAClassWeb" FixedTooltipText="Metafora Literal" FillColor="PaleGreen" InitialWidth="1.7" InitialHeight="0.2" FillGradientMode="None" Geometry="RoundedRectangle">
      <BaseGeometryShape>
        <GeometryShapeMoniker Name="MetaforaElementoDeClase" />
      </BaseGeometryShape>
      <ShapeHasDecorators Position="InnerMiddleLeft" HorizontalOffset="0" VerticalOffset="0">
        <IconDecorator Name="iconoLiteral" DisplayName="Icono Literal" DefaultIcon="Resources\ClasesMaps\Literal.png" />
      </ShapeHasDecorators>
    </GeometryShape>
    <GeometryShape Id="f923bde6-60a8-472f-b4dd-c8d262bb6542" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.MetaforaEstilo" Name="MetaforaEstilo" DisplayName="Metafora Estilo" InheritanceModifier="Abstract" Namespace="UPM_IPS.NCAEFSMGAClassWeb" FixedTooltipText="Metafora Estilo" InitialHeight="1" FillGradientMode="None" Geometry="Rectangle">
      <ShapeHasDecorators Position="OuterTopCenter" HorizontalOffset="0" VerticalOffset="0">
        <TextDecorator Name="nombreMostradoDec" DisplayName="Nombre Mostrado Dec" DefaultText="nombreMostradoDec" FontStyle="Bold" FontSize="11" />
      </ShapeHasDecorators>
      <ShapeHasDecorators Position="InnerMiddleLeft" HorizontalOffset="0" VerticalOffset="0">
        <TextDecorator Name="contenidoMostrado" DisplayName="Contenido Mostrado" DefaultText="contenidoMostrado" />
      </ShapeHasDecorators>
    </GeometryShape>
    <GeometryShape Id="af93a5ac-eb0f-464a-ab17-d1605ccb7604" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.MetaforaEstiloAtributo" Name="MetaforaEstiloAtributo" DisplayName="Metafora Estilo Atributo" Namespace="UPM_IPS.NCAEFSMGAClassWeb" FixedTooltipText="Metafora Estilo Atributo" FillColor="LemonChiffon" InitialHeight="1" FillGradientMode="None" Geometry="Circle">
      <BaseGeometryShape>
        <GeometryShapeMoniker Name="MetaforaEstilo" />
      </BaseGeometryShape>
      <ShapeHasDecorators Position="Center" HorizontalOffset="0" VerticalOffset="0">
        <IconDecorator Name="iconEstiloAtributo" DisplayName="Icon Estilo Atributo" DefaultIcon="Resources\ClasesMaps\EstiloAtributo.png" />
      </ShapeHasDecorators>
    </GeometryShape>
    <GeometryShape Id="5b829254-7cab-4cbd-a1b4-89b575f679f9" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.MetaforaEstiloClase" Name="MetaforaEstiloClase" DisplayName="Metafora Estilo Clase" Namespace="UPM_IPS.NCAEFSMGAClassWeb" FixedTooltipText="Metafora Estilo Clase" FillColor="AliceBlue" InitialHeight="1" FillGradientMode="None" Geometry="Rectangle">
      <BaseGeometryShape>
        <GeometryShapeMoniker Name="MetaforaEstilo" />
      </BaseGeometryShape>
      <ShapeHasDecorators Position="Center" HorizontalOffset="0" VerticalOffset="0">
        <IconDecorator Name="iconoEstiloClase" DisplayName="Icono Estilo Clase" DefaultIcon="Resources\ClasesMaps\EstiloClase.png" />
      </ShapeHasDecorators>
    </GeometryShape>
    <GeometryShape Id="db062c3e-b97d-4470-93d7-b342e81e79b4" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.MetaforaEstiloOperacion" Name="MetaforaEstiloOperacion" DisplayName="Metafora Estilo Operacion" Namespace="UPM_IPS.NCAEFSMGAClassWeb" FixedTooltipText="Metafora Estilo Operacion" FillColor="Thistle" InitialHeight="1" FillGradientMode="None" Geometry="Circle">
      <BaseGeometryShape>
        <GeometryShapeMoniker Name="MetaforaEstilo" />
      </BaseGeometryShape>
      <ShapeHasDecorators Position="Center" HorizontalOffset="0" VerticalOffset="0">
        <IconDecorator Name="iconEstiloOperacion" DisplayName="Icon Estilo Operacion" DefaultIcon="Resources\ClasesMaps\EstiloOperacion.png" />
      </ShapeHasDecorators>
    </GeometryShape>
  </Shapes>
  <Connectors>
    <Connector Id="9be11135-2651-4cde-bde9-419f3df34a4e" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.MetaforaDeRelacion" Name="MetaforaDeRelacion" DisplayName="Metafora De Relacion" InheritanceModifier="Abstract" Namespace="UPM_IPS.NCAEFSMGAClassWeb" FixedTooltipText="Metafora De Relacion">
      <ConnectorHasDecorators Position="SourceTop" OffsetFromShape="1" OffsetFromLine="0.05" isMoveable="true">
        <TextDecorator Name="nombreRelacionDec" DisplayName="Nombre Relacion Dec" DefaultText="nombreRelacionDec" />
      </ConnectorHasDecorators>
      <ConnectorHasDecorators Position="TargetTop" OffsetFromShape="0" OffsetFromLine="0">
        <TextDecorator Name="cardinalidadDestinoDec" DisplayName="Cardinalidad Destino Dec" DefaultText="cardinalidadDestinoDec" />
      </ConnectorHasDecorators>
      <ConnectorHasDecorators Position="SourceTop" OffsetFromShape="0" OffsetFromLine="0">
        <TextDecorator Name="cardinalidadOrigenDec" DisplayName="Cardinalidad Origen Dec" DefaultText="cardinalidadOrigenDec" />
      </ConnectorHasDecorators>
      <ConnectorHasDecorators Position="TargetBottom" OffsetFromShape="0" OffsetFromLine="0">
        <TextDecorator Name="nombreDestinoDec" DisplayName="Nombre Destino Dec" DefaultText="nombreDestinoDec" />
      </ConnectorHasDecorators>
      <ConnectorHasDecorators Position="SourceBottom" OffsetFromShape="0" OffsetFromLine="0">
        <TextDecorator Name="nombreOrigenDec" DisplayName="Nombre Origen Dec" DefaultText="nombreOrigenDec" />
      </ConnectorHasDecorators>
    </Connector>
    <Connector Id="6ee479ee-d405-4860-a031-ba41c057cd93" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.MetaforaAsociacion" Name="MetaforaAsociacion" DisplayName="Metafora Asociacion" Namespace="UPM_IPS.NCAEFSMGAClassWeb" FixedTooltipText="Metafora Asociacion">
      <BaseConnector>
        <ConnectorMoniker Name="MetaforaDeRelacion" />
      </BaseConnector>
    </Connector>
    <Connector Id="c289147c-8cb7-45e1-b20a-0f8501b1e0d0" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.MetaforaComposicion" Name="MetaforaComposicion" DisplayName="Metafora Composicion" Namespace="UPM_IPS.NCAEFSMGAClassWeb" FixedTooltipText="Metafora Composicion" SourceEndStyle="FilledDiamond" sourceEndWidth="0.2" sourceEndHeight="0.15">
      <BaseConnector>
        <ConnectorMoniker Name="MetaforaDeRelacion" />
      </BaseConnector>
    </Connector>
    <Connector Id="b19ef51f-624a-479b-9fb5-943ae9820f6b" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.MetaforaAgregacion" Name="MetaforaAgregacion" DisplayName="Metafora Agregacion" Namespace="UPM_IPS.NCAEFSMGAClassWeb" FixedTooltipText="Metafora Agregacion" SourceEndStyle="EmptyDiamond" sourceEndWidth="0.2" sourceEndHeight="0.15">
      <BaseConnector>
        <ConnectorMoniker Name="MetaforaDeRelacion" />
      </BaseConnector>
    </Connector>
    <Connector Id="2622b84b-df5a-44f8-8e81-70e77287efad" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.MetaforaHerencia" Name="MetaforaHerencia" DisplayName="Metafora Herencia" Namespace="UPM_IPS.NCAEFSMGAClassWeb" FixedTooltipText="Metafora Herencia" TargetEndStyle="HollowArrow" targetEndWidth="0.2" targetEndHeight="0.15">
      <ConnectorHasDecorators Position="TargetTop" OffsetFromShape="0" OffsetFromLine="0">
        <TextDecorator Name="generalizacionDec" DisplayName="Generalizacion Dec" DefaultText="generalizacionDec" />
      </ConnectorHasDecorators>
    </Connector>
    <Connector Id="4f090a45-e79c-4d33-84ed-aca34101ec8d" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.MetaforaConexionDirectaAClase" Name="MetaforaConexionDirectaAClase" DisplayName="Metafora Conexion Directa AClase" Namespace="UPM_IPS.NCAEFSMGAClassWeb" FixedTooltipText="Metafora Conexion Directa AClase" DashStyle="Dash" />
    <Connector Id="8b15e1c9-1bd3-4f46-8744-c7a7c55f2c9d" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.MetaforaConexionIndirectaAClase" Name="MetaforaConexionIndirectaAClase" DisplayName="Metafora Conexion Indirecta AClase" Namespace="UPM_IPS.NCAEFSMGAClassWeb" FixedTooltipText="Metafora Conexion Indirecta AClase" DashStyle="Dot" />
  </Connectors>
  <XmlSerializationBehavior Name="NCAEFSMGAClassWebSerializationBehavior" Namespace="UPM_IPS.NCAEFSMGAClassWeb">
    <ClassData>
      <XmlClassData TypeName="ClassWeb" MonikerAttributeName="" SerializeId="true" MonikerElementName="classWebMoniker" ElementName="classWeb" MonikerTypeName="ClassWebMoniker">
        <DomainClassMoniker Name="ClassWeb" />
        <ElementData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="clasificador">
            <DomainRelationshipMoniker Name="ClassWebHasClasificador" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="estiloClase">
            <DomainRelationshipMoniker Name="ClassWebHasEstiloClase" />
          </XmlRelationshipData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="NCAEFSMGAClassWebDiagram" MonikerAttributeName="" SerializeId="true" MonikerElementName="nCAEFSMGAClassWebDiagramMoniker" ElementName="nCAEFSMGAClassWebDiagram" MonikerTypeName="NCAEFSMGAClassWebDiagramMoniker">
        <DiagramMoniker Name="NCAEFSMGAClassWebDiagram" />
      </XmlClassData>
      <XmlClassData TypeName="ElementoNombrado" MonikerAttributeName="" SerializeId="true" MonikerElementName="elementoNombradoMoniker" ElementName="elementoNombrado" MonikerTypeName="ElementoNombradoMoniker">
        <DomainClassMoniker Name="ElementoNombrado" />
        <ElementData>
          <XmlPropertyData XmlName="nombre">
            <DomainPropertyMoniker Name="ElementoNombrado/nombre" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="nombreMostrado" Representation="Ignore">
            <DomainPropertyMoniker Name="ElementoNombrado/nombreMostrado" />
          </XmlPropertyData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="Clasificador" MonikerAttributeName="" SerializeId="true" MonikerElementName="clasificadorMoniker" ElementName="clasificador" MonikerTypeName="ClasificadorMoniker">
        <DomainClassMoniker Name="Clasificador" />
        <ElementData>
          <XmlPropertyData XmlName="contenidoMostrado" Representation="Ignore">
            <DomainPropertyMoniker Name="Clasificador/contenidoMostrado" />
          </XmlPropertyData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="operacion">
            <DomainRelationshipMoniker Name="ClasificadorHasOperacion" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="atributoSecundario">
            <DomainRelationshipMoniker Name="ClasificadorHasAtributoSecundario" />
          </XmlRelationshipData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="ElementoTipado" MonikerAttributeName="" SerializeId="true" MonikerElementName="elementoTipadoMoniker" ElementName="elementoTipado" MonikerTypeName="ElementoTipadoMoniker">
        <DomainClassMoniker Name="ElementoTipado" />
        <ElementData>
          <XmlPropertyData XmlName="tipo">
            <DomainPropertyMoniker Name="ElementoTipado/tipo" />
          </XmlPropertyData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="ClaseEnumeration" MonikerAttributeName="" SerializeId="true" MonikerElementName="claseEnumerationMoniker" ElementName="claseEnumeration" MonikerTypeName="ClaseEnumerationMoniker">
        <DomainClassMoniker Name="ClaseEnumeration" />
        <ElementData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="literal">
            <DomainRelationshipMoniker Name="ClaseEnumerationHasLiteral" />
          </XmlRelationshipData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="Clase" MonikerAttributeName="" SerializeId="true" MonikerElementName="claseMoniker" ElementName="clase" MonikerTypeName="ClaseMoniker">
        <DomainClassMoniker Name="Clase" />
        <ElementData>
          <XmlPropertyData XmlName="esAbstracta">
            <DomainPropertyMoniker Name="Clase/esAbstracta" />
          </XmlPropertyData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="atributoClave">
            <DomainRelationshipMoniker Name="ClaseHasAtributoClave" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="clasePadre">
            <DomainRelationshipMoniker Name="ClaseHeredaClase" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="claseDestino">
            <DomainRelationshipMoniker Name="RelacionCardinalidad" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="claseAsociadora">
            <DomainRelationshipMoniker Name="ClaseAsociaClase" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="claseContenedora">
            <DomainRelationshipMoniker Name="ClaseComponeClase" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="claseAgregadora">
            <DomainRelationshipMoniker Name="ClaseAgregaClase" />
          </XmlRelationshipData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="ClaseNormal" MonikerAttributeName="" SerializeId="true" MonikerElementName="claseNormalMoniker" ElementName="claseNormal" MonikerTypeName="ClaseNormalMoniker">
        <DomainClassMoniker Name="ClaseNormal" />
        <ElementData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="clasePadre">
            <DomainRelationshipMoniker Name="CNHeredaCN" />
          </XmlRelationshipData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="ClaseEnriquecida" MonikerAttributeName="" SerializeId="true" MonikerElementName="claseEnriquecidaMoniker" ElementName="claseEnriquecida" MonikerTypeName="ClaseEnriquecidaMoniker">
        <DomainClassMoniker Name="ClaseEnriquecida" />
        <ElementData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="claseEnriquecidaPadre">
            <DomainRelationshipMoniker Name="CEHeredaCE" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="estiloClase">
            <DomainRelationshipMoniker Name="ClaseEnriquecidaReferencesEstiloClase" />
          </XmlRelationshipData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="ElementoConVisibilidad" MonikerAttributeName="" SerializeId="true" MonikerElementName="elementoConVisibilidadMoniker" ElementName="elementoConVisibilidad" MonikerTypeName="ElementoConVisibilidadMoniker">
        <DomainClassMoniker Name="ElementoConVisibilidad" />
        <ElementData>
          <XmlPropertyData XmlName="visibilidad">
            <DomainPropertyMoniker Name="ElementoConVisibilidad/visibilidad" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="esEstatico">
            <DomainPropertyMoniker Name="ElementoConVisibilidad/esEstatico" />
          </XmlPropertyData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="Parametro" MonikerAttributeName="" SerializeId="true" MonikerElementName="parametroMoniker" ElementName="parametro" MonikerTypeName="ParametroMoniker">
        <DomainClassMoniker Name="Parametro" />
        <ElementData>
          <XmlPropertyData XmlName="direccion">
            <DomainPropertyMoniker Name="Parametro/direccion" />
          </XmlPropertyData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="Atributo" MonikerAttributeName="" SerializeId="true" MonikerElementName="atributoMoniker" ElementName="atributo" MonikerTypeName="AtributoMoniker">
        <DomainClassMoniker Name="Atributo" />
        <ElementData>
          <XmlPropertyData XmlName="esReadOnly">
            <DomainPropertyMoniker Name="Atributo/esReadOnly" />
          </XmlPropertyData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="AtributoClave" MonikerAttributeName="" SerializeId="true" MonikerElementName="atributoClaveMoniker" ElementName="atributoClave" MonikerTypeName="AtributoClaveMoniker">
        <DomainClassMoniker Name="AtributoClave" />
      </XmlClassData>
      <XmlClassData TypeName="AtributoSecundario" MonikerAttributeName="" SerializeId="true" MonikerElementName="atributoSecundarioMoniker" ElementName="atributoSecundario" MonikerTypeName="AtributoSecundarioMoniker">
        <DomainClassMoniker Name="AtributoSecundario" />
      </XmlClassData>
      <XmlClassData TypeName="EstiloTexto" MonikerAttributeName="" SerializeId="true" MonikerElementName="estiloTextoMoniker" ElementName="estiloTexto" MonikerTypeName="EstiloTextoMoniker">
        <DomainClassMoniker Name="EstiloTexto" />
        <ElementData>
          <XmlPropertyData XmlName="tipoLetra">
            <DomainPropertyMoniker Name="EstiloTexto/tipoLetra" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="colorLetra">
            <DomainPropertyMoniker Name="EstiloTexto/colorLetra" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="formatoLetra">
            <DomainPropertyMoniker Name="EstiloTexto/formatoLetra" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="tamañoLetra">
            <DomainPropertyMoniker Name="EstiloTexto/tamañoLetra" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="contenidoMostrado" Representation="Ignore">
            <DomainPropertyMoniker Name="EstiloTexto/contenidoMostrado" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="mostrarContenido">
            <DomainPropertyMoniker Name="EstiloTexto/mostrarContenido" />
          </XmlPropertyData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="Literal" MonikerAttributeName="" SerializeId="true" MonikerElementName="literalMoniker" ElementName="literal" MonikerTypeName="LiteralMoniker">
        <DomainClassMoniker Name="Literal" />
      </XmlClassData>
      <XmlClassData TypeName="EstiloAtributo" MonikerAttributeName="" SerializeId="true" MonikerElementName="estiloAtributoMoniker" ElementName="estiloAtributo" MonikerTypeName="EstiloAtributoMoniker">
        <DomainClassMoniker Name="EstiloAtributo" />
        <ElementData>
          <XmlPropertyData XmlName="formatoAtributoBooleano">
            <DomainPropertyMoniker Name="EstiloAtributo/formatoAtributoBooleano" />
          </XmlPropertyData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="EstiloFondo" MonikerAttributeName="" SerializeId="true" MonikerElementName="estiloFondoMoniker" ElementName="estiloFondo" MonikerTypeName="EstiloFondoMoniker">
        <DomainClassMoniker Name="EstiloFondo" />
        <ElementData>
          <XmlPropertyData XmlName="colorFondo">
            <DomainPropertyMoniker Name="EstiloFondo/colorFondo" />
          </XmlPropertyData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="EstiloClase" MonikerAttributeName="" SerializeId="true" MonikerElementName="estiloClaseMoniker" ElementName="estiloClase" MonikerTypeName="EstiloClaseMoniker">
        <DomainClassMoniker Name="EstiloClase" />
        <ElementData>
          <XmlPropertyData XmlName="alineacion">
            <DomainPropertyMoniker Name="EstiloClase/alineacion" />
          </XmlPropertyData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="estiloAtributo">
            <DomainRelationshipMoniker Name="EstiloClaseHasEstiloAtributo" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="estiloOperacion">
            <DomainRelationshipMoniker Name="EstiloClaseHasEstiloOperacion" />
          </XmlRelationshipData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="EstiloOperacion" MonikerAttributeName="" SerializeId="true" MonikerElementName="estiloOperacionMoniker" ElementName="estiloOperacion" MonikerTypeName="EstiloOperacionMoniker">
        <DomainClassMoniker Name="EstiloOperacion" />
      </XmlClassData>
      <XmlClassData TypeName="Operacion" MonikerAttributeName="" SerializeId="true" MonikerElementName="operacionMoniker" ElementName="operacion" MonikerTypeName="OperacionMoniker">
        <DomainClassMoniker Name="Operacion" />
        <ElementData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="parametro">
            <DomainRelationshipMoniker Name="OperacionHasParametro" />
          </XmlRelationshipData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="ClasificadorHasOperacion" MonikerAttributeName="" SerializeId="true" MonikerElementName="clasificadorHasOperacionMoniker" ElementName="clasificadorHasOperacion" MonikerTypeName="ClasificadorHasOperacionMoniker">
        <DomainRelationshipMoniker Name="ClasificadorHasOperacion" />
      </XmlClassData>
      <XmlClassData TypeName="ClasificadorHasAtributoSecundario" MonikerAttributeName="" SerializeId="true" MonikerElementName="clasificadorHasAtributoSecundarioMoniker" ElementName="clasificadorHasAtributoSecundario" MonikerTypeName="ClasificadorHasAtributoSecundarioMoniker">
        <DomainRelationshipMoniker Name="ClasificadorHasAtributoSecundario" />
      </XmlClassData>
      <XmlClassData TypeName="ClaseEnumerationHasLiteral" MonikerAttributeName="" SerializeId="true" MonikerElementName="claseEnumerationHasLiteralMoniker" ElementName="claseEnumerationHasLiteral" MonikerTypeName="ClaseEnumerationHasLiteralMoniker">
        <DomainRelationshipMoniker Name="ClaseEnumerationHasLiteral" />
      </XmlClassData>
      <XmlClassData TypeName="ClaseHasAtributoClave" MonikerAttributeName="" SerializeId="true" MonikerElementName="claseHasAtributoClaveMoniker" ElementName="claseHasAtributoClave" MonikerTypeName="ClaseHasAtributoClaveMoniker">
        <DomainRelationshipMoniker Name="ClaseHasAtributoClave" />
      </XmlClassData>
      <XmlClassData TypeName="ClaseHeredaClase" MonikerAttributeName="" SerializeId="true" MonikerElementName="claseHeredaClaseMoniker" ElementName="claseHeredaClase" MonikerTypeName="ClaseHeredaClaseMoniker">
        <DomainRelationshipMoniker Name="ClaseHeredaClase" />
        <ElementData>
          <XmlPropertyData XmlName="generalizacion" Representation="Ignore">
            <DomainPropertyMoniker Name="ClaseHeredaClase/generalizacion" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="mostrarGeneralizacion">
            <DomainPropertyMoniker Name="ClaseHeredaClase/mostrarGeneralizacion" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="cobertura">
            <DomainPropertyMoniker Name="ClaseHeredaClase/cobertura" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="solapamiento">
            <DomainPropertyMoniker Name="ClaseHeredaClase/solapamiento" />
          </XmlPropertyData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="RelacionCardinalidad" MonikerAttributeName="" SerializeId="true" MonikerElementName="relacionCardinalidadMoniker" ElementName="relacionCardinalidad" MonikerTypeName="RelacionCardinalidadMoniker">
        <DomainRelationshipMoniker Name="RelacionCardinalidad" />
        <ElementData>
          <XmlPropertyData XmlName="nombreRelacion">
            <DomainPropertyMoniker Name="RelacionCardinalidad/nombreRelacion" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="cardinalidadMostradaDestino" Representation="Ignore">
            <DomainPropertyMoniker Name="RelacionCardinalidad/cardinalidadMostradaDestino" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="cardinalidadDestino">
            <DomainPropertyMoniker Name="RelacionCardinalidad/cardinalidadDestino" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="nombreDestino">
            <DomainPropertyMoniker Name="RelacionCardinalidad/nombreDestino" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="cardinalidadMostradaOrigen" Representation="Ignore">
            <DomainPropertyMoniker Name="RelacionCardinalidad/cardinalidadMostradaOrigen" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="nombreOrigen">
            <DomainPropertyMoniker Name="RelacionCardinalidad/nombreOrigen" />
          </XmlPropertyData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="ClaseAsociaClase" MonikerAttributeName="" SerializeId="true" MonikerElementName="claseAsociaClaseMoniker" ElementName="claseAsociaClase" MonikerTypeName="ClaseAsociaClaseMoniker">
        <DomainRelationshipMoniker Name="ClaseAsociaClase" />
        <ElementData>
          <XmlPropertyData XmlName="cardinalidadOrigen">
            <DomainPropertyMoniker Name="ClaseAsociaClase/cardinalidadOrigen" />
          </XmlPropertyData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="ClaseComponeClase" MonikerAttributeName="" SerializeId="true" MonikerElementName="claseComponeClaseMoniker" ElementName="claseComponeClase" MonikerTypeName="ClaseComponeClaseMoniker">
        <DomainRelationshipMoniker Name="ClaseComponeClase" />
      </XmlClassData>
      <XmlClassData TypeName="ClaseAgregaClase" MonikerAttributeName="" SerializeId="true" MonikerElementName="claseAgregaClaseMoniker" ElementName="claseAgregaClase" MonikerTypeName="ClaseAgregaClaseMoniker">
        <DomainRelationshipMoniker Name="ClaseAgregaClase" />
      </XmlClassData>
      <XmlClassData TypeName="CNHeredaCN" MonikerAttributeName="" SerializeId="true" MonikerElementName="cNHeredaCNMoniker" ElementName="cNHeredaCN" MonikerTypeName="CNHeredaCNMoniker">
        <DomainRelationshipMoniker Name="CNHeredaCN" />
      </XmlClassData>
      <XmlClassData TypeName="CEHeredaCE" MonikerAttributeName="" SerializeId="true" MonikerElementName="cEHeredaCEMoniker" ElementName="cEHeredaCE" MonikerTypeName="CEHeredaCEMoniker">
        <DomainRelationshipMoniker Name="CEHeredaCE" />
      </XmlClassData>
      <XmlClassData TypeName="OperacionHasParametro" MonikerAttributeName="" SerializeId="true" MonikerElementName="operacionHasParametroMoniker" ElementName="operacionHasParametro" MonikerTypeName="OperacionHasParametroMoniker">
        <DomainRelationshipMoniker Name="OperacionHasParametro" />
      </XmlClassData>
      <XmlClassData TypeName="EstiloClaseHasEstiloAtributo" MonikerAttributeName="" SerializeId="true" MonikerElementName="estiloClaseHasEstiloAtributoMoniker" ElementName="estiloClaseHasEstiloAtributo" MonikerTypeName="EstiloClaseHasEstiloAtributoMoniker">
        <DomainRelationshipMoniker Name="EstiloClaseHasEstiloAtributo" />
      </XmlClassData>
      <XmlClassData TypeName="EstiloClaseHasEstiloOperacion" MonikerAttributeName="" SerializeId="true" MonikerElementName="estiloClaseHasEstiloOperacionMoniker" ElementName="estiloClaseHasEstiloOperacion" MonikerTypeName="EstiloClaseHasEstiloOperacionMoniker">
        <DomainRelationshipMoniker Name="EstiloClaseHasEstiloOperacion" />
      </XmlClassData>
      <XmlClassData TypeName="ClassWebHasClasificador" MonikerAttributeName="" SerializeId="true" MonikerElementName="classWebHasClasificadorMoniker" ElementName="classWebHasClasificador" MonikerTypeName="ClassWebHasClasificadorMoniker">
        <DomainRelationshipMoniker Name="ClassWebHasClasificador" />
      </XmlClassData>
      <XmlClassData TypeName="ClassWebHasEstiloClase" MonikerAttributeName="" SerializeId="true" MonikerElementName="classWebHasEstiloClaseMoniker" ElementName="classWebHasEstiloClase" MonikerTypeName="ClassWebHasEstiloClaseMoniker">
        <DomainRelationshipMoniker Name="ClassWebHasEstiloClase" />
      </XmlClassData>
      <XmlClassData TypeName="MetaforaClasificador" MonikerAttributeName="" SerializeId="true" MonikerElementName="metaforaClasificadorMoniker" ElementName="metaforaClasificador" MonikerTypeName="MetaforaClasificadorMoniker">
        <GeometryShapeMoniker Name="MetaforaClasificador" />
      </XmlClassData>
      <XmlClassData TypeName="MetaforaEnumeration" MonikerAttributeName="" SerializeId="true" MonikerElementName="metaforaEnumerationMoniker" ElementName="metaforaEnumeration" MonikerTypeName="MetaforaEnumerationMoniker">
        <GeometryShapeMoniker Name="MetaforaEnumeration" />
      </XmlClassData>
      <XmlClassData TypeName="MetaforaClaseNormal" MonikerAttributeName="" SerializeId="true" MonikerElementName="metaforaClaseNormalMoniker" ElementName="metaforaClaseNormal" MonikerTypeName="MetaforaClaseNormalMoniker">
        <GeometryShapeMoniker Name="MetaforaClaseNormal" />
      </XmlClassData>
      <XmlClassData TypeName="MetaforaClaseEnriquecida" MonikerAttributeName="" SerializeId="true" MonikerElementName="metaforaClaseEnriquecidaMoniker" ElementName="metaforaClaseEnriquecida" MonikerTypeName="MetaforaClaseEnriquecidaMoniker">
        <GeometryShapeMoniker Name="MetaforaClaseEnriquecida" />
      </XmlClassData>
      <XmlClassData TypeName="MetaforaElementoDeClase" MonikerAttributeName="" SerializeId="true" MonikerElementName="metaforaElementoDeClaseMoniker" ElementName="metaforaElementoDeClase" MonikerTypeName="MetaforaElementoDeClaseMoniker">
        <GeometryShapeMoniker Name="MetaforaElementoDeClase" />
      </XmlClassData>
      <XmlClassData TypeName="MetaforaAtributoClave" MonikerAttributeName="" SerializeId="true" MonikerElementName="metaforaAtributoClaveMoniker" ElementName="metaforaAtributoClave" MonikerTypeName="MetaforaAtributoClaveMoniker">
        <GeometryShapeMoniker Name="MetaforaAtributoClave" />
      </XmlClassData>
      <XmlClassData TypeName="MetaforaAtributoSecundario" MonikerAttributeName="" SerializeId="true" MonikerElementName="metaforaAtributoSecundarioMoniker" ElementName="metaforaAtributoSecundario" MonikerTypeName="MetaforaAtributoSecundarioMoniker">
        <GeometryShapeMoniker Name="MetaforaAtributoSecundario" />
      </XmlClassData>
      <XmlClassData TypeName="MetaforaOperacion" MonikerAttributeName="" SerializeId="true" MonikerElementName="metaforaOperacionMoniker" ElementName="metaforaOperacion" MonikerTypeName="MetaforaOperacionMoniker">
        <GeometryShapeMoniker Name="MetaforaOperacion" />
      </XmlClassData>
      <XmlClassData TypeName="MetaforaParametro" MonikerAttributeName="" SerializeId="true" MonikerElementName="metaforaParametroMoniker" ElementName="metaforaParametro" MonikerTypeName="MetaforaParametroMoniker">
        <GeometryShapeMoniker Name="MetaforaParametro" />
      </XmlClassData>
      <XmlClassData TypeName="MetaforaLiteral" MonikerAttributeName="" SerializeId="true" MonikerElementName="metaforaLiteralMoniker" ElementName="metaforaLiteral" MonikerTypeName="MetaforaLiteralMoniker">
        <GeometryShapeMoniker Name="MetaforaLiteral" />
      </XmlClassData>
      <XmlClassData TypeName="MetaforaEstilo" MonikerAttributeName="" SerializeId="true" MonikerElementName="metaforaEstiloMoniker" ElementName="metaforaEstilo" MonikerTypeName="MetaforaEstiloMoniker">
        <GeometryShapeMoniker Name="MetaforaEstilo" />
      </XmlClassData>
      <XmlClassData TypeName="MetaforaEstiloAtributo" MonikerAttributeName="" SerializeId="true" MonikerElementName="metaforaEstiloAtributoMoniker" ElementName="metaforaEstiloAtributo" MonikerTypeName="MetaforaEstiloAtributoMoniker">
        <GeometryShapeMoniker Name="MetaforaEstiloAtributo" />
      </XmlClassData>
      <XmlClassData TypeName="MetaforaEstiloClase" MonikerAttributeName="" SerializeId="true" MonikerElementName="metaforaEstiloClaseMoniker" ElementName="metaforaEstiloClase" MonikerTypeName="MetaforaEstiloClaseMoniker">
        <GeometryShapeMoniker Name="MetaforaEstiloClase" />
      </XmlClassData>
      <XmlClassData TypeName="MetaforaEstiloOperacion" MonikerAttributeName="" SerializeId="true" MonikerElementName="metaforaEstiloOperacionMoniker" ElementName="metaforaEstiloOperacion" MonikerTypeName="MetaforaEstiloOperacionMoniker">
        <GeometryShapeMoniker Name="MetaforaEstiloOperacion" />
      </XmlClassData>
      <XmlClassData TypeName="MetaforaDeRelacion" MonikerAttributeName="" SerializeId="true" MonikerElementName="metaforaDeRelacionMoniker" ElementName="metaforaDeRelacion" MonikerTypeName="MetaforaDeRelacionMoniker">
        <ConnectorMoniker Name="MetaforaDeRelacion" />
      </XmlClassData>
      <XmlClassData TypeName="MetaforaAsociacion" MonikerAttributeName="" SerializeId="true" MonikerElementName="metaforaAsociacionMoniker" ElementName="metaforaAsociacion" MonikerTypeName="MetaforaAsociacionMoniker">
        <ConnectorMoniker Name="MetaforaAsociacion" />
      </XmlClassData>
      <XmlClassData TypeName="MetaforaComposicion" MonikerAttributeName="" SerializeId="true" MonikerElementName="metaforaComposicionMoniker" ElementName="metaforaComposicion" MonikerTypeName="MetaforaComposicionMoniker">
        <ConnectorMoniker Name="MetaforaComposicion" />
      </XmlClassData>
      <XmlClassData TypeName="MetaforaAgregacion" MonikerAttributeName="" SerializeId="true" MonikerElementName="metaforaAgregacionMoniker" ElementName="metaforaAgregacion" MonikerTypeName="MetaforaAgregacionMoniker">
        <ConnectorMoniker Name="MetaforaAgregacion" />
      </XmlClassData>
      <XmlClassData TypeName="MetaforaHerencia" MonikerAttributeName="" SerializeId="true" MonikerElementName="metaforaHerenciaMoniker" ElementName="metaforaHerencia" MonikerTypeName="MetaforaHerenciaMoniker">
        <ConnectorMoniker Name="MetaforaHerencia" />
      </XmlClassData>
      <XmlClassData TypeName="MetaforaConexionDirectaAClase" MonikerAttributeName="" SerializeId="true" MonikerElementName="metaforaConexionDirectaAClaseMoniker" ElementName="metaforaConexionDirectaAClase" MonikerTypeName="MetaforaConexionDirectaAClaseMoniker">
        <ConnectorMoniker Name="MetaforaConexionDirectaAClase" />
      </XmlClassData>
      <XmlClassData TypeName="MetaforaConexionIndirectaAClase" MonikerAttributeName="" SerializeId="true" MonikerElementName="metaforaConexionIndirectaAClaseMoniker" ElementName="metaforaConexionIndirectaAClase" MonikerTypeName="MetaforaConexionIndirectaAClaseMoniker">
        <ConnectorMoniker Name="MetaforaConexionIndirectaAClase" />
      </XmlClassData>
      <XmlClassData TypeName="ClaseEnriquecidaReferencesEstiloClase" MonikerAttributeName="" SerializeId="true" MonikerElementName="claseEnriquecidaReferencesEstiloClaseMoniker" ElementName="claseEnriquecidaReferencesEstiloClase" MonikerTypeName="ClaseEnriquecidaReferencesEstiloClaseMoniker">
        <DomainRelationshipMoniker Name="ClaseEnriquecidaReferencesEstiloClase" />
      </XmlClassData>
    </ClassData>
  </XmlSerializationBehavior>
  <ExplorerBehavior Name="NCAEFSMGAClassWebExplorer" />
  <ConnectionBuilders>
    <ConnectionBuilder Name="ClaseAsociaClaseBuilder">
      <LinkConnectDirective>
        <DomainRelationshipMoniker Name="ClaseAsociaClase" />
        <SourceDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="Clase" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </SourceDirectives>
        <TargetDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="Clase" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </TargetDirectives>
      </LinkConnectDirective>
    </ConnectionBuilder>
    <ConnectionBuilder Name="ClaseComponeClaseBuilder">
      <LinkConnectDirective>
        <DomainRelationshipMoniker Name="ClaseComponeClase" />
        <SourceDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="Clase" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </SourceDirectives>
        <TargetDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="Clase" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </TargetDirectives>
      </LinkConnectDirective>
    </ConnectionBuilder>
    <ConnectionBuilder Name="ClaseAgregaClaseBuilder">
      <LinkConnectDirective>
        <DomainRelationshipMoniker Name="ClaseAgregaClase" />
        <SourceDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="Clase" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </SourceDirectives>
        <TargetDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="Clase" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </TargetDirectives>
      </LinkConnectDirective>
    </ConnectionBuilder>
    <ConnectionBuilder Name="CNHeredaCNBuilder">
      <LinkConnectDirective>
        <DomainRelationshipMoniker Name="CNHeredaCN" />
        <SourceDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="ClaseNormal" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </SourceDirectives>
        <TargetDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="ClaseNormal" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </TargetDirectives>
      </LinkConnectDirective>
    </ConnectionBuilder>
    <ConnectionBuilder Name="CEHeredaCEBuilder">
      <LinkConnectDirective>
        <DomainRelationshipMoniker Name="CEHeredaCE" />
        <SourceDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="ClaseEnriquecida" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </SourceDirectives>
        <TargetDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="ClaseEnriquecida" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </TargetDirectives>
      </LinkConnectDirective>
    </ConnectionBuilder>
    <ConnectionBuilder Name="ClaseEnriquecidaReferencesEstiloClaseBuilder">
      <LinkConnectDirective>
        <DomainRelationshipMoniker Name="ClaseEnriquecidaReferencesEstiloClase" />
        <SourceDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="ClaseEnriquecida" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </SourceDirectives>
        <TargetDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="EstiloClase" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </TargetDirectives>
      </LinkConnectDirective>
    </ConnectionBuilder>
  </ConnectionBuilders>
  <Diagram Id="f99d8102-b574-46af-a549-74019cd95ae5" Description="Description for UPM_IPS.NCAEFSMGAClassWeb.NCAEFSMGAClassWebDiagram" Name="NCAEFSMGAClassWebDiagram" DisplayName="Minimal Language Diagram" Namespace="UPM_IPS.NCAEFSMGAClassWeb" FillColor="LightSkyBlue">
    <Class>
      <DomainClassMoniker Name="ClassWeb" />
    </Class>
    <ShapeMaps>
      <ShapeMap>
        <DomainClassMoniker Name="ClaseEnumeration" />
        <ParentElementPath>
          <DomainPath>ClassWebHasClasificador.ClassWeb/!ClassWeb</DomainPath>
        </ParentElementPath>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaClasificador/contenidoMostradoDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="Clasificador/contenidoMostrado" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaClasificador/nombreMostradoDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="ElementoNombrado/nombreMostrado" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <GeometryShapeMoniker Name="MetaforaEnumeration" />
      </ShapeMap>
      <ShapeMap>
        <DomainClassMoniker Name="ClaseNormal" />
        <ParentElementPath>
          <DomainPath>ClassWebHasClasificador.ClassWeb/!ClassWeb</DomainPath>
        </ParentElementPath>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaClasificador/contenidoMostradoDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="Clasificador/contenidoMostrado" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaClasificador/nombreMostradoDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="ElementoNombrado/nombreMostrado" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <GeometryShapeMoniker Name="MetaforaClaseNormal" />
      </ShapeMap>
      <ShapeMap>
        <DomainClassMoniker Name="ClaseEnriquecida" />
        <ParentElementPath>
          <DomainPath>ClassWebHasClasificador.ClassWeb/!ClassWeb</DomainPath>
        </ParentElementPath>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaClasificador/contenidoMostradoDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="Clasificador/contenidoMostrado" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaClasificador/nombreMostradoDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="ElementoNombrado/nombreMostrado" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <GeometryShapeMoniker Name="MetaforaClaseEnriquecida" />
      </ShapeMap>
      <ShapeMap>
        <DomainClassMoniker Name="AtributoClave" />
        <ParentElementPath>
          <DomainPath>ClaseHasAtributoClave.Clase/!Clase/ClassWebHasClasificador.ClassWeb/!ClassWeb</DomainPath>
        </ParentElementPath>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaElementoDeClase/nombreMostradoDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="ElementoNombrado/nombreMostrado" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <GeometryShapeMoniker Name="MetaforaAtributoClave" />
      </ShapeMap>
      <ShapeMap>
        <DomainClassMoniker Name="AtributoSecundario" />
        <ParentElementPath>
          <DomainPath>ClasificadorHasAtributoSecundario.Clasificador/!Clasificador/ClassWebHasClasificador.ClassWeb/!ClassWeb</DomainPath>
        </ParentElementPath>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaElementoDeClase/nombreMostradoDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="ElementoNombrado/nombreMostrado" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <GeometryShapeMoniker Name="MetaforaAtributoSecundario" />
      </ShapeMap>
      <ShapeMap>
        <DomainClassMoniker Name="Operacion" />
        <ParentElementPath>
          <DomainPath>ClasificadorHasOperacion.Clasificador/!Clasificador/ClassWebHasClasificador.ClassWeb/!ClassWeb</DomainPath>
        </ParentElementPath>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaElementoDeClase/nombreMostradoDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="ElementoNombrado/nombreMostrado" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <GeometryShapeMoniker Name="MetaforaOperacion" />
      </ShapeMap>
      <ShapeMap>
        <DomainClassMoniker Name="Parametro" />
        <ParentElementPath>
          <DomainPath>OperacionHasParametro.Operacion/!Operacion/ClasificadorHasOperacion.Clasificador/!Clasificador/ClassWebHasClasificador.ClassWeb/!ClassWeb</DomainPath>
        </ParentElementPath>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaElementoDeClase/nombreMostradoDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="ElementoNombrado/nombreMostrado" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <GeometryShapeMoniker Name="MetaforaParametro" />
      </ShapeMap>
      <ShapeMap>
        <DomainClassMoniker Name="Literal" />
        <ParentElementPath>
          <DomainPath>ClaseEnumerationHasLiteral.ClaseEnumeration/!ClaseEnumeration/ClassWebHasClasificador.ClassWeb/!ClassWeb</DomainPath>
        </ParentElementPath>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaElementoDeClase/nombreMostradoDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="ElementoNombrado/nombreMostrado" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <GeometryShapeMoniker Name="MetaforaLiteral" />
      </ShapeMap>
      <ShapeMap>
        <DomainClassMoniker Name="EstiloAtributo" />
        <ParentElementPath>
          <DomainPath>EstiloClaseHasEstiloAtributo.EstiloClase/!EstiloClase/ClassWebHasEstiloClase.ClassWeb/!ClassWeb</DomainPath>
        </ParentElementPath>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaEstilo/nombreMostradoDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="ElementoNombrado/nombreMostrado" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaEstilo/contenidoMostrado" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="EstiloTexto/contenidoMostrado" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <GeometryShapeMoniker Name="MetaforaEstiloAtributo" />
      </ShapeMap>
      <ShapeMap>
        <DomainClassMoniker Name="EstiloClase" />
        <ParentElementPath>
          <DomainPath>ClassWebHasEstiloClase.ClassWeb/!ClassWeb</DomainPath>
        </ParentElementPath>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaEstilo/nombreMostradoDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="ElementoNombrado/nombreMostrado" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaEstilo/contenidoMostrado" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="EstiloTexto/contenidoMostrado" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <GeometryShapeMoniker Name="MetaforaEstiloClase" />
      </ShapeMap>
      <ShapeMap>
        <DomainClassMoniker Name="EstiloOperacion" />
        <ParentElementPath>
          <DomainPath>EstiloClaseHasEstiloOperacion.EstiloClase/!EstiloClase/ClassWebHasEstiloClase.ClassWeb/!ClassWeb</DomainPath>
        </ParentElementPath>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaEstilo/nombreMostradoDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="ElementoNombrado/nombreMostrado" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaEstilo/contenidoMostrado" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="EstiloTexto/contenidoMostrado" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <GeometryShapeMoniker Name="MetaforaEstiloOperacion" />
      </ShapeMap>
    </ShapeMaps>
    <ConnectorMaps>
      <ConnectorMap>
        <ConnectorMoniker Name="MetaforaAsociacion" />
        <DomainRelationshipMoniker Name="ClaseAsociaClase" />
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaDeRelacion/cardinalidadDestinoDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="RelacionCardinalidad/cardinalidadMostradaDestino" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaDeRelacion/cardinalidadOrigenDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="RelacionCardinalidad/cardinalidadMostradaOrigen" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaDeRelacion/nombreDestinoDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="RelacionCardinalidad/nombreDestino" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaDeRelacion/nombreOrigenDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="RelacionCardinalidad/nombreOrigen" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaDeRelacion/nombreRelacionDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="RelacionCardinalidad/nombreRelacion" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
      </ConnectorMap>
      <ConnectorMap>
        <ConnectorMoniker Name="MetaforaComposicion" />
        <DomainRelationshipMoniker Name="ClaseComponeClase" />
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaDeRelacion/cardinalidadDestinoDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="RelacionCardinalidad/cardinalidadMostradaDestino" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaDeRelacion/cardinalidadOrigenDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="RelacionCardinalidad/cardinalidadMostradaOrigen" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaDeRelacion/nombreDestinoDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="RelacionCardinalidad/nombreDestino" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaDeRelacion/nombreOrigenDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="RelacionCardinalidad/nombreOrigen" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaDeRelacion/nombreRelacionDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="RelacionCardinalidad/nombreRelacion" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
      </ConnectorMap>
      <ConnectorMap>
        <ConnectorMoniker Name="MetaforaAgregacion" />
        <DomainRelationshipMoniker Name="ClaseAgregaClase" />
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaDeRelacion/cardinalidadDestinoDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="RelacionCardinalidad/cardinalidadMostradaDestino" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaDeRelacion/cardinalidadOrigenDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="RelacionCardinalidad/cardinalidadMostradaOrigen" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaDeRelacion/nombreDestinoDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="RelacionCardinalidad/nombreDestino" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaDeRelacion/nombreOrigenDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="RelacionCardinalidad/nombreOrigen" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaDeRelacion/nombreRelacionDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="RelacionCardinalidad/nombreRelacion" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
      </ConnectorMap>
      <ConnectorMap>
        <ConnectorMoniker Name="MetaforaHerencia" />
        <DomainRelationshipMoniker Name="ClaseHeredaClase" />
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaHerencia/generalizacionDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="ClaseHeredaClase/generalizacion" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
      </ConnectorMap>
      <ConnectorMap>
        <ConnectorMoniker Name="MetaforaConexionDirectaAClase" />
        <DomainRelationshipMoniker Name="ClasificadorHasOperacion" />
      </ConnectorMap>
      <ConnectorMap>
        <ConnectorMoniker Name="MetaforaConexionDirectaAClase" />
        <DomainRelationshipMoniker Name="ClasificadorHasAtributoSecundario" />
      </ConnectorMap>
      <ConnectorMap>
        <ConnectorMoniker Name="MetaforaConexionDirectaAClase" />
        <DomainRelationshipMoniker Name="ClaseEnumerationHasLiteral" />
      </ConnectorMap>
      <ConnectorMap>
        <ConnectorMoniker Name="MetaforaConexionDirectaAClase" />
        <DomainRelationshipMoniker Name="ClaseEnriquecidaReferencesEstiloClase" />
      </ConnectorMap>
      <ConnectorMap>
        <ConnectorMoniker Name="MetaforaConexionIndirectaAClase" />
        <DomainRelationshipMoniker Name="EstiloClaseHasEstiloAtributo" />
      </ConnectorMap>
      <ConnectorMap>
        <ConnectorMoniker Name="MetaforaConexionIndirectaAClase" />
        <DomainRelationshipMoniker Name="EstiloClaseHasEstiloOperacion" />
      </ConnectorMap>
      <ConnectorMap>
        <ConnectorMoniker Name="MetaforaConexionDirectaAClase" />
        <DomainRelationshipMoniker Name="ClaseHasAtributoClave" />
      </ConnectorMap>
      <ConnectorMap>
        <ConnectorMoniker Name="MetaforaConexionIndirectaAClase" />
        <DomainRelationshipMoniker Name="OperacionHasParametro" />
      </ConnectorMap>
    </ConnectorMaps>
  </Diagram>
  <Designer CopyPasteGeneration="CopyPasteOnly" FileExtension="NCAEFSMGAClassWeb" EditorGuid="0296ef7f-9557-4794-bd7b-d72a5396b0e1">
    <RootClass>
      <DomainClassMoniker Name="ClassWeb" />
    </RootClass>
    <XmlSerializationDefinition CustomPostLoad="false">
      <XmlSerializationBehaviorMoniker Name="NCAEFSMGAClassWebSerializationBehavior" />
    </XmlSerializationDefinition>
    <ToolboxTab TabText="Clases">
      <ElementTool Name="ClaseNormalTool" ToolboxIcon="Resources\ClasesMaps\ClaseBitMap.bmp" Caption="Clase" Tooltip="Clase Normal Tool" HelpKeyword="ClaseNormalTool">
        <DomainClassMoniker Name="ClaseNormal" />
      </ElementTool>
      <ElementTool Name="ClaseEnumTool" ToolboxIcon="Resources\ClasesMaps\EnumerationBitMap.bmp" Caption="Enumeration" Tooltip="Clase Enum Tool" HelpKeyword="ClaseEnumTool">
        <DomainClassMoniker Name="ClaseEnumeration" />
      </ElementTool>
      <ElementTool Name="ClaseEnriquecidaTool" ToolboxIcon="Resources\ClasesMaps\ClaseEnriquecidaBitMap.bmp" Caption="Clase Enriquecida" Tooltip="Clase Enriquecida Tool" HelpKeyword="ClaseEnriquecidaTool">
        <DomainClassMoniker Name="ClaseEnriquecida" />
      </ElementTool>
    </ToolboxTab>
    <ToolboxTab TabText="ElementosDeClasesDeEnriquecimiento">
      <ElementTool Name="EstiloClaseTool" ToolboxIcon="Resources\ClasesMaps\EstiloClaseBitMap.bmp" Caption="Estilo de clase" Tooltip="Estilo Clase Tool" HelpKeyword="EstiloClaseTool">
        <DomainClassMoniker Name="EstiloClase" />
      </ElementTool>
      <ElementTool Name="EstiloAtributoTool" ToolboxIcon="Resources\ClasesMaps\EstiloAtributoBitMap.bmp" Caption="Estilo de atributo" Tooltip="Estilo Atributo Tool" HelpKeyword="EstiloAtributoTool">
        <DomainClassMoniker Name="EstiloAtributo" />
      </ElementTool>
      <ElementTool Name="EstiloOperacionTool" ToolboxIcon="Resources\ClasesMaps\EstiloOperacionBitMap.bmp" Caption="Estilo de operacion" Tooltip="Estilo Operacion Tool" HelpKeyword="EstiloOperacionTool">
        <DomainClassMoniker Name="EstiloOperacion" />
      </ElementTool>
    </ToolboxTab>
    <ToolboxTab TabText="Conectores">
      <ConnectionTool Name="HerenciaTool" ToolboxIcon="Resources\RelacionesMaps\Herencia.bmp" Caption="Herencia" Tooltip="Herencia Tool" HelpKeyword="HerenciaTool">
        <ConnectionBuilderMoniker Name="NCAEFSMGAClassWeb/CNHeredaCNBuilder" />
      </ConnectionTool>
      <ConnectionTool Name="AsociacionTool" ToolboxIcon="Resources\RelacionesMaps\Asociacion.bmp" Caption="Asociacion" Tooltip="Asociacion Tool" HelpKeyword="AsociacionTool">
        <ConnectionBuilderMoniker Name="NCAEFSMGAClassWeb/ClaseAsociaClaseBuilder" />
      </ConnectionTool>
      <ConnectionTool Name="ComposicionTool" ToolboxIcon="Resources\RelacionesMaps\Composicion.bmp" Caption="Composicion" Tooltip="Composicion Tool" HelpKeyword="ComposicionTool" ReversesDirection="true">
        <ConnectionBuilderMoniker Name="NCAEFSMGAClassWeb/ClaseComponeClaseBuilder" />
      </ConnectionTool>
      <ConnectionTool Name="AgregacionTool" ToolboxIcon="Resources\RelacionesMaps\Agregacion.bmp" Caption="Agregacion" Tooltip="Agregacion Tool" HelpKeyword="AgregacionTool" ReversesDirection="true">
        <ConnectionBuilderMoniker Name="NCAEFSMGAClassWeb/ClaseAgregaClaseBuilder" />
      </ConnectionTool>
    </ToolboxTab>
    <ToolboxTab TabText="ConectoresEspeciales">
      <ConnectionTool Name="EstilizacionTool" ToolboxIcon="Resources\RelacionesMaps\UsoEnriquecido.bmp" Caption="Estilizacion" Tooltip="Estilizacion Tool" HelpKeyword="EstilizacionTool">
        <ConnectionBuilderMoniker Name="NCAEFSMGAClassWeb/ClaseEnriquecidaReferencesEstiloClaseBuilder" />
      </ConnectionTool>
      <ConnectionTool Name="HerenciaEnriquecidaTool" ToolboxIcon="Resources\RelacionesMaps\HerenciaEnriquecida.bmp" Caption="Herencia de clases enriquecidas" Tooltip="Herencia Enriquecida Tool" HelpKeyword="HerenciaEnriquecidaTool">
        <ConnectionBuilderMoniker Name="NCAEFSMGAClassWeb/CEHeredaCEBuilder" />
      </ConnectionTool>
    </ToolboxTab>
    <ToolboxTab TabText="ElementosDeClases">
      <ElementTool Name="AtributoClaveTool" ToolboxIcon="Resources\ClasesMaps\AtributoClaveBitMap.bmp" Caption="AtributoClave" Tooltip="Atributo Clave Tool" HelpKeyword="AtributoClaveTool">
        <DomainClassMoniker Name="AtributoClave" />
      </ElementTool>
      <ElementTool Name="AtributoSecundarioTool" ToolboxIcon="Resources\ClasesMaps\AtributoSecundarioBitMap.bmp" Caption="AtributoSecundario" Tooltip="Atributo Secundario Tool" HelpKeyword="AtributoSecundarioTool">
        <DomainClassMoniker Name="AtributoSecundario" />
      </ElementTool>
      <ElementTool Name="OperacionTool" ToolboxIcon="Resources\ClasesMaps\OperacionBitMap.bmp" Caption="Operacion" Tooltip="Operacion Tool" HelpKeyword="Operacion">
        <DomainClassMoniker Name="Operacion" />
      </ElementTool>
      <ElementTool Name="ParametroTool" ToolboxIcon="Resources\ClasesMaps\ParametroBitMap.bmp" Caption="Parametro" Tooltip="Parametro Tool" HelpKeyword="ParametroTool">
        <DomainClassMoniker Name="Parametro" />
      </ElementTool>
      <ElementTool Name="LiteralTool" ToolboxIcon="Resources\ClasesMaps\LiteralBitMap.bmp" Caption="Literal De Enum" Tooltip="Literal Tool" HelpKeyword="LiteralTool">
        <DomainClassMoniker Name="Literal" />
      </ElementTool>
    </ToolboxTab>
    <Validation UsesMenu="false" UsesOpen="false" UsesSave="false" UsesLoad="false" />
    <DiagramMoniker Name="NCAEFSMGAClassWebDiagram" />
  </Designer>
  <Explorer ExplorerGuid="3239e8a6-27ef-4ce3-876b-127bbae9cd0c" Title="NCAEFSMGAClassWeb Explorer">
    <ExplorerBehaviorMoniker Name="NCAEFSMGAClassWeb/NCAEFSMGAClassWebExplorer" />
  </Explorer>
</Dsl>