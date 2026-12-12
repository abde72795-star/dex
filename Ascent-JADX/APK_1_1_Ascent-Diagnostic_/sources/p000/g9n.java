package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g9n implements ucr {

    /* JADX INFO: renamed from: a */
    public long f31954a;

    /* JADX INFO: renamed from: b */
    public long f31955b;

    /* JADX INFO: renamed from: c */
    public long f31956c;

    /* JADX INFO: renamed from: d */
    public k5n f31957d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ d9n f31958e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ d9n f31959f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ y9n f31960g;

    @Override // p000.ucr
    /* JADX INFO: renamed from: a */
    public final void mo18090a() {
    }

    @Override // p000.ucr
    /* JADX INFO: renamed from: b */
    public final void mo18091b(long j, k5n k5nVar) {
        this.f31957d = k5nVar;
        w3d w3dVar = (w3d) this.f31959f.invoke();
        if (w3dVar != null) {
            y9n y9nVar = this.f31960g;
            if (!w3dVar.mo26053y()) {
                return;
            }
            y9nVar.m39494d(w3dVar, j, this.f31957d, true);
            this.f31954a = j;
            this.f31955b = w3dVar.mo26048t(0L);
        }
        if (aan.m539a(this.f31960g, ((Number) this.f31958e.invoke()).longValue())) {
            this.f31956c = 0L;
        }
    }

    @Override // p000.ucr
    /* JADX INFO: renamed from: c */
    public final void mo18092c(long j) {
        w3d w3dVar = (w3d) this.f31959f.invoke();
        if (w3dVar != null) {
            y9n y9nVar = this.f31960g;
            if (w3dVar.mo26053y() && aan.m539a(y9nVar, ((Number) this.f31958e.invoke()).longValue())) {
                this.f31956c = zqh.m46898i(this.f31956c, j);
                long jM46897h = zqh.m46897h(zqh.m46898i(this.f31954a, this.f31956c), zqh.m46897h(w3dVar.mo26048t(0L), this.f31955b));
                if (y9nVar.m39492b(w3dVar, jM46897h, this.f31954a, this.f31957d, true)) {
                    this.f31954a = jM46897h;
                    this.f31955b = w3dVar.mo26048t(0L);
                    this.f31956c = 0L;
                }
            }
        }
    }

    @Override // p000.ucr
    /* JADX INFO: renamed from: d */
    public final void mo18093d() {
    }

    @Override // p000.ucr
    public final void onCancel() {
        y9n y9nVar = this.f31960g;
        if (aan.m539a(y9nVar, ((Number) this.f31958e.invoke()).longValue())) {
            y9nVar.m39493c();
        }
        this.f31954a = 9205357640488583168L;
        this.f31955b = 9205357640488583168L;
    }

    @Override // p000.ucr
    public final void onStop() {
        y9n y9nVar = this.f31960g;
        if (aan.m539a(y9nVar, ((Number) this.f31958e.invoke()).longValue())) {
            y9nVar.m39493c();
        }
        this.f31954a = 9205357640488583168L;
        this.f31955b = 9205357640488583168L;
    }
}
