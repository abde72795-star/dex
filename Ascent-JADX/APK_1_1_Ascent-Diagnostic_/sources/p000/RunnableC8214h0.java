package p000;

import android.util.Log;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: h0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC8214h0 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f34131c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f34132d;

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f34131c;
        Object obj = this.f34132d;
        switch (b) {
            case 0:
                if (!((AtomicBoolean) obj).get()) {
                    Log.w("cr_policy", "registerReceiver still pending after 15000ms");
                }
                break;
            default:
                ((d31) obj).mo17834b();
                break;
        }
    }
}
