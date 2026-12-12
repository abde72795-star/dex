package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n250 implements z250, j250 {

    /* JADX INFO: renamed from: c */
    public static final Object f62262c = new Object();

    /* JADX INFO: renamed from: a */
    public volatile z250 f62263a;

    /* JADX INFO: renamed from: b */
    public volatile Object f62264b = f62262c;

    public n250(z250 z250Var) {
        this.f62263a = z250Var;
    }

    /* JADX INFO: renamed from: a */
    public static n250 m30378a(z250 z250Var) {
        return z250Var instanceof n250 ? (n250) z250Var : new n250(z250Var);
    }

    /* JADX INFO: renamed from: b */
    public static j250 m30379b(z250 z250Var) {
        if (z250Var instanceof j250) {
            return (j250) z250Var;
        }
        z250Var.getClass();
        return new n250(z250Var);
    }

    @Override // p000.z250
    public final Object zzb() {
        Object obj = this.f62264b;
        Object obj2 = f62262c;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            try {
                Object obj3 = this.f62264b;
                if (obj3 != obj2) {
                    return obj3;
                }
                Object objZzb = this.f62263a.zzb();
                Object obj4 = this.f62264b;
                if (obj4 != obj2 && obj4 != objZzb) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + objZzb + ". This is likely due to a circular dependency.");
                }
                this.f62264b = objZzb;
                this.f62263a = null;
                return objZzb;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
