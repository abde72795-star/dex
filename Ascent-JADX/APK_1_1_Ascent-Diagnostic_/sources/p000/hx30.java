package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hx30 implements Runnable {

    /* JADX INFO: renamed from: c */
    public mx30 f36521c;

    /* JADX INFO: renamed from: d */
    public ListenableFuture f36522d;

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f36521c.f84464c != this) {
            return;
        }
        ListenableFuture listenableFuture = this.f36522d;
        if (sx30.f84463i.mo31043g(this.f36521c, this, mx30.m30251g(listenableFuture))) {
            mx30.m30254n(this.f36521c, false);
        }
    }
}
