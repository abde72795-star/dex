package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.x5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9570x5 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC9319ne f42108a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9596y5 f42109b;

    public RunnableC9570x5(C9596y5 c9596y5, InterfaceC9319ne interfaceC9319ne) {
        this.f42109b = c9596y5;
        this.f42108a = interfaceC9319ne;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f42109b) {
            try {
                C9596y5 c9596y5 = this.f42109b;
                Object obj = c9596y5.f42168a;
                if (obj == null) {
                    c9596y5.f42169b.add(this.f42108a);
                } else {
                    this.f42108a.consume(obj);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
