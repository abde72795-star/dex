package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z650 extends b9x {
    private static final z650 zzk;
    private static volatile pex zzl;
    private int zzb;
    private int zze;
    private zax zzf = yex.f117919g;
    private String zzg = "";
    private String zzh = "";
    private boolean zzi;
    private double zzj;

    static {
        z650 z650Var = new z650();
        zzk = z650Var;
        b9x.m2611o(z650.class, z650Var);
    }

    /* JADX INFO: renamed from: A */
    public final boolean m46568A() {
        return (this.zzb & 16) != 0;
    }

    /* JADX INFO: renamed from: B */
    public final double m46569B() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: C */
    public final int m46570C() {
        int i;
        int i2 = this.zze;
        if (i2 != 0) {
            i = 2;
            if (i2 != 1) {
                if (i2 != 2) {
                    i = 4;
                    if (i2 != 3) {
                        i = i2 != 4 ? 0 : 5;
                    }
                } else {
                    i = 3;
                }
            }
        } else {
            i = 1;
        }
        if (i == 0) {
            return 1;
        }
        return i;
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
            return b9x.m2612p(zzk, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001᠌\u0000\u0002\u001b\u0003ဈ\u0001\u0004ဈ\u0002\u0005ဇ\u0003\u0006က\u0004", new Object[]{"zzb", "zze", p650.f71090a, "zzf", z650.class, "zzg", "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new z650();
        }
        if (i2 == 4) {
            return new o650(zzk);
        }
        if (i2 == 5) {
            return zzk;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzl;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (z650.class) {
            try {
                w8xVar = zzl;
                if (w8xVar == null) {
                    w8xVar = new w8x(zzk);
                    zzl = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }

    /* JADX INFO: renamed from: u */
    public final List m46571u() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: v */
    public final String m46572v() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: w */
    public final boolean m46573w() {
        return (this.zzb & 4) != 0;
    }

    /* JADX INFO: renamed from: x */
    public final String m46574x() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: y */
    public final boolean m46575y() {
        return (this.zzb & 8) != 0;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m46576z() {
        return this.zzi;
    }
}
