package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lm7 implements okk {

    /* JADX INFO: renamed from: c */
    public static final Object f58143c = new Object();

    /* JADX INFO: renamed from: a */
    public volatile okk f58144a;

    /* JADX INFO: renamed from: b */
    public volatile Object f58145b;

    /* JADX INFO: renamed from: a */
    public static okk m29086a(okk okkVar) {
        if (okkVar instanceof lm7) {
            return okkVar;
        }
        lm7 lm7Var = new lm7();
        lm7Var.f58145b = f58143c;
        lm7Var.f58144a = okkVar;
        return lm7Var;
    }

    @Override // p000.qkk
    public final Object get() {
        Object obj;
        Object obj2 = this.f58145b;
        Object obj3 = f58143c;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            obj = this.f58145b;
            if (obj == obj3) {
                obj = this.f58144a.get();
                Object obj4 = this.f58145b;
                if (obj4 != obj3 && obj4 != obj) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                }
                this.f58145b = obj;
                this.f58144a = null;
            }
        }
        return obj;
    }
}
