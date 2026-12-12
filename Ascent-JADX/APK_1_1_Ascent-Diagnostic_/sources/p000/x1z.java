package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class x1z extends wt40 {
    private static final x1z zzB;
    private static volatile lv40 zzC = null;
    public static final int zza = 7;
    public static final int zzb = 8;
    public static final int zzc = 9;
    public static final int zzd = 10;
    public static final int zze = 11;
    public static final int zzf = 12;
    public static final int zzg = 13;
    public static final int zzh = 14;
    public static final int zzi = 15;
    public static final int zzj = 16;
    public static final int zzk = 17;
    private du40 zzA;
    private int zzl;
    private int zzm;
    private int zzn = 1000;
    private l3z zzo;
    private n3z zzp;
    private du40 zzu;
    private o3z zzv;
    private j2z zzw;
    private c2z zzx;
    private v3z zzy;
    private w3z zzz;

    static {
        x1z x1zVar = new x1z();
        zzB = x1zVar;
        wt40.m38569t(x1z.class, x1zVar);
    }

    public x1z() {
        ov40 ov40Var = ov40.f70174g;
        this.zzu = ov40Var;
        this.zzA = ov40Var;
    }

    /* JADX INFO: renamed from: A */
    public static x1z m38743A() {
        return zzB;
    }

    /* JADX INFO: renamed from: B */
    public final void m38744B(v1z v1zVar) {
        this.zzm = v1zVar.f90777c;
        this.zzl |= 1;
    }

    /* JADX INFO: renamed from: C */
    public final void m38745C(n3z n3zVar) {
        this.zzp = n3zVar;
        this.zzl |= 8;
    }

    /* JADX INFO: renamed from: D */
    public final n3z m38746D() {
        n3z n3zVar = this.zzp;
        return n3zVar == null ? n3z.m30422A() : n3zVar;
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
            return wt40.m38570u(zzB, "\u0004\u000b\u0000\u0001\u0007\u0011\u000b\u0000\u0002\u0000\u0007᠌\u0000\b᠌\u0001\tဉ\u0002\nဉ\u0003\u000b\u001b\fဉ\u0004\rဉ\u0005\u000eဉ\u0006\u000fဉ\u0007\u0010ဉ\b\u0011\u001b", new Object[]{"zzl", "zzm", u1z.f87895b, "zzn", u1z.f87903j, "zzo", "zzp", "zzu", k3z.class, "zzv", "zzw", "zzx", "zzy", "zzz", "zzA", q2z.class});
        }
        if (iM29217b == 3) {
            return new x1z();
        }
        if (iM29217b == 4) {
            return new w1z(zzB);
        }
        if (iM29217b == 5) {
            return zzB;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzC;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (x1z.class) {
            try {
                vt40Var = zzC;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzB);
                    zzC = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
