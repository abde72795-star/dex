package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sf40 extends wt40 {
    private static final sf40 zza;
    private static volatile lv40 zzb;

    static {
        sf40 sf40Var = new sf40();
        zza = sf40Var;
        wt40.m38569t(sf40.class, sf40Var);
    }

    /* JADX INFO: renamed from: A */
    public static void m35281A(ys40 ys40Var, it40 it40Var) {
    }

    /* JADX INFO: renamed from: B */
    public static sf40 m35282B() {
        return zza;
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
            return wt40.m38570u(zza, "\u0000\u0000", null);
        }
        if (iM29217b == 3) {
            return new sf40();
        }
        if (iM29217b == 4) {
            return new rf40(zza);
        }
        if (iM29217b == 5) {
            return zza;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzb;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (sf40.class) {
            try {
                vt40Var = zzb;
                if (vt40Var == null) {
                    vt40Var = new vt40(zza);
                    zzb = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
