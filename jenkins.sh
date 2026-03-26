#Step1:Installing Git and Maven
yum install git maven -y 
#Step1:Repo info
sudo wget -O /etc/yum.repos.d/jenkins.repo https://pkg.jenkins.io/redhat-stable/jenkins.repo
sudo rpm --import https://pkg.jenkins.io/redhat-stable/jenkins.io-2023.key
sudo yum install java-17-amazon-corretto -y
yum install jenkins -y
systemctl start jenkins.service
systemctl status jenkins.service
chkconfig jenkins on
