package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yk1 extends qb1 {

    /* JADX INFO: renamed from: a */
    public final tk1 f116545a;

    /* JADX INFO: renamed from: b */
    public int f116546b;

    /* JADX INFO: renamed from: c */
    public int f116547c;

    /* JADX INFO: renamed from: d */
    public boolean f116548d;

    public yk1(tk1 tk1Var) {
        this.f116545a = tk1Var;
    }

    @Override // yads.qb1
    /* JADX INFO: renamed from: a */
    public final void mo43331a() {
        if (!ko5.m42265a()) {
            ko5.f107707a.post(new vk1(this));
        } else {
            this.f116547c++;
            m45605b();
        }
    }

    @Override // yads.qb1
    /* JADX INFO: renamed from: a */
    public final void mo39832a(C11116dz c11116dz) {
        m45605b();
    }

    /* JADX INFO: renamed from: b */
    public final void m45605b() {
        if (!ko5.m42265a()) {
            ko5.f107707a.post(new uk1(this));
            return;
        }
        int i = this.f116546b - 1;
        this.f116546b = i;
        if (i == 0 && this.f116548d) {
            this.f116545a.getClass();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m45606c() {
        if (ko5.m42265a()) {
            this.f116546b++;
        } else {
            ko5.f107707a.post(new xk1(this));
        }
    }
}
