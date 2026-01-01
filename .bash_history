cd /var/lib/jenkins/workspace/
LS
ls
cd myapp-build
ls
cs
javac --version
sudo apt install openjdk-21-jdk-headless -y
javac --version
cd /var/lib/jenkins/workspace/
ls
cd myapp-build
ls
exit
sudo apt update
java --v
sudo apt install openjdk-21-jre-headless -y
java --v
java --version
sudo wget -O /etc/apt/keyrings/jenkins-keyring.asc   https://pkg.jenkins.io/debian-stable/jenkins.io-2023.key
echo "deb [signed-by=/etc/apt/keyrings/jenkins-keyring.asc]"   https://pkg.jenkins.io/debian-stable binary/ | sudo tee   /etc/apt/sources.list.d/jenkins.list > /dev/null
sudo apt update
sudo apt install jenkins -y
jenkins --version
sudo systemctl status jenkins
history
ls
git config --global user.name "tejas"
git config --global user.email "ingawaletejas413@gmail.com"
mv myfile.java myjava
cd myjava
ls
git init
git remote add origin https://github.com/teja4217/myjavanew.git
git add .
git commit -m "myfirst commit"
git push origin master
sudo cat /var/lib/jenkins/secrets/initialAdminPassword
git --version
mkdir myjava
nano myfile.java
