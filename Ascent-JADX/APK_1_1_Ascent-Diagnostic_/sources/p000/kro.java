package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kro extends y7p {

    /* JADX INFO: renamed from: c */
    public int f55495c;

    public kro(long j, int i) {
        super(j);
        this.f55495c = i;
    }

    @Override // p000.y7p
    /* JADX INFO: renamed from: a */
    public final void mo19697a(y7p y7pVar) {
        this.f55495c = ((kro) y7pVar).f55495c;
    }

    @Override // p000.y7p
    /* JADX INFO: renamed from: b */
    public final y7p mo19698b() {
        return mo19699c(cro.m17363h().mo25765g());
    }

    @Override // p000.y7p
    /* JADX INFO: renamed from: c */
    public final y7p mo19699c(long j) {
        return new kro(j, this.f55495c);
    }
}
