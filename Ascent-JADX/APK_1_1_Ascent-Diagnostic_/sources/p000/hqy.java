package p000;

import java.lang.ref.ReferenceQueue;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hqy implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ReferenceQueue f36039c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Set f36040d;

    @Override // java.lang.Runnable
    public final void run() {
        ReferenceQueue referenceQueue = this.f36039c;
        while (!this.f36040d.isEmpty()) {
            try {
                dj00 dj00Var = (dj00) referenceQueue.remove();
                if (dj00Var.f24033a.remove(dj00Var)) {
                    dj00Var.clear();
                    dj00Var.f24034b.getClass();
                }
            } catch (InterruptedException unused) {
            }
        }
    }
}
