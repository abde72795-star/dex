package yads;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ks3 {

    /* JADX INFO: renamed from: a */
    public static final AtomicBoolean f107767a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: a */
    public static final void m42289a() {
        if (f107767a.compareAndSet(false, true)) {
            d53.m40467b("Yandex Mobile Ads 8.6.0 initialized successfully", new Object[0]);
        }
    }
}
