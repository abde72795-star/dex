package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ug40 extends wt40 {
    private static final ug40 zzd;
    private static volatile lv40 zze;
    private String zza = "";
    private ys40 zzb = ys40.f118906d;
    private int zzc;

    static {
        ug40 ug40Var = new ug40();
        zzd = ug40Var;
        wt40.m38569t(ug40.class, ug40Var);
    }

    /* JADX INFO: renamed from: C */
    public static tg40 m36634C() {
        return (tg40) zzd.m38580q();
    }

    /* JADX INFO: renamed from: D */
    public static ug40 m36635D() {
        return zzd;
    }

    /* JADX INFO: renamed from: A */
    public final String m36636A() {
        return this.zza;
    }

    /* JADX INFO: renamed from: B */
    public final ys40 m36637B() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m36638E(String str) {
        str.getClass();
        this.zza = str;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m36639F(ys40 ys40Var) {
        ys40Var.getClass();
        this.zzb = ys40Var;
    }

    /* JADX INFO: renamed from: G */
    public final int m36640G() {
        int i = this.zzc;
        int i2 = 2;
        if (i != 0) {
            if (i == 1) {
                i2 = 3;
            } else if (i == 2) {
                i2 = 4;
            } else if (i != 3) {
                i2 = i != 4 ? 0 : 6;
            } else {
                i2 = 5;
            }
        }
        if (i2 == 0) {
            return 1;
        }
        return i2;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m36641H(int i) {
        this.zzc = i - 2;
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
            return wt40.m38570u(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\n\u0003\f", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iM29217b == 3) {
            return new ug40();
        }
        if (iM29217b == 4) {
            return new tg40(zzd);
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
        synchronized (ug40.class) {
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
