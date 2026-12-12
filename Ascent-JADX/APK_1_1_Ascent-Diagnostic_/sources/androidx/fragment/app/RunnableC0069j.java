package androidx.fragment.app;

import android.os.Bundle;

/* JADX INFO: renamed from: androidx.fragment.app.j */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0069j implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AbstractComponentCallbacksC0075p f3477c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Bundle f3478d;

    @Override // java.lang.Runnable
    public final void run() {
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.f3477c;
        abstractComponentCallbacksC0075p.onViewCreated(abstractComponentCallbacksC0075p.mView, this.f3478d);
    }
}
