package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r450 extends b9x {
    private static final r450 zze;
    private static volatile pex zzf;
    private zax zzb = yex.f117919g;

    static {
        r450 r450Var = new r450();
        zze = r450Var;
        b9x.m2611o(r450.class, r450Var);
    }

    /* JADX INFO: renamed from: w */
    public static r450 m34337w() {
        return zze;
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
            return b9x.m2612p(zze, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzb", v450.class});
        }
        if (i2 == 3) {
            return new r450();
        }
        if (i2 == 4) {
            return new i450(zze);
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
        synchronized (r450.class) {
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

    /* JADX INFO: renamed from: u */
    public final List m34338u() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: v */
    public final int m34339v() {
        return this.zzb.size();
    }
}
