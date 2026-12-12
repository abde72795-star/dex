package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gq30 implements eq30 {

    /* JADX INFO: renamed from: c */
    public jq30 f33198c;

    /* JADX INFO: renamed from: d */
    public volatile eq30 f33199d;

    /* JADX INFO: renamed from: e */
    public Object f33200e;

    public final String toString() {
        Object objM17802i = this.f33199d;
        if (objM17802i == null) {
            String strValueOf = String.valueOf(this.f33200e);
            objM17802i = AbstractC8043d2.m17802i(new StringBuilder(strValueOf.length() + 25), "<supplier that returned ", strValueOf, ">");
        }
        String string = objM17802i.toString();
        return AbstractC8043d2.m17802i(new StringBuilder(string.length() + 19), "Suppliers.memoize(", string, ")");
    }

    @Override // p000.eq30
    public final Object zza() {
        if (this.f33199d != null) {
            synchronized (this.f33198c) {
                try {
                    if (this.f33199d != null) {
                        Object objZza = this.f33199d.zza();
                        this.f33200e = objZza;
                        this.f33199d = null;
                        return objZza;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f33200e;
    }
}
