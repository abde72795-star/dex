package p000;

import android.os.Bundle;
import android.util.Log;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ms2 implements InterfaceC8057dx, InterfaceC8038cx {

    /* JADX INFO: renamed from: a */
    public ww5 f61445a;

    /* JADX INFO: renamed from: b */
    public short f61446b;

    /* JADX INFO: renamed from: c */
    public TimeUnit f61447c;

    /* JADX INFO: renamed from: d */
    public Object f61448d;

    /* JADX INFO: renamed from: e */
    public CountDownLatch f61449e;

    @Override // p000.InterfaceC8057dx
    /* JADX INFO: renamed from: a */
    public final void mo18809a(Bundle bundle, String str) {
        CountDownLatch countDownLatch = this.f61449e;
        if (countDownLatch != null && "_ae".equals(str)) {
            countDownLatch.countDown();
        }
    }

    @Override // p000.InterfaceC8038cx
    /* JADX INFO: renamed from: c */
    public final void mo2160c(Bundle bundle) {
        synchronized (this.f61448d) {
            try {
                cde cdeVar = cde.f8925a;
                cdeVar.m3824e("Logging event _ae to Firebase Analytics with params " + bundle);
                this.f61449e = new CountDownLatch(1);
                this.f61445a.mo2160c(bundle);
                cdeVar.m3824e("Awaiting app exception callback from Analytics...");
                try {
                    if (this.f61449e.await(this.f61446b, this.f61447c)) {
                        cdeVar.m3824e("App exception callback received from Analytics listener.");
                    } else {
                        cdeVar.m3825f("Timeout exceeded while awaiting app exception callback from Analytics listener.", null);
                    }
                } catch (InterruptedException unused) {
                    Log.e("FirebaseCrashlytics", "Interrupted while awaiting app exception callback from Analytics listener.", null);
                }
                this.f61449e = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
