package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class v7x {

    /* JADX INFO: renamed from: c */
    public boolean f91234c;

    /* JADX INFO: renamed from: e */
    public int f91236e;

    /* JADX INFO: renamed from: h */
    public long f91239h;

    /* JADX INFO: renamed from: i */
    public final q7x f91240i;

    /* JADX INFO: renamed from: a */
    public s7x f91232a = new s7x();

    /* JADX INFO: renamed from: b */
    public s7x f91233b = new s7x();

    /* JADX INFO: renamed from: d */
    public long f91235d = -9223372036854775807L;

    /* JADX INFO: renamed from: f */
    public float f91237f = -1.0f;

    /* JADX INFO: renamed from: g */
    public float f91238g = -1.0f;

    public v7x(q7x q7xVar) {
        this.f91240i = q7xVar;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0048  */
    /* JADX INFO: renamed from: a */
    public final void m37203a(long j) {
        if (j == this.f91235d) {
            return;
        }
        this.f91239h++;
        this.f91232a.m35171c(j);
        if (this.f91232a.m35170b()) {
            this.f91234c = false;
        } else if (this.f91235d != -9223372036854775807L) {
            if (this.f91234c) {
                s7x s7xVar = this.f91233b;
                long j2 = s7xVar.f82445d;
                if (j2 == 0 ? false : s7xVar.f82448g[(int) ((j2 - 1) % 15)]) {
                    this.f91233b.m35169a();
                    this.f91233b.m35171c(this.f91235d);
                }
            } else {
                this.f91233b.m35169a();
                this.f91233b.m35171c(this.f91235d);
            }
            this.f91234c = true;
            this.f91233b.m35171c(j);
        }
        if (this.f91234c && this.f91233b.m35170b()) {
            s7x s7xVar2 = this.f91232a;
            this.f91232a = this.f91233b;
            this.f91233b = s7xVar2;
            this.f91234c = false;
        }
        this.f91235d = j;
        this.f91236e = this.f91232a.m35170b() ? 0 : this.f91236e + 1;
        m37205c();
    }

    /* JADX INFO: renamed from: b */
    public final long m37204b() {
        if (!this.f91232a.m35170b()) {
            return -9223372036854775807L;
        }
        s7x s7xVar = this.f91232a;
        long j = s7xVar.f82446e;
        if (j == 0) {
            return 0L;
        }
        return s7xVar.f82447f / j;
    }

    /* JADX INFO: renamed from: c */
    public final void m37205c() {
        float f;
        boolean zM35170b = this.f91232a.m35170b();
        if (zM35170b) {
            s7x s7xVar = this.f91232a;
            long j = s7xVar.f82446e;
            f = (float) (1.0E9d / (j != 0 ? s7xVar.f82447f / j : 0L));
        } else {
            f = this.f91237f;
        }
        float f2 = this.f91238g;
        if (f == f2) {
            return;
        }
        if (f != -1.0f) {
            if (f2 != -1.0f) {
                float f3 = 1.0f;
                if (zM35170b && this.f91232a.f82447f >= 5000000000L) {
                    f3 = 0.1f;
                }
                if (Math.abs(f - f2) < f3) {
                    return;
                }
            }
        } else if (this.f91236e < 30) {
            return;
        }
        this.f91238g = f;
        this.f91240i.mo26066a(f);
    }
}
