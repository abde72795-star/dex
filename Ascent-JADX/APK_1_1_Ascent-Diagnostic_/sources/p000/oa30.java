package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oa30 extends wt40 {
    private static final oa30 zzf;
    private static volatile lv40 zzg;
    private int zza;
    private qa30 zzb;
    private ys40 zzc;
    private ys40 zzd;
    private int zze;

    static {
        oa30 oa30Var = new oa30();
        zzf = oa30Var;
        wt40.m38569t(oa30.class, oa30Var);
    }

    public oa30() {
        ws40 ws40Var = ys40.f118906d;
        this.zzc = ws40Var;
        this.zzd = ws40Var;
    }

    /* JADX INFO: renamed from: D */
    public static na30 m31294D() {
        return (na30) zzf.m38580q();
    }

    /* JADX INFO: renamed from: A */
    public final qa30 m31295A() {
        qa30 qa30Var = this.zzb;
        return qa30Var == null ? qa30.m33841G() : qa30Var;
    }

    /* JADX INFO: renamed from: B */
    public final ys40 m31296B() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: C */
    public final ys40 m31297C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m31298E(qa30 qa30Var) {
        this.zzb = qa30Var;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m31299F(ys40 ys40Var) {
        ys40Var.getClass();
        this.zza |= 2;
        this.zzc = ys40Var;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m31300G(ys40 ys40Var) {
        ys40Var.getClass();
        this.zza |= 4;
        this.zzd = ys40Var;
    }

    /* JADX INFO: renamed from: H */
    public final int m31301H() {
        int iM28787a = lb30.m28787a(this.zze);
        if (iM28787a == 0) {
            return 1;
        }
        return iM28787a;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m31302I(int i) {
        this.zze = i - 1;
        this.zza |= 8;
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
            return wt40.m38570u(zzf, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001\u0003ည\u0002\u0004᠌\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", kb30.f47386a});
        }
        if (iM29217b == 3) {
            return new oa30();
        }
        if (iM29217b == 4) {
            return new na30(zzf);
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
        synchronized (oa30.class) {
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
