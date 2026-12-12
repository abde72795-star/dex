package p000;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dry implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        CountDownLatch countDownLatch;
        try {
            ery.f27662b = MessageDigest.getInstance("MD5");
            countDownLatch = ery.f27665e;
        } catch (NoSuchAlgorithmException unused) {
            countDownLatch = ery.f27665e;
        } catch (Throwable th) {
            ery.f27665e.countDown();
            throw th;
        }
        countDownLatch.countDown();
    }
}
