package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class eso extends y7p {

    /* JADX INFO: renamed from: c */
    public xij f27715c;

    /* JADX INFO: renamed from: d */
    public int f27716d;

    public eso(long j, xij xijVar) {
        super(j);
        this.f27715c = xijVar;
    }

    @Override // p000.y7p
    /* JADX INFO: renamed from: a */
    public final void mo19697a(y7p y7pVar) {
        eso esoVar = (eso) y7pVar;
        synchronized (gso.f33400a) {
            this.f27715c = esoVar.f27715c;
            this.f27716d = esoVar.f27716d;
        }
    }

    @Override // p000.y7p
    /* JADX INFO: renamed from: b */
    public final y7p mo19698b() {
        return new eso(cro.m17363h().mo25765g(), this.f27715c);
    }

    @Override // p000.y7p
    /* JADX INFO: renamed from: c */
    public final y7p mo19699c(long j) {
        return new eso(j, this.f27715c);
    }
}
