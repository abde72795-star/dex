package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class py50 extends b9x {
    private static final py50 zzo;
    private static volatile pex zzp;
    private int zzb;
    private boolean zzf;
    private zax zzh;
    private zax zzi;
    private max zzj;
    private wy50 zzk;
    private boolean zzl;
    private boolean zzm;
    private ox50 zzn;
    private q5x zze = q5x.f74255d;
    private String zzg = "";

    static {
        py50 py50Var = new py50();
        zzo = py50Var;
        b9x.m2611o(py50.class, py50Var);
    }

    public py50() {
        yex yexVar = yex.f117919g;
        this.zzh = yexVar;
        this.zzi = yexVar;
        this.zzj = e9x.f26196g;
    }

    /* JADX INFO: renamed from: u */
    public static py50 m33579u() {
        return zzo;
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
            return b9x.m2612p(zzo, "\u0004\n\u0000\u0001\u0001\f\n\u0000\u0003\u0000\u0001ည\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004\u001a\u0005\u001a\u0007ࠬ\bဉ\u0003\nဇ\u0004\u000bဇ\u0005\fဉ\u0006", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", h3x.f34369a, "zzk", "zzl", "zzm", "zzn"});
        }
        if (i2 == 3) {
            return new py50();
        }
        if (i2 == 4) {
            return new hy50(zzo);
        }
        if (i2 == 5) {
            return zzo;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzp;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (py50.class) {
            try {
                w8xVar = zzp;
                if (w8xVar == null) {
                    w8xVar = new w8x(zzo);
                    zzp = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }
}
