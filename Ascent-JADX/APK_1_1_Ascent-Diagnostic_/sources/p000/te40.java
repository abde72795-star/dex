package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class te40 extends b9x {
    private static final te40 zzm;
    private static volatile pex zzn;
    private int zzb;
    private zax zze = yex.f117919g;
    private String zzf = "";
    private long zzg;
    private long zzh;
    private int zzi;
    private long zzj;
    private long zzk;
    private long zzl;

    static {
        te40 te40Var = new te40();
        zzm = te40Var;
        b9x.m2611o(te40.class, te40Var);
    }

    /* JADX INFO: renamed from: G */
    public static sd40 m35882G() {
        return (sd40) zzm.m2622j();
    }

    /* JADX INFO: renamed from: A */
    public final boolean m35883A() {
        return (this.zzb & 2) != 0;
    }

    /* JADX INFO: renamed from: B */
    public final long m35884B() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: C */
    public final long m35885C() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: D */
    public final boolean m35886D() {
        return (this.zzb & 32) != 0;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m35887E() {
        return (this.zzb & 64) != 0;
    }

    /* JADX INFO: renamed from: F */
    public final long m35888F() {
        return this.zzl;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m35889H(int i, kj40 kj40Var) {
        m35900v();
        this.zze.set(i, kj40Var);
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m35890I(kj40 kj40Var) {
        kj40Var.getClass();
        m35900v();
        this.zze.add(kj40Var);
    }

    /* JADX INFO: renamed from: J */
    public final void m35891J(Iterable iterable) {
        m35900v();
        u8x.m36493b(iterable, this.zze);
    }

    /* JADX INFO: renamed from: K */
    public final void m35892K() {
        this.zze = yex.f117919g;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m35893L(int i) {
        m35900v();
        this.zze.remove(i);
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m35894M(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zzf = str;
    }

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ void m35895N(long j) {
        this.zzb |= 2;
        this.zzg = j;
    }

    /* JADX INFO: renamed from: O */
    public final /* synthetic */ void m35896O(long j) {
        this.zzb |= 4;
        this.zzh = j;
    }

    /* JADX INFO: renamed from: P */
    public final /* synthetic */ void m35897P(long j) {
        this.zzb |= 16;
        this.zzj = j;
    }

    /* JADX INFO: renamed from: Q */
    public final /* synthetic */ void m35898Q(long j) {
        this.zzb |= 32;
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
            return b9x.m2612p(zzm, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဂ\u0001\u0004ဂ\u0002\u0005င\u0003\u0006ဂ\u0004\u0007ဂ\u0005\bဂ\u0006", new Object[]{"zzb", "zze", kj40.class, "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl"});
        }
        if (i2 == 3) {
            return new te40();
        }
        if (i2 == 4) {
            return new sd40(zzm);
        }
        if (i2 == 5) {
            return zzm;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzn;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (te40.class) {
            try {
                w8xVar = zzn;
                if (w8xVar == null) {
                    w8xVar = new w8x(zzm);
                    zzn = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ void m35899u(long j) {
        this.zzb |= 64;
        this.zzl = j;
    }

    /* JADX INFO: renamed from: v */
    public final void m35900v() {
        zax zaxVar = this.zze;
        if (((m4x) zaxVar).f59572c) {
            return;
        }
        this.zze = yhv.m46022l(zaxVar);
    }

    /* JADX INFO: renamed from: w */
    public final List m35901w() {
        return this.zze;
    }

    /* JADX INFO: renamed from: x */
    public final int m35902x() {
        return this.zze.size();
    }

    /* JADX INFO: renamed from: y */
    public final kj40 m35903y(int i) {
        return (kj40) this.zze.get(i);
    }

    /* JADX INFO: renamed from: z */
    public final String m35904z() {
        return this.zzf;
    }
}
