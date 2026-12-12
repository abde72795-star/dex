package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s830 extends b9x {
    private static final s830 zzj;
    private static volatile pex zzk;
    private int zzb;
    private zax zze;
    private zax zzf;
    private zax zzg;
    private boolean zzh;
    private zax zzi;

    static {
        s830 s830Var = new s830();
        zzj = s830Var;
        b9x.m2611o(s830.class, s830Var);
    }

    public s830() {
        yex yexVar = yex.f117919g;
        this.zze = yexVar;
        this.zzf = yexVar;
        this.zzg = yexVar;
        this.zzi = yexVar;
    }

    /* JADX INFO: renamed from: A */
    public static s830 m35173A() {
        return zzj;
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
            return b9x.m2612p(zzj, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004ဇ\u0000\u0005\u001b", new Object[]{"zzb", "zze", rw20.class, "zzf", zy20.class, "zzg", o530.class, "zzh", "zzi", rw20.class});
        }
        if (i2 == 3) {
            return new s830();
        }
        if (i2 == 4) {
            return new fu20(zzj);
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
        synchronized (s830.class) {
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
    public final List m35174u() {
        return this.zze;
    }

    /* JADX INFO: renamed from: v */
    public final List m35175v() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: w */
    public final List m35176w() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: x */
    public final boolean m35177x() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: y */
    public final boolean m35178y() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: z */
    public final zax m35179z() {
        return this.zzi;
    }
}
