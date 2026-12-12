package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bz40 extends wt40 {
    private static final bz40 zzf;
    private static volatile lv40 zzg;
    private int zza;
    private int zzb;
    private String zzc = "";
    private ys40 zzd;
    private ys40 zze;

    static {
        bz40 bz40Var = new bz40();
        zzf = bz40Var;
        wt40.m38569t(bz40.class, bz40Var);
    }

    public bz40() {
        ws40 ws40Var = ys40.f118906d;
        this.zzd = ws40Var;
        this.zze = ws40Var;
    }

    /* JADX INFO: renamed from: A */
    public static zy40 m3387A() {
        return (zy40) zzf.m38580q();
    }

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ void m3388B(String str) {
        this.zza |= 2;
        this.zzc = "image/png";
    }

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ void m3389C(ys40 ys40Var) {
        ys40Var.getClass();
        this.zza |= 4;
        this.zzd = ys40Var;
    }

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ void m3390D(int i) {
        this.zzb = 1;
        this.zza = 1 | this.zza;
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
            return wt40.m38570u(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ည\u0002\u0004ည\u0003", new Object[]{"zza", "zzb", az40.f5145a, "zzc", "zzd", "zze"});
        }
        if (iM29217b == 3) {
            return new bz40();
        }
        if (iM29217b == 4) {
            return new zy40(zzf);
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
        synchronized (bz40.class) {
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
