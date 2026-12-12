package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iro extends y7p {

    /* JADX INFO: renamed from: c */
    public float f43034c;

    public iro(long j, float f) {
        super(j);
        this.f43034c = f;
    }

    @Override // p000.y7p
    /* JADX INFO: renamed from: a */
    public final void mo19697a(y7p y7pVar) {
        this.f43034c = ((iro) y7pVar).f43034c;
    }

    @Override // p000.y7p
    /* JADX INFO: renamed from: b */
    public final y7p mo19698b() {
        return mo19699c(cro.m17363h().mo25765g());
    }

    @Override // p000.y7p
    /* JADX INFO: renamed from: c */
    public final y7p mo19699c(long j) {
        return new iro(j, this.f43034c);
    }
}
