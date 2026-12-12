package p000;

import com.inmobi.media.AbstractC5650n1;
import com.inmobi.media.GestureDetectorOnGestureListenerC4693Ej;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m1w implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f59331c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AbstractC5650n1 f59332d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f59333e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f59334f;

    public /* synthetic */ m1w(byte b) {
        this.f59331c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f59331c) {
            case 0:
                AbstractC5650n1.m11835a(this.f59332d, (Function0) this.f59333e, (Function1) this.f59334f);
                break;
            default:
                AbstractC5650n1.m11831a(this.f59332d, (GestureDetectorOnGestureListenerC4693Ej) this.f59333e, (String) this.f59334f);
                break;
        }
    }
}
