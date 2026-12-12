package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p230 extends wt40 {
    private static final p230 zzf;
    private static volatile lv40 zzg;
    private int zza;
    private au40 zzb = xt40.f98854g;
    private String zzc = "";
    private String zzd = "";
    private String zze = "";

    static {
        p230 p230Var = new p230();
        zzf = p230Var;
        wt40.m38569t(p230.class, p230Var);
    }

    /* JADX INFO: renamed from: A */
    public static o230 m32681A() {
        return (o230) zzf.m38580q();
    }

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ void m32682B(String str) {
        str.getClass();
        this.zza |= 1;
        this.zzc = str;
    }

    /* JADX INFO: renamed from: C */
    public final void m32683C(int i) {
        du40 du40Var = this.zzb;
        boolean z = ((hs40) du40Var).f36125c;
        du40 du40Var2 = du40Var;
        if (!z) {
            int size = du40Var.size();
            xt40 xt40VarMo18690p = ((xt40) du40Var).mo18690p(size + size);
            this.zzb = xt40VarMo18690p;
            du40Var2 = xt40VarMo18690p;
        }
        ((xt40) du40Var2).m39213d(2);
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
            return wt40.m38570u(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ࠞ\u0002ဈ\u0000\u0003ဈ\u0001\u0004ဈ\u0002", new Object[]{"zza", "zzb", g230.f31260a, "zzc", "zzd", "zze"});
        }
        if (iM29217b == 3) {
            return new p230();
        }
        if (iM29217b == 4) {
            return new o230(zzf);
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
        synchronized (p230.class) {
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
