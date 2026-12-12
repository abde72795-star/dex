package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sx40 extends wt40 {
    private static final sx40 zzc;
    private static volatile lv40 zzd;
    private int zza;
    private String zzb = "";

    static {
        sx40 sx40Var = new sx40();
        zzc = sx40Var;
        wt40.m38569t(sx40.class, sx40Var);
    }

    /* JADX INFO: renamed from: A */
    public static rx40 m35592A() {
        return (rx40) zzc.m38580q();
    }

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ void m35593B(String str) {
        this.zza |= 1;
        this.zzb = str;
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
            return wt40.m38570u(zzc, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"zza", "zzb"});
        }
        if (iM29217b == 3) {
            return new sx40();
        }
        if (iM29217b == 4) {
            return new rx40(zzc);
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
        synchronized (sx40.class) {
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
