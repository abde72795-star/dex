package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sup {

    /* JADX INFO: renamed from: a */
    public u5p f84257a;

    /* JADX INFO: renamed from: b */
    public Object f84258b;

    /* JADX INFO: renamed from: a */
    public final boolean m35541a(kvu kvuVar) {
        boolean zContainsKey;
        synchronized (this.f84258b) {
            zContainsKey = this.f84257a.f88248a.containsKey(kvuVar);
        }
        return zContainsKey;
    }

    /* JADX INFO: renamed from: b */
    public final t5p m35542b(kvu kvuVar) {
        t5p t5pVarM36453a;
        synchronized (this.f84258b) {
            t5pVarM36453a = this.f84257a.m36453a(kvuVar);
        }
        return t5pVarM36453a;
    }

    /* JADX INFO: renamed from: c */
    public final t5p m35543c(kvu kvuVar) {
        t5p t5pVarM36455c;
        synchronized (this.f84258b) {
            t5pVarM36455c = this.f84257a.m36455c(kvuVar);
        }
        return t5pVarM36455c;
    }
}
