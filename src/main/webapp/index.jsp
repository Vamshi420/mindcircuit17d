
cat > index.html <<'EOF'
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<meta name="description" content="Vamshi Mangalarapu - AWS Cloud and DevOps Engineer Portfolio">
<title>Vamshi Mangalarapu | AWS DevOps Engineer</title>

<style>
:root {
    --bg: #080d1a;
    --surface: #111a2d;
    --cyan: #38d9ff;
    --blue: #3987ff;
    --white: #f5f8ff;
    --muted: #a6b2c8;
}

* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

html {
    scroll-behavior: smooth;
}

body {
    background: var(--bg);
    color: var(--white);
    font-family: 'Segoe UI', Arial, sans-serif;
    overflow-x: hidden;
}

a {
    text-decoration: none;
    color: inherit;
}

header {
    position: sticky;
    top: 0;
    z-index: 100;
    background: rgba(8,13,26,.9);
    backdrop-filter: blur(15px);
    border-bottom: 1px solid rgba(255,255,255,.08);
    padding: 20px 8%;
    display: flex;
    justify-content: space-between;
    align-items: center;
}

.logo {
    font-size: 25px;
    font-weight: 800;
    color: var(--cyan);
    letter-spacing: 2px;
}

nav {
    display: flex;
    gap: 28px;
}

nav a {
    font-size: 14px;
    color: var(--muted);
    transition: .3s;
}

nav a:hover {
    color: var(--cyan);
}

.hero {
    min-height: 88vh;
    padding: 90px 10%;
    display: grid;
    grid-template-columns: 1.3fr .7fr;
    align-items: center;
    gap: 60px;
    position: relative;
}

.hero-content {
    animation: slideLeft 1s ease both;
}

.tag {
    display: inline-block;
    padding: 9px 16px;
    border: 1px solid rgba(56,217,255,.35);
    border-radius: 30px;
    color: var(--cyan);
    font-size: 13px;
    background: rgba(56,217,255,.06);
    margin-bottom: 25px;
}

.hero h1 {
    font-size: clamp(40px, 5vw, 66px);
    line-height: 1.15;
    margin-bottom: 15px;
}

.hero h1 span {
    background: linear-gradient(90deg, var(--cyan), var(--blue));
    -webkit-background-clip: text;
    color: transparent;
}

.hero h2 {
    font-size: 23px;
    color: #d8e5fa;
    margin-bottom: 20px;
}

.hero p {
    color: var(--muted);
    line-height: 1.9;
    max-width: 600px;
}

.buttons {
    display: flex;
    flex-wrap: wrap;
    gap: 15px;
    margin-top: 32px;
}

.btn {
    padding: 13px 23px;
    border-radius: 7px;
    font-size: 14px;
    font-weight: 600;
    transition: .3s;
}

.primary {
    background: linear-gradient(90deg, #08bce8, #367dff);
    color: #06111e;
}

.secondary {
    border: 1px solid var(--cyan);
    color: var(--cyan);
}

.btn:hover {
    transform: translateY(-4px);
    box-shadow: 0 10px 30px rgba(56,217,255,.18);
}

.photo-wrap {
    width: min(100%, 340px);
    aspect-ratio: 1;
    margin: auto;
    padding: 7px;
    border-radius: 30px;
    background: linear-gradient(135deg, var(--cyan), #365aff, #9c50ff);
    animation: float 4s ease-in-out infinite;
    box-shadow: 0 0 45px rgba(56,217,255,.2);
}

.photo-wrap img {
    width: 100%;
    height: 100%;
    object-fit: cover;
    object-position: center 25%;
    border-radius: 25px;
    display: block;
}

section {
    padding: 90px 10%;
    scroll-margin-top: 75px;
}

.section-title {
    font-size: 34px;
    margin-bottom: 35px;
}

.section-title span {
    color: var(--cyan);
}

.about-text {
    max-width: 850px;
    color: var(--muted);
    line-height: 2;
    font-size: 16px;
}

.skills, .projects {
    display: grid;
    grid-template-columns: repeat(auto-fit, minmax(210px, 1fr));
    gap: 22px;
}

.card {
    background: linear-gradient(145deg, #15233a, #0e1729);
    border: 1px solid rgba(255,255,255,.08);
    border-radius: 14px;
    padding: 27px;
    transition: .35s;
    opacity: 0;
    transform: translateY(25px);
}

.card.show {
    opacity: 1;
    transform: translateY(0);
}

.card:hover {
    border-color: var(--cyan);
    transform: translateY(-8px);
    box-shadow: 0 15px 35px rgba(0,0,0,.3);
}

.card .symbol {
    font-size: 27px;
    margin-bottom: 15px;
}

.card h3 {
    color: var(--cyan);
    font-size: 18px;
    margin-bottom: 12px;
}

.card p {
    color: var(--muted);
    line-height: 1.8;
    font-size: 14px;
}

.contact-box {
    background: linear-gradient(135deg, #122b45, #111a2d);
    border: 1px solid rgba(56,217,255,.2);
    padding: 40px;
    border-radius: 16px;
    max-width: 800px;
}

.contact-box p {
    color: var(--muted);
    margin: 18px 0;
    overflow-wrap: anywhere;
}

.contact-box a {
    color: var(--cyan);
    transition: .3s;
}

.contact-box a:hover {
    color: white;
}

footer {
    border-top: 1px solid rgba(255,255,255,.08);
    padding: 30px 10%;
    text-align: center;
    color: var(--muted);
    font-size: 13px;
}

footer span {
    color: var(--cyan);
}

@keyframes float {
    0%, 100% { transform: translateY(0); }
    50% { transform: translateY(-15px); }
}

@keyframes slideLeft {
    from { opacity: 0; transform: translateX(-35px); }
    to { opacity: 1; transform: translateX(0); }
}

@media (prefers-reduced-motion: reduce) {
    *, *::before, *::after {
        animation: none !important;
        scroll-behavior: auto !important;
        transition: none !important;
    }
}

@media(max-width: 800px) {
    header {
        flex-direction: column;
        gap: 18px;
    }

    nav {
        gap: 15px;
        flex-wrap: wrap;
        justify-content: center;
    }

    .hero {
        grid-template-columns: 1fr;
        text-align: center;
        padding: 65px 7%;
        gap: 45px;
    }

    .hero p {
        margin: auto;
    }

    .buttons {
        justify-content: center;
    }

    .photo-wrap {
        max-width: 270px;
        grid-row: 1;
    }

    section {
        padding: 65px 7%;
    }
}
</style>
</head>

<body>

<header>
    <a href="#home" class="logo">VAMSHI.</a>
    <nav>
        <a href="#home">Home</a>
        <a href="#about">About</a>
        <a href="#skills">Skills</a>
        <a href="#projects">Projects</a>
        <a href="#contact">Contact</a>
    </nav>
</header>

<!-- HERO SECTION -->
<div class="hero" id="home">

    <div class="hero-content">
        <div class="tag">AWS CLOUD & DEVOPS ENGINEER</div>

        <h1>Hello, I'm<br>
            <span>Vamshi Mangalarapu</span>
        </h1>

        <h2>Building & Automating Cloud Infrastructure</h2>

        <p>
            Passionate about AWS Cloud, Linux Administration,
            DevOps Automation, CI/CD Pipelines, Docker and
            Kubernetes. Focused on building reliable and
            scalable cloud solutions.
        </p>

        <div class="buttons">
            <a href="#projects" class="btn primary">Explore Projects</a>

            <a href="mailto:mangalarapuvamshi56@gmail.com"
               class="btn secondary">Contact Me</a>
        </div>
    </div>

    <div class="photo-wrap">
        <img
          src="https://media.licdn.com/dms/image/v2/D4D03AQGX3UHViIrxzw/profile-displayphoto-crop_800_800/B4DZ8dwPCsHgAI-/0/1782910612562?e=1799280000&amp;v=beta&amp;t=9NXH3FzNnrjrjN3_yfkEAi97IySaxH39Gyd6HOZtgeY"
          alt="Vamshi Mangalarapu profile photo">
    </div>

</div>

<!-- ABOUT -->
<section id="about">
    <h2 class="section-title">About <span>Me</span></h2>

    <p class="about-text">
        I am an AWS Cloud and DevOps enthusiast based in Hyderabad,
        Telangana. I work with cloud infrastructure, Linux
        administration, CI/CD automation, containerization and
        Kubernetes deployments through hands-on projects.
        I enjoy troubleshooting technical challenges and
        continuously improving my technical skills.
    </p>
</section>

<!-- SKILLS -->
<section id="skills">
    <h2 class="section-title">Technical <span>Skills</span></h2>

    <div class="skills">

        <div class="card">
            <div class="symbol">☁️</div>
            <h3>AWS Cloud</h3>
            <p>EC2, S3, IAM, VPC, ALB, CloudWatch, EKS</p>
        </div>

        <div class="card">
            <div class="symbol">🐧</div>
            <h3>Linux</h3>
            <p>Ubuntu, Amazon Linux, RHEL, Shell Commands</p>
        </div>

        <div class="card">
            <div class="symbol">⚙️</div>
            <h3>CI/CD</h3>
            <p>Git, GitHub, Maven, Jenkins, Pipeline Automation</p>
        </div>

        <div class="card">
            <div class="symbol">🐳</div>
            <h3>Containers</h3>
            <p>Docker, Kubernetes, AWS EKS</p>
        </div>

        <div class="card">
            <div class="symbol">🏗️</div>
            <h3>Infrastructure as Code</h3>
            <p>Terraform, VPC, EC2, Security Groups</p>
        </div>

        <div class="card">
            <div class="symbol">📊</div>
            <h3>Monitoring</h3>
            <p>CloudWatch, Logs, Troubleshooting</p>
        </div>

    </div>
</section>

<!-- PROJECTS -->
<section id="projects">
    <h2 class="section-title">Featured <span>Projects</span></h2>

    <div class="projects">

        <div class="card">
            <div class="symbol">🚀</div>
            <h3>AWS CI/CD Pipeline</h3>
            <p>
                Application build and deployment pipeline
                using GitHub, Jenkins, Maven and Docker.
            </p>
        </div>

        <div class="card">
            <div class="symbol">☸️</div>
            <h3>Kubernetes on AWS EKS</h3>
            <p>
                Containerized application deployment using
                Kubernetes Deployments and LoadBalancer Services.
            </p>
        </div>

        <div class="card">
            <div class="symbol">🏗️</div>
            <h3>AWS Infrastructure Automation</h3>
            <p>
                Provisioning cloud infrastructure including
                VPC, EC2 and Security Groups using Terraform.
            </p>
        </div>

    </div>
</section>

<!-- CONTACT -->
<section id="contact">
    <h2 class="section-title">Let's <span>Connect</span></h2>

    <div class="contact-box">

        <h3>Get in Touch</h3>

        <p>
            Email:
            <a href="mailto:mangalarapuvamshi56@gmail.com">
                mangalarapuvamshi56@gmail.com
            </a>
        </p>

        <p>
            LinkedIn:
            <a href="https://www.linkedin.com/in/vamshi-mangalarapu"
               target="_blank" rel="noopener noreferrer">
                Visit My LinkedIn Profile ↗
            </a>
        </p>

        <p>Location: Hyderabad, Telangana, India</p>

    </div>
</section>

<footer>
    <p>Designed by <span>Vamshi Mangalarapu</span> | © 2026 All Rights Reserved</p>
</footer>

<script>
const cards = document.querySelectorAll('.card');

const observer = new IntersectionObserver((entries) => {
    entries.forEach(entry => {
        if (entry.isIntersecting) {
            entry.target.classList.add('show');
            observer.unobserve(entry.target);
        }
    });
}, { threshold: 0.15 });

cards.forEach(card => observer.observe(card));
</script>

</body>
</html>
EOF
