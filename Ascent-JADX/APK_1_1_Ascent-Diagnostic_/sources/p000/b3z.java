package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b3z extends wt40 {
    public static final int zza = 1;
    private static final b3z zzc;
    private static volatile lv40 zzd;
    private du40 zzb = ov40.f70174g;

    static {
        b3z b3zVar = new b3z();
        zzc = b3zVar;
        wt40.m38569t(b3z.class, b3zVar);
    }

    /* JADX INFO: renamed from: B */
    public static w2z m2402B() {
        return (w2z) zzc.m38580q();
    }

    /* JADX INFO: renamed from: A */
    public final void m2403A(v2z v2zVar) {
        du40 du40VarMo18690p = this.zzb;
        if (!((hs40) du40VarMo18690p).f36125c) {
            int size = du40VarMo18690p.size();
            du40VarMo18690p = du40VarMo18690p.mo18690p(size + size);
            this.zzb = du40VarMo18690p;
        }
        du40VarMo18690p.add(v2zVar);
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
            return wt40.m38570u(zzc, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzb", v2z.class});
        }
        if (iM29217b == 3) {
            return new b3z();
        }
        if (iM29217b == 4) {
            return new w2z(zzc);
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
        synchronized (b3z.class) {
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
