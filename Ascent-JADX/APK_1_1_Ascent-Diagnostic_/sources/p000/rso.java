package p000;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rso {

    /* JADX INFO: renamed from: a */
    public final AtomicReference f78973a = new AtomicReference(sso.f84051a);

    /* JADX INFO: renamed from: b */
    public final Object f78974b = new Object();

    /* JADX INFO: renamed from: c */
    public Object f78975c;

    /* JADX INFO: renamed from: a */
    public final Object m34757a() {
        long jM25762a = iur.m25762a();
        if (jM25762a == hur.f36348a) {
            return this.f78975c;
        }
        ytr ytrVar = (ytr) this.f78973a.get();
        int iM46213a = ytrVar.m46213a(jM25762a);
        if (iM46213a >= 0) {
            return ytrVar.f119023c[iM46213a];
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final void m34758b(Object obj) {
        long jM25762a = iur.m25762a();
        if (jM25762a == hur.f36348a) {
            this.f78975c = obj;
            return;
        }
        synchronized (this.f78974b) {
            ytr ytrVar = (ytr) this.f78973a.get();
            int iM46213a = ytrVar.m46213a(jM25762a);
            if (iM46213a < 0) {
                this.f78973a.set(ytrVar.m46214b(jM25762a, obj));
            } else {
                ytrVar.f119023c[iM46213a] = obj;
            }
        }
    }
}
