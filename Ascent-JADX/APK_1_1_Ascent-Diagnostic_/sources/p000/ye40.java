package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ye40 extends wt40 {
    private static final ye40 zzd;
    private static volatile lv40 zze;
    private int zza;
    private af40 zzb;
    private int zzc;

    static {
        ye40 ye40Var = new ye40();
        zzd = ye40Var;
        wt40.m38569t(ye40.class, ye40Var);
    }

    /* JADX INFO: renamed from: C */
    public static se40 m45931C() {
        return (se40) zzd.m38580q();
    }

    /* JADX INFO: renamed from: D */
    public static ye40 m45932D() {
        return zzd;
    }

    /* JADX INFO: renamed from: A */
    public final af40 m45933A() {
        af40 af40Var = this.zzb;
        return af40Var == null ? af40.m671C() : af40Var;
    }

    /* JADX INFO: renamed from: B */
    public final int m45934B() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m45935E(af40 af40Var) {
        this.zzb = af40Var;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m45936F(int i) {
        this.zzc = i;
    }

    @Override // p000.wt40
    /* JADX INFO: renamed from: w */
    public final Object mo30w(int i, wt40 wt40Var) {
        lv40 vt40Var;
        int iM29217b = lto.m29217b(i);
        if (iM29217b == 0) {
            return (byte) 1;
        }
        if (iM29217b == 2) {
            return wt40.m38570u(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iM29217b == 3) {
            return new ye40();
        }
        if (iM29217b == 4) {
            return new se40(zzd);
        }
        if (iM29217b == 5) {
            return zzd;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zze;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (ye40.class) {
            try {
                vt40Var = zze;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzd);
                    zze = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
