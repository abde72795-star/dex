package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wf40 extends wt40 {
    private static final wf40 zzd;
    private static volatile lv40 zze;
    private int zza;
    private int zzb;
    private int zzc;

    static {
        wf40 wf40Var = new wf40();
        zzd = wf40Var;
        wt40.m38569t(wf40.class, wf40Var);
    }

    /* JADX INFO: renamed from: B */
    public static vf40 m38074B() {
        return (vf40) zzd.m38580q();
    }

    /* JADX INFO: renamed from: C */
    public static wf40 m38075C() {
        return zzd;
    }

    /* JADX INFO: renamed from: A */
    public final mg40 m38076A() {
        mg40 mg40VarM29735a = mg40.m29735a(this.zza);
        return mg40VarM29735a == null ? mg40.UNRECOGNIZED : mg40VarM29735a;
    }

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ void m38077D(mg40 mg40Var) {
        this.zza = mg40Var.zza();
    }

    /* JADX INFO: renamed from: E */
    public final int m38078E() {
        int i = this.zzb;
        int i2 = 2;
        if (i != 0) {
            if (i == 2) {
                i2 = 4;
            } else if (i == 3) {
                i2 = 5;
            } else if (i != 4) {
                i2 = i != 5 ? 0 : 7;
            } else {
                i2 = 6;
            }
        }
        if (i2 == 0) {
            return 1;
        }
        return i2;
    }

    /* JADX INFO: renamed from: F */
    public final int m38079F() {
        int i = this.zzc;
        int i2 = 2;
        if (i != 0) {
            if (i != 1) {
                i2 = i != 2 ? 0 : 4;
            } else {
                i2 = 3;
            }
        }
        if (i2 == 0) {
            return 1;
        }
        return i2;
    }

    /* JADX INFO: renamed from: G */
    public final void m38080G(int i) {
        if (i != 1) {
            this.zzb = i - 2;
        } else {
            eu40.m19834a();
            throw null;
        }
    }

    /* JADX INFO: renamed from: H */
    public final void m38081H(int i) {
        if (i != 1) {
            this.zzc = i - 2;
        } else {
            eu40.m19834a();
            throw null;
        }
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
            return wt40.m38570u(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\f\u0002\f\u0003\f", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iM29217b == 3) {
            return new wf40();
        }
        if (iM29217b == 4) {
            return new vf40(zzd);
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
        synchronized (wf40.class) {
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
