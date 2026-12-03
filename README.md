# Ranking the spatial and socioeconomic drivers of deforestation across the Democratic Republic of the Congo, and testing a risk map against the forest edge benchmark, with Mai Ndombe province as a case study



## Abstract

Deforestation risk maps now share carbon baselines among projects, and the benchmark map of the Verra registry ranks forest by its distance to the forest edge alone. Few studies have ranked the spatial and household drivers of clearing against that benchmark across a whole country. This study ranked 31 candidate drivers of forest clearing across the Democratic Republic of the Congo (119,600 sampled pixels of 10 m, 2016 to 2026, 26 provinces), with Mai Ndombe province as a case study. Clearing was labelled where at least two of three global land cover products agreed. Drivers were ranked by an elastic net with spatial block cross-validation and stability selection, and tested in a mixed logistic regression with a random intercept for each territory. Clearing fell with distance to the forest edge (p < 0.001) and with the cost of hauling to urban clusters and urban centres (p < 0.001). No survey measure of wealth, cooking fuel, schooling or poverty was kept. The tenth of forest the elastic net ranked riskiest held 53.5% of the clearing of 2021 to 2026, against 42.7% for the edge benchmark. In Mai Ndombe, the shares were 78.1% and 65.8%. Risk maps for the Congo should measure haulage cost to towns beside the forest edge, and household surveys should enter by cluster rather than by province.

*Table 1 Pressures entered in the model, with the effect on forest clearing that the literature expected of a higher value of each.*

<table>
<thead>
<tr>
<th align="left">Pressure</th>
<th align="left">Expected effect</th>
<th width="2000" align="left">Reasoning</th>
</tr>
</thead>
<tbody>
<tr><td align="left">Distance to the forest edge</td><td align="left">Lowers</td><td align="left">In the Democratic Republic of the Congo, 81.53% of the forest cover changes of 2000 to 2005 lay less than 1 km from existing secondary forest (Kibambe Lubamba, 2013).</td></tr>
<tr><td align="left">People per km², 1, 3 or 8 km</td><td align="left">Raises</td><td align="left">Around North Batéké villages, forest within 1 km was almost all farmed, and fields were normally absent beyond 8 km (Demichelis et al., 2021). About 80% of deforestation lay within 3 km of a road or settlement (Shapiro et al., 2023).</td></tr>
<tr><td align="left">Local supply within 8 km</td><td align="left">Raises</td><td align="left">In Tanzania’s Eastern Arc Mountains, “The distance at which 95% of the total quantity of charcoal produced comes from beyond the EAM frontiers is 8 km” (Schaafsma et al., 2012). Subsistence users were assumed to travel no more than a few kilometres for woodfuel (Bailis et al., 2015).</td></tr>
<tr><td align="left">Hours to the nearest settlement of 500 to 10,000 people</td><td align="left">Lowers</td><td align="left">No study fixed the size at which a village began to hold a market (Chamberlin &amp; Jayne, 2019). The five steps followed published settlement classes (Digital Earth Africa, 2024; European Commission et al., 2021; European Commission, 2024; Nelson et al., 2019; United Nations Statistics Division, 2005).</td></tr>
<tr><td align="left">Market access</td><td align="left">Raises</td><td align="left">Around Bamako, the wood a village supplied rose with its population and fell with its travel time to market (Gazull et al., 2011).</td></tr>
<tr><td align="left">Haulage cost to district towns</td><td align="left">Lowers</td><td align="left">Around Inongo, planks sawn about 15 km from town were carried in by bicycle or pirogue (Semeki Ngabinzeke et al., 2021).</td></tr>
<tr><td align="left">Haulage cost to regional centres</td><td align="left">Lowers</td><td align="left">Mai Ndombe food supplied Bandundu and Kikwit as well as Kinshasa (Omasombo Tshonda et al., 2019).</td></tr>
<tr><td align="left">Haulage cost to Kinshasa</td><td align="left">Lowers</td><td align="left">Mai Ndombe charcoal reached Kinshasa by water for 82 CDF/kg, against 124 to 185 CDF/kg by road from other provinces (Dubiez et al., 2021).</td></tr>
<tr><td align="left">Distance to forest roads</td><td align="left">Mixed</td><td align="left">Each kilometre of first-cut road in the basin was followed by 186 ha of forest loss and degradation (Engert et al., 2025). Engert et al. (2025) wrote that industrial selective logging there could “degrade forests but lead to little outright deforestation”.</td></tr>
<tr><td align="left">Distance to settlements and camps</td><td align="left">Lowers</td><td align="left">About 80% of the deforestation of 2015 to 2020 in the six countries lay within 3 km of the nearest road or settlement (Shapiro et al., 2023).</td></tr>
<tr><td align="left">Territory's share of Kinshasa's charcoal</td><td align="left">Mixed</td><td align="left">In Mai Ndombe in 2021, 60% of producers made charcoal from trees felled to open fields (Dubiez et al., 2021). A review found “a mismatch” between wood energy use and forest degradation (Besisa Nguba et al., 2025).</td></tr>
<tr><td align="left">Household wealth and cooking fuel, data pending</td><td align="left">Mixed</td><td align="left">Ngouhouo-Poufoun et al. (2024) found, among 1,035 households of the Tridom landscape shared by three countries, that “a marginally higher income from cocoa production-based livelihood portfolios is associated with six to seven times higher deforestation”. In two pilot sites of Equateur province, Samndong et al. (2018) found that “shifting cultivation is driven by the poverty conditions of the study area”. Behrendt et al. (2013) judged that charcoal supply “could represent the single biggest threat to Congo Basin forests in the coming decades”.</td></tr>
</tbody>
</table>

*Table 2 Forest area, Mai Ndombe, 2016, 2021 and 2026, from the 10 m maps.*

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

*Table 3 Forest cleared inside the 10 m forest of Mai Ndombe by each product and by their agreement, km². DW, Dynamic World; IO, Esri and Impact Observatory; TMF, Tropical Moist Forest.*

<table>
<thead>
<tr>
<th align="left">Source</th>
<th align="right">First period</th>
<th align="right">Second period</th>
</tr>
</thead>
<tbody>
<tr><td align="left">10 m maps of this study</td><td align="right">2,105</td><td align="right">4,962</td></tr>
<tr><td align="left">DW, 2016 to 2021 and 2021 to 2026</td><td align="right">322</td><td align="right">305</td></tr>
<tr><td align="left">IO, 2017 to 2021 and 2021 to 2025</td><td align="right">928</td><td align="right">1,025</td></tr>
<tr><td align="left">TMF, 2016 to 2021 and 2021 to 2024</td><td align="right">1,344</td><td align="right">545</td></tr>
<tr><td align="left">At least one product</td><td align="right">2,250</td><td align="right">1,714</td></tr>
<tr><td align="left">At least two products</td><td align="right">301</td><td align="right">155</td></tr>
<tr><td align="left">All three products</td><td align="right">43</td><td align="right">5</td></tr>
</tbody>
</table>

*Table 4 Distance and population variables in 89 published risk models. Cap, a limit on travel time or distance. Decay, the form in which an effect fell with distance.*

<table>
<thead>
<tr>
<th align="left">Variable</th>
<th align="right">Studies</th>
<th align="right">Stated a town size</th>
<th align="right">Stated a cap</th>
<th align="right">Stated a decay</th>
</tr>
</thead>
<tbody>
<tr><td align="left">Distance to road</td><td align="right">54</td><td align="right">0</td><td align="right">11</td><td align="right">21</td></tr>
<tr><td align="left">Distance to river</td><td align="right">29</td><td align="right">2</td><td align="right">0</td><td align="right">10</td></tr>
<tr><td align="left">Distance to settlement</td><td align="right">26</td><td align="right">2</td><td align="right">0</td><td align="right">9</td></tr>
<tr><td align="left">Population density</td><td align="right">26</td><td align="right">1</td><td align="right">3</td><td align="right">6</td></tr>
<tr><td align="left">Distance to town</td><td align="right">24</td><td align="right">0</td><td align="right">4</td><td align="right">5</td></tr>
<tr><td align="left">Travel time</td><td align="right">18</td><td align="right">8</td><td align="right">5</td><td align="right">4</td></tr>
<tr><td align="left">Distance to forest edge</td><td align="right">14</td><td align="right">2</td><td align="right">4</td><td align="right">4</td></tr>
<tr><td align="left">Population count</td><td align="right">9</td><td align="right">0</td><td align="right">1</td><td align="right">4</td></tr>
<tr><td align="left">Distance to market</td><td align="right">5</td><td align="right">1</td><td align="right">0</td><td align="right">2</td></tr>
<tr><td align="left">Market potential</td><td align="right">5</td><td align="right">3</td><td align="right">0</td><td align="right">4</td></tr>
</tbody>
</table>

*Table 5 Distances travelled for wood, fields and trade in 86 African field studies. Values, measurements read from the studies.*

<table>
<thead>
<tr>
<th align="left">Measure</th>
<th align="right">Values</th>
<th align="right">Studies</th>
<th align="right">Range</th>
<th align="right">Median</th>
</tr>
</thead>
<tbody>
<tr><td align="left">Walk to collect wood, km</td><td align="right">16</td><td align="right">6</td><td align="right">1.0 to 5.0</td><td align="right">3.0</td></tr>
<tr><td align="left">Time per wood collection trip, h</td><td align="right">6</td><td align="right">2</td><td align="right">1.7 to 6.0</td><td align="right">3.5</td></tr>
<tr><td align="left">Home to field, km</td><td align="right">9</td><td align="right">4</td><td align="right">0.5 to 10.0</td><td align="right">3.0</td></tr>
<tr><td align="left">Daily carrying distance per adult, km</td><td align="right">6</td><td align="right">1</td><td align="right">1.0 to 7.0</td><td align="right">3.4</td></tr>
<tr><td align="left">Village to market, km</td><td align="right">6</td><td align="right">3</td><td align="right">10.0 to 400.0</td><td align="right">25.2</td></tr>
<tr><td align="left">Village to hunting ground, km</td><td align="right">12</td><td align="right">6</td><td align="right">2.0 to 60.0</td><td align="right">17.5</td></tr>
<tr><td align="left">Wood supply distance, cities of 5 million or more, km</td><td align="right">23</td><td align="right">7</td><td align="right">50.0 to 1,000.0</td><td align="right">160.0</td></tr>
<tr><td align="left">Wood supply distance, cities of 1 to 5 million, km</td><td align="right">53</td><td align="right">9</td><td align="right">4.5 to 550.0</td><td align="right">60.0</td></tr>
<tr><td align="left">Wood supply distance, towns under 1 million, km</td><td align="right">9</td><td align="right">5</td><td align="right">5.0 to 500.0</td><td align="right">40.0</td></tr>
<tr><td align="left">Rural wood use, kg per person per day</td><td align="right">8</td><td align="right">5</td><td align="right">0.4 to 2.0</td><td align="right">1.4</td></tr>
</tbody>
</table>

![Fig. 1](03.outputs/PNG/fig-market-access.png)

*Fig. 1 Market access, Mai Ndombe and surroundings, 1 km. Red line, Mai Ndombe province; dashed lines, provinces; turquoise, rivers with a mean discharge of 100 m³/s or more and lakes of 10 km² or more.*

![Fig. 2](03.outputs/PNG/fig-demography.png)

*Fig. 2 Rural demography, Mai Ndombe, 2018. Left, people per km² averaged within 3 km; right, local supply, people around each cell weighted by distance up to 8 km.*

![Fig. 3](03.outputs/PNG/fig-market-ladder.png)

*Fig. 3 Hours to the nearest settlement of at least 500 people (left) and 5,000 people (right), Mai Ndombe, 1 km. Cells beyond 24 hours take the top colour.*

![Fig. 4](03.outputs/PNG/fig-haulage.png)

*Fig. 4 Travel time and haulage, Mai Ndombe, 1 km. Top left, hours to the nearest district town; top right, bottom left and bottom right, haulage cost in km of truck haulage to the nearest district town, regional centre and Kinshasa. Cells beyond 24 hours or 600 km take the top colour.*

*Table 6 Logistic regression of forest clearing, Mai Ndombe, 2016 to 2021. Estimates in log odds per standard deviation; CI, confidence interval. * p ≤ 0.05, ** p ≤ 0.01, *** p ≤ 0.001.*

<table>
<thead>
<tr>
<th align="left">Predictor</th>
<th align="left">Estimate</th>
<th align="left">95% CI</th>
</tr>
</thead>
<tbody>
<tr><td align="left">Distance to forest edge</td><td align="left">-0.63***</td><td align="left">[-0.70, -0.56]</td></tr>
<tr><td align="left">People per km², 3 km</td><td align="left">0.15***</td><td align="left">[0.06, 0.23]</td></tr>
<tr><td align="left">Local supply</td><td align="left">-0.03</td><td align="left">[-0.11, 0.05]</td></tr>
<tr><td align="left">Market access</td><td align="left">0.78***</td><td align="left">[0.57, 1.00]</td></tr>
<tr><td align="left">Haulage to district towns</td><td align="left">0.12**</td><td align="left">[0.03, 0.21]</td></tr>
<tr><td align="left">Haulage to Kinshasa</td><td align="left">-1.59***</td><td align="left">[-1.74, -1.44]</td></tr>
<tr><td align="left">Distance to forest road</td><td align="left">0.00</td><td align="left">[-0.06, 0.06]</td></tr>
<tr><td align="left">Distance to settlement</td><td align="left">-0.47***</td><td align="left">[-0.55, -0.39]</td></tr>
<tr><td align="left">Territory's share of Kinshasa's charcoal</td><td align="left">-0.03</td><td align="left">[-0.08, 0.03]</td></tr>
</tbody>
</table>

*Table 7 Variance inflation of candidate predictors, Mai Ndombe, 2016 to 2021. VIF, variance inflation factor.*

<table>
<thead>
<tr>
<th align="left">Predictor</th>
<th align="right">VIF, all candidates</th>
<th align="left">VIF, kept set</th>
</tr>
</thead>
<tbody>
<tr><td align="left">Distance to forest edge</td><td align="right">1.37</td><td align="left">1.37</td></tr>
<tr><td align="left">People per km², 3 km</td><td align="right">2.84</td><td align="left">2.79</td></tr>
<tr><td align="left">Local supply</td><td align="right">2.83</td><td align="left">2.74</td></tr>
<tr><td align="left">Hours to 10,000 people</td><td align="right">5.28</td><td align="left">dropped</td></tr>
<tr><td align="left">Market access</td><td align="right">4.83</td><td align="left">3.50</td></tr>
<tr><td align="left">Haulage to district towns</td><td align="right">4.27</td><td align="left">3.17</td></tr>
<tr><td align="left">Haulage to regional centres</td><td align="right">7.80</td><td align="left">dropped</td></tr>
<tr><td align="left">Haulage to Kinshasa</td><td align="right">6.95</td><td align="left">4.47</td></tr>
<tr><td align="left">Distance to forest road</td><td align="right">1.53</td><td align="left">1.38</td></tr>
<tr><td align="left">Distance to settlement</td><td align="right">2.23</td><td align="left">2.17</td></tr>
<tr><td align="left">Territory's share of Kinshasa's charcoal</td><td align="right">1.22</td><td align="left">1.15</td></tr>
</tbody>
</table>

*Table 8 Share of the forest cleared between 2021 and 2026 that each map ranked in its riskiest tenth, Mai Ndombe. CI, confidence interval from 1,000 bootstrap resamples; AUC, area under the receiver operating characteristic curve.*

<table>
<thead>
<tr>
<th align="left">Map</th>
<th align="right">Share (%)</th>
<th align="left">95% CI</th>
<th align="right">AUC</th>
</tr>
</thead>
<tbody>
<tr><td align="left">Forest edge</td><td align="right">30.0</td><td align="left">[28.6, 31.4]</td><td align="right">0.754</td></tr>
<tr><td align="left">Pressures</td><td align="right">51.5</td><td align="left">[49.9, 53.3]</td><td align="right">0.863</td></tr>
</tbody>
</table>

![Fig. 5](03.outputs/PNG/fig-risk.png)

*Fig. 5 Forest clearing and deforestation risk, Mai Ndombe, 2021 to 2026. Left, share of each 1 km cell cleared where two of three products agreed; centre, risk tenths from VT0007’s benchmark, distance to the forest edge alone; right, risk tenths from the pressures model at 100 m, 10 the riskiest.*

*Table 9 Drivers of forest clearing, Democratic Republic of the Congo, 2016 to 2021. EN min, elastic net coefficient at the penalty with the best cross-validated AUC, the area under the receiver operating characteristic curve; EN, coefficient at the chosen penalty, one standard error larger; Freq., share of 100 half-samples that kept the driver; GLMM, mixed logistic regression with a territory random intercept; β, change in log odds per standard deviation; CI, Wald confidence interval. * p ≤ 0.05, ** p ≤ 0.01, *** p ≤ 0.001, **** p ≤ 0.0001.*

<table>
<thead>
<tr>
<th align="left">Driver</th>
<th align="left">Block</th>
<th align="left">EN min</th>
<th align="left">EN</th>
<th align="right">Freq. (%)</th>
<th align="left">GLMM β</th>
<th align="left">95% CI</th>
</tr>
</thead>
<tbody>
<tr><td align="left">Distance to the forest edge</td><td align="left">Forest edge</td><td align="left">−0.77</td><td align="left">−0.46</td><td align="right">100</td><td align="left">−0.83****</td><td align="left">[−0.89, −0.77]</td></tr>
<tr><td align="left">Haulage cost to urban centres</td><td align="left">Access</td><td align="left">−0.17</td><td align="left">−0.11</td><td align="right">80</td><td align="left">−0.24****</td><td align="left">[−0.33, −0.15]</td></tr>
<tr><td align="left">Haulage cost to urban clusters</td><td align="left">Access</td><td align="left">−0.09</td><td align="left">−0.08</td><td align="right">77</td><td align="left">−0.45****</td><td align="left">[−0.54, −0.36]</td></tr>
<tr><td align="left">Hours to 10,000 people</td><td align="left">Access</td><td align="left">−0.80</td><td align="left">0.00</td><td align="right">12</td><td align="left"></td><td align="left"></td></tr>
<tr><td align="left">Distance to forest roads</td><td align="left">Access</td><td align="left">0.16</td><td align="left">0.00</td><td align="right">0</td><td align="left"></td><td align="left"></td></tr>
<tr><td align="left">Slope</td><td align="left">Terrain</td><td align="left">−0.12</td><td align="left">0.00</td><td align="right">0</td><td align="left"></td><td align="left"></td></tr>
<tr><td align="left">Mobile phone</td><td align="left">Socioeconomic</td><td align="left">0.11</td><td align="left">0.00</td><td align="right">2</td><td align="left"></td><td align="left"></td></tr>
<tr><td align="left">Electricity</td><td align="left">Socioeconomic</td><td align="left">0.03</td><td align="left">0.00</td><td align="right">2</td><td align="left"></td><td align="left"></td></tr>
<tr><td align="left">Women's years of schooling</td><td align="left">Socioeconomic</td><td align="left">0.02</td><td align="left">0.00</td><td align="right">0</td><td align="left"></td><td align="left"></td></tr>
<tr><td align="left">Relative wealth index</td><td align="left">Socioeconomic</td><td align="left">0.01</td><td align="left">0.00</td><td align="right">0</td><td align="left"></td><td align="left"></td></tr>
<tr><td align="left">Market access</td><td align="left">Access</td><td align="left">0.00</td><td align="left">0.00</td><td align="right">0</td><td align="left"></td><td align="left"></td></tr>
<tr><td align="left">Hours to 500 people</td><td align="left">Access</td><td align="left">0.00</td><td align="left">0.00</td><td align="right">0</td><td align="left"></td><td align="left"></td></tr>
<tr><td align="left">Hours to 1,500 people</td><td align="left">Access</td><td align="left">0.00</td><td align="left">0.00</td><td align="right">0</td><td align="left"></td><td align="left"></td></tr>
<tr><td align="left">Hours to 2,500 people</td><td align="left">Access</td><td align="left">0.00</td><td align="left">0.00</td><td align="right">0</td><td align="left"></td><td align="left"></td></tr>
<tr><td align="left">Hours to 5,000 people</td><td align="left">Access</td><td align="left">0.00</td><td align="left">0.00</td><td align="right">0</td><td align="left"></td><td align="left"></td></tr>
<tr><td align="left">Haulage cost to Kinshasa</td><td align="left">Access</td><td align="left">0.00</td><td align="left">0.00</td><td align="right">0</td><td align="left"></td><td align="left"></td></tr>
<tr><td align="left">Distance to settlements</td><td align="left">Access</td><td align="left">0.00</td><td align="left">0.00</td><td align="right">0</td><td align="left"></td><td align="left"></td></tr>
<tr><td align="left">People within 1 km</td><td align="left">Demography</td><td align="left">0.00</td><td align="left">0.00</td><td align="right">0</td><td align="left"></td><td align="left"></td></tr>
<tr><td align="left">People within 3 km</td><td align="left">Demography</td><td align="left">0.00</td><td align="left">0.00</td><td align="right">0</td><td align="left"></td><td align="left"></td></tr>
<tr><td align="left">People within 8 km</td><td align="left">Demography</td><td align="left">0.00</td><td align="left">0.00</td><td align="right">0</td><td align="left"></td><td align="left"></td></tr>
<tr><td align="left">Local supply within 8 km</td><td align="left">Demography</td><td align="left">0.00</td><td align="left">0.00</td><td align="right">0</td><td align="left"></td><td align="left"></td></tr>
<tr><td align="left">Night lights</td><td align="left">Socioeconomic</td><td align="left">0.00</td><td align="left">0.00</td><td align="right">0</td><td align="left"></td><td align="left"></td></tr>
<tr><td align="left">Protected area</td><td align="left">Protection</td><td align="left">0.00</td><td align="left">0.00</td><td align="right">0</td><td align="left"></td><td align="left"></td></tr>
<tr><td align="left">Elevation</td><td align="left">Terrain</td><td align="left">0.00</td><td align="left">0.00</td><td align="right">0</td><td align="left"></td><td align="left"></td></tr>
<tr><td align="left">Poorest wealth quintile</td><td align="left">Socioeconomic</td><td align="left">0.00</td><td align="left">0.00</td><td align="right">0</td><td align="left"></td><td align="left"></td></tr>
<tr><td align="left">Cooking with charcoal</td><td align="left">Socioeconomic</td><td align="left">0.00</td><td align="left">0.00</td><td align="right">5</td><td align="left"></td><td align="left"></td></tr>
<tr><td align="left">Cooking with wood</td><td align="left">Socioeconomic</td><td align="left">0.00</td><td align="left">0.00</td><td align="right">10</td><td align="left"></td><td align="left"></td></tr>
<tr><td align="left">Men working in agriculture</td><td align="left">Socioeconomic</td><td align="left">0.00</td><td align="left">0.00</td><td align="right">0</td><td align="left"></td><td align="left"></td></tr>
<tr><td align="left">Improved water</td><td align="left">Socioeconomic</td><td align="left">0.00</td><td align="left">0.00</td><td align="right">0</td><td align="left"></td><td align="left"></td></tr>
<tr><td align="left">Poverty below 3.00 dollars a day</td><td align="left">Socioeconomic</td><td align="left">0.00</td><td align="left">0.00</td><td align="right">0</td><td align="left"></td><td align="left"></td></tr>
<tr><td align="left">Conflict events within 25 km</td><td align="left">Conflict</td><td align="left">0.00</td><td align="left">0.00</td><td align="right">0</td><td align="left"></td><td align="left"></td></tr>
</tbody>
</table>

*Table 10 Likelihood ratio tests of each block of drivers in the mixed logistic regression, Democratic Republic of the Congo, 2016 to 2021. χ², likelihood ratio statistic; df, degrees of freedom.*

<table>
<thead>
<tr>
<th align="left">Block</th>
<th align="right">Drivers</th>
<th align="right">χ²</th>
<th align="right">df</th>
<th align="left">p</th>
</tr>
</thead>
<tbody>
<tr><td align="left">Forest edge</td><td align="right">1</td><td align="right">683.3</td><td align="right">1</td><td align="left">&lt; 0.001</td></tr>
<tr><td align="left">Access</td><td align="right">2</td><td align="right">415.6</td><td align="right">2</td><td align="left">&lt; 0.001</td></tr>
</tbody>
</table>

![Fig. 6](03.outputs/PNG/fig-national-paths.png)

*Fig. 6 Elastic net coefficient paths, Democratic Republic of the Congo, 2016 to 2021. Dashed line, chosen penalty, one standard error from the best cross-validated AUC. AUC, area under the receiver operating characteristic curve.*

![Fig. 7](03.outputs/PNG/fig-national-cv.png)

*Fig. 7 Cross-validated AUC against the penalty for each mixing weight, Democratic Republic of the Congo, 2016 to 2021, with 10 spatial block folds. AUC, area under the receiver operating characteristic curve; α, mixing weight, 1 for the lasso.*

![Fig. 8](03.outputs/PNG/fig-national-stability.png)

*Fig. 8 Share of 100 half-samples of the spatial blocks in which the elastic net kept each driver, Democratic Republic of the Congo, 2016 to 2021. Dashed line, the 75% threshold.*

*Table 11 Share of the forest cleared between 2021 and 2026 that each map ranked in its riskiest tenth, Democratic Republic of the Congo and Mai Ndombe. CI, confidence interval from 1,000 bootstrap resamples; AUC, area under the receiver operating characteristic curve.*

<table>
<thead>
<tr>
<th align="left">Area</th>
<th align="left">Map</th>
<th align="right">Share (%)</th>
<th align="left">95% CI</th>
<th align="right">AUC</th>
</tr>
</thead>
<tbody>
<tr><td align="left">National</td><td align="left">Forest edge</td><td align="right">42.7</td><td align="left">[39.7, 45.1]</td><td align="right">0.825</td></tr>
<tr><td align="left">National</td><td align="left">Elastic net</td><td align="right">53.5</td><td align="left">[50.5, 56.4]</td><td align="right">0.843</td></tr>
<tr><td align="left">Mai Ndombe</td><td align="left">Forest edge</td><td align="right">65.8</td><td align="left">[50.7, 79.5]</td><td align="right">0.908</td></tr>
<tr><td align="left">Mai Ndombe</td><td align="left">Elastic net</td><td align="right">78.1</td><td align="left">[61.6, 89.0]</td><td align="right">0.920</td></tr>
</tbody>
</table>

![Fig. 9](03.outputs/PNG/fig-national-risk.png)

*Fig. 9 Deforestation risk tenths, Democratic Republic of the Congo, 2021, 1 km cells at least half forest. Left, VT0007’s benchmark, distance to the forest edge alone; right, the elastic net; 10, the riskiest tenth. Mai Ndombe outlined.*

*Table 12 Forest and forest cleared by province, Democratic Republic of the Congo, 2016 to 2021 and 2021 to 2026, estimated from sampled points. Forest, area where two of three products showed trees at the start of the period; cleared, area where two of three lost them.*

<table>
<thead>
<tr>
<th align="left">Province</th>
<th align="right">Forest 2016 (km²)</th>
<th align="right">Cleared 2016 to 2021 (km²)</th>
<th align="right">Forest 2021 (km²)</th>
<th align="right">Cleared 2021 to 2026 (km²)</th>
</tr>
</thead>
<tbody>
<tr><td align="left">Haut-Katanga</td><td align="right">78,763</td><td align="right">2,900</td><td align="right">81,507</td><td align="right">2,377</td></tr>
<tr><td align="left">Kasaï</td><td align="right">72,627</td><td align="right">1,242</td><td align="right">72,239</td><td align="right">565</td></tr>
<tr><td align="left">Kongo-Central</td><td align="right">22,682</td><td align="right">1,194</td><td align="right">22,574</td><td align="right">379</td></tr>
<tr><td align="left">Lomami</td><td align="right">15,935</td><td align="right">1,115</td><td align="right">15,899</td><td align="right">540</td></tr>
<tr><td align="left">Lualaba</td><td align="right">66,921</td><td align="right">993</td><td align="right">71,241</td><td align="right">1,512</td></tr>
<tr><td align="left">Tanganyika</td><td align="right">70,232</td><td align="right">928</td><td align="right">78,212</td><td align="right">1,962</td></tr>
<tr><td align="left">Haut-Lomami</td><td align="right">41,404</td><td align="right">908</td><td align="right">48,269</td><td align="right">1,086</td></tr>
<tr><td align="left">Kwilu</td><td align="right">38,175</td><td align="right">883</td><td align="right">38,865</td><td align="right">857</td></tr>
<tr><td align="left">Bas-Uele</td><td align="right">130,253</td><td align="right">785</td><td align="right">130,054</td><td align="right">232</td></tr>
<tr><td align="left">Kwango</td><td align="right">46,095</td><td align="right">735</td><td align="right">47,722</td><td align="right">547</td></tr>
<tr><td align="left">Mai-Ndombe</td><td align="right">100,986</td><td align="right">687</td><td align="right">97,201</td><td align="right">406</td></tr>
<tr><td align="left">Kasaï-Central</td><td align="right">34,967</td><td align="right">652</td><td align="right">33,591</td><td align="right">407</td></tr>
<tr><td align="left">Haut-Uele</td><td align="right">70,957</td><td align="right">597</td><td align="right">71,263</td><td align="right">292</td></tr>
<tr><td align="left">Sud-Ubangi</td><td align="right">39,167</td><td align="right">463</td><td align="right">40,282</td><td align="right">201</td></tr>
<tr><td align="left">Nord-Ubangi</td><td align="right">40,125</td><td align="right">414</td><td align="right">39,182</td><td align="right">135</td></tr>
<tr><td align="left">Sankuru</td><td align="right">92,341</td><td align="right">385</td><td align="right">94,660</td><td align="right">174</td></tr>
<tr><td align="left">Ituri</td><td align="right">48,836</td><td align="right">330</td><td align="right">50,315</td><td align="right">349</td></tr>
<tr><td align="left">Nord-Kivu</td><td align="right">50,432</td><td align="right">306</td><td align="right">50,471</td><td align="right">362</td></tr>
<tr><td align="left">Sud-Kivu</td><td align="right">46,266</td><td align="right">305</td><td align="right">47,468</td><td align="right">815</td></tr>
<tr><td align="left">Kasaï-Oriental</td><td align="right">2,670</td><td align="right">282</td><td align="right">2,315</td><td align="right">154</td></tr>
<tr><td align="left">Tshopo</td><td align="right">198,833</td><td align="right">278</td><td align="right">198,967</td><td align="right">70</td></tr>
<tr><td align="left">Mongala</td><td align="right">53,225</td><td align="right">259</td><td align="right">52,962</td><td align="right">130</td></tr>
<tr><td align="left">Maniema</td><td align="right">102,448</td><td align="right">244</td><td align="right">102,619</td><td align="right">211</td></tr>
<tr><td align="left">Kinshasa</td><td align="right">2,219</td><td align="right">217</td><td align="right">2,357</td><td align="right">242</td></tr>
<tr><td align="left">Équateur</td><td align="right">95,226</td><td align="right">87</td><td align="right">96,250</td><td align="right">126</td></tr>
<tr><td align="left">Tshuapa</td><td align="right">132,806</td><td align="right">0</td><td align="right">132,806</td><td align="right">3</td></tr>
</tbody>
</table>
