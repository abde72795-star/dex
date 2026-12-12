package p000;

import android.os.SystemClock;
import com.google.android.material.progressindicator.AbstractC4191a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nd2 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f63055c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AbstractC4191a f63056d;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f63055c) {
            case 0:
                AbstractC4191a abstractC4191a = this.f63056d;
                if (abstractC4191a.f14652h > 0) {
                    SystemClock.uptimeMillis();
                }
                abstractC4191a.setVisibility(0);
                break;
            default:
                this.f63056d.m9068e();
                break;
        }
    }
}
