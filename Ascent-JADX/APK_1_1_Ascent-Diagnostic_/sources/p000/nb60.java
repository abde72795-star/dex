package p000;

import com.google.android.gms.internal.measurement.zzaeh;
import com.google.android.gms.internal.measurement.zzafy;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nb60 extends b9x {
    private static final nb60 zzl;
    private static volatile pex zzm;
    private int zzb;
    private boolean zzf;
    private int zzh;
    private boolean zzi;
    private boolean zzj;
    private boolean zzk;
    private String zze = "";
    private zax zzg = yex.f117919g;

    static {
        nb60 nb60Var = new nb60();
        zzl = nb60Var;
        b9x.m2611o(nb60.class, nb60Var);
    }

    /* JADX INFO: renamed from: w */
    public static nb60 m30552w(InputStream inputStream, t7x t7xVar) throws zzaeh {
        nb60 nb60Var = zzl;
        b6x b6xVarM2501h = b6x.m2501h(inputStream, 4096);
        b9x b9xVarM2620h = nb60Var.m2620h();
        try {
            gfx gfxVarM37286a = vex.f91718c.m37286a(b9xVarM2620h.getClass());
            gfxVarM37286a.mo20412d(b9xVarM2620h, e6x.m19024x(b6xVarM2501h), t7xVar);
            gfxVarM37286a.mo20411c(b9xVarM2620h);
            b9x.m2615s(b9xVarM2620h);
            return (nb60) b9xVarM2620h;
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

    @Override // p000.b9x
    /* JADX INFO: renamed from: t */
    public final Object mo720t(int i) {
        pex w8xVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return b9x.m2612p(zzl, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003\u001a\u0004᠌\u0002\u0005ဇ\u0003\u0006ဇ\u0005\u0007ဇ\u0004", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", h3x.f34369a, "zzi", "zzk", "zzj"});
        }
        if (i2 == 3) {
            return new nb60();
        }
        if (i2 == 4) {
            return new ib60(zzl);
        }
        if (i2 == 5) {
            return zzl;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzm;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (nb60.class) {
            try {
                w8xVar = zzm;
                if (w8xVar == null) {
                    w8xVar = new w8x(zzl);
                    zzm = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }

    /* JADX INFO: renamed from: u */
    public final String m30553u() {
        return this.zze;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m30554v() {
        return this.zzf;
    }
}
