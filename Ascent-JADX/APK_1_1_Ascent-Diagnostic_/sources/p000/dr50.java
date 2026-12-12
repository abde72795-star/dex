package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dr50 extends b9x {
    private static final dr50 zzl;
    private static volatile pex zzm;
    private int zzb;
    private String zze = "";
    private q5x zzf = q5x.f74255d;
    private String zzg = "";
    private zax zzh;
    private zax zzi;
    private boolean zzj;
    private long zzk;

    static {
        dr50 dr50Var = new dr50();
        zzl = dr50Var;
        b9x.m2611o(dr50.class, dr50Var);
    }

    public dr50() {
        yex yexVar = yex.f117919g;
        this.zzh = yexVar;
        this.zzi = yexVar;
    }

    /* JADX INFO: renamed from: A */
    public static yq50 m18587A() {
        return (yq50) zzl.m2622j();
    }

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ void m18588B(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zze = str;
    }

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ void m18589C(n5x n5xVar) {
        n5xVar.getClass();
        this.zzb |= 2;
        this.zzf = n5xVar;
    }

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ void m18590D(String str) {
        str.getClass();
        this.zzb |= 4;
        this.zzg = str;
    }

    /* JADX INFO: renamed from: E */
    public final void m18591E(qr50 qr50Var) {
        zax zaxVarM46022l = this.zzh;
        if (!((m4x) zaxVarM46022l).f59572c) {
            zaxVarM46022l = yhv.m46022l(zaxVarM46022l);
            this.zzh = zaxVarM46022l;
        }
        zaxVarM46022l.add(qr50Var);
    }

    /* JADX INFO: renamed from: F */
    public final void m18592F(String str) {
        str.getClass();
        zax zaxVarM46022l = this.zzi;
        if (!((m4x) zaxVarM46022l).f59572c) {
            zaxVarM46022l = yhv.m46022l(zaxVarM46022l);
            this.zzi = zaxVarM46022l;
        }
        zaxVarM46022l.add(str);
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m18593G(boolean z) {
        this.zzb |= 8;
        this.zzj = z;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m18594H(long j) {
        this.zzb |= 16;
        this.zzk = j;
    }

    @Override // p000.b9x
    /* JADX INFO: renamed from: t */
    public final Object mo720t(int i) {
        pex w8xVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return b9x.m2612p(zzl, "\u0004\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0000\u0001ဈ\u0002\u0002ဈ\u0000\u0003ည\u0001\u0004\u001b\u0005\u001a\bဇ\u0003\tဂ\u0004", new Object[]{"zzb", "zzg", "zze", "zzf", "zzh", qr50.class, "zzi", "zzj", "zzk"});
        }
        if (i2 == 3) {
            return new dr50();
        }
        if (i2 == 4) {
            return new yq50(zzl);
        }
        if (i2 == 5) {
            return zzl;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzm;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (dr50.class) {
            try {
                w8xVar = zzm;
                if (w8xVar == null) {
                    w8xVar = new w8x(zzl);
                    zzm = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }

    /* JADX INFO: renamed from: u */
    public final String m18595u() {
        return this.zze;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m18596v() {
        return (this.zzb & 2) != 0;
    }

    /* JADX INFO: renamed from: w */
    public final q5x m18597w() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: x */
    public final String m18598x() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: y */
    public final zax m18599y() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: z */
    public final long m18600z() {
        return this.zzk;
    }
}
