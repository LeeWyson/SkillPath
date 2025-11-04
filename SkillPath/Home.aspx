<%@ Page Title="Home" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Home.aspx.cs" Inherits="SkillPath.Home" %>

<asp:Content ID="Head1" ContentPlaceHolderID="HeadContent" runat="server" />
<asp:Content ID="Main1" ContentPlaceHolderID="MainContent" runat="server">

  <!-- HERO -->
  <section class="sp-hero text-center py-5">
    <div class="container-lg">
      <h1 class="sp-hero-title">Learn To Code, Design &amp; Build</h1>
      <p class="sp-hero-sub mb-4">Join millions of active learners mastering new skills with our interactive courses.</p>
      <a href="Register.aspx" class="btn sp-btn-cta btn-lg px-5">Get Started</a>
    </div>
  </section>

  <!-- STATS -->
  <section class="sp-stats py-4">
    <div class="container-lg">
      <div class="row g-3 row-cols-2 row-cols-md-4">
        <div class="col">
          <div class="sp-stat">
            <div class="sp-stat-value">2M+</div>
            <div class="sp-stat-label">Active Learners</div>
          </div>
        </div>
        <div class="col">
          <div class="sp-stat">
            <div class="sp-stat-value">500+</div>
            <div class="sp-stat-label">Experts</div>
          </div>
        </div>
        <div class="col">
          <div class="sp-stat">
            <div class="sp-stat-value">97%</div>
            <div class="sp-stat-label">Success Rate</div>
          </div>
        </div>
        <div class="col">
          <div class="sp-stat">
            <div class="sp-stat-value">24/7</div>
            <div class="sp-stat-label">Support</div>
          </div>
        </div>
      </div>
    </div>
  </section>

  <!-- FEATURED COURSES -->
  <section class="py-5">
    <div class="container-lg">
      <h2 class="text-center fw-bold mb-4">Featured Courses</h2>

      <div class="row row-cols-1 row-cols-md-2 row-cols-lg-3 g-4">

        <!-- JavaScript -->
        <div class="col">
          <div class="card sp-card h-100">
            <div class="card-body">
              <div class="sp-course-icon">
                <img src="https://cdn.jsdelivr.net/gh/devicons/devicon/icons/javascript/javascript-original.svg" alt="JavaScript logo" />
              </div>
              <h3 class="h5 fw-bold mb-2 text-white text-center">JavaScript</h3>
              <p class="sp-muted mb-3 text-center">
                Master the web’s most popular programming language through projects and challenges.
              </p>
              <div class="d-flex justify-content-center gap-2 flex-wrap mb-3 sp-meta">
                <span class="sp-badge">45 Hours</span>
                <span class="sp-badge">Beginner Friendly</span>
              </div>
              <div class="text-center sp-cta">
                <a href="Courses.aspx" class="sp-link">Start Learning →</a>
              </div>
            </div>
          </div>
        </div>

        <!-- HTML / CSS -->
        <div class="col">
          <div class="card sp-card h-100">
            <div class="card-body">
              <div class="sp-course-icon">
                <img src="https://cdn.jsdelivr.net/gh/devicons/devicon/icons/html5/html5-original.svg" alt="HTML5 logo" />
              </div>
              <h3 class="h5 fw-bold mb-2 text-white text-center">HTML / CSS</h3>
              <p class="sp-muted mb-3 text-center">
                Build stunning, responsive websites with modern best practices.
              </p>
              <div class="d-flex justify-content-center gap-2 flex-wrap mb-3 sp-meta">
                <span class="sp-badge">30 Hours</span>
                <span class="sp-badge">Portfolio Ready</span>
              </div>
              <div class="text-center sp-cta">
                <a href="Courses.aspx" class="sp-link">Start Learning →</a>
              </div>
            </div>
          </div>
        </div>

        <!-- Python -->
        <div class="col">
          <div class="card sp-card h-100">
            <div class="card-body">
              <div class="sp-course-icon">
                <img src="https://cdn.jsdelivr.net/gh/devicons/devicon/icons/python/python-original.svg" alt="Python logo" />
              </div>
              <h3 class="h5 fw-bold mb-2 text-white text-center">Python</h3>
              <p class="sp-muted mb-3 text-center">
                Learn Python for data science, automation, and backend web development.
              </p>
              <div class="d-flex justify-content-center gap-2 flex-wrap mb-3 sp-meta">
                <span class="sp-badge">50 Hours</span>
                <span class="sp-badge">AI &amp; ML Ready</span>
              </div>
              <div class="text-center sp-cta">
                <a href="Courses.aspx" class="sp-link">Start Learning →</a>
              </div>
            </div>
          </div>
        </div>

      </div>
    </div>
  </section>

</asp:Content>

<asp:Content ID="Scripts1" ContentPlaceHolderID="ScriptsContent" runat="server" />
