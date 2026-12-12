package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class omp implements gmp {

    /* JADX INFO: renamed from: c */
    public Object f67957c;

    /* JADX INFO: renamed from: d */
    public volatile gmp f67958d;

    /* JADX INFO: renamed from: e */
    public Object f67959e;

    @Override // p000.gmp
    public final Object get() {
        if (this.f67958d != null) {
            synchronized (this.f67957c) {
                try {
                    if (this.f67958d != null) {
                        Object obj = this.f67958d.get();
                        this.f67959e = obj;
                        this.f67958d = null;
                        return obj;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f67959e;
    }

    public final String toString() {
        Object obj = this.f67958d;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (obj == null) {
            obj = "<supplier that returned " + this.f67959e + ">";
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}
