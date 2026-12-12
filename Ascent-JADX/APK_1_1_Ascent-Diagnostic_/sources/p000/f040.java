package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f040 extends wt40 {
    private static final f040 zzd;
    private static volatile lv40 zze;
    private int zza;
    private long zzb;
    private int zzc;

    static {
        f040 f040Var = new f040();
        zzd = f040Var;
        wt40.m38569t(f040.class, f040Var);
    }

    /* JADX INFO: renamed from: A */
    public static e040 m20075A() {
        return (e040) zzd.m38580q();
    }

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ void m20076B(long j) {
        this.zza |= 1;
        this.zzb = j;
    }

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ void m20077C(int i) {
        this.zzc = i - 1;
        this.zza |= 2;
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
            return wt40.m38570u(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002᠌\u0001", new Object[]{"zza", "zzb", "zzc", d040.f22755a});
        }
        if (iM29217b == 3) {
            return new f040();
        }
        if (iM29217b == 4) {
            return new e040(zzd);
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
        synchronized (f040.class) {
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
