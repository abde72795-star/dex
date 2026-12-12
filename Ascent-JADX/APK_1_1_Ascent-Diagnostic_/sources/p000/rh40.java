package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rh40 extends wt40 {
    private static final rh40 zzd;
    private static volatile lv40 zze;
    private int zza;
    private int zzb;
    private th40 zzc;

    static {
        rh40 rh40Var = new rh40();
        zzd = rh40Var;
        wt40.m38569t(rh40.class, rh40Var);
    }

    /* JADX INFO: renamed from: C */
    public static rh40 m34553C(ys40 ys40Var, it40 it40Var) {
        return (rh40) wt40.m38566l(zzd, ys40Var, it40Var);
    }

    /* JADX INFO: renamed from: D */
    public static qh40 m34554D() {
        return (qh40) zzd.m38580q();
    }

    /* JADX INFO: renamed from: E */
    public static lv40 m34555E() {
        return zzd.m38577n();
    }

    /* JADX INFO: renamed from: A */
    public final int m34556A() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: B */
    public final th40 m34557B() {
        th40 th40Var = this.zzc;
        return th40Var == null ? th40.m35943E() : th40Var;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m34558F(th40 th40Var) {
        this.zzc = th40Var;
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
            return wt40.m38570u(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iM29217b == 3) {
            return new rh40();
        }
        if (iM29217b == 4) {
            return new qh40(zzd);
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
        synchronized (rh40.class) {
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
