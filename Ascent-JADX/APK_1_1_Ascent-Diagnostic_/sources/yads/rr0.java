package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rr0 implements gt4 {

    /* JADX INFO: renamed from: a */
    public final int f112236a;

    /* JADX INFO: renamed from: b */
    public final int f112237b;

    /* JADX INFO: renamed from: c */
    public final int f112238c;

    /* JADX INFO: renamed from: d */
    public int f112239d;

    public rr0(int i, int i2, int i3) {
        this.f112236a = i;
        this.f112237b = i2;
        this.f112238c = i3;
    }

    @Override // yads.gt4
    /* JADX INFO: renamed from: a */
    public final int mo40634a() {
        return this.f112236a;
    }

    @Override // yads.gt4
    /* JADX INFO: renamed from: a */
    public final void mo40635a(e46 e46Var) throws e46 {
        int i = this.f112239d + 1;
        this.f112239d = i;
        if (i > this.f112238c) {
            throw e46Var;
        }
    }

    @Override // yads.gt4
    /* JADX INFO: renamed from: b */
    public final int mo40636b() {
        return this.f112239d;
    }

    @Override // yads.gt4
    /* JADX INFO: renamed from: c */
    public final int mo41208c() {
        int i = this.f112239d;
        if (i >= this.f112238c) {
            return 0;
        }
        return (int) (Math.pow(1.0d, i) * ((double) this.f112237b));
    }
}
