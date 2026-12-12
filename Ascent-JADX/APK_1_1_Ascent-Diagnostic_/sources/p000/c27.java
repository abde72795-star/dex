package p000;

import io.appmetrica.analytics.coreutils.internal.buffering.DeferredBatchExecutor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class c27 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f8165c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ DeferredBatchExecutor f8166d;

    public /* synthetic */ c27(byte b) {
        this.f8165c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f8165c;
        DeferredBatchExecutor deferredBatchExecutor = this.f8166d;
        switch (b) {
            case 0:
                DeferredBatchExecutor.m23270a(deferredBatchExecutor);
                break;
            default:
                DeferredBatchExecutor.m23272b(deferredBatchExecutor);
                break;
        }
    }
}
