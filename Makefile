# Name of your conda environment
ENV_NAME = rf-env
ENV_FILE = environment.yml

# Create the environment from environment.yml
create-env:
	conda env create -f $(ENV_FILE)

# Remove the environment
remove-env:
	conda env remove -n $(ENV_NAME)

# Update the environment if environment.yml changes
update-env:
	conda env update -f $(ENV_FILE) --prune

# Activate the environment
activate:
	@echo "conda activate $(ENV_NAME)"