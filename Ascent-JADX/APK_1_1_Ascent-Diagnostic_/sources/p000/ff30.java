package p000;

import java.util.List;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ff30 extends b9x {
    private static final ff30 zzw;
    private static volatile pex zzx;
    private int zzb;
    private long zze;
    private String zzf = "";
    private int zzg;
    private zax zzh;
    private zax zzi;
    private zax zzj;
    private String zzk;
    private boolean zzl;
    private zax zzm;
    private zax zzn;
    private String zzo;
    private String zzp;
    private s830 zzq;
    private xj30 zzr;
    private xp30 zzs;
    private im30 zzt;
    private nh30 zzu;
    private max zzv;

    static {
        ff30 ff30Var = new ff30();
        zzw = ff30Var;
        b9x.m2611o(ff30.class, ff30Var);
    }

    public ff30() {
        yex yexVar = yex.f117919g;
        this.zzh = yexVar;
        this.zzi = yexVar;
        this.zzj = yexVar;
        this.zzk = "";
        this.zzm = yexVar;
        this.zzn = yexVar;
        this.zzo = "";
        this.zzp = "";
        this.zzv = e9x.f26196g;
    }

    /* JADX INFO: renamed from: L */
    public static he30 m20437L() {
        return (he30) zzw.m2622j();
    }

    /* JADX INFO: renamed from: M */
    public static ff30 m20438M() {
        return zzw;
    }

    /* JADX INFO: renamed from: A */
    public final cd30 m20439A(int i) {
        return (cd30) this.zzi.get(i);
    }

    /* JADX INFO: renamed from: B */
    public final List m20440B() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: C */
    public final zax m20441C() {
        return this.zzm;
    }

    /* JADX INFO: renamed from: D */
    public final int m20442D() {
        return this.zzm.size();
    }

    /* JADX INFO: renamed from: E */
    public final zax m20443E() {
        return this.zzn;
    }

    /* JADX INFO: renamed from: F */
    public final String m20444F() {
        return this.zzo;
    }

    /* JADX INFO: renamed from: G */
    public final boolean m20445G() {
        return (this.zzb & 128) != 0;
    }

    /* JADX INFO: renamed from: H */
    public final s830 m20446H() {
        s830 s830Var = this.zzq;
        return s830Var == null ? s830.m35173A() : s830Var;
    }

    /* JADX INFO: renamed from: I */
    public final boolean m20447I() {
        return (this.zzb & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0;
    }

    /* JADX INFO: renamed from: J */
    public final xp30 m20448J() {
        xp30 xp30Var = this.zzs;
        return xp30Var == null ? xp30.m39100w() : xp30Var;
    }

    /* JADX INFO: renamed from: K */
    public final max m20449K() {
        return this.zzv;
    }

    /* JADX INFO: renamed from: N */
    public final void m20450N(int i, cd30 cd30Var) {
        zax zaxVarM46022l = this.zzi;
        if (!((m4x) zaxVarM46022l).f59572c) {
            zaxVarM46022l = yhv.m46022l(zaxVarM46022l);
            this.zzi = zaxVarM46022l;
        }
        zaxVarM46022l.set(i, cd30Var);
    }

    /* JADX INFO: renamed from: O */
    public final void m20451O() {
        this.zzj = yex.f117919g;
    }

    /* JADX INFO: renamed from: P */
    public final void m20452P() {
        this.zzm = yex.f117919g;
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
            return b9x.m2612p(zzw, "\u0004\u0012\u0000\u0001\u0001\u0014\u0012\u0000\u0006\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003င\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007ဈ\u0003\bဇ\u0004\t\u001b\n\u001b\u000bဈ\u0005\u000eဈ\u0006\u000fဉ\u0007\u0010ဉ\b\u0011ဉ\t\u0012ဉ\n\u0013ဉ\u000b\u0014+", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", xn30.class, "zzi", cd30.class, "zzj", zd20.class, "zzk", "zzl", "zzm", g650.class, "zzn", xa30.class, "zzo", "zzp", "zzq", "zzr", "zzs", "zzt", "zzu", "zzv"});
        }
        if (i2 == 3) {
            return new ff30();
        }
        if (i2 == 4) {
            return new he30(zzw);
        }
        if (i2 == 5) {
            return zzw;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzx;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (ff30.class) {
            try {
                w8xVar = zzx;
                if (w8xVar == null) {
                    w8xVar = new w8x(zzw);
                    zzx = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m20453u() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: v */
    public final long m20454v() {
        return this.zze;
    }

    /* JADX INFO: renamed from: w */
    public final boolean m20455w() {
        return (this.zzb & 2) != 0;
    }

    /* JADX INFO: renamed from: x */
    public final String m20456x() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: y */
    public final zax m20457y() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: z */
    public final int m20458z() {
        return this.zzi.size();
    }
}
