package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ui40 extends wt40 {
    private static final ui40 zzd;
    private static volatile lv40 zze;
    private int zza;
    private int zzb;
    private wi40 zzc;

    static {
        ui40 ui40Var = new ui40();
        zzd = ui40Var;
        wt40.m38569t(ui40.class, ui40Var);
    }

    /* JADX INFO: renamed from: C */
    public static ui40 m36700C(ys40 ys40Var, it40 it40Var) {
        return (ui40) wt40.m38566l(zzd, ys40Var, it40Var);
    }

    /* JADX INFO: renamed from: D */
    public static ti40 m36701D() {
        return (ti40) zzd.m38580q();
    }

    /* JADX INFO: renamed from: A */
    public final int m36702A() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: B */
    public final wi40 m36703B() {
        wi40 wi40Var = this.zzc;
        return wi40Var == null ? wi40.m38120C() : wi40Var;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m36704E(wi40 wi40Var) {
        this.zzc = wi40Var;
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
            return wt40.m38570u(zzd, "\u0000\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003ဉ\u0000", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iM29217b == 3) {
            return new ui40();
        }
        if (iM29217b == 4) {
            return new ti40(zzd);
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
        synchronized (ui40.class) {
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
