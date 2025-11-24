# A Ranfom Forest Framework for Molecular Target Classification

### 274B Micropresentation

### Group 13: DaQuawn Edwards, Andrea Kim, Shivani Tijare, Yejin Yang


# Overview 
This project examines how the theoretical foundations of the Random Forest algorithm connect to its practical use in molecular sciences and computational biology. We begin by outlining the core principles of decision tree ensembles, including bagging, feature randomness, and variance reduction, and explain why a forest of randomized trees provides a more stable and robust classifier than a single decision tree. We then analyze the computational complexity of Random Forests, covering training and prediction time as well as space requirements, to understand how factors such as tree depth, number of trees, and feature dimensionality influence scalability. To illustrate the practical relevance of these concepts, we review established biological applications of Random Forests across gene expression analysis, protein protein interaction prediction, and sequence based functional inference. Finally, we implement a full end to end demonstration using a multi target bioactivity dataset derived from ChEMBL, training a Random Forest classifier on molecular descriptors to predict protein targets and evaluating its performance through accuracy, classification reports, confusion matrices, and feature importance analysis.


# Directory Structure
```
├── random_forest.ipynb                   # Random Forest theory, complexity, and biological target classification demo
├── molecule_classification_dataset.csv   # ChEMBL-derived dataset
├── image/
│   └── RF_image1.png                     # Random Forest workflow illustration
├── Requirements.txt or environment file !!!!!UPDATE!!!!!
└── README.md
```

# Dataset Description
We analyze a multi-target bioactivity dataset derived from ChEMBL. Each compound includes a canonical SMILES string, computed molecular descriptors (molecular weight, LogP, HBA, HBD, TPSA, etc.), and a categorical protein target label. Because the dataset contains chemically meaningful features and discrete class labels, it is well suited for supervised machine-learning models such as random forests. The dataset used in this project is available at:  https://www.kaggle.com/datasets/xjoannax88/multitarget-bioactivity-chembl/data
