<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html lang="vi">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1" />
  <title>Portfolio · Phạm Tiến Đạt</title>

  <!-- Bootstrap 5 -->
  <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">
  <!-- CSS chung của dự án (nếu có) -->
  <link href="assets/styles.css" rel="stylesheet" />

  <!-- Override nhanh: nền đen + avatar 3x4 (đề phòng bạn chưa sửa trong styles.css) -->
  <style>
    body{ background:#000 !important; } /* nền đen */
    .avatar-portrait{
      aspect-ratio: 3 / 4;
      width: 180px; height: auto;
      border-radius: 16px;
      object-fit: cover;
      border: 3px solid #7c9cff;
      box-shadow: 0 10px 30px rgba(124,156,255,.25);
    }
    .navbar{ background-color: rgba(21,24,36,.6)!important; backdrop-filter: blur(8px); }
    .section{ padding: 40px 0; }
    .card{
      background: rgba(255,255,255,.02);
      border:1px solid rgba(124,156,255,.15)!important;
      border-radius:18px!important; 
      box-shadow: 0 8px 24px rgba(0,0,0,.35);
    }
    .badge-soft{ background: rgba(124,156,255,.15); color: #7c9cff; border:1px solid rgba(124,156,255,.25); }
    .footer{ color:#9aa0b4; padding:32px 0; text-align:center; }
    .card .btn { border-radius: 999px; }
    /* Chữ mặc định sáng để nổi trên nền đen */
    body, .card h4, .card h5, .navbar-brand, .nav-link, h1 { color:#e6e8ef; }
    .text-secondary { color:#9aa0b4 !important; }
  </style>
</head>
<body>
  <!-- Navbar -->
  <nav class="navbar navbar-expand-lg navbar-dark border-bottom border-secondary">
    <div class="container">
      <a class="navbar-brand fw-bold" href="./">Phạm Tiến Đạt</a>
      <button class="navbar-toggler" type="button" data-bs-toggle="collapse" data-bs-target="#nav">
        <span class="navbar-toggler-icon"></span>
      </button>
      <div id="nav" class="collapse navbar-collapse">
        <ul class="navbar-nav ms-auto">
          <li class="nav-item"><a class="nav-link" href="#about">About</a></li>
          <li class="nav-item"><a class="nav-link" href="#resume">Resume</a></li>
          <li class="nav-item"><a class="nav-link" href="#homework">Homework</a></li>
          <li class="nav-item"><a class="nav-link" href="#contact">Contact</a></li>
        </ul>
      </div>
    </div>
  </nav>

  <!-- Hero -->
  <section class="hero container text-center" style="padding:64px 0 24px">
    <!-- avatar 3x4 -->
    <img class="avatar avatar-portrait mb-3" src="assets/avatar.jpg" alt="avatar">
    <h1 class="fw-bold">Phạm Tiến Đạt</h1>
    <p class="text-secondary">Freelancer · Network & Web Security</p>
    <div class="d-flex gap-2 justify-content-center">
      <a class="badge badge-soft rounded-pill px-3 py-2" href="mailto:datbrvt2022@gmail.com">Email</a>
      <a class="badge badge-soft rounded-pill px-3 py-2" href="tel:+84835314279">Phone</a>
      <a class="badge badge-soft rounded-pill px-3 py-2" target="_blank" href="https://fb.me/">Facebook</a>
      <a class="badge badge-soft rounded-pill px-3 py-2" target="_blank" href="https://x.com/">X</a>
      <a class="badge badge-soft rounded-pill px-3 py-2" target="_blank" href="https://instagram.com/">Instagram</a>
    </div>
  </section>

  <!-- About -->
  <section id="about" class="section">
    <div class="container">
      <div class="row g-4">
        <div class="col-lg-7">
          <div class="card p-4">
            <h4 class="mb-3">About me</h4>
            <p>Sinh viên vui vẻ.</p>
            <div class="row">
              <div class="col-sm-6"><strong>Location:</strong> HCMC, VN</div>
              <div class="col-sm-6"><strong>Birthday:</strong> 21 Sep</div>
            </div>
          </div>
        </div>
        <div class="col-lg-5">
          <div class="card p-4">
            <h5 class="mb-3">What I'm doing</h5>
            <ul class="mb-0">
              <li>Web design · hiện đại, gọn</li>
              <li>Web development · JSP/Servlet, Bootstrap</li>
              <li>Mobile apps · Flutter basics</li>
              <li>Photography · sự kiện, sản phẩm</li>
            </ul>
          </div>
        </div>
      </div>
    </div>
  </section>

  <!-- Resume -->
  <section id="resume" class="section">
    <div class="container">
      <h4 class="mb-3">Resume</h4>
      <div class="row g-4">
        <div class="col-lg-6">
          <div class="card p-4">
            <h5 class="mb-3">Education</h5>
            <ul class="mb-0">
              <li><strong>2022—Now</strong>: Cyber Security, HCMUTE</li>
              <li><strong>2020—2022</strong>: Vung Tau High School</li>
            </ul>
          </div>
        </div>
        <div class="col-lg-6">
          <div class="card p-4">
            <h5 class="mb-3">Experience</h5>
            <ul class="mb-0">
              <li><strong>2023</strong>: …</li>
              <li><strong>2023</strong>: …</li>
            </ul>
          </div>
        </div>
      </div>
      <div class="row g-4 mt-1">
        <div class="col-12">
          <div class="card p-4">
            <h5 class="mb-3">My skills</h5>
            <div class="row g-3">
              <div class="col-md-3">Web design — 80%</div>
              <div class="col-md-3">Graphic — 70%</div>
              <div class="col-md-3">Branding — 90%</div>
              <div class="col-md-3">WordPress — 50%</div>
            </div>
          </div>
        </div>
      </div>
    </div>
  </section>

  <!-- Homework / Weekly Projects -->
  <section id="homework" class="section">
    <div class="container">
      <h4 class="mb-3">Weekly Projects / Homework</h4>
      <p class="text-secondary">Tuần nào có nhiều bài sẽ hiện nhiều nút.</p>

      <%-- DATA MODEL: mỗi tuần có thể có nhiều nút/bài --%>
      <%
        class Btn { String label, url; Btn(String l, String u){ label=l; url=u; } }
        class Item {
          String week, title, tags; Btn[] btns;
          Item(String w, String t, String g, Btn... b){ week=w; title=t; tags=g; btns=b; }
        }

        Item[] items = new Item[]{
          new Item("Tuần 1","Static site","HTML · CSS",
            new Btn("Bài 1","https://phamtiendat.netlify.app/")
          ),
          new Item("Tuần 2","Render deploy","JSP · Render",
            new Btn("Bài 1","https://phamtiendat.onrender.com/")
          ),
          new Item("Tuần 3","Bài tập tuần 3","JSP · Form",
            new Btn("Bài 1","https://baitaptuan3.onrender.com/")
          ),
          new Item("Tuần 4","Bài tập tuần 4","App · Onrender",
            new Btn("Bài 1","https://baitap-nggw.onrender.com")
          ),

          /* === Tuần 5: yêu cầu của bạn là 6.1 & 6.2 === */
          new Item("Tuần 5","Bài tập 6.x","Servlet/JSP nâng cao",
            new Btn("6.1 EmailList","https://bai6-1-ui1v.onrender.com/emailList"),
            new Btn("6.2","https://phamtiendat-6-2.onrender.com/index.jsp?")
          ),

          /* Tuần 6: giữ 8, 9.1, 9.2 */
          new Item("Tuần 6","Tiếp tục nâng cao","Form · Session · Deploy",
            new Btn("8","https://phamtiendat8-1-1.onrender.com/"),
            new Btn("9.1","https://nine-k0ea.onrender.com/"),
            new Btn("9.2","https://nine-2-9712.onrender.com/")
          ),

          new Item("Tuần 7","Bài tập chương 7","CRUD · Bootstrap",
            new Btn("7.1","https://c7-y610.onrender.com/"),
            new Btn("7.2","https://batuocde-soltune-montepre-8egx.onrender.com/")
          ),

          new Item("Tuần 8","Bài tập chương 12","REST · JSON",
            new Btn("12.1","https://one2-1-4pa7.onrender.com/"),
            new Btn("12.2","https://ch12-2-1.onrender.com/")
          ),

          new Item("Tuần 9","Ôn & tổng hợp","Deploy · Report",
            new Btn("13.1","https://one3-1-1.onrender.com/"),
            new Btn("13.2","https://one3-2-peh9.onrender.com/")
          )
        };
      %>

      <div class="row g-3">
        <% for(Item it: items){ %>
          <div class="col-md-6 col-lg-4">
            <div class="card h-100 p-4">
              <span class="text-secondary small"><%= it.week %></span>
              <h5 class="mt-2"><%= it.title %></h5>
              <div class="text-secondary mb-3"><%= it.tags %></div>
              <div class="d-flex flex-wrap gap-2">
                <% for(Btn b: it.btns){ %>
                  <a class="btn btn-sm btn-primary" target="_blank" href="<%= b.url %>"><%= b.label %></a>
                <% } %>
              </div>
            </div>
          </div>
        <% } %>
      </div>
    </div>
  </section>

  <!-- Contact -->
  <section id="contact" class="section">
    <div class="container">
      <h4 class="mb-3">Contact</h4>
      <div class="card p-4">
        <form class="row g-3" onsubmit="event.preventDefault();alert('Cảm ơn bạn! (demo)')">
          <div class="col-md-6">
            <label class="form-label">Họ tên</label>
            <input class="form-control" required/>
          </div>
          <div class="col-md-6">
            <label class="form-label">Email</label>
            <input type="email" class="form-control" required/>
          </div>
          <div class="col-12">
            <label class="form-label">Nội dung</label>
            <textarea class="form-control" rows="4" required></textarea>
          </div>
          <div class="col-12">
            <button class="btn btn-primary">Send Message</button>
          </div>
        </form>
      </div>
    </div>
  </section>

  <footer class="footer">
    <div class="container">© <span id="y"></span> · Phạm Tiến Đạt</div>
  </footer>

  <script>
    document.getElementById('y').textContent = new Date().getFullYear();
  </script>
  <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.bundle.min.js"></script>
</body>
</html>
