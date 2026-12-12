package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class moy extends wt40 {
    private static final moy zzf;
    private static volatile lv40 zzg;
    private int zza;
    private du40 zzb = ov40.f70174g;
    private ys40 zzc = ys40.f118906d;
    private int zzd = 1;
    private int zze = 1;

    static {
        moy moyVar = new moy();
        zzf = moyVar;
        wt40.m38569t(moy.class, moyVar);
    }

    /* JADX INFO: renamed from: A */
    public static loy m30009A() {
        return (loy) zzf.m38580q();
    }

    /* JADX INFO: renamed from: B */
    public final void m30010B(ys40 ys40Var) {
        ys40Var.getClass();
        du40 du40VarMo18690p = this.zzb;
        if (!((hs40) du40VarMo18690p).f36125c) {
            int size = du40VarMo18690p.size();
            du40VarMo18690p = du40VarMo18690p.mo18690p(size + size);
            this.zzb = du40VarMo18690p;
        }
        du40VarMo18690p.add(ys40Var);
    }

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ void m30011C(ys40 ys40Var) {
        ys40Var.getClass();
        this.zza |= 1;
        this.zzc = ys40Var;
    }

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ void m30012D(int i) {
        this.zzd = 4;
        this.zza |= 2;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m30013E(int i) {
        this.zze = i - 1;
        this.zza |= 4;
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
            return wt40.m38570u(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001c\u0002ည\u0000\u0003᠌\u0001\u0004᠌\u0002", new Object[]{"zza", "zzb", "zzc", "zzd", goy.f33094a, "zze", coy.f21782a});
        }
        if (iM29217b == 3) {
            return new moy();
        }
        if (iM29217b == 4) {
            return new loy(zzf);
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
        synchronized (moy.class) {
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
