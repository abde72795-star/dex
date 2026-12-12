package com.vungle.ads.internal.downloader;

import com.vungle.ads.internal.ConfigManager;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.PathProvider;
import java.util.concurrent.TimeUnit;
import okhttp3.Cache;
import okhttp3.OkHttpClient;

/* JADX INFO: renamed from: com.vungle.ads.internal.downloader.f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7581f {

    /* JADX INFO: renamed from: a */
    public static final C7581f f20741a = new C7581f();

    /* JADX INFO: renamed from: b */
    public static volatile OkHttpClient f20742b;

    /* JADX INFO: renamed from: a */
    public final synchronized OkHttpClient m16486a(PathProvider pathProvider) {
        OkHttpClient okHttpClientBuild;
        try {
            okHttpClientBuild = f20742b;
            if (okHttpClientBuild == null) {
                OkHttpClient.Builder builder = new OkHttpClient.Builder();
                TimeUnit timeUnit = TimeUnit.SECONDS;
                builder.readTimeout(60L, timeUnit);
                builder.connectTimeout(60L, timeUnit);
                builder.cache(null);
                builder.followRedirects(true);
                builder.followSslRedirects(true);
                ConfigManager.INSTANCE.getClass();
                long jMin = Math.min(ConfigManager.m16433g(), (PathProvider.m17176a(pathProvider.getCleverCacheDir().getAbsolutePath()) * ((long) ConfigManager.m16432f())) / 100);
                if (jMin > 0) {
                    builder.cache(new Cache(pathProvider.getCleverCacheDir(), jMin));
                } else {
                    boolean z = AbstractC7994u.f21701a;
                    AbstractC7993t.m17263c("AssetDownloader", "cache disk capacity size <=0, no clever cache active.");
                }
                okHttpClientBuild = builder.build();
                f20742b = okHttpClientBuild;
            }
        } catch (Throwable th) {
            throw th;
        }
        return okHttpClientBuild;
    }
}
