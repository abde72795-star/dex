package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zg1 {

    /* JADX INFO: renamed from: a */
    public int f120962a;

    /* JADX INFO: renamed from: b */
    public int f120963b;

    /* JADX INFO: renamed from: c */
    public int f120964c;

    /* JADX INFO: renamed from: d */
    public long f120965d;

    /* JADX INFO: renamed from: e */
    public boolean f120966e;

    /* JADX INFO: renamed from: f */
    public xpi f120967f;

    /* JADX INFO: renamed from: g */
    public xpi f120968g;

    /* JADX INFO: renamed from: h */
    public int f120969h;

    /* JADX INFO: renamed from: i */
    public int f120970i;

    /* JADX INFO: renamed from: a */
    public final boolean m46752a() {
        xpi xpiVar = this.f120968g;
        int i = this.f120963b + 1;
        this.f120963b = i;
        if (i == this.f120962a) {
            return false;
        }
        boolean z = this.f120966e;
        xpi xpiVar2 = this.f120967f;
        this.f120965d = z ? xpiVar2.m39134y() : xpiVar2.m39131v();
        if (this.f120963b == this.f120969h) {
            this.f120964c = xpiVar.m39133x();
            xpiVar.m39109G(4);
            int i2 = this.f120970i - 1;
            this.f120970i = i2;
            this.f120969h = i2 > 0 ? xpiVar.m39133x() - 1 : -1;
        }
        return true;
    }
}
