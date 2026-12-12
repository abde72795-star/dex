package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kj40 extends b9x {
    private static final kj40 zzk;
    private static volatile pex zzl;
    private int zzb;
    private long zzg;
    private float zzh;
    private double zzi;
    private String zze = "";
    private String zzf = "";
    private zax zzj = yex.f117919g;

    static {
        kj40 kj40Var = new kj40();
        zzk = kj40Var;
        b9x.m2611o(kj40.class, kj40Var);
    }

    /* JADX INFO: renamed from: F */
    public static fi40 m27244F() {
        return (fi40) zzk.m2622j();
    }

    /* JADX INFO: renamed from: A */
    public final float m27245A() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: B */
    public final boolean m27246B() {
        return (this.zzb & 16) != 0;
    }

    /* JADX INFO: renamed from: C */
    public final double m27247C() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: D */
    public final zax m27248D() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: E */
    public final int m27249E() {
        return this.zzj.size();
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m27250G(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zze = str;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m27251H(String str) {
        str.getClass();
        this.zzb |= 2;
        this.zzf = str;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m27252I() {
        this.zzb &= -3;
        this.zzf = zzk.zzf;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m27253J(long j) {
        this.zzb |= 4;
        this.zzg = j;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m27254K() {
        this.zzb &= -5;
        this.zzg = 0L;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m27255L(double d) {
        this.zzb |= 16;
        this.zzi = d;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m27256M() {
        this.zzb &= -17;
        this.zzi = 0.0d;
    }

    /* JADX INFO: renamed from: N */
    public final void m27257N(kj40 kj40Var) {
        zax zaxVarM46022l = this.zzj;
        if (!((m4x) zaxVarM46022l).f59572c) {
            zaxVarM46022l = yhv.m46022l(zaxVarM46022l);
            this.zzj = zaxVarM46022l;
        }
        zaxVarM46022l.add(kj40Var);
    }

    /* JADX INFO: renamed from: O */
    public final void m27258O(ArrayList arrayList) {
        zax zaxVarM46022l = this.zzj;
        if (!((m4x) zaxVarM46022l).f59572c) {
            zaxVarM46022l = yhv.m46022l(zaxVarM46022l);
            this.zzj = zaxVarM46022l;
        }
        u8x.m36493b(arrayList, zaxVarM46022l);
    }

    /* JADX INFO: renamed from: P */
    public final void m27259P() {
        this.zzj = yex.f117919g;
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
            return b9x.m2612p(zzk, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ခ\u0003\u0005က\u0004\u0006\u001b", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", kj40.class});
        }
        if (i2 == 3) {
            return new kj40();
        }
        if (i2 == 4) {
            return new fi40(zzk);
        }
        if (i2 == 5) {
            return zzk;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzl;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (kj40.class) {
            try {
                w8xVar = zzl;
                if (w8xVar == null) {
                    w8xVar = new w8x(zzk);
                    zzl = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }

    /* JADX INFO: renamed from: u */
    public final String m27260u() {
        return this.zze;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m27261v() {
        return (this.zzb & 2) != 0;
    }

    /* JADX INFO: renamed from: w */
    public final String m27262w() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: x */
    public final boolean m27263x() {
        return (this.zzb & 4) != 0;
    }

    /* JADX INFO: renamed from: y */
    public final long m27264y() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m27265z() {
        return (this.zzb & 8) != 0;
    }
}
