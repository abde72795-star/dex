package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class re40 extends wt40 {
    private static final re40 zze;
    private static volatile lv40 zzf;
    private int zza;
    private int zzb;
    private af40 zzc;
    private ys40 zzd = ys40.f118906d;

    static {
        re40 re40Var = new re40();
        zze = re40Var;
        wt40.m38569t(re40.class, re40Var);
    }

    /* JADX INFO: renamed from: D */
    public static qe40 m34467D() {
        return (qe40) zze.m38580q();
    }

    /* JADX INFO: renamed from: E */
    public static re40 m34468E() {
        return zze;
    }

    /* JADX INFO: renamed from: A */
    public final int m34469A() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: B */
    public final af40 m34470B() {
        af40 af40Var = this.zzc;
        return af40Var == null ? af40.m671C() : af40Var;
    }

    /* JADX INFO: renamed from: C */
    public final ys40 m34471C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m34472F(af40 af40Var) {
        this.zzc = af40Var;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m34473G(ys40 ys40Var) {
        ys40Var.getClass();
        this.zzd = ys40Var;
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
            return wt40.m38570u(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iM29217b == 3) {
            return new re40();
        }
        if (iM29217b == 4) {
            return new qe40(zze);
        }
        if (iM29217b == 5) {
            return zze;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzf;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (re40.class) {
            try {
                vt40Var = zzf;
                if (vt40Var == null) {
                    vt40Var = new vt40(zze);
                    zzf = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
