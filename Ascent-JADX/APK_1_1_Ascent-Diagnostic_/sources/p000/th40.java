package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class th40 extends wt40 {
    private static final th40 zzd;
    private static volatile lv40 zze;
    private int zza;
    private String zzb = "";
    private wg40 zzc;

    static {
        th40 th40Var = new th40();
        zzd = th40Var;
        wt40.m38569t(th40.class, th40Var);
    }

    /* JADX INFO: renamed from: C */
    public static th40 m35941C(ys40 ys40Var, it40 it40Var) {
        return (th40) wt40.m38566l(zzd, ys40Var, it40Var);
    }

    /* JADX INFO: renamed from: D */
    public static sh40 m35942D() {
        return (sh40) zzd.m38580q();
    }

    /* JADX INFO: renamed from: E */
    public static th40 m35943E() {
        return zzd;
    }

    /* JADX INFO: renamed from: A */
    public final String m35944A() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: B */
    public final wg40 m35945B() {
        wg40 wg40Var = this.zzc;
        return wg40Var == null ? wg40.m38099E() : wg40Var;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m35946F(String str) {
        str.getClass();
        this.zzb = str;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m35947G(wg40 wg40Var) {
        wg40Var.getClass();
        this.zzc = wg40Var;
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
            return wt40.m38570u(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002ဉ\u0000", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iM29217b == 3) {
            return new th40();
        }
        if (iM29217b == 4) {
            return new sh40(zzd);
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
        synchronized (th40.class) {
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
