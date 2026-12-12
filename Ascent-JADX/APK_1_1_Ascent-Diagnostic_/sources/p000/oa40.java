package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oa40 extends b9x {
    private static final oa40 zze;
    private static volatile pex zzf;
    private zax zzb = yex.f117919g;

    static {
        oa40 oa40Var = new oa40();
        zze = oa40Var;
        b9x.m2611o(oa40.class, oa40Var);
    }

    /* JADX INFO: renamed from: u */
    public static a340 m31303u() {
        return (a340) zze.m2622j();
    }

    @Override // p000.b9x
    /* JADX INFO: renamed from: t */
    public final Object mo720t(int i) {
        pex w8xVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return b9x.m2612p(zze, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzb", j740.class});
        }
        if (i2 == 3) {
            return new oa40();
        }
        if (i2 == 4) {
            return new a340(zze);
        }
        if (i2 == 5) {
            return zze;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzf;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (oa40.class) {
            try {
                w8xVar = zzf;
                if (w8xVar == null) {
                    w8xVar = new w8x(zze);
                    zzf = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }

    /* JADX INFO: renamed from: v */
    public final void m31304v(ArrayList arrayList) {
        zax zaxVarM46022l = this.zzb;
        if (!((m4x) zaxVarM46022l).f59572c) {
            zaxVarM46022l = yhv.m46022l(zaxVarM46022l);
            this.zzb = zaxVarM46022l;
        }
        u8x.m36493b(arrayList, zaxVarM46022l);
    }
}
