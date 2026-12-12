package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ph40 extends wt40 {
    private static final ph40 zzb;
    private static volatile lv40 zzc;
    private String zza = "";

    static {
        ph40 ph40Var = new ph40();
        zzb = ph40Var;
        wt40.m38569t(ph40.class, ph40Var);
    }

    /* JADX INFO: renamed from: B */
    public static ph40 m33076B(ys40 ys40Var, it40 it40Var) {
        return (ph40) wt40.m38566l(zzb, ys40Var, it40Var);
    }

    /* JADX INFO: renamed from: C */
    public static oh40 m33077C() {
        return (oh40) zzb.m38580q();
    }

    /* JADX INFO: renamed from: D */
    public static ph40 m33078D() {
        return zzb;
    }

    /* JADX INFO: renamed from: A */
    public final String m33079A() {
        return this.zza;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m33080E(String str) {
        str.getClass();
        this.zza = str;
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
            return wt40.m38570u(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"zza"});
        }
        if (iM29217b == 3) {
            return new ph40();
        }
        if (iM29217b == 4) {
            return new oh40(zzb);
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
        synchronized (ph40.class) {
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
