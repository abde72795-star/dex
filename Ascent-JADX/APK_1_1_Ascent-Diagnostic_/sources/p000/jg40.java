package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jg40 extends wt40 {
    private static final jg40 zze;
    private static volatile lv40 zzf;
    private int zza;
    private int zzb;
    private ys40 zzc = ys40.f118906d;
    private lg40 zzd;

    static {
        jg40 jg40Var = new jg40();
        zze = jg40Var;
        wt40.m38569t(jg40.class, jg40Var);
    }

    /* JADX INFO: renamed from: D */
    public static jg40 m26298D(ys40 ys40Var, it40 it40Var) {
        return (jg40) wt40.m38566l(zze, ys40Var, it40Var);
    }

    /* JADX INFO: renamed from: E */
    public static ig40 m26299E() {
        return (ig40) zze.m38580q();
    }

    /* JADX INFO: renamed from: F */
    public static lv40 m26300F() {
        return zze.m38577n();
    }

    /* JADX INFO: renamed from: A */
    public final int m26301A() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: B */
    public final ys40 m26302B() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: C */
    public final lg40 m26303C() {
        lg40 lg40Var = this.zzd;
        return lg40Var == null ? lg40.m28919E() : lg40Var;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m26304G(ys40 ys40Var) {
        ys40Var.getClass();
        this.zzc = ys40Var;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m26305H(lg40 lg40Var) {
        this.zzd = lg40Var;
        this.zza |= 1;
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
            return wt40.m38570u(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\n\u0003ဉ\u0000", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iM29217b == 3) {
            return new jg40();
        }
        if (iM29217b == 4) {
            return new ig40(zze);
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
        synchronized (jg40.class) {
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
