package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rzj extends pzj {

    /* JADX INFO: renamed from: c */
    public final Object f81779c;

    public rzj(int i) {
        super(i);
        this.f81779c = new Object();
    }

    @Override // p000.pzj
    /* JADX INFO: renamed from: a */
    public final Object mo33597a() {
        Object objMo33597a;
        synchronized (this.f81779c) {
            objMo33597a = super.mo33597a();
        }
        return objMo33597a;
    }

    @Override // p000.pzj
    /* JADX INFO: renamed from: b */
    public final boolean mo33598b(Object obj) {
        boolean zMo33598b;
        synchronized (this.f81779c) {
            zMo33598b = super.mo33598b(obj);
        }
        return zMo33598b;
    }
}
