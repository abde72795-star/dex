package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class h8d implements skk {

    /* JADX INFO: renamed from: c */
    public static final Object f34658c = new Object();

    /* JADX INFO: renamed from: a */
    public volatile Object f34659a = f34658c;

    /* JADX INFO: renamed from: b */
    public volatile skk f34660b;

    public h8d(skk skkVar) {
        this.f34660b = skkVar;
    }

    @Override // p000.skk
    public final Object get() {
        Object obj;
        Object obj2 = this.f34659a;
        Object obj3 = f34658c;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            try {
                obj = this.f34659a;
                if (obj == obj3) {
                    obj = this.f34660b.get();
                    this.f34659a = obj;
                    this.f34660b = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }
}
