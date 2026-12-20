cat > index.html <<'EOF'
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>Vamshi Mangalarapu | AWS DevOps Engineer</title>

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
    font-family: Arial, sans-serif;
}

html {
    scroll-behavior: smooth;
}

body {
    background: #0b1120;
    color: #ffffff;
    line-height: 1.6;
}

header {
    background: #111c30;
    padding: 20px 8%;
    display: flex;
    justify-content: space-between;
    align-items: center;
    position: sticky;
    top: 0;
    z-index: 100;
}

.logo {
    font-size: 25px;
    font-weight: bold;
    color: #38bdf8;
}

nav a {
    color: white;
    text-decoration: none;
    margin-left: 20px;
    font-size: 15px;
}

nav a:hover {
    color: #38bdf8;
}

.hero {
    min-height: 85vh;
    padding: 100px 10%;
    display: flex;
    flex-direction: column;
    justify-content: center;
}

.hero .welcome {
    color: #38bdf8;
    font-size: 20px;
}

.hero h1 {
    font-size: 48px;
    margin: 15px 0;
}

.hero h1 span {
    color: #38bdf8;
}

.hero h3 {
    font-size: 24px;
    margin-bottom: 15px;
}

.hero p {
    max-width: 650px;
    color: #cbd5e1;
}

.btn {
    display: inline-block;
    width: fit-content;
    margin-top: 25px;
    padding: 12px 25px;
    background: #0284c7;
    color: white;
    text-decoration: none;
    border-radius: 6px;
}

.btn:hover {
    background: #0369a1;
}

section {
    padding: 70px 10%;
}

h2 {
    color: #38bdf8;
    font-size: 32px;
    margin-bottom: 25px;
}

.about p {
    color: #cbd5e1;
    max-width: 850px;
}

.skills, .projects {
    display: grid;
    grid-template-columns: repeat(auto-fit, minmax(200px, 1fr));
    gap: 20px;
}

.card {
    background: #17243a;
    padding: 25px;
    border-radius: 10px;
    border: 1px solid #263b55;
    transition: 0.3s;
}

.card:hover {
    transform: translateY(-5px);
    border-color: #38bdf8;
}

.card h3 {
    color: #38bdf8;
    margin-bottom: 12px;
}

.card p {
    color: #cbd5e1;
}

.contact p {
    margin: 12px 0;
    color: #cbd5e1;
}

.contact a {
    color: #38bdf8;
    text-decoration: none;
}

footer {
    background: #111c30;
    padding: 25px;
    text-align: center;
    color: #94a3b8;
}

@media(max-width: 650px) {
    header {
        flex-direction: column;
        gap: 15px;
    }

    nav {
        display: flex;
        flex-wrap: wrap;
        justify-content: center;
        gap: 12px;
    }

    nav a {
        margin: 0;
    }

    .hero h1 {
        font-size: 34px;
    }

    .hero h3 {
        font-size: 20px;
    }
}
</style>
</head>

<body>

<header>
    <div class="logo">VAMSHI.</div>

    <nav>
        <a href="#home">Home</a>
        <a href="#about">About</a>
        <a href="#skills">Skills</a>
        <a href="#projects">Projects</a>
        <a href="#contact">Contact</a>
    </nav>
</header>

<div class="hero" id="home">

    <p class="welcome">Hello, Welcome to my Portfolio!</p>

    <h1>I'm <span>Vamshi Mangalarapu</span></h1>

    <h3>AWS Cloud & DevOps Engineer</h3>

    <p>
        Interested in Cloud Computing, DevOps Automation,
        CI/CD Pipelines, Docker and Kubernetes.
        Passionate about building scalable cloud infrastructure
        and learning new technologies.
    </p>

    <a href="#projects" class="btn">Explore My Projects</a>

</div>

<section class="about" id="about">

    <h2>About Me</h2>

    <p>
        I am an AWS Cloud and DevOps enthusiast based in Hyderabad,
        Telangana. I have hands-on project experience with AWS
        infrastructure, Linux administration, CI/CD automation,
        Docker and Kubernetes. I enjoy troubleshooting technical
        problems and continuously improving my technical skills.
    </p>

</section>

<section id="skills">

    <h2>Technical Skills</h2>

    <div class="skills">

        <div class="card">
            <h3>AWS Cloud</h3>
            <p>EC2, S3, IAM, VPC, ALB, CloudWatch</p>
        </div>

        <div class="card">
            <h3>Linux</h3>
            <p>Ubuntu, Amazon Linux, RHEL</p>
        </div>

        <div class="card">
            <h3>CI/CD Tools</h3>
            <p>Git, GitHub, Maven, Jenkins</p>
        </div>

        <div class="card">
            <h3>Containers</h3>
            <p>Docker, Kubernetes, AWS EKS</p>
        </div>

        <div class="card">
            <h3>Infrastructure</h3>
            <p>Terraform, AWS Networking</p>
        </div>

        <div class="card">
            <h3>Monitoring</h3>
            <p>CloudWatch, Logs, Troubleshooting</p>
        </div>

    </div>

</section>

<section id="projects">

    <h2>My Projects</h2>

    <div class="projects">

        <div class="card">
            <h3>AWS CI/CD Pipeline</h3>
            <p>
                Built an application deployment pipeline using
                GitHub, Jenkins, Maven and Docker.
            </p>
        </div>

        <div class="card">
            <h3>Kubernetes on AWS EKS</h3>
            <p>
                Deployed a containerized application using
                Kubernetes Deployments and LoadBalancer Services.
            </p>
        </div>

        <div class="card">
            <h3>AWS Infrastructure Automation</h3>
            <p>
                Practiced provisioning AWS resources such as
                VPC, EC2 and Security Groups using Terraform.
            </p>
        </div>

    </div>

</section>

<section class="contact" id="contact">

    <h2>Contact Me</h2>

    <p>
        Email:
        <a href="mailto:mangalarapuvamshi56@gmail.com">
            mangalarapuvamshi56@gmail.com
        </a>
    </p>

    <p>Location: Hyderabad, Telangana, India</p>

    <p>
        LinkedIn:
        <a href="https://www.linkedin.com/in/vamshi-mangalarapu"
           target="_blank">
           View My LinkedIn Profile
        </a>
    </p>

</section>

<footer>
    <p>Copyright 2026 Vamshi Mangalarapu. All Rights Reserved.</p>
</footer>

</body>
</html>
EOF
