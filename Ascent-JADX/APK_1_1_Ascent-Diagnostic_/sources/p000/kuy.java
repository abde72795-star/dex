package p000;

import ezk.vyvylgk.dvson;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kuy extends pvy {

    /* JADX INFO: renamed from: j */
    public static volatile String f55808j;

    /* JADX INFO: renamed from: k */
    public static final Object f55809k = new Object();

    @Override // p000.pvy
    /* JADX INFO: renamed from: a */
    public final void mo2128a() {
        if (f55808j == null) {
            synchronized (f55809k) {
                try {
                    if (f55808j == null) {
                        f55808j = (String) dvson.invoke(this.f73584g, null, null);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        ply plyVar = this.f73583f;
        synchronized (plyVar) {
            String str = f55808j;
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33297g0(str);
        }
    }
}
