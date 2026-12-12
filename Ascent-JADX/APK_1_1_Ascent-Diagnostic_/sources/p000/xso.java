package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xso implements w4e {
    @Override // p000.w4e
    /* JADX INFO: renamed from: a */
    public final void mo807a() {
    }

    @Override // p000.w4e
    public final void load() {
        synchronized (yso.f118948a) {
            Object obj = yso.f118949b;
            synchronized (obj) {
                if (yso.f118950c) {
                    return;
                }
                long jM46198a = yso.m46198a();
                synchronized (obj) {
                    yso.f118951d = jM46198a;
                    yso.f118950c = true;
                }
            }
        }
    }
}
