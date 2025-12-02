# Name of your conda environment
ENV_NAME = rf-env
ENV_FILE = environment.yml

# Create the environment from environment.yml
create:
	conda env create -f $(ENV_FILE)

# Remove the environment
remove:
	conda env remove -n $(ENV_NAME)

# Activate the environment
activate:
	@echo "conda activate $(ENV_NAME)"