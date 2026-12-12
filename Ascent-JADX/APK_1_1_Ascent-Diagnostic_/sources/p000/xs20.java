package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xs20 extends b9x {
    private static final xs20 zzi;
    private static volatile pex zzj;
    private int zzb;
    private int zze;
    private boolean zzg;
    private String zzf = "";
    private zax zzh = yex.f117919g;

    static {
        xs20 xs20Var = new xs20();
        zzi = xs20Var;
        b9x.m2611o(xs20.class, xs20Var);
    }

    /* JADX INFO: renamed from: A */
    public static xs20 m39179A() {
        return zzi;
    }

    /* JADX INFO: renamed from: B */
    public final int m39180B() {
        int i;
        switch (this.zze) {
            case 0:
                i = 1;
                break;
            case 1:
                i = 2;
                break;
            case 2:
                i = 3;
                break;
            case 3:
                i = 4;
                break;
            case 4:
                i = 5;
                break;
            case 5:
                i = 6;
                break;
            case 6:
                i = 7;
                break;
            default:
                i = 0;
                break;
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
            return b9x.m2612p(zzi, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ဇ\u0002\u0004\u001a", new Object[]{"zzb", "zze", oq20.f68273a, "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new xs20();
        }
        if (i2 == 4) {
            return new pp20(zzi);
        }
        if (i2 == 5) {
            return zzi;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzj;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (xs20.class) {
            try {
                w8xVar = zzj;
                if (w8xVar == null) {
                    w8xVar = new w8x(zzi);
                    zzj = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m39181u() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m39182v() {
        return (this.zzb & 2) != 0;
    }

    /* JADX INFO: renamed from: w */
    public final String m39183w() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: x */
    public final boolean m39184x() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: y */
    public final zax m39185y() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: z */
    public final int m39186z() {
        return this.zzh.size();
    }
}
