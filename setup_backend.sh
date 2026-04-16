
#!/bin/bash
echo "Setting up backend..."
sudo apt update -y
sudo apt install -y python3 python3-pip python3-venv
python3 -m venv venv
source venv/bin/activate
pip install --upgrade pip
pip install -r requirements.txt
echo "Done. Activate with: source venv/bin/activate"
