package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class z70 {

    /* JADX INFO: renamed from: a */
    public boolean f117115a;

    public z70() {
    }

    public z70(int i) {
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m45721a() {
        while (!this.f117115a) {
            wait();
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m45722b() {
        boolean z = false;
        while (!this.f117115a) {
            try {
                wait();
            } catch (InterruptedException unused) {
                z = true;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized boolean m45723c() {
        return this.f117115a;
    }

    /* JADX INFO: renamed from: d */
    public final synchronized boolean m45724d() {
        if (this.f117115a) {
            return false;
        }
        this.f117115a = true;
        notifyAll();
        return true;
    }
}
