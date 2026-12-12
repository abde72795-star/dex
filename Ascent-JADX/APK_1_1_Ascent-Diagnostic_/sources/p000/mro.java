package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mro extends y7p {

    /* JADX INFO: renamed from: c */
    public long f61411c;

    public mro(long j, long j2) {
        super(j);
        this.f61411c = j2;
    }

    @Override // p000.y7p
    /* JADX INFO: renamed from: a */
    public final void mo19697a(y7p y7pVar) {
        this.f61411c = ((mro) y7pVar).f61411c;
    }

    @Override // p000.y7p
    /* JADX INFO: renamed from: b */
    public final y7p mo19698b() {
        return mo19699c(cro.m17363h().mo25765g());
    }

    @Override // p000.y7p
    /* JADX INFO: renamed from: c */
    public final y7p mo19699c(long j) {
        return new mro(j, this.f61411c);
    }
}
