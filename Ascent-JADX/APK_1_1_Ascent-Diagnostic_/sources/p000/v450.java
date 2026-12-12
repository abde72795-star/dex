package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class v450 extends b9x {
    private static final v450 zzg;
    private static volatile pex zzh;
    private int zzb;
    private String zze = "";
    private zax zzf = yex.f117919g;

    static {
        v450 v450Var = new v450();
        zzg = v450Var;
        b9x.m2611o(v450.class, v450Var);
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
            return b9x.m2612p(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"zzb", "zze", "zzf", z650.class});
        }
        if (i2 == 3) {
            return new v450();
        }
        if (i2 == 4) {
            return new u450(zzg);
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
        synchronized (v450.class) {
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
    public final String m37166u() {
        return this.zze;
    }

    /* JADX INFO: renamed from: v */
    public final List m37167v() {
        return this.zzf;
    }
}
