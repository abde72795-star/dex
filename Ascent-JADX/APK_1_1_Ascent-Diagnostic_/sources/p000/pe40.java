package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pe40 extends wt40 {
    private static final pe40 zzd;
    private static volatile lv40 zze;
    private int zza;
    private ye40 zzb;
    private qg40 zzc;

    static {
        pe40 pe40Var = new pe40();
        zzd = pe40Var;
        wt40.m38569t(pe40.class, pe40Var);
    }

    /* JADX INFO: renamed from: C */
    public static pe40 m32993C(ys40 ys40Var, it40 it40Var) {
        return (pe40) wt40.m38566l(zzd, ys40Var, it40Var);
    }

    /* JADX INFO: renamed from: D */
    public static oe40 m32994D() {
        return (oe40) zzd.m38580q();
    }

    /* JADX INFO: renamed from: A */
    public final ye40 m32995A() {
        ye40 ye40Var = this.zzb;
        return ye40Var == null ? ye40.m45932D() : ye40Var;
    }

    /* JADX INFO: renamed from: B */
    public final qg40 m32996B() {
        qg40 qg40Var = this.zzc;
        return qg40Var == null ? qg40.m33940F() : qg40Var;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m32997E(ye40 ye40Var) {
        this.zzb = ye40Var;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m32998F(qg40 qg40Var) {
        this.zzc = qg40Var;
        this.zza |= 2;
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
            return wt40.m38570u(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iM29217b == 3) {
            return new pe40();
        }
        if (iM29217b == 4) {
            return new oe40(zzd);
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
        synchronized (pe40.class) {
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
