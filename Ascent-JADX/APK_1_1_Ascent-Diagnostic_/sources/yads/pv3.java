package yads;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pv3 implements ThreadFactory {

    /* JADX INFO: renamed from: b */
    public static final String f111104b = "YandexAds.UrlTracker";

    /* JADX INFO: renamed from: c */
    public static final String f111105c = "YandexAds.BackgroundExecutor";

    /* JADX INFO: renamed from: d */
    public static final String f111106d = "YandexAds.VideoDownloadManager";

    /* JADX INFO: renamed from: e */
    public static final String f111107e = "YandexAds.Default";

    /* JADX INFO: renamed from: f */
    public static final String f111108f = "YandexAds.Coroutine";

    /* JADX INFO: renamed from: a */
    public final String f111109a;

    public pv3(String str) {
        this.f111109a = str;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        return new Thread(runnable, this.f111109a);
    }
}
