package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t6x implements hdx {

    /* JADX INFO: renamed from: c */
    public static final Object f85519c = new Object();

    /* JADX INFO: renamed from: a */
    public volatile hdx f85520a;

    /* JADX INFO: renamed from: b */
    public volatile Object f85521b;

    /* JADX INFO: renamed from: a */
    public static hdx m35810a(hdx hdxVar) {
        if (hdxVar instanceof t6x) {
            return hdxVar;
        }
        t6x t6xVar = new t6x();
        t6xVar.f85521b = f85519c;
        t6xVar.f85520a = hdxVar;
        return t6xVar;
    }

    @Override // p000.hdx
    public final Object zza() {
        Object objZza;
        Object obj = this.f85521b;
        Object obj2 = f85519c;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            try {
                objZza = this.f85521b;
                if (objZza == obj2) {
                    objZza = this.f85520a.zza();
                    Object obj3 = this.f85521b;
                    if (obj3 != obj2 && obj3 != objZza) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + objZza + ". This is likely due to a circular dependency.");
                    }
                    this.f85521b = objZza;
                    this.f85520a = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return objZza;
    }
}
