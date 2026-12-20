
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Vamshi | AWS DevOps Engineer</title>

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
}

header {
    display: flex;
    justify-content: space-between;
    align-items: center;
    padding: 22px 8%;
    background: #111c30;
    position: sticky;
    top: 0;
}

.logo {
    color: #38bdf8;
    font-size: 25px;
    font-weight: bold;
}

nav a {
    color: white;
    text-decoration: none;
    margin-left: 22px;
}

nav a:hover {
    color: #38bdf8;
}

.hero {
    min-height: 85vh;
    display: flex;
    flex-direction: column;
    justify-content: center;
    padding: 60px 10%;
}

.hero h1 {
    font-size: 52px;
    margin: 15px 0;
}

.hero h1 span {
    color: #38bdf8;
}

.hero p {
    color: #cbd5e1;
    max-width: 650px;
    line-height: 1.8;
}

.btn {
    display: inline-block;
    margin-top: 25px;
    padding: 13px 25px;
    background: #0284c7;
    color: white;
    text-decoration: none;
    border-radius: 6px;
    width: fit-content;
}

section {
    padding: 75px 10%;
}

h2 {
    color: #38bdf8;
    font-size: 32px;
    margin-bottom: 25px;
}

.about p {
    color: #cbd5e1;
    line-height: 1.9;
}

.skills, .projects {
    display: grid;
    grid-template-columns: repeat(auto-fit, minmax(180px, 1fr));
    gap: 20px;
}

.card {
    background: #17243a;
    padding: 25px;
    border-radius: 10px;
    border: 1px solid #263b55;
}

.card h3 {
    color: #38bdf8;
    margin-bottom: 12px;
}

.card p {
    color: #cbd5e1;
    line-height: 1.6;
}

.contact p {
    margin: 15px 0;
    color: #cbd5e1;
}

footer {
    text-align: center;
    padding: 25px;
    background: #111c30;
    color: #94a3b8;
}

@media(max-width: 600px) {
    header {
        flex-direction: column;
        gap: 18px;
    }

    nav a {
        margin: 5px;
        font-size: 13px;
    }

    .hero h1 {
        font-size: 36px;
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
    <p>Hello, I'm</p>
    <h1>Vamshi <span>Mangalarapu</span></h1>
    <h3>AWS Cloud & DevOps Engineer</h3>
    <p>
        Passionate about Cloud Computing, Automation,
        CI/CD pipelines and Kubernetes deployments.
        Building reliable and scalable cloud solutions.
    </p>
    <a class="btn" href="#projects">View My Projects</a>
</div>

<section class="about" id="about">
    <h2>About Me</h2>
    <p>
        I am an AWS Cloud and DevOps enthusiast with hands-on
        project experience in cloud infrastructure, CI/CD
        automation and container orchestration.
        I enjoy learning new technologies and solving
        infrastructure challenges.
    </p>
</section>

<section id="skills">
    <h2>Technical Skills</h2>
    <div class="skills">
        <div class="card"><h3>AWS</h3><p>EC2, S3, IAM, VPC, ALB, CloudWatch</p></div>
        <div class="card"><h3>Linux</h3><p>Ubuntu, Amazon Linux, RHEL</p></div>
        <div class="card"><h3>CI/CD</h3><p>Git, Maven, Jenkins</p></div>
        <div class="card"><h3>Containers</h3><p>Docker, Kubernetes, EKS</p></div>
        <div class="card"><h3>IaC</h3><p>Terraform</p></div>
        <div class="card"><h3>Monitoring</h3><p>CloudWatch, Troubleshooting</p></div>
    </div>
</section>

<section id="projects">
    <h2>My Projects</h2>
    <div class="projects">
        <div class="card">
            <h3>AWS CI/CD Pipeline</h3>
            <p>Automated application build and deployment using GitHub, Maven, Jenkins and Docker.</p>
        </div>
        <div class="card">
            <h3>Kubernetes on AWS EKS</h3>
            <p>Deployed a containerized application using Kubernetes Deployment and LoadBalancer Service.</p>
        </div>
        <div class="card">
            <h3>AWS Infrastructure</h3>
            <p>Created cloud infrastructure using Terraform, including VPC and EC2 resources.</p>
        </div>
    </div>
</section>

<section class="contact" id="contact">
    <h2>Contact Me</h2>
    <p>Email: mangal​arapuvamshi56@gmail.com</p>
    <p>Location: Hyderabad, Telangana</p>
    <p>LinkedIn: linkedin.com/in/vamshi-mangalarapu</p>
</section>

<footer>
    <p>© 2026 Vamshi Mangalarapu | AWS DevOps Portfolio</p>
</footer>

</body>
</html>
