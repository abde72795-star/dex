package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class no20 extends b9x {
    private static final no20 zzk;
    private static volatile pex zzl;
    private int zzb;
    private int zze;
    private String zzf = "";
    private ei20 zzg;
    private boolean zzh;
    private boolean zzi;
    private boolean zzj;

    static {
        no20 no20Var = new no20();
        zzk = no20Var;
        b9x.m2611o(no20.class, no20Var);
    }

    /* JADX INFO: renamed from: C */
    public static kn20 m30832C() {
        return (kn20) zzk.m2622j();
    }

    /* JADX INFO: renamed from: A */
    public final boolean m30833A() {
        return (this.zzb & 32) != 0;
    }

    /* JADX INFO: renamed from: B */
    public final boolean m30834B() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ void m30835D(String str) {
        this.zzb |= 2;
        this.zzf = str;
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
            return b9x.m2612p(zzk, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0003ဉ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဇ\u0005", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new no20();
        }
        if (i2 == 4) {
            return new kn20(zzk);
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
        synchronized (no20.class) {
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
    public final boolean m30836u() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: v */
    public final int m30837v() {
        return this.zze;
    }

    /* JADX INFO: renamed from: w */
    public final String m30838w() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: x */
    public final ei20 m30839x() {
        ei20 ei20Var = this.zzg;
        return ei20Var == null ? ei20.m19347B() : ei20Var;
    }

    /* JADX INFO: renamed from: y */
    public final boolean m30840y() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m30841z() {
        return this.zzi;
    }
}
