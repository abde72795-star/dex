package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ne40 extends wt40 {
    private static final ne40 zze;
    private static volatile lv40 zzf;
    private int zza;
    private int zzb;
    private re40 zzc;
    private og40 zzd;

    static {
        ne40 ne40Var = new ne40();
        zze = ne40Var;
        wt40.m38569t(ne40.class, ne40Var);
    }

    /* JADX INFO: renamed from: D */
    public static ne40 m30613D(ys40 ys40Var, it40 it40Var) {
        return (ne40) wt40.m38566l(zze, ys40Var, it40Var);
    }

    /* JADX INFO: renamed from: E */
    public static me40 m30614E() {
        return (me40) zze.m38580q();
    }

    /* JADX INFO: renamed from: F */
    public static lv40 m30615F() {
        return zze.m38577n();
    }

    /* JADX INFO: renamed from: A */
    public final int m30616A() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: B */
    public final re40 m30617B() {
        re40 re40Var = this.zzc;
        return re40Var == null ? re40.m34468E() : re40Var;
    }

    /* JADX INFO: renamed from: C */
    public final og40 m30618C() {
        og40 og40Var = this.zzd;
        return og40Var == null ? og40.m31400F() : og40Var;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m30619G(re40 re40Var) {
        this.zzc = re40Var;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m30620H(og40 og40Var) {
        this.zzd = og40Var;
        this.zza |= 2;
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
            return wt40.m38570u(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003ဉ\u0001", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iM29217b == 3) {
            return new ne40();
        }
        if (iM29217b == 4) {
            return new me40(zze);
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
        synchronized (ne40.class) {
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
