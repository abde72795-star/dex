package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ai40 extends wt40 {
    private static final ai40 zzb;
    private static volatile lv40 zzc;
    private int zza;

    static {
        ai40 ai40Var = new ai40();
        zzb = ai40Var;
        wt40.m38569t(ai40.class, ai40Var);
    }

    /* JADX INFO: renamed from: B */
    public static zh40 m755B() {
        return (zh40) zzb.m38580q();
    }

    /* JADX INFO: renamed from: C */
    public static ai40 m756C() {
        return zzb;
    }

    /* JADX INFO: renamed from: A */
    public final mg40 m757A() {
        mg40 mg40VarM29735a = mg40.m29735a(this.zza);
        return mg40VarM29735a == null ? mg40.UNRECOGNIZED : mg40VarM29735a;
    }

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ void m758D(mg40 mg40Var) {
        this.zza = mg40Var.zza();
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
            return wt40.m38570u(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\f", new Object[]{"zza"});
        }
        if (iM29217b == 3) {
            return new ai40();
        }
        if (iM29217b == 4) {
            return new zh40(zzb);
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
        synchronized (ai40.class) {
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
