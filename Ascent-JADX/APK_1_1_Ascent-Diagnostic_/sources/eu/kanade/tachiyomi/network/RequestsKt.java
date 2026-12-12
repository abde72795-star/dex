package eu.kanade.tachiyomi.network;

import kotlin.Metadata;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import okhttp3.CacheControl;
import okhttp3.FormBody;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.Request;
import okhttp3.RequestBody;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a\"\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u00032\b\b\u0002\u0010\u000b\u001a\u00020\u0001\u001a\"\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\f2\b\b\u0002\u0010\n\u001a\u00020\u00032\b\b\u0002\u0010\u000b\u001a\u00020\u0001\u001a,\u0010\r\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u00032\b\b\u0002\u0010\u000e\u001a\u00020\u00052\b\b\u0002\u0010\u000b\u001a\u00020\u0001\u001a,\u0010\u000f\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u00032\b\b\u0002\u0010\u000e\u001a\u00020\u00052\b\b\u0002\u0010\u000b\u001a\u00020\u0001\u001a,\u0010\u0010\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u00032\b\b\u0002\u0010\u000e\u001a\u00020\u00052\b\b\u0002\u0010\u000b\u001a\u00020\u0001\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0011"}, m27349d2 = {"DEFAULT_CACHE_CONTROL", "Lokhttp3/CacheControl;", "DEFAULT_HEADERS", "Lokhttp3/Headers;", "DEFAULT_BODY", "Lokhttp3/RequestBody;", "GET", "Lokhttp3/Request;", "url", "", "headers", "cache", "Lokhttp3/HttpUrl;", "POST", "body", "PUT", "DELETE", "common"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class RequestsKt {
    private static final RequestBody DEFAULT_BODY;
    private static final CacheControl DEFAULT_CACHE_CONTROL;
    private static final Headers DEFAULT_HEADERS;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        CacheControl.Builder builder = new CacheControl.Builder();
        Duration.Companion companion = Duration.INSTANCE;
        builder.m48653maxAgeLRDsOJo(DurationKt.toDuration(10, DurationUnit.MINUTES));
        DEFAULT_CACHE_CONTROL = builder.build();
        DEFAULT_HEADERS = new Headers.Builder().build();
        DEFAULT_BODY = new FormBody.Builder(null, 1, 0 == true ? 1 : 0).build();
    }

    public static final Request DELETE(String str, Headers headers, RequestBody requestBody, CacheControl cacheControl) {
        return new Request.Builder().url(str).delete(requestBody).headers(headers).cacheControl(cacheControl).build();
    }

    public static /* synthetic */ Request DELETE$default(String str, Headers headers, RequestBody requestBody, CacheControl cacheControl, int i, Object obj) {
        if ((i & 2) != 0) {
            headers = DEFAULT_HEADERS;
        }
        if ((i & 4) != 0) {
            requestBody = DEFAULT_BODY;
        }
        if ((i & 8) != 0) {
            cacheControl = DEFAULT_CACHE_CONTROL;
        }
        return DELETE(str, headers, requestBody, cacheControl);
    }

    public static final Request GET(String str, Headers headers, CacheControl cacheControl) {
        return GET(HttpUrl.INSTANCE.get(str), headers, cacheControl);
    }

    public static final Request GET(HttpUrl httpUrl, Headers headers, CacheControl cacheControl) {
        return new Request.Builder().url(httpUrl).headers(headers).cacheControl(cacheControl).build();
    }

    public static /* synthetic */ Request GET$default(String str, Headers headers, CacheControl cacheControl, int i, Object obj) {
        if ((i & 2) != 0) {
            headers = DEFAULT_HEADERS;
        }
        if ((i & 4) != 0) {
            cacheControl = DEFAULT_CACHE_CONTROL;
        }
        return GET(str, headers, cacheControl);
    }

    public static /* synthetic */ Request GET$default(HttpUrl httpUrl, Headers headers, CacheControl cacheControl, int i, Object obj) {
        if ((i & 2) != 0) {
            headers = DEFAULT_HEADERS;
        }
        if ((i & 4) != 0) {
            cacheControl = DEFAULT_CACHE_CONTROL;
        }
        return GET(httpUrl, headers, cacheControl);
    }

    public static final Request POST(String str, Headers headers, RequestBody requestBody, CacheControl cacheControl) {
        return new Request.Builder().url(str).post(requestBody).headers(headers).cacheControl(cacheControl).build();
    }

    public static /* synthetic */ Request POST$default(String str, Headers headers, RequestBody requestBody, CacheControl cacheControl, int i, Object obj) {
        if ((i & 2) != 0) {
            headers = DEFAULT_HEADERS;
        }
        if ((i & 4) != 0) {
            requestBody = DEFAULT_BODY;
        }
        if ((i & 8) != 0) {
            cacheControl = DEFAULT_CACHE_CONTROL;
        }
        return POST(str, headers, requestBody, cacheControl);
    }

    public static final Request PUT(String str, Headers headers, RequestBody requestBody, CacheControl cacheControl) {
        return new Request.Builder().url(str).put(requestBody).headers(headers).cacheControl(cacheControl).build();
    }

    public static /* synthetic */ Request PUT$default(String str, Headers headers, RequestBody requestBody, CacheControl cacheControl, int i, Object obj) {
        if ((i & 2) != 0) {
            headers = DEFAULT_HEADERS;
        }
        if ((i & 4) != 0) {
            requestBody = DEFAULT_BODY;
        }
        if ((i & 8) != 0) {
            cacheControl = DEFAULT_CACHE_CONTROL;
        }
        return PUT(str, headers, requestBody, cacheControl);
    }
}
