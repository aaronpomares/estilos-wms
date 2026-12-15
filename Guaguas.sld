<?xml version="1.0" encoding="UTF-8"?>
<StyledLayerDescriptor
    version="1.0.0"
    xmlns="http://www.opengis.net/sld"
    xmlns:ogc="http://www.opengis.net/ogc">

  <NamedLayer>
    <Name>POSICION_GUAGUAS</Name>

    <UserStyle>
      <Name>guaguas_pequenas</Name>
      <Title>Guaguas con circulos pequenos</Title>

      <FeatureTypeStyle>
        <Rule>
          <PointSymbolizer>
            <Graphic>
              <Mark>
                <WellKnownName>circle</WellKnownName>

                <Fill>
                  <CssParameter name="fill">
                    #00AA00
                  </CssParameter>
                </Fill>

                <Stroke>
                  <CssParameter name="stroke">
                    #006600
                  </CssParameter>
                  <CssParameter name="stroke-width">
                    0.2
                  </CssParameter>
                </Stroke>
              </Mark>

              <Size>4</Size>
            </Graphic>
          </PointSymbolizer>
        </Rule>
      </FeatureTypeStyle>
    </UserStyle>
  </NamedLayer>
</StyledLayerDescriptor>
