package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lg40 extends wt40 {
    private static final lg40 zzc;
    private static volatile lv40 zzd;
    private int zza;
    private ys40 zzb = ys40.f118906d;

    static {
        lg40 lg40Var = new lg40();
        zzc = lg40Var;
        wt40.m38569t(lg40.class, lg40Var);
    }

    /* JADX INFO: renamed from: C */
    public static lg40 m28917C(ys40 ys40Var, it40 it40Var) {
        return (lg40) wt40.m38566l(zzc, ys40Var, it40Var);
    }

    /* JADX INFO: renamed from: D */
    public static kg40 m28918D() {
        return (kg40) zzc.m38580q();
    }

    /* JADX INFO: renamed from: E */
    public static lg40 m28919E() {
        return zzc;
    }

    /* JADX INFO: renamed from: F */
    public static lv40 m28920F() {
        return zzc.m38577n();
    }

    /* JADX INFO: renamed from: A */
    public final int m28921A() {
        return this.zza;
    }

    /* JADX INFO: renamed from: B */
    public final ys40 m28922B() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m28923G(ys40 ys40Var) {
        ys40Var.getClass();
        this.zzb = ys40Var;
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
            return wt40.m38570u(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\n", new Object[]{"zza", "zzb"});
        }
        if (iM29217b == 3) {
            return new lg40();
        }
        if (iM29217b == 4) {
            return new kg40(zzc);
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
        synchronized (lg40.class) {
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
