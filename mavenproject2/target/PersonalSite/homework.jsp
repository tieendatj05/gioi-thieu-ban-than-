<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html><html lang="vi"><head>
<meta charset="UTF-8"><meta name="viewport" content="width=device-width,initial-scale=1">
<title>Homework Manager</title>
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">
<link href="assets/styles.css" rel="stylesheet" />
</head><body class="container section">
  <h3 class="mb-3">Homework Manager (demo — không lưu DB)</h3>
  <p class="text-secondary">Điền tiêu đề & link. Bấm “Generate” để sinh đoạn mã thêm vào `index.jsp`.</p>
  <div class="card p-4">
    <div class="row g-3">
      <div class="col-md-4"><label class="form-label">Tuần</label><input id="w" class="form-control" placeholder="Week 1 (Aug 18–24)"></div>
      <div class="col-md-4"><label class="form-label">Tiêu đề</label><input id="t" class="form-control" placeholder="JSP/Servlet Basics"></div>
      <div class="col-md-4"><label class="form-label">Tags</label><input id="g" class="form-control" placeholder="JSP · Servlet · HTML · CSS"></div>
      <div class="col-md-6"><label class="form-label">Live Demo URL</label><input id="l" class="form-control" placeholder="https://your-live-01"></div>
      <div class="col-md-6"><label class="form-label">Source URL</label><input id="s" class="form-control" placeholder="https://github.com/you/repo01"></div>
      <div class="col-12"><button class="btn btn-primary" onclick="gen()">Generate</button></div>
      <div class="col-12"><pre id="out" class="p-3 card"></pre></div>
    </div>
  </div>
<script>
function esc(v){return v.replaceAll('"','&quot;')}
function gen(){
  const w=v('w'), t=v('t'), g=v('g'), l=v('l'), s=v('s');
  const code=`new Item("${esc(w)}","${esc(t)}","${esc(g)}","${esc(l)}","${esc(s)}"),`;
  document.getElementById('out').textContent = code;
}
function v(id){return document.getElementById(id).value.trim()}
</script>
</body></html>
