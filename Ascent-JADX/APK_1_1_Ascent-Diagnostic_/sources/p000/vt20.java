package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vt20 extends wt40 {
    private static final vt20 zzb;
    private static volatile lv40 zzc;
    private String zza = "";

    static {
        vt20 vt20Var = new vt20();
        zzb = vt20Var;
        wt40.m38569t(vt20.class, vt20Var);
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
            return wt40.m38570u(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"zza"});
        }
        if (iM29217b == 3) {
            return new vt20();
        }
        if (iM29217b == 4) {
            return new ut20(zzb);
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
        synchronized (vt20.class) {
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
