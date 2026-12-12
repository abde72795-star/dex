package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cy50 extends b9x {
    private static final qax zzl = new vx50();
    private static final cy50 zzq;
    private static volatile pex zzr;
    private int zzb;
    private boolean zzf;
    private long zzh;
    private zax zzi;
    private zax zzj;
    private max zzk;
    private wy50 zzm;
    private boolean zzn;
    private boolean zzo;
    private ox50 zzp;
    private q5x zze = q5x.f74255d;
    private String zzg = "";

    static {
        cy50 cy50Var = new cy50();
        zzq = cy50Var;
        b9x.m2611o(cy50.class, cy50Var);
    }

    public cy50() {
        yex yexVar = yex.f117919g;
        this.zzi = yexVar;
        this.zzj = yexVar;
        this.zzk = e9x.f26196g;
    }

    /* JADX INFO: renamed from: H */
    public static xx50 m17675H() {
        return (xx50) zzq.m2622j();
    }

    /* JADX INFO: renamed from: I */
    public static cy50 m17676I() {
        return zzq;
    }

    /* JADX INFO: renamed from: A */
    public final zax m17677A() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: B */
    public final List m17678B() {
        return new rax(this.zzk, zzl);
    }

    /* JADX INFO: renamed from: C */
    public final boolean m17679C() {
        return (this.zzb & 16) != 0;
    }

    /* JADX INFO: renamed from: D */
    public final wy50 m17680D() {
        wy50 wy50Var = this.zzm;
        return wy50Var == null ? wy50.m38679w() : wy50Var;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m17681E() {
        return this.zzn;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m17682F() {
        return this.zzo;
    }

    /* JADX INFO: renamed from: G */
    public final ox50 m17683G() {
        ox50 ox50Var = this.zzp;
        return ox50Var == null ? ox50.m32582v() : ox50Var;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m17684J(long j) {
        this.zzb |= 8;
        this.zzh = j;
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
            return b9x.m2612p(zzq, "\u0004\u000b\u0000\u0001\u0001\f\u000b\u0000\u0003\u0000\u0001ည\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005\u001a\u0006\u001a\u0007ࠬ\bဉ\u0004\nဇ\u0005\u000bဇ\u0006\fဉ\u0007", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", h3x.f34369a, "zzm", "zzn", "zzo", "zzp"});
        }
        if (i2 == 3) {
            return new cy50();
        }
        if (i2 == 4) {
            return new xx50(zzq);
        }
        if (i2 == 5) {
            return zzq;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzr;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (cy50.class) {
            try {
                w8xVar = zzr;
                if (w8xVar == null) {
                    w8xVar = new w8x(zzq);
                    zzr = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m17685u() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: v */
    public final q5x m17686v() {
        return this.zze;
    }

    /* JADX INFO: renamed from: w */
    public final boolean m17687w() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: x */
    public final String m17688x() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: y */
    public final long m17689y() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: z */
    public final zax m17690z() {
        return this.zzi;
    }
}
