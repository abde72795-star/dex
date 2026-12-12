package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nm7 implements qkk {

    /* JADX INFO: renamed from: c */
    public static final Object f63759c = new Object();

    /* JADX INFO: renamed from: a */
    public volatile qkk f63760a;

    /* JADX INFO: renamed from: b */
    public volatile Object f63761b;

    /* JADX INFO: renamed from: a */
    public static qkk m30806a(qkk qkkVar) {
        if (qkkVar instanceof nm7) {
            return qkkVar;
        }
        nm7 nm7Var = new nm7();
        nm7Var.f63761b = f63759c;
        nm7Var.f63760a = qkkVar;
        return nm7Var;
    }

    @Override // p000.qkk
    public final Object get() {
        Object obj;
        Object obj2 = this.f63761b;
        Object obj3 = f63759c;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            try {
                obj = this.f63761b;
                if (obj == obj3) {
                    obj = this.f63760a.get();
                    Object obj4 = this.f63761b;
                    if (obj4 != obj3 && obj4 != obj) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                    }
                    this.f63761b = obj;
                    this.f63760a = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }
}
