package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uf40 extends wt40 {
    private static final uf40 zzd;
    private static volatile lv40 zze;
    private int zza;
    private wf40 zzb;
    private int zzc;

    static {
        uf40 uf40Var = new uf40();
        zzd = uf40Var;
        wt40.m38569t(uf40.class, uf40Var);
    }

    /* JADX INFO: renamed from: B */
    public static uf40 m36604B(ys40 ys40Var, it40 it40Var) {
        return (uf40) wt40.m38566l(zzd, ys40Var, it40Var);
    }

    /* JADX INFO: renamed from: C */
    public static tf40 m36605C() {
        return (tf40) zzd.m38580q();
    }

    /* JADX INFO: renamed from: A */
    public final wf40 m36606A() {
        wf40 wf40Var = this.zzb;
        return wf40Var == null ? wf40.m38075C() : wf40Var;
    }

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ void m36607D(wf40 wf40Var) {
        this.zzb = wf40Var;
        this.zza |= 1;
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
            return wt40.m38570u(zzd, "\u0000\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002ဉ\u0000\u0003\u000b", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iM29217b == 3) {
            return new uf40();
        }
        if (iM29217b == 4) {
            return new tf40(zzd);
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
        synchronized (uf40.class) {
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
