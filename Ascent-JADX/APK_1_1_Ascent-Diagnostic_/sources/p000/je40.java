package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class je40 extends wt40 {
    private static final je40 zzd;
    private static volatile lv40 zze;
    private int zza;
    private int zzb;
    private le40 zzc;

    static {
        je40 je40Var = new je40();
        zzd = je40Var;
        wt40.m38569t(je40.class, je40Var);
    }

    /* JADX INFO: renamed from: C */
    public static je40 m26213C(ys40 ys40Var, it40 it40Var) {
        return (je40) wt40.m38566l(zzd, ys40Var, it40Var);
    }

    /* JADX INFO: renamed from: D */
    public static ie40 m26214D() {
        return (ie40) zzd.m38580q();
    }

    /* JADX INFO: renamed from: A */
    public final int m26215A() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: B */
    public final le40 m26216B() {
        le40 le40Var = this.zzc;
        return le40Var == null ? le40.m28878C() : le40Var;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m26217E(int i) {
        this.zzb = i;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m26218F(le40 le40Var) {
        this.zzc = le40Var;
        this.zza |= 1;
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
            return wt40.m38570u(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iM29217b == 3) {
            return new je40();
        }
        if (iM29217b == 4) {
            return new ie40(zzd);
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
        synchronized (je40.class) {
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
