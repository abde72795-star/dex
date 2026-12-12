package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ka60 extends b9x {
    private static final ka60 zze;
    private static volatile pex zzf;
    private zax zzb = yex.f117919g;

    static {
        ka60 ka60Var = new ka60();
        zze = ka60Var;
        b9x.m2611o(ka60.class, ka60Var);
    }

    /* JADX INFO: renamed from: v */
    public static ka60 m27048v(byte[] bArr, t7x t7xVar) {
        return (ka60) b9x.m2609d(zze, bArr, t7xVar);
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
            return b9x.m2612p(zze, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"zzb"});
        }
        if (i2 == 3) {
            return new ka60();
        }
        if (i2 == 4) {
            return new ea60(zze);
        }
        if (i2 == 5) {
            return zze;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzf;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (ka60.class) {
            try {
                w8xVar = zzf;
                if (w8xVar == null) {
                    w8xVar = new w8x(zze);
                    zzf = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }

    /* JADX INFO: renamed from: u */
    public final List m27049u() {
        return this.zzb;
    }
}
