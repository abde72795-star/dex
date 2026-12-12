package p000;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zp4 {

    /* JADX INFO: renamed from: a */
    public r6m f121707a;

    /* JADX INFO: renamed from: b */
    public AtomicInteger f121708b;

    /* JADX INFO: renamed from: c */
    public AtomicBoolean f121709c;

    /* JADX INFO: renamed from: d */
    public AtomicBoolean f121710d;

    /* JADX INFO: renamed from: a */
    public final boolean m46880a() {
        synchronized (this) {
            if (this.f121709c.get()) {
                return false;
            }
            this.f121708b.incrementAndGet();
            return true;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m46881b() {
        synchronized (this) {
            this.f121708b.decrementAndGet();
            if (this.f121708b.get() < 0) {
                throw new IllegalStateException("Unbalanced call to unblock() detected.");
            }
        }
    }
}
