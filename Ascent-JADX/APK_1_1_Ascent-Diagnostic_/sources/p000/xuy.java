package p000;

import ezk.vyvylgk.dvson;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xuy extends pvy {

    /* JADX INFO: renamed from: j */
    public static volatile Long f99010j;

    /* JADX INFO: renamed from: k */
    public static final Object f99011k = new Object();

    public xuy(sty styVar, ply plyVar, int i) {
        super(styVar, "AeJvLHy+YL60Equ2/UpZQs9Ok34RPgGTn80fnG3Dx4JfdgAW65En0T0IJD/U8yYs", "sawjrbkZQHxExWkkVyDhv0h3fWiUMmvl7E2YVLpKa+A=", plyVar, i, 22);
    }

    @Override // p000.pvy
    /* JADX INFO: renamed from: a */
    public final void mo2128a() {
        if (f99010j == null) {
            synchronized (f99011k) {
                try {
                    if (f99010j == null) {
                        f99010j = (Long) dvson.invoke(this.f73584g, null, null);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        ply plyVar = this.f73583f;
        synchronized (plyVar) {
            long jLongValue = f99010j.longValue();
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33279Q0(jLongValue);
        }
    }
}
