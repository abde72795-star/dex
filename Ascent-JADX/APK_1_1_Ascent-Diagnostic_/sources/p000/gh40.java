package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gh40 extends wt40 {
    private static final gh40 zzf;
    private static volatile lv40 zzg;
    private int zza;
    private ug40 zzb;
    private int zzc;
    private int zzd;
    private int zze;

    static {
        gh40 gh40Var = new gh40();
        zzf = gh40Var;
        wt40.m38569t(gh40.class, gh40Var);
    }

    /* JADX INFO: renamed from: D */
    public static fh40 m21393D() {
        return (fh40) zzf.m38580q();
    }

    /* JADX INFO: renamed from: A */
    public final boolean m21394A() {
        return (this.zza & 1) != 0;
    }

    /* JADX INFO: renamed from: B */
    public final ug40 m21395B() {
        ug40 ug40Var = this.zzb;
        return ug40Var == null ? ug40.m36635D() : ug40Var;
    }

    /* JADX INFO: renamed from: C */
    public final int m21396C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m21397E(ug40 ug40Var) {
        this.zzb = ug40Var;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m21398F(int i) {
        this.zzd = i;
    }

    /* JADX INFO: renamed from: G */
    public final int m21399G() {
        int i = this.zzc;
        int i2 = 2;
        if (i != 0) {
            if (i == 1) {
                i2 = 3;
            } else if (i != 2) {
                i2 = i != 3 ? 0 : 5;
            } else {
                i2 = 4;
            }
        }
        if (i2 == 0) {
            return 1;
        }
        return i2;
    }

    /* JADX INFO: renamed from: H */
    public final int m21400H() {
        int iM36662a = uh40.m36662a(this.zze);
        if (iM36662a == 0) {
            return 1;
        }
        return iM36662a;
    }

    /* JADX INFO: renamed from: I */
    public final void m21401I(int i) {
        if (i != 1) {
            this.zzc = i - 2;
        } else {
            eu40.m19834a();
            throw null;
        }
    }

    /* JADX INFO: renamed from: J */
    public final void m21402J(int i) {
        if (i != 1) {
            this.zze = i - 2;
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
            return wt40.m38570u(zzf, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002\f\u0003\u000b\u0004\f", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iM29217b == 3) {
            return new gh40();
        }
        if (iM29217b == 4) {
            return new fh40(zzf);
        }
        if (iM29217b == 5) {
            return zzf;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzg;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (gh40.class) {
            try {
                vt40Var = zzg;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzf);
                    zzg = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
