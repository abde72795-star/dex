package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mi40 extends wt40 {
    private static final mi40 zzd;
    private static volatile lv40 zze;
    private int zza;
    private int zzb;
    private int zzc;

    static {
        mi40 mi40Var = new mi40();
        zzd = mi40Var;
        wt40.m38569t(mi40.class, mi40Var);
    }

    /* JADX INFO: renamed from: D */
    public static li40 m29791D() {
        return (li40) zzd.m38580q();
    }

    /* JADX INFO: renamed from: E */
    public static mi40 m29792E() {
        return zzd;
    }

    /* JADX INFO: renamed from: A */
    public final mg40 m29793A() {
        mg40 mg40VarM29735a = mg40.m29735a(this.zza);
        return mg40VarM29735a == null ? mg40.UNRECOGNIZED : mg40VarM29735a;
    }

    /* JADX INFO: renamed from: B */
    public final mg40 m29794B() {
        mg40 mg40VarM29735a = mg40.m29735a(this.zzb);
        return mg40VarM29735a == null ? mg40.UNRECOGNIZED : mg40VarM29735a;
    }

    /* JADX INFO: renamed from: C */
    public final int m29795C() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m29796F(mg40 mg40Var) {
        this.zza = mg40Var.zza();
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m29797G(mg40 mg40Var) {
        this.zzb = mg40Var.zza();
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m29798H(int i) {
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
            return wt40.m38570u(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\f\u0002\f\u0003\u0004", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iM29217b == 3) {
            return new mi40();
        }
        if (iM29217b == 4) {
            return new li40(zzd);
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
        synchronized (mi40.class) {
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
