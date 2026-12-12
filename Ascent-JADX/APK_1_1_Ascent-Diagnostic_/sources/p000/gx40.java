package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gx40 extends wt40 {
    private static final gx40 zzb;
    private static volatile lv40 zzc;
    private du40 zza = ov40.f70174g;

    static {
        gx40 gx40Var = new gx40();
        zzb = gx40Var;
        wt40.m38569t(gx40.class, gx40Var);
    }

    /* JADX INFO: renamed from: A */
    public static fx40 m21737A() {
        return (fx40) zzb.m38580q();
    }

    /* JADX INFO: renamed from: B */
    public final void m21738B(ex40 ex40Var) {
        du40 du40VarMo18690p = this.zza;
        if (!((hs40) du40VarMo18690p).f36125c) {
            int size = du40VarMo18690p.size();
            du40VarMo18690p = du40VarMo18690p.mo18690p(size + size);
            this.zza = du40VarMo18690p;
        }
        du40VarMo18690p.add(ex40Var);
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
            return wt40.m38570u(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zza", ex40.class});
        }
        if (iM29217b == 3) {
            return new gx40();
        }
        if (iM29217b == 4) {
            return new fx40(zzb);
        }
        if (iM29217b == 5) {
            return zzb;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzc;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (gx40.class) {
            try {
                vt40Var = zzc;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzb);
                    zzc = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
