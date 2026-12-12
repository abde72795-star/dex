package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oc5 {

    /* JADX INFO: renamed from: a */
    public boolean f65925a;

    /* JADX INFO: renamed from: a */
    public final synchronized void m31350a() {
        this.f65925a = false;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized boolean m31351b() {
        if (this.f65925a) {
            return false;
        }
        this.f65925a = true;
        notifyAll();
        return true;
    }
}
