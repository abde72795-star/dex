package p000;

import androidx.fragment.app.AbstractC0065f0;
import androidx.fragment.app.AbstractComponentCallbacksC0075p;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t3a implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f85092c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f85093d;

    public /* synthetic */ t3a(byte b) {
        this.f85092c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f85092c) {
            case 0:
                ((AbstractComponentCallbacksC0075p) this.f85093d).startPostponedEnterTransition();
                break;
            case 1:
                ((AbstractComponentCallbacksC0075p) this.f85093d).callStartTransitionListener(false);
                break;
            default:
                AbstractC0065f0 abstractC0065f0 = (AbstractC0065f0) this.f85093d;
                if (!abstractC0065f0.f3454b.isEmpty()) {
                    abstractC0065f0.m1359e();
                }
                break;
        }
    }
}
