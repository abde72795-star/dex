package p047rx.internal.util;

import java.util.concurrent.CountDownLatch;
import p000.khv;
import p047rx.Subscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class BlockingUtils {
    public static void awaitForComplete(CountDownLatch countDownLatch, Subscription subscription) {
        if (countDownLatch.getCount() == 0) {
            return;
        }
        try {
            countDownLatch.await();
        } catch (InterruptedException e) {
            subscription.unsubscribe();
            Thread.currentThread().interrupt();
            khv.m27180l("Interrupted while waiting for subscription to complete.", e);
        }
    }
}
