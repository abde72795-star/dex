package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class by40 extends b9x {
    private static final by40 zzg;
    private static volatile pex zzh;
    private int zzb;
    private int zze;
    private vax zzf = ybx.f117737g;

    static {
        by40 by40Var = new by40();
        zzg = by40Var;
        b9x.m2611o(by40.class, by40Var);
    }

    /* JADX INFO: renamed from: y */
    public static ax40 m3365y() {
        return (ax40) zzg.m2622j();
    }

    /* JADX INFO: renamed from: A */
    public final void m3366A(List list) {
        List list2 = this.zzf;
        boolean z = ((m4x) list2).f59572c;
        List list3 = list2;
        if (!z) {
            int size = list2.size();
            ybx ybxVarMo19124M1 = ((ybx) list2).mo19124M1(size + size);
            this.zzf = ybxVarMo19124M1;
            list3 = ybxVarMo19124M1;
        }
        u8x.m36493b(list, list3);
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
            return b9x.m2612p(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001င\u0000\u0002\u0014", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new by40();
        }
        if (i2 == 4) {
            return new ax40(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzh;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (by40.class) {
            try {
                w8xVar = zzh;
                if (w8xVar == null) {
                    w8xVar = new w8x(zzg);
                    zzh = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m3367u() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: v */
    public final int m3368v() {
        return this.zze;
    }

    /* JADX INFO: renamed from: w */
    public final int m3369w() {
        return this.zzf.size();
    }

    /* JADX INFO: renamed from: x */
    public final long m3370x(int i) {
        return ((ybx) this.zzf).m45850b(i);
    }

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ void m3371z(int i) {
        this.zzb |= 1;
        this.zze = i;
    }
}
