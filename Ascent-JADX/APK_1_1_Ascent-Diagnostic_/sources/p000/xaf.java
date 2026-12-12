package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xaf {

    /* JADX INFO: renamed from: a */
    public final wef f97274a;

    /* JADX INFO: renamed from: b */
    public final long f97275b;

    /* JADX INFO: renamed from: c */
    public final long f97276c;

    /* JADX INFO: renamed from: d */
    public final long f97277d;

    /* JADX INFO: renamed from: e */
    public final long f97278e;

    /* JADX INFO: renamed from: f */
    public final boolean f97279f;

    /* JADX INFO: renamed from: g */
    public final boolean f97280g;

    /* JADX INFO: renamed from: h */
    public final boolean f97281h;

    /* JADX INFO: renamed from: i */
    public final boolean f97282i;

    public xaf(wef wefVar, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5 = true;
        pb1.m32914b(!z4 || z2);
        pb1.m32914b(!z3 || z2);
        if (z && (z2 || z3 || z4)) {
            z5 = false;
        }
        pb1.m32914b(z5);
        this.f97274a = wefVar;
        this.f97275b = j;
        this.f97276c = j2;
        this.f97277d = j3;
        this.f97278e = j4;
        this.f97279f = z;
        this.f97280g = z2;
        this.f97281h = z3;
        this.f97282i = z4;
    }

    /* JADX INFO: renamed from: a */
    public final xaf m38902a(long j) {
        if (j == this.f97276c) {
            return this;
        }
        return new xaf(this.f97274a, this.f97275b, j, this.f97277d, this.f97278e, this.f97279f, this.f97280g, this.f97281h, this.f97282i);
    }

    /* JADX INFO: renamed from: b */
    public final xaf m38903b(long j) {
        if (j == this.f97275b) {
            return this;
        }
        return new xaf(this.f97274a, j, this.f97276c, this.f97277d, this.f97278e, this.f97279f, this.f97280g, this.f97281h, this.f97282i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || xaf.class != obj.getClass()) {
            return false;
        }
        xaf xafVar = (xaf) obj;
        if (this.f97275b != xafVar.f97275b || this.f97276c != xafVar.f97276c || this.f97277d != xafVar.f97277d || this.f97278e != xafVar.f97278e || this.f97279f != xafVar.f97279f || this.f97280g != xafVar.f97280g || this.f97281h != xafVar.f97281h || this.f97282i != xafVar.f97282i) {
            return false;
        }
        wef wefVar = xafVar.f97274a;
        int i = eit.f26828a;
        return this.f97274a.equals(wefVar);
    }

    public final int hashCode() {
        return ((((((((((((((((this.f97274a.hashCode() + 527) * 31) + ((int) this.f97275b)) * 31) + ((int) this.f97276c)) * 31) + ((int) this.f97277d)) * 31) + ((int) this.f97278e)) * 31) + (this.f97279f ? 1 : 0)) * 31) + (this.f97280g ? 1 : 0)) * 31) + (this.f97281h ? 1 : 0)) * 31) + (this.f97282i ? 1 : 0);
    }
}
