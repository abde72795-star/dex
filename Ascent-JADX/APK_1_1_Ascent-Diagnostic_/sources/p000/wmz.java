package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wmz implements qqz {

    /* JADX INFO: renamed from: c */
    public static final Object f95165c = new Object();

    /* JADX INFO: renamed from: a */
    public volatile qqz f95166a;

    /* JADX INFO: renamed from: b */
    public volatile Object f95167b = f95165c;

    public wmz(qqz qqzVar) {
        this.f95166a = qqzVar;
    }

    /* JADX INFO: renamed from: a */
    public static wmz m38236a(qqz qqzVar) {
        return qqzVar instanceof wmz ? (wmz) qqzVar : new wmz(qqzVar);
    }

    /* JADX INFO: renamed from: b */
    public static qqz m38237b(qqz qqzVar) {
        return qqzVar instanceof wmz ? qqzVar : new wmz(qqzVar);
    }

    @Override // p000.qqz
    public final Object zza() {
        Object objZza;
        Object obj = this.f95167b;
        Object obj2 = f95165c;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            try {
                objZza = this.f95167b;
                if (objZza == obj2) {
                    objZza = this.f95166a.zza();
                    Object obj3 = this.f95167b;
                    if (obj3 != obj2 && obj3 != objZza) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + objZza + ". This is likely due to a circular dependency.");
                    }
                    this.f95167b = objZza;
                    this.f95166a = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return objZza;
    }
}
