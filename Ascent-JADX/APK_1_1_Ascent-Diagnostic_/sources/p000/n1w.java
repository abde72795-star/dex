package p000;

import com.inmobi.media.AbstractC5650n1;
import com.inmobi.media.C5811sm;
import com.inmobi.media.GestureDetectorOnGestureListenerC4693Ej;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n1w implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f62213c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AbstractC5650n1 f62214d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f62215e;

    public /* synthetic */ n1w(byte b) {
        this.f62213c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f62213c) {
            case 0:
                AbstractC5650n1.m11830a(this.f62214d, (GestureDetectorOnGestureListenerC4693Ej) this.f62215e);
                break;
            default:
                AbstractC5650n1.m11834a(this.f62214d, (C5811sm) this.f62215e);
                break;
        }
    }
}
