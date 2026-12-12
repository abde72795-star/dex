package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ou20 extends wt40 {
    private static final ou20 zzc;
    private static volatile lv40 zzd;
    private du40 zza = ov40.f70174g;
    private long zzb;

    static {
        ou20 ou20Var = new ou20();
        zzc = ou20Var;
        wt40.m38569t(ou20.class, ou20Var);
    }

    /* JADX INFO: renamed from: A */
    public static nu20 m32528A() {
        return (nu20) zzc.m38580q();
    }

    /* JADX INFO: renamed from: B */
    public final void m32529B(ps20 ps20Var) {
        du40 du40VarMo18690p = this.zza;
        if (!((hs40) du40VarMo18690p).f36125c) {
            int size = du40VarMo18690p.size();
            du40VarMo18690p = du40VarMo18690p.mo18690p(size + size);
            this.zza = du40VarMo18690p;
        }
        du40VarMo18690p.add(ps20Var);
    }

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ void m32530C(long j) {
        this.zzb = j;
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
            return wt40.m38570u(zzc, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u0002", new Object[]{"zza", ps20.class, "zzb"});
        }
        if (iM29217b == 3) {
            return new ou20();
        }
        if (iM29217b == 4) {
            return new nu20(zzc);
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
        synchronized (ou20.class) {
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
