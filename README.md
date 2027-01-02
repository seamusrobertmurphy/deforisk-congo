# Driver selection for deforestation risk models by spatial cross-validation

*A test against the forest edge benchmark in Mai Ndombe, Democratic Republic of the Congo*

## Abstract

In Mai Ndombe province, Democratic Republic of the Congo, a deforestation risk map built from Verra’s four standard covariates predicted forest loss as accurately as a map built from 20 drivers. Verra’s 2024 rules for carbon credits use such a map to divide a jurisdiction’s expected deforestation among its projects. Few studies have tested whether drivers beyond the standard covariates improve the map against the rules’ own benchmark, distance to the forest edge. This study mapped forest loss at 10 m across the province from 2016 to 2021 and from 2021 to 2026, and summed it in 5 km grid cells (n = 5,336). Bayesian spatial models of the share of forest lost in each cell were fitted by integrated nested Laplace approximation, with either the four standard covariates or 20 drivers from published studies. Backward elimination under spatial cross-validation tested whether any of the 20 could be dropped. Both maps then took the two tests of Verra’s tool VT0007, of fit to 2016 to 2021 and of prediction for 2021 to 2026. No driver could be dropped, because removing any one raised the error on cells left out of the fit. Forest loss fell most steeply with distance to roads (−2.34 per standard deviation, 95 per cent credible interval −2.62 to −2.06). On the cells left out, the 20 drivers had half the root mean square error of the standard covariates (0.088 against 0.178). In Verra’s prediction test, however, the two maps performed alike, with median absolute errors of 43.0 ha and 42.7 ha against 63.0 ha for the benchmark. Both reduced the benchmark’s error by 32 per cent. Every model exceeded the overfitting threshold of 1.1 for the ratio of test error to training error. The standard covariates were therefore enough to pass Verra’s tests in Mai Ndombe, and the 16 other drivers improved the prediction of single cells only.

![Fig. 1](03.outputs/PNG/fig-landscape.png)

*Fig. 1 The landscape of Mai Ndombe province, at 1:5,000,000. Above, elevation over shaded relief. Below, the share of each 500 m square that was forest in 2016, with roads, tracks and paths in grey, boat routes in dashed blue and named settlements and camps in purple. Turquoise marks rivers and lakes. Red line, Mai Ndombe province; dashed lines, provinces; solid lines, countries.*

*Table 1 Forest area, Mai Ndombe, 2016, 2021 and 2026, from the 10 m maps.*

<table>
<thead>
<tr>
<th align="right">Year</th>
<th align="right">Forest (km²)</th>
<th align="right">Share of province (%)</th>
</tr>
</thead>
<tbody>
<tr><td align="right">2016</td><td align="right">97,754</td><td align="right">76.1</td></tr>
<tr><td align="right">2021</td><td align="right">95,846</td><td align="right">74.6</td></tr>
<tr><td align="right">2026</td><td align="right">92,066</td><td align="right">71.7</td></tr>
</tbody>
</table>

*Table 2 Forest loss inside the 10 m forest of Mai Ndombe by each product and by their agreement, km². DW, Dynamic World; IO, Esri and Impact Observatory; TMF, Tropical Moist Forest.*

<table>
<thead>
<tr>
<th align="left">Source</th>
<th align="right">First period</th>
<th align="right">Second period</th>
</tr>
</thead>
<tbody>
<tr><td align="left">10 m maps of this study</td><td align="right">1,908</td><td align="right">3,780</td></tr>
<tr><td align="left">DW, 2016 to 2021 and 2021 to 2026</td><td align="right">409</td><td align="right">379</td></tr>
<tr><td align="left">IO, 2017 to 2021 and 2021 to 2025</td><td align="right">1,069</td><td align="right">1,168</td></tr>
<tr><td align="left">TMF, 2016 to 2021 and 2021 to 2024</td><td align="right">1,401</td><td align="right">561</td></tr>
<tr><td align="left">At least one product</td><td align="right">2,502</td><td align="right">1,929</td></tr>
<tr><td align="left">At least two products</td><td align="right">332</td><td align="right">175</td></tr>
<tr><td align="left">All three products</td><td align="right">46</td><td align="right">6</td></tr>
</tbody>
</table>

![Fig. 2](03.outputs/PNG/fig-study-area.png)

*Fig. 2 Mai Ndombe province, in the west of the Democratic Republic of the Congo, at 1:5,000,000. Each 5 km cell shows the share of its area inside the province that was forest in 2016. Red line, Mai Ndombe province; dotted lines, its territories; dashed lines, provinces; solid lines, countries. Turquoise marks rivers with a mean discharge of 100 m³/s or more and lakes of 10 km² or more. The inset places the province, in red, in the Democratic Republic of the Congo.*

*Table 3 Possible drivers of forest loss considered for the risk model of Mai Ndombe, each measured for every 5 km grid cell. The Pub.# column gave the number of the 89 publications in the literature review that used each driver. The Verra column marked the four drivers of the standard set, named in Verra’s methods for risk maps. Of any two drivers with an absolute Pearson correlation, r, of 0.6 or more across the cells of 2016, the one more publications used was kept. CIESIN, Center for Integrated Earth System Information; FAO, Food and Agriculture Organization of the United Nations; LANCE FIRMS, Land Atmosphere Near real-time Capability for EOS Fire Information for Resource Management System.*

<table>
<thead>
<tr>
<th align="left">Driver</th>
<th width="2000" align="left">Measure</th>
<th align="left">Unit</th>
<th align="left">Source</th>
<th align="right">Pub.#</th>
<th align="left">Verra</th>
<th align="left">Kept</th>
</tr>
</thead>
<tbody>
<tr><td align="left">Distance to roads</td><td align="left">Cell centre to nearest road, track, path or boat route, 2025 map</td><td align="left">m</td><td align="left">CIESIN (2026)</td><td align="right">48</td><td align="left"></td><td align="left">Yes</td></tr>
<tr><td align="left">Population density</td><td align="left">Mean over the cell, 2018 or 2024 map</td><td align="left">people km⁻²</td><td align="left">Boo et al. (2020), WorldPop (2025)</td><td align="right">29</td><td align="left"></td><td align="left">Yes</td></tr>
<tr><td align="left">Distance to rivers</td><td align="left">Cell centre to nearest river reach</td><td align="left">m</td><td align="left">Grill et al. (2019)</td><td align="right">29</td><td align="left"></td><td align="left">Yes</td></tr>
<tr><td align="left">Distance to towns</td><td align="left">Cell centre to nearest urban area, 2015 or 2020</td><td align="left">m</td><td align="left">Schiavina, Melchiorri, et al. (2023)</td><td align="right">25</td><td align="left"></td><td align="left">Yes</td></tr>
<tr><td align="left">Distance to settlements</td><td align="left">Cell centre to nearest named settlement or camp</td><td align="left">m</td><td align="left">CIESIN et al. (2026)</td><td align="right">23</td><td align="left">Yes</td><td align="left">No, r = 0.89 with distance to roads</td></tr>
<tr><td align="left">Travel time to markets</td><td align="left">Median within 2,500 m of the cell centre, to the nearest settlement of 5,000 people or more</td><td align="left">h</td><td align="left">Facebook Connectivity Lab and CIESIN (2016), CIESIN (2026), Weiss et al. (2020)</td><td align="right">19</td><td align="left">Yes</td><td align="left">No, r = 0.92 with distance to roads</td></tr>
<tr><td align="left">Travel time to Kinshasa</td><td align="left">Median within 2,500 m of the cell centre, to Kinshasa's urban centre</td><td align="left">h</td><td align="left">Schiavina, Melchiorri, et al. (2023), CIESIN (2026), Weiss et al. (2020)</td><td align="right">19</td><td align="left"></td><td align="left">No, r = 0.67 with distance to roads</td></tr>
<tr><td align="left">Distance to forest edge</td><td align="left">Mean distance of the cell's 10 m forest pixels from non-forest, 2016 or 2021</td><td align="left">m</td><td align="left">This study</td><td align="right">11</td><td align="left">Yes</td><td align="left">Yes</td></tr>
<tr><td align="left">Protected area share</td><td align="left">Share of the cell in protected areas designated by 2016 or 2021</td><td align="left">0–1</td><td align="left">UNEP-WCMC &amp; IUCN (2026)</td><td align="right">11</td><td align="left"></td><td align="left">Yes</td></tr>
<tr><td align="left">Distance to cropland</td><td align="left">Cell centre to nearest cropland pixel, 2016 or 2021</td><td align="left">m</td><td align="left">Brown et al. (2022)</td><td align="right">8</td><td align="left"></td><td align="left">No, r = 0.76 with distance to roads</td></tr>
<tr><td align="left">Wealth</td><td align="left">Relative Wealth Index of the 2.4 km tile nearest the cell centre</td><td align="left">index</td><td align="left">Chi et al. (2022)</td><td align="right">6</td><td align="left"></td><td align="left">Yes</td></tr>
<tr><td align="left">Forest edge density</td><td align="left">Forest edge length per hectare of the cell, 2016 or 2021</td><td align="left">m ha⁻¹</td><td align="left">This study</td><td align="right">4</td><td align="left"></td><td align="left">Yes</td></tr>
<tr><td align="left">Fire days</td><td align="left">Days with a fire detected, 2011 to 2015 or 2016 to 2020</td><td align="left">days km⁻²</td><td align="left">Giglio and LANCE FIRMS (2016)</td><td align="right">4</td><td align="left"></td><td align="left">Yes</td></tr>
<tr><td align="left">Distance to protected areas</td><td align="left">Cell centre to nearest protected area designated by 2016 or 2021</td><td align="left">m</td><td align="left">UNEP-WCMC &amp; IUCN (2026)</td><td align="right">4</td><td align="left"></td><td align="left">No, r = 0.67 with protected area share</td></tr>
<tr><td align="left">Road density</td><td align="left">Length of roads, tracks, paths and boat routes in the cell, 2025 map</td><td align="left">km km⁻²</td><td align="left">CIESIN (2026)</td><td align="right">4</td><td align="left"></td><td align="left">No, r = 0.74 with population density</td></tr>
<tr><td align="left">Distance to railways</td><td align="left">Cell centre to nearest railway in use, 2016 or 2021</td><td align="left">m</td><td align="left">OpenStreetMap contributors (2016, 2021)</td><td align="right">3</td><td align="left"></td><td align="left">Yes</td></tr>
<tr><td align="left">Settlement density</td><td align="left">Named settlements and camps in the cell</td><td align="left">settlements km⁻²</td><td align="left">CIESIN et al. (2026)</td><td align="right">3</td><td align="left"></td><td align="left">No, r = 0.62 with population density</td></tr>
<tr><td align="left">Charcoal supply</td><td align="left">Territory's share of Kinshasa's charcoal supply in a 2020 market survey</td><td align="left">%</td><td align="left">Dubiez et al. (2021)</td><td align="right">2</td><td align="left"></td><td align="left">Yes</td></tr>
<tr><td align="left">Cropland share</td><td align="left">Share of the cell in cropland, 2016 or 2021</td><td align="left">0–1</td><td align="left">Brown et al. (2022)</td><td align="right">2</td><td align="left"></td><td align="left">Yes</td></tr>
<tr><td align="left">Forest share</td><td align="left">Share of the cell in forest, 2016 or 2021</td><td align="left">0–1</td><td align="left">This study</td><td align="right">2</td><td align="left"></td><td align="left">No, r = 0.74 with fire days</td></tr>
<tr><td align="left">Night lights</td><td align="left">Radiance in 2016 or 2021, median within 2,500 m of the cell centre</td><td align="left">nW cm⁻² sr⁻¹</td><td align="left">Elvidge et al. (2021)</td><td align="right">2</td><td align="left"></td><td align="left">Yes</td></tr>
<tr><td align="left">Pasture share</td><td align="left">Mean probability of cultivated grassland over the cell, 2016 or 2021</td><td align="left">0–1</td><td align="left">Parente et al. (2024)</td><td align="right">2</td><td align="left"></td><td align="left">No, r = 0.79 with fire days</td></tr>
<tr><td align="left">Road speed</td><td align="left">Estimated speed of the nearest road, track, path or boat route, 2025 map</td><td align="left">km h⁻¹</td><td align="left">CIESIN (2026)</td><td align="right">2</td><td align="left"></td><td align="left">Yes</td></tr>
<tr><td align="left">Built-up share</td><td align="left">Share of the cell built up, 2015 or 2020</td><td align="left">0–1</td><td align="left">Pesaresi &amp; Politis (2023)</td><td align="right">1</td><td align="left"></td><td align="left">No, r = 0.96 with population density</td></tr>
<tr><td align="left">Cattle density</td><td align="left">Median within 2,500 m of the cell centre, 2020</td><td align="left">head km⁻²</td><td align="left">FAO (2024)</td><td align="right">1</td><td align="left"></td><td align="left">Yes</td></tr>
<tr><td align="left">Degraded forest share</td><td align="left">Share of the cell in degraded forest, December 2015 or 2020</td><td align="left">0–1</td><td align="left">Vancutsem et al. (2021)</td><td align="right">1</td><td align="left"></td><td align="left">Yes</td></tr>
<tr><td align="left">Distance to fires</td><td align="left">Cell centre to nearest 1 km pixel with a fire, 2011 to 2015 or 2016 to 2020</td><td align="left">m</td><td align="left">Giglio and LANCE FIRMS (2016)</td><td align="right">1</td><td align="left"></td><td align="left">No, r = 0.82 with distance to roads</td></tr>
<tr><td align="left">Human footprint</td><td align="left">Median within 2,500 m of the cell centre, 2016 or 2021</td><td align="left">index, 0–50</td><td align="left">Mu et al. (2025)</td><td align="right">1</td><td align="left"></td><td align="left">Yes</td></tr>
<tr><td align="left">Oil palm share</td><td align="left">Share of the cell planted with oil palm before 2016 or 2021</td><td align="left">0–1</td><td align="left">Descals (2024)</td><td align="right">1</td><td align="left"></td><td align="left">Yes</td></tr>
<tr><td align="left">Distance to pasture</td><td align="left">Cell centre to nearest cultivated grassland of probability 0.5 or more, 2016 or 2021</td><td align="left">m</td><td align="left">Parente et al. (2024)</td><td align="right">1</td><td align="left"></td><td align="left">No, r = 0.71 with distance to towns</td></tr>
<tr><td align="left">Population change</td><td align="left">Change from 2010 to 2015 or 2015 to 2020</td><td align="left">people km⁻²</td><td align="left">Schiavina, Freire, et al. (2023)</td><td align="right">1</td><td align="left"></td><td align="left">Yes</td></tr>
<tr><td align="left">Distance to reservoirs</td><td align="left">Cell centre to nearest reservoir</td><td align="left">m</td><td align="left">Wang et al. (2022)</td><td align="right">1</td><td align="left"></td><td align="left">No, r = 0.61 with fire days</td></tr>
<tr><td align="left">Distance to secondary forest</td><td align="left">Cell centre to nearest regrowing forest, December 2015 or 2020</td><td align="left">m</td><td align="left">Vancutsem et al. (2021)</td><td align="right">1</td><td align="left"></td><td align="left">No, r = 0.75 with distance to roads</td></tr>
<tr><td align="left">Slope</td><td align="left">Median within 2,500 m of the cell centre</td><td align="left">degrees</td><td align="left">Farr et al. (2007)</td><td align="right">0</td><td align="left">Yes</td><td align="left">Yes</td></tr>
<tr><td align="left">Conflict events</td><td align="left">Events from 2011 to 2015 or 2016 to 2020</td><td align="left">events km⁻²</td><td align="left">Sundberg &amp; Melander (2013)</td><td align="right">5</td><td align="left"></td><td align="left">No, same value in every cell</td></tr>
<tr><td align="left">Mined area share</td><td align="left">Share of the cell in mapped mines</td><td align="left">0–1</td><td align="left">Maus et al. (2022)</td><td align="right">1</td><td align="left"></td><td align="left">No, same value in every cell</td></tr>
<tr><td align="left">Distance to oil and gas</td><td align="left">Cell centre to nearest oil or gas pipeline or well, 2016 or 2021</td><td align="left">m</td><td align="left">OpenStreetMap contributors (2016, 2021)</td><td align="right">1</td><td align="left"></td><td align="left">No, no value in any cell</td></tr>
</tbody>
</table>

![Fig. 3](03.outputs/PNG/fig-workflow.png)

*Fig. 3 Steps of the study, from the satellite images to the two tests of VT0007. The benchmark and both alternative maps ran through the same classes and tests.*

![Fig. 4](03.outputs/PNG/fig-forest-loss.png)

*Fig. 4 Forest loss in the 5 km cells of Mai Ndombe, from 2016 to 2021, above, and from 2021 to 2026, below, at 1:5,000,000. Each cell shows the share of its forest at the start of the period that at least two of the three products marked as lost. Red line, Mai Ndombe province; dashed lines, provinces; solid lines, countries; turquoise, rivers with a mean discharge of 100 m³/s or more and lakes of 10 km² or more. Cells without colour held no forest at the start of the period.*

![Fig. 5](03.outputs/PNG/fig-selection.png)

*Fig. 5 Posterior means and 95 per cent credible intervals of the standardised effects of the full set, left, and the change in held-out RMSE when each driver was left out, right. Forest edge density entered as a curve, so it appears only on the right.*

*Table 4 Median absolute error of forest loss in the 98 coarse polygons of 100,000 ha, for the benchmark and both alternative maps, in the fit test of 2016 to 2021 and the prediction test of 2021 to 2026.*

<table>
<thead>
<tr>
<th align="left">Map</th>
<th align="right">Fit test (ha)</th>
<th align="right">Prediction test (ha)</th>
<th align="left">Qualified</th>
</tr>
</thead>
<tbody>
<tr><td align="left">Benchmark</td><td align="right">85.9</td><td align="right">63.0</td><td align="left"></td></tr>
<tr><td align="left">Standard set</td><td align="right">50.3</td><td align="right">42.7</td><td align="left">Yes</td></tr>
<tr><td align="left">Full set</td><td align="right">50.3</td><td align="right">43.0</td><td align="left">Yes</td></tr>
</tbody>
</table>

![Fig. 6](03.outputs/PNG/fig-vt0007-polygons.png)

*Fig. 6 Modelled against actual forest loss in the 98 polygons of 100,000 ha, for the benchmark and both alternative maps, in the fit test of 2016 to 2021, above, and the prediction test of 2021 to 2026, below. Both axes are on a square root scale, and a point on the line was modelled exactly.*

![Fig. 7](03.outputs/PNG/fig-risk-maps.png)

*Fig. 7 Forest loss forecast for 2021 to 2026 in the 5 km cells of Mai Ndombe, from the standard set, above, and the full set, below, at 1:5,000,000. Each cell shows the share of its forest in 2021 that the model expected to be lost. Lines and colours of the base map as in Fig. 4.*
