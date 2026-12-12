package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jg20 extends b9x {
    private static final jg20 zzm;
    private static volatile pex zzn;
    private int zzb;
    private int zze;
    private String zzf = "";
    private zax zzg = yex.f117919g;
    private boolean zzh;
    private gm20 zzi;
    private boolean zzj;
    private boolean zzk;
    private boolean zzl;

    static {
        jg20 jg20Var = new jg20();
        zzm = jg20Var;
        b9x.m2611o(jg20.class, jg20Var);
    }

    /* JADX INFO: renamed from: G */
    public static df20 m26283G() {
        return (df20) zzm.m2622j();
    }

    /* JADX INFO: renamed from: A */
    public final boolean m26284A() {
        return (this.zzb & 8) != 0;
    }

    /* JADX INFO: renamed from: B */
    public final gm20 m26285B() {
        gm20 gm20Var = this.zzi;
        return gm20Var == null ? gm20.m21476B() : gm20Var;
    }

    /* JADX INFO: renamed from: C */
    public final boolean m26286C() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: D */
    public final boolean m26287D() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m26288E() {
        return (this.zzb & 64) != 0;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m26289F() {
        return this.zzl;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m26290H(String str) {
        this.zzb |= 2;
        this.zzf = str;
    }

    /* JADX INFO: renamed from: I */
    public final void m26291I(int i, ei20 ei20Var) {
        zax zaxVarM46022l = this.zzg;
        if (!((m4x) zaxVarM46022l).f59572c) {
            zaxVarM46022l = yhv.m46022l(zaxVarM46022l);
            this.zzg = zaxVarM46022l;
        }
        zaxVarM46022l.set(i, ei20Var);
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
            return b9x.m2612p(zzm, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001င\u0000\u0002ဈ\u0001\u0003\u001b\u0004ဇ\u0002\u0005ဉ\u0003\u0006ဇ\u0004\u0007ဇ\u0005\bဇ\u0006", new Object[]{"zzb", "zze", "zzf", "zzg", ei20.class, "zzh", "zzi", "zzj", "zzk", "zzl"});
        }
        if (i2 == 3) {
            return new jg20();
        }
        if (i2 == 4) {
            return new df20(zzm);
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
        synchronized (jg20.class) {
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
    public final boolean m26292u() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: v */
    public final int m26293v() {
        return this.zze;
    }

    /* JADX INFO: renamed from: w */
    public final String m26294w() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: x */
    public final List m26295x() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: y */
    public final int m26296y() {
        return this.zzg.size();
    }

    /* JADX INFO: renamed from: z */
    public final ei20 m26297z(int i) {
        return (ei20) this.zzg.get(i);
    }
}
