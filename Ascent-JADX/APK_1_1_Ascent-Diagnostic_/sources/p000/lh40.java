package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lh40 extends wt40 {
    private static final lh40 zzc;
    private static volatile lv40 zzd;
    private int zza;
    private du40 zzb = ov40.f70174g;

    static {
        lh40 lh40Var = new lh40();
        zzc = lh40Var;
        wt40.m38569t(lh40.class, lh40Var);
    }

    /* JADX INFO: renamed from: A */
    public static ih40 m28928A() {
        return (ih40) zzc.m38580q();
    }

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ void m28929B(int i) {
        this.zza = i;
    }

    /* JADX INFO: renamed from: C */
    public final void m28930C(kh40 kh40Var) {
        du40 du40VarMo18690p = this.zzb;
        if (!((hs40) du40VarMo18690p).f36125c) {
            int size = du40VarMo18690p.size();
            du40VarMo18690p = du40VarMo18690p.mo18690p(size + size);
            this.zzb = du40VarMo18690p;
        }
        du40VarMo18690p.add(kh40Var);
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
            return wt40.m38570u(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new Object[]{"zza", "zzb", kh40.class});
        }
        if (iM29217b == 3) {
            return new lh40();
        }
        if (iM29217b == 4) {
            return new ih40(zzc);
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
        synchronized (lh40.class) {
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
