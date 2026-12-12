package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class le40 extends wt40 {
    private static final le40 zzb;
    private static volatile lv40 zzc;
    private int zza;

    static {
        le40 le40Var = new le40();
        zzb = le40Var;
        wt40.m38569t(le40.class, le40Var);
    }

    /* JADX INFO: renamed from: B */
    public static ke40 m28877B() {
        return (ke40) zzb.m38580q();
    }

    /* JADX INFO: renamed from: C */
    public static le40 m28878C() {
        return zzb;
    }

    /* JADX INFO: renamed from: A */
    public final int m28879A() {
        return this.zza;
    }

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ void m28880D(int i) {
        this.zza = i;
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
            return wt40.m38570u(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zza"});
        }
        if (iM29217b == 3) {
            return new le40();
        }
        if (iM29217b == 4) {
            return new ke40(zzb);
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
        synchronized (le40.class) {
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
