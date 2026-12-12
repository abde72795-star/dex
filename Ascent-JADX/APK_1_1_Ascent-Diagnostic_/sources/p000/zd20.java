package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zd20 extends b9x {
    private static final zd20 zzj;
    private static volatile pex zzk;
    private int zzb;
    private int zze;
    private zax zzf;
    private zax zzg;
    private boolean zzh;
    private boolean zzi;

    static {
        zd20 zd20Var = new zd20();
        zzj = zd20Var;
        b9x.m2611o(zd20.class, zd20Var);
    }

    public zd20() {
        yex yexVar = yex.f117919g;
        this.zzf = yexVar;
        this.zzg = yexVar;
    }

    /* JADX INFO: renamed from: A */
    public final int m46677A() {
        return this.zzg.size();
    }

    /* JADX INFO: renamed from: B */
    public final jg20 m46678B(int i) {
        return (jg20) this.zzg.get(i);
    }

    /* JADX INFO: renamed from: C */
    public final void m46679C(int i, no20 no20Var) {
        zax zaxVarM46022l = this.zzf;
        if (!((m4x) zaxVarM46022l).f59572c) {
            zaxVarM46022l = yhv.m46022l(zaxVarM46022l);
            this.zzf = zaxVarM46022l;
        }
        zaxVarM46022l.set(i, no20Var);
    }

    /* JADX INFO: renamed from: D */
    public final void m46680D(int i, jg20 jg20Var) {
        zax zaxVarM46022l = this.zzg;
        if (!((m4x) zaxVarM46022l).f59572c) {
            zaxVarM46022l = yhv.m46022l(zaxVarM46022l);
            this.zzg = zaxVarM46022l;
        }
        zaxVarM46022l.set(i, jg20Var);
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
            return b9x.m2612p(zzj, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001င\u0000\u0002\u001b\u0003\u001b\u0004ဇ\u0001\u0005ဇ\u0002", new Object[]{"zzb", "zze", "zzf", no20.class, "zzg", jg20.class, "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new zd20();
        }
        if (i2 == 4) {
            return new sc20(zzj);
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
        synchronized (zd20.class) {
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
    public final boolean m46681u() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: v */
    public final int m46682v() {
        return this.zze;
    }

    /* JADX INFO: renamed from: w */
    public final List m46683w() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: x */
    public final int m46684x() {
        return this.zzf.size();
    }

    /* JADX INFO: renamed from: y */
    public final no20 m46685y(int i) {
        return (no20) this.zzf.get(i);
    }

    /* JADX INFO: renamed from: z */
    public final zax m46686z() {
        return this.zzg;
    }
}
