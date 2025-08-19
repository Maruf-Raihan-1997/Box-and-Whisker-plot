**Overview of Boxplot Analysis with ToothGrowth Dataset**

This script demonstrates how to create and customize boxplots in R using the ToothGrowth dataset and the ggplot2 library. The dataset is preloaded in R and contains measurements of tooth length (len) in guinea pigs given different doses (dose) of Vitamin C, delivered by two methods of supplement (supp).

**Key Steps and Customizations:**

**Data Preparation**

Converted the dose variable to a factor to treat it as a categorical variable in plots.

Basic Boxplot

Plotted len against dose to visualize the distribution of tooth length across different doses.

**Understanding Boxplot Components**

Lower tail: minimum value

Upper tail: maximum value

Q1 (25%), Q2 (median, 50%), Q3 (75%)

Interquartile Range (IQR) = Q3 - Q1

**Plot Variations**

Rotated Boxplot: Used coord_flip() for horizontal orientation.

Notched Boxplot: Added notches to visualize confidence intervals around the median.

Highlighting Outliers: Customized outliers with red color, specific shape, and larger size.

**Custom Display Options**

Limited display to selected dose categories.

Changed boxplot border colors by grouping variable (dose).

Reordered dose categories on the x-axis.

**Grouped Boxplots**

Added supplement type (supp) as a fill color to compare groups within each dose.

Adjusted spacing between grouped boxplots using position_dodge().

Added supplement type (supp) as a fill color to compare groups within each dose.

Adjusted spacing between grouped boxplots using position_dodge().
