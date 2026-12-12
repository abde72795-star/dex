package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tt20 extends wt40 {
    private static final tt20 zzd;
    private static volatile lv40 zze;
    private int zza;
    private du40 zzb = ov40.f70174g;
    private vw40 zzc;

    static {
        tt20 tt20Var = new tt20();
        zzd = tt20Var;
        wt40.m38569t(tt20.class, tt20Var);
    }

    /* JADX INFO: renamed from: B */
    public static qt20 m36141B() {
        return (qt20) zzd.m38580q();
    }

    /* JADX INFO: renamed from: A */
    public final int m36142A() {
        return this.zzb.size();
    }

    /* JADX INFO: renamed from: C */
    public final void m36143C(st20 st20Var) {
        du40 du40VarMo18690p = this.zzb;
        if (!((hs40) du40VarMo18690p).f36125c) {
            int size = du40VarMo18690p.size();
            du40VarMo18690p = du40VarMo18690p.mo18690p(size + size);
            this.zzb = du40VarMo18690p;
        }
        du40VarMo18690p.add(st20Var);
    }

    /* JADX INFO: renamed from: D */
    public final void m36144D() {
        this.zzb = ov40.f70174g;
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
            return wt40.m38570u(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zza", "zzb", st20.class, "zzc"});
        }
        if (iM29217b == 3) {
            return new tt20();
        }
        if (iM29217b == 4) {
            return new qt20(zzd);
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
        synchronized (tt20.class) {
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
