package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bx40 extends wt40 {
    private static final bx40 zzc;
    private static volatile lv40 zzd;
    private au40 zza;
    private au40 zzb;

    static {
        bx40 bx40Var = new bx40();
        zzc = bx40Var;
        wt40.m38569t(bx40.class, bx40Var);
    }

    public bx40() {
        xt40 xt40Var = xt40.f98854g;
        this.zza = xt40Var;
        this.zzb = xt40Var;
    }

    /* JADX INFO: renamed from: A */
    public static bx40 m3338A(byte[] bArr, it40 it40Var) {
        return (bx40) wt40.m38567m(zzc, bArr, it40Var);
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
            return wt40.m38570u(zzc, "\u0004\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0002\u0000\u0001\u0016\u0003\u0016", new Object[]{"zza", "zzb"});
        }
        if (iM29217b == 3) {
            return new bx40();
        }
        if (iM29217b == 4) {
            return new ww40(zzc);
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
        synchronized (bx40.class) {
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
