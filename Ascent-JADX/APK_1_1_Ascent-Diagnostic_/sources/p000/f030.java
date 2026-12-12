package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f030 {

    /* JADX INFO: renamed from: f */
    public static final Object f28303f = new Object();

    /* JADX INFO: renamed from: a */
    public String f28304a;

    /* JADX INFO: renamed from: b */
    public gaz f28305b;

    /* JADX INFO: renamed from: c */
    public Object f28306c;

    /* JADX INFO: renamed from: d */
    public Object f28307d;

    /* JADX INFO: renamed from: e */
    public volatile Object f28308e;

    /* JADX INFO: renamed from: a */
    public final Object m20074a(Object obj) {
        synchronized (this.f28307d) {
        }
        if (obj != null) {
            return obj;
        }
        if (bt20.f7392a == null) {
            return this.f28306c;
        }
        synchronized (f28303f) {
            try {
                if (x9x.m38894a()) {
                    return this.f28308e == null ? this.f28306c : this.f28308e;
                }
                try {
                    for (f030 f030Var : i130.f36937a) {
                        if (x9x.m38894a()) {
                            throw new IllegalStateException("Refreshing flag cache must be done on a worker thread.");
                        }
                        Object objZza = null;
                        try {
                            gaz gazVar = f030Var.f28305b;
                            if (gazVar != null) {
                                objZza = gazVar.zza();
                            }
                        } catch (IllegalStateException unused) {
                        }
                        synchronized (f28303f) {
                            f030Var.f28308e = objZza;
                        }
                    }
                } catch (SecurityException unused2) {
                }
                gaz gazVar2 = this.f28305b;
                if (gazVar2 != null) {
                    try {
                        return gazVar2.zza();
                    } catch (IllegalStateException | SecurityException unused3) {
                    }
                }
                return this.f28306c;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
