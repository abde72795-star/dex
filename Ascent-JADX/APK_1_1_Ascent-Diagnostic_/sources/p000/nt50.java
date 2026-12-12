package p000;

import com.google.android.gms.internal.measurement.zzaeh;
import com.google.android.gms.internal.measurement.zzafy;
import java.io.IOException;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nt50 extends b9x {
    private static final nt50 zzj;
    private static volatile pex zzk;
    private int zzb;
    private long zzh;
    private qcx zzi = qcx.f74742d;
    private String zze = "";
    private q5x zzf = q5x.f74255d;
    private String zzg = "";

    static {
        nt50 nt50Var = new nt50();
        zzj = nt50Var;
        b9x.m2611o(nt50.class, nt50Var);
    }

    /* JADX INFO: renamed from: A */
    public static nt50 m30963A(b6x b6xVar, t7x t7xVar) throws zzaeh {
        b9x b9xVarM2620h = zzj.m2620h();
        try {
            gfx gfxVarM37286a = vex.f91718c.m37286a(b9xVarM2620h.getClass());
            gfxVarM37286a.mo20412d(b9xVarM2620h, e6x.m19024x(b6xVar), t7xVar);
            gfxVarM37286a.mo20411c(b9xVarM2620h);
            b9x.m2615s(b9xVarM2620h);
            return (nt50) b9xVarM2620h;
        } catch (zzaeh e) {
            if (e.f14029c) {
                throw new zzaeh(e.getMessage(), e);
            }
            throw e;
        } catch (zzafy e2) {
            throw e2.m8909a();
        } catch (IOException e3) {
            if (e3.getCause() instanceof zzaeh) {
                throw ((zzaeh) e3.getCause());
            }
            throw new zzaeh(e3.getMessage(), e3);
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof zzaeh) {
                throw ((zzaeh) e4.getCause());
            }
            throw e4;
        }
    }

    /* JADX INFO: renamed from: B */
    public static nt50 m30964B() {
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
            return b9x.m2612p(zzj, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0001\u0000\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u00052", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", ht50.f36217a});
        }
        if (i2 == 3) {
            return new nt50();
        }
        if (i2 == 4) {
            return new bt50(zzj);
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
        synchronized (nt50.class) {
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
    public final String m30965u() {
        return this.zze;
    }

    /* JADX INFO: renamed from: v */
    public final q5x m30966v() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: w */
    public final String m30967w() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: x */
    public final long m30968x() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: y */
    public final int m30969y() {
        return this.zzi.size();
    }

    /* JADX INFO: renamed from: z */
    public final Map m30970z() {
        return Collections.unmodifiableMap(this.zzi);
    }
}
