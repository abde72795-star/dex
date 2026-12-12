package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p7p extends y7p {

    /* JADX INFO: renamed from: c */
    public AbstractC0003a2 f71461c;

    /* JADX INFO: renamed from: d */
    public int f71462d;

    /* JADX INFO: renamed from: e */
    public int f71463e;

    public p7p(long j, AbstractC0003a2 abstractC0003a2) {
        super(j);
        this.f71461c = abstractC0003a2;
    }

    @Override // p000.y7p
    /* JADX INFO: renamed from: a */
    public final void mo19697a(y7p y7pVar) {
        synchronized (dso.f24803a) {
            this.f71461c = ((p7p) y7pVar).f71461c;
            this.f71462d = ((p7p) y7pVar).f71462d;
            this.f71463e = ((p7p) y7pVar).f71463e;
        }
    }

    @Override // p000.y7p
    /* JADX INFO: renamed from: b */
    public final y7p mo19698b() {
        return mo19699c(cro.m17363h().mo25765g());
    }

    @Override // p000.y7p
    /* JADX INFO: renamed from: c */
    public final y7p mo19699c(long j) {
        return new p7p(j, this.f71461c);
    }
}
