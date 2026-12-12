package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sg40 extends wt40 {
    private static final sg40 zzc;
    private static volatile lv40 zzd;
    private int zza;
    private int zzb;

    static {
        sg40 sg40Var = new sg40();
        zzc = sg40Var;
        wt40.m38569t(sg40.class, sg40Var);
    }

    /* JADX INFO: renamed from: C */
    public static rg40 m35292C() {
        return (rg40) zzc.m38580q();
    }

    /* JADX INFO: renamed from: D */
    public static sg40 m35293D() {
        return zzc;
    }

    /* JADX INFO: renamed from: A */
    public final mg40 m35294A() {
        mg40 mg40VarM29735a = mg40.m29735a(this.zza);
        return mg40VarM29735a == null ? mg40.UNRECOGNIZED : mg40VarM29735a;
    }

    /* JADX INFO: renamed from: B */
    public final int m35295B() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m35296E(mg40 mg40Var) {
        this.zza = mg40Var.zza();
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m35297F(int i) {
        this.zzb = i;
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
            return wt40.m38570u(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002\u000b", new Object[]{"zza", "zzb"});
        }
        if (iM29217b == 3) {
            return new sg40();
        }
        if (iM29217b == 4) {
            return new rg40(zzc);
        }
        if (iM29217b == 5) {
            return zzc;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzd;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (sg40.class) {
            try {
                vt40Var = zzd;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzc);
                    zzd = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
