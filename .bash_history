apt update
apt upgrade
apt-cache search openjdk-11
sudo apt install -y openjdk-11-jdk
java -version
curl -fsSL https://pkg.jenkins.io/debian-stable/jenkins.io-2023.key | sudo tee   /usr/share/keyrings/jenkins-keyring.asc > /dev/null
echo deb [signed-by=/usr/share/keyrings/jenkins-keyring.asc]   https://pkg.jenkins.io/debian-stable binary/ | sudo tee   /etc/apt/sources.list.d/jenkins.list > /dev/null
sudo apt update
sudo apt install -y jenkins
jenkins --version
sudo systemctl enable jenkins
sudo systemctl status jenkins
sudo systemctl start jenkins
readlink -f $(which java)
/usr/lib/jvm/java-11-openjdk-amd64/bin/java
readlink -f $(which java)
echo "JAVA_HOME=/usr/lib/jvm/java-11-openjdk-amd64" | sudo tee -a /etc/environment
source /etc/environment
echo $JAVA_HOME
sudo systemctl start jenkins
journalctl -xeu jenkins.service
sudo systemctl stop jenkins
sudo systemctl start jenkins
sudo apt remove --purge -y openjdk-11-jdk openjdk-11-jre
sudo apt autoremove -y
sudo apt autoclean
java -version
sudo apt update
sudo apt install -y openjdk-21-jdk
sudo systemctl stop jenkins
export JAVA_HOME=$(dirname $(dirname $(readlink -f $(which java))))
echo "JAVA_HOME=$JAVA_HOME" | sudo tee -a /etc/environment
source /etc/environment
echo $JAVA_HOME
sudo systemctl start jenkins
sudo systemctl status jenkins
systemctl is-enabled jenkins
cat /var/lib/jenkins/secrets/initialAdminPassword
hostnamectl set-hostname jenkinserver
exi
exit
ls
sudo apt install -y wget curl unzip net-tools
