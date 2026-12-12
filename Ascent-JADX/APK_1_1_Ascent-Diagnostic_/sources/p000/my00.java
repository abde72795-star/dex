package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class my00 implements x210 {

    /* JADX INFO: renamed from: c */
    public static final Object f61898c = new Object();

    /* JADX INFO: renamed from: a */
    public volatile x210 f61899a;

    /* JADX INFO: renamed from: b */
    public volatile Object f61900b;

    /* JADX INFO: renamed from: a */
    public static my00 m30266a(x210 x210Var) {
        if (x210Var instanceof my00) {
            return (my00) x210Var;
        }
        my00 my00Var = new my00();
        my00Var.f61900b = f61898c;
        my00Var.f61899a = x210Var;
        return my00Var;
    }

    @Override // p000.x210
    public final Object zza() {
        Object obj = this.f61900b;
        Object obj2 = f61898c;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            try {
                Object obj3 = this.f61900b;
                if (obj3 != obj2) {
                    return obj3;
                }
                Object objZza = this.f61899a.zza();
                Object obj4 = this.f61900b;
                if (obj4 != obj2 && obj4 != objZza) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + objZza + ". This is likely due to a circular dependency.");
                }
                this.f61900b = objZza;
                this.f61899a = null;
                return objZza;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
