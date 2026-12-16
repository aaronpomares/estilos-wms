<?xml version="1.0" encoding="UTF-8"?>
<StyledLayerDescriptor version="1.0.0"
 xmlns="http://www.opengis.net/sld"
 xmlns:ogc="http://www.opengis.net/ogc">

 <NamedLayer>
  <Name>POSICION_GUAGUAS</Name>

  <UserStyle>
   <Name>guaguas_etiquetadas</Name>
   <Title>Guaguas con numero de linea</Title>

   <FeatureTypeStyle>
    <Rule>

     <!-- Simbologia de los puntos -->
     <PointSymbolizer>
      <Graphic>
       <Mark>
        <WellKnownName>circle</WellKnownName>
        <Fill>
         <CssParameter name="fill">#00FFFF</CssParameter>
        </Fill>
        <Stroke>
         <CssParameter name="stroke">#FFFFFF</CssParameter>
         <CssParameter name="stroke-width">2</CssParameter>
        </Stroke>
       </Mark>
       <Size>10</Size>
      </Graphic>
     </PointSymbolizer>

     <!-- Etiqueta con el numero de linea -->
     <TextSymbolizer>

      <Label>
       <ogc:PropertyName>linea</ogc:PropertyName>
      </Label>

      <Font>
       <CssParameter name="font-family">Arial</CssParameter>
       <CssParameter name="font-size">11</CssParameter>
       <CssParameter name="font-weight">bold</CssParameter>
      </Font>

      <LabelPlacement>
       <PointPlacement>
        <AnchorPoint>
         <AnchorPointX>0.5</AnchorPointX>
         <AnchorPointY>0</AnchorPointY>
        </AnchorPoint>
        <Displacement>
         <DisplacementX>0</DisplacementX>
         <DisplacementY>8</DisplacementY>
        </Displacement>
       </PointPlacement>
      </LabelPlacement>

      <Halo>
       <Radius>1.5</Radius>
       <Fill>
        <CssParameter name="fill">#FFFFFF</CssParameter>
       </Fill>
      </Halo>

      <Fill>
       <CssParameter name="fill">#000000</CssParameter>
      </Fill>

     </TextSymbolizer>

    </Rule>
   </FeatureTypeStyle>
  </UserStyle>
 </NamedLayer>
</StyledLayerDescriptor>
