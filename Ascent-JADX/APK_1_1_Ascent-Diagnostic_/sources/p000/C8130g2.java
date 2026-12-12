package p000;

import androidx.concurrent.futures.AbstractResolvableFuture$Failure$1;

/* JADX INFO: renamed from: g2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8130g2 {

    /* JADX INFO: renamed from: a */
    public final Throwable f31253a;

    static {
        new C8130g2(new AbstractResolvableFuture$Failure$1("Failure occurred while trying to finish a future."));
    }

    public C8130g2(Throwable th) {
        boolean z = AbstractC10273l2.f56325f;
        th.getClass();
        this.f31253a = th;
    }
}
