package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.di */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9063di implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ boolean f40766a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9453si f40767b;

    public RunnableC9063di(C9453si c9453si, boolean z) {
        this.f40767b = c9453si;
        this.f40766a = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9453si c9453si = this.f40767b;
        C9453si.m25096a(c9453si.f41792a, c9453si.f41795d, c9453si.f41796e).setDataSendingEnabled(this.f40766a);
    }
}
