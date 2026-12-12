package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wi40 extends wt40 {
    private static final wi40 zzb;
    private static volatile lv40 zzc;
    private int zza;

    static {
        wi40 wi40Var = new wi40();
        zzb = wi40Var;
        wt40.m38569t(wi40.class, wi40Var);
    }

    /* JADX INFO: renamed from: B */
    public static vi40 m38119B() {
        return (vi40) zzb.m38580q();
    }

    /* JADX INFO: renamed from: C */
    public static wi40 m38120C() {
        return zzb;
    }

    /* JADX INFO: renamed from: A */
    public final int m38121A() {
        return this.zza;
    }

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ void m38122D(int i) {
        this.zza = i;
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
            return wt40.m38570u(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zza"});
        }
        if (iM29217b == 3) {
            return new wi40();
        }
        if (iM29217b == 4) {
            return new vi40(zzb);
        }
        if (iM29217b == 5) {
            return zzb;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzc;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (wi40.class) {
            try {
                vt40Var = zzc;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzb);
                    zzc = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
