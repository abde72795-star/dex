package androidx.fragment.app;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;

/* JADX INFO: renamed from: androidx.fragment.app.l */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0071l implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AbstractComponentCallbacksC0075p f3481c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ LayoutInflater f3482d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ViewGroup f3483e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Bundle f3484f;

    @Override // java.lang.Runnable
    public final void run() {
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.f3481c;
        abstractComponentCallbacksC0075p.mView = abstractComponentCallbacksC0075p.onCreateView(this.f3482d, this.f3483e, this.f3484f);
    }
}
