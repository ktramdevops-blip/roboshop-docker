[ ec2-user@ip-172-31-26-153 ~/roboshop-docker ]$ history
    1  28/12/26 14:53:25 ls
    2  28/12/26 14:57:10 clear
    3  28/12/26 14:57:21 lsblk
    4  28/12/26 14:58:18 growpart /dev/nvme0n1 4
    5  28/12/26 14:58:34 sudo growpart /dev/nvme0n1 4
    6  28/12/26 14:58:43 lsblk
    7  28/12/26 14:59:51 sudo lvextend -r -L +30G /dev/mapper/RootVG-varVol
    8  28/12/26 14:59:57 lsblk
    9  28/12/26 15:00:28 sudo dnf -y install dnf-plugins-core
   10  28/12/26 15:02:56 sudo dnf config-manager --add-repo https://download.docker.com/linux/rhel/docker-ce.repo
   11  28/12/26 15:03:47 sudo dnf install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin -y
   12  28/12/26 15:05:06 sudo systemctl start docker
   13  28/12/26 15:05:27 sudo systemctl enable docker
   14  28/12/26 15:06:19 id
   15  28/12/26 15:06:32 sudo usermod -aG docker ec2-user
   16  28/12/26 15:06:39 id
   17  28/12/26 14:53:25 ls
   18  28/12/26 14:57:10 clear
   19  28/12/26 14:57:21 lsblk
   20  28/12/26 14:58:18 growpart /dev/nvme0n1 4
   21  28/12/26 14:58:34 sudo growpart /dev/nvme0n1 4
   22  28/12/26 14:58:43 lsblk
   23  28/12/26 14:59:51 sudo lvextend -r -L +30G /dev/mapper/RootVG-varVol
   24  28/12/26 14:59:57 lsblk
   25  28/12/26 15:00:28 sudo dnf -y install dnf-plugins-core
   26  28/12/26 15:02:56 sudo dnf config-manager --add-repo https://download.docker.com/linux/rhel/docker-ce.repo
   27  28/12/26 15:03:47 sudo dnf install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin -y
   28  28/12/26 15:05:06 sudo systemctl start docker
   29  28/12/26 15:05:27 sudo systemctl enable docker
   30  28/12/26 15:06:19 id
   31  28/12/26 15:06:32 sudo usermod -aG docker ec2-user
   32  28/12/26 15:06:39 id
   33  28/12/26 15:06:47 exit
   34  28/12/26 15:07:10 id
   35  28/12/26 15:08:06 docker ps
   36  28/12/26 15:08:17 docker --version
   37  28/12/26 15:08:45 git clone https://github.com/ktramdevops-blip/roboshop-docker.git
   38  28/12/26 15:08:49 ls
   39  28/12/26 15:08:55 cd roboshop-docker/
   40  28/12/26 15:08:56 ls
   41  28/12/26 15:09:34 docker images
   42  28/12/26 15:10:05 docker compose build
   43  28/12/26 15:17:52 git pull
   44  28/12/26 15:18:05 docker compose build
   45  28/12/26 15:19:44 git pull
   46  28/12/26 15:19:57 docker compose build
   47  28/12/26 15:20:38 git pull
   48  28/12/26 15:20:44 docker compose build
   49  28/12/26 15:23:16 git pull
   50  28/12/26 15:23:22 docker compose build
   51  28/12/26 15:26:26 git pull
   52  28/12/26 15:26:34 docker compose build
   53  28/12/26 15:31:00 ls shipping/
   54  28/12/26 15:31:09 ls
   55  28/12/26 15:31:39 ls shipping
   56  28/12/26 15:34:40 cat shipping/Dockerfile
   57  28/12/26 15:35:05 docker compose build
   58  28/12/26 15:40:12 docker compose build shipping
   59  28/12/26 15:42:34 git pull
   60  28/12/26 15:42:42 docker compose build
   61  28/12/26 15:43:05 docker --version
   62  28/12/26 15:43:21 docker compose build
   63  28/12/26 15:43:33 git pull
   64  28/12/26 15:44:16 cat shipping/Dockerfile
   65  28/12/26 15:45:26 git pull
   66  28/12/26 15:45:31 docker compose build
   67  28/12/26 15:52:13 git pull
   68  28/12/26 15:52:23 docker compose build
   69  28/12/26 16:03:53 git pull
   70  28/12/26 16:04:08 docker compose build
   71  28/12/26 16:05:08 docker images
   72  28/12/26 16:06:16 docker ps
   73  28/12/26 16:06:24 docker ps -a
   74  28/12/26 16:06:55 docker compose up
   75  28/12/26 16:08:48 docker ps
   76  28/12/26 16:11:09 history
   77  28/12/26 16:12:35 docker ps
   78  28/12/26 16:13:40 docker rm -f `docker ps -q`
   79  28/12/26 16:13:54 docker ps
   80  28/12/26 16:14:01 docker images
   81  28/12/26 16:14:42 docker rmi -f `docker images -q`
   82  28/12/26 16:14:58 history
