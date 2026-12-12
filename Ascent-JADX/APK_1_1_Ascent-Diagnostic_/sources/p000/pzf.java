package p000;

import android.content.Context;
import android.util.Log;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class pzf implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f73806c;

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.f73806c;
        CountDownLatch countDownLatch = vzf.f93334e;
        try {
            vzf.m37736c(context);
        } catch (Exception e) {
            Log.w("AscentOcrMlKit", "not checked: ".concat(e.getClass().getSimpleName()));
        } finally {
            countDownLatch.countDown();
        }
    }
}
