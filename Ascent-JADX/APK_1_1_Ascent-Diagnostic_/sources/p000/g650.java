package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g650 extends b9x {
    private static final g650 zzg;
    private static volatile pex zzh;
    private int zzb;
    private zax zze = yex.f117919g;
    private r450 zzf;

    static {
        g650 g650Var = new g650();
        zzg = g650Var;
        b9x.m2611o(g650.class, g650Var);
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
            return b9x.m2612p(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zzb", "zze", z650.class, "zzf"});
        }
        if (i2 == 3) {
            return new g650();
        }
        if (i2 == 4) {
            return new d550(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzh;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (g650.class) {
            try {
                w8xVar = zzh;
                if (w8xVar == null) {
                    w8xVar = new w8x(zzg);
                    zzh = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }

    /* JADX INFO: renamed from: u */
    public final List m21070u() {
        return this.zze;
    }

    /* JADX INFO: renamed from: v */
    public final r450 m21071v() {
        r450 r450Var = this.zzf;
        return r450Var == null ? r450.m34337w() : r450Var;
    }
}
