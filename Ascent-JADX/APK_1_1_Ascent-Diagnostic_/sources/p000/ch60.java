package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ch60 extends b9x {
    private static final ch60 zzj;
    private static volatile pex zzk;
    private int zzb;
    private long zzh;
    private String zze = "";
    private q5x zzf = q5x.f74255d;
    private String zzg = "";
    private zax zzi = yex.f117919g;

    static {
        ch60 ch60Var = new ch60();
        zzj = ch60Var;
        b9x.m2611o(ch60.class, ch60Var);
    }

    /* JADX INFO: renamed from: A */
    public static zg60 m3919A() {
        return (zg60) zzj.m2622j();
    }

    /* JADX INFO: renamed from: B */
    public static ch60 m3920B() {
        return zzj;
    }

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ void m3921C(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zze = str;
    }

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ void m3922D(q5x q5xVar) {
        q5xVar.getClass();
        this.zzb |= 2;
        this.zzf = q5xVar;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m3923E(String str) {
        str.getClass();
        this.zzb |= 4;
        this.zzg = str;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m3924F(long j) {
        this.zzb |= 8;
        this.zzh = j;
    }

    /* JADX INFO: renamed from: G */
    public final void m3925G(jh60 jh60Var) {
        zax zaxVarM46022l = this.zzi;
        if (!((m4x) zaxVarM46022l).f59572c) {
            zaxVarM46022l = yhv.m46022l(zaxVarM46022l);
            this.zzi = zaxVarM46022l;
        }
        zaxVarM46022l.add(jh60Var);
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
            return b9x.m2612p(zzj, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005\u001b", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", jh60.class});
        }
        if (i2 == 3) {
            return new ch60();
        }
        if (i2 == 4) {
            return new zg60(zzj);
        }
        if (i2 == 5) {
            return zzj;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzk;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (ch60.class) {
            try {
                w8xVar = zzk;
                if (w8xVar == null) {
                    w8xVar = new w8x(zzj);
                    zzk = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }

    /* JADX INFO: renamed from: u */
    public final String m3926u() {
        return this.zze;
    }

    /* JADX INFO: renamed from: v */
    public final q5x m3927v() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: w */
    public final String m3928w() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: x */
    public final long m3929x() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: y */
    public final zax m3930y() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: z */
    public final int m3931z() {
        return this.zzi.size();
    }
}
