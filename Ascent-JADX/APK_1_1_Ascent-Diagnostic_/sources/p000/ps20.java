package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ps20 extends wt40 {
    private static final ps20 zzc;
    private static volatile lv40 zzd;
    private int zza;
    private long zzb;

    static {
        ps20 ps20Var = new ps20();
        zzc = ps20Var;
        wt40.m38569t(ps20.class, ps20Var);
    }

    /* JADX INFO: renamed from: A */
    public static os20 m33391A() {
        return (os20) zzc.m38580q();
    }

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ void m33392B(long j) {
        this.zzb = j;
    }

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ void m33393C(int i) {
        this.zza = i - 2;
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
            return wt40.m38570u(zzc, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002\u0002", new Object[]{"zza", "zzb"});
        }
        if (iM29217b == 3) {
            return new ps20();
        }
        if (iM29217b == 4) {
            return new os20(zzc);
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
        synchronized (ps20.class) {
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
