package p000;

import ezk.vyvylgk.dvson;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kvy extends pvy {

    /* JADX INFO: renamed from: j */
    public static volatile Long f55911j;

    /* JADX INFO: renamed from: k */
    public static final Object f55912k = new Object();

    public kvy(sty styVar, ply plyVar, int i) {
        super(styVar, "9v14GmYq1mityfaROUYQVHNDWlAgc2TzwyjcWsJSVQ5o6aEyLVnDo4vbeNXmh2ew", "zGbmNDn+uB00oiAu0ISzPA2QynMDAioh3MLj5VQvTcg=", plyVar, i, 33);
    }

    @Override // p000.pvy
    /* JADX INFO: renamed from: a */
    public final void mo2128a() {
        if (f55911j == null) {
            synchronized (f55912k) {
                try {
                    if (f55911j == null) {
                        f55911j = (Long) dvson.invoke(this.f73584g, null, null);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        ply plyVar = this.f73583f;
        synchronized (plyVar) {
            long jLongValue = f55911j.longValue();
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33253D(jLongValue);
        }
    }
}
