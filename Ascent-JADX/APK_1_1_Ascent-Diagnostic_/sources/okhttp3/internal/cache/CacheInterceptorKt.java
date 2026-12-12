package okhttp3.internal.cache;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.HttpUrl;
import okhttp3.Request;
import okhttp3.internal.http.HttpMethod;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0002\n\u0000¨\u0006\u0000"}, m27349d2 = {"okhttp"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class CacheInterceptorKt {
    public static final Request access$requestForCache(Request request) {
        HttpUrl cacheUrlOverride = request.getCacheUrlOverride();
        if (cacheUrlOverride == null) {
            return request;
        }
        if (!HttpMethod.INSTANCE.isCacheable(request.method()) && !Intrinsics.areEqual(request.method(), "POST")) {
            return request;
        }
        Request.Builder builderUrl = request.newBuilder().get().url(cacheUrlOverride);
        builderUrl.cacheUrlOverride(null);
        return builderUrl.build();
    }
}
