package okhttp3.internal.cache;

import java.util.Date;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.StringsKt__StringsJVMKt;
import okhttp3.CacheControl;
import okhttp3.Headers;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal.http.DateFormattingKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000e\u0018\u0000 \u00102\u00020\u0001:\u0002\u0011\u0010B\u001d\b\u0000\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0012"}, m27349d2 = {"Lokhttp3/internal/cache/CacheStrategy;", "", "Lokhttp3/Request;", "networkRequest", "Lokhttp3/Response;", "cacheResponse", "<init>", "(Lokhttp3/Request;Lokhttp3/Response;)V", "a", "Lokhttp3/Request;", "getNetworkRequest", "()Lokhttp3/Request;", "b", "Lokhttp3/Response;", "getCacheResponse", "()Lokhttp3/Response;", "Companion", "Factory", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class CacheStrategy {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final Request networkRequest;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final Response cacheResponse;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001J\u001d\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lokhttp3/internal/cache/CacheStrategy$Companion;", "", "Lokhttp3/Response;", "response", "Lokhttp3/Request;", "request", "", "isCacheable", "(Lokhttp3/Response;Lokhttp3/Request;)Z", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        /* JADX WARN: Code duplicated, block: B:24:0x0031  */
        public final boolean isCacheable(Response response, Request request) {
            int iCode = response.code();
            if (iCode != 200 && iCode != 410 && iCode != 414 && iCode != 501 && iCode != 203 && iCode != 204) {
                if (iCode == 307) {
                    if (Response.header$default(response, "Expires", null, 2, null) == null && response.cacheControl().maxAgeSeconds() == -1 && !response.cacheControl().getIsPublic() && !response.cacheControl().getIsPrivate()) {
                        return false;
                    }
                } else if (iCode != 308 && iCode != 404 && iCode != 405) {
                    switch (iCode) {
                        case 300:
                        case MRAID_ERROR_VALUE:
                            break;
                        case INVALID_IFA_STATUS_VALUE:
                            if (Response.header$default(response, "Expires", null, 2, null) == null) {
                                return false;
                            }
                            break;
                        default:
                            return false;
                    }
                }
            }
            return (response.cacheControl().noStore() || request.cacheControl().noStore()) ? false : true;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\b\u0010\tJ\r\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fR\u001a\u0010\u0005\u001a\u00020\u00048\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lokhttp3/internal/cache/CacheStrategy$Factory;", "", "", "nowMillis", "Lokhttp3/Request;", "request", "Lokhttp3/Response;", "cacheResponse", "<init>", "(JLokhttp3/Request;Lokhttp3/Response;)V", "Lokhttp3/internal/cache/CacheStrategy;", "compute", "()Lokhttp3/internal/cache/CacheStrategy;", "b", "Lokhttp3/Request;", "getRequest$okhttp", "()Lokhttp3/Request;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Factory {

        /* JADX INFO: renamed from: a */
        public final long f66942a;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        public final Request request;

        /* JADX INFO: renamed from: c */
        public final Response f66944c;

        /* JADX INFO: renamed from: d */
        public final Date f66945d;

        /* JADX INFO: renamed from: e */
        public final String f66946e;

        /* JADX INFO: renamed from: f */
        public final Date f66947f;

        /* JADX INFO: renamed from: g */
        public final String f66948g;

        /* JADX INFO: renamed from: h */
        public final Date f66949h;

        /* JADX INFO: renamed from: i */
        public final long f66950i;

        /* JADX INFO: renamed from: j */
        public final long f66951j;

        /* JADX INFO: renamed from: k */
        public final String f66952k;

        /* JADX INFO: renamed from: l */
        public final int f66953l;

        public Factory(long j, Request request, Response response) {
            this.f66942a = j;
            this.request = request;
            this.f66944c = response;
            this.f66953l = -1;
            if (response != null) {
                this.f66950i = response.sentRequestAtMillis();
                this.f66951j = response.receivedResponseAtMillis();
                Headers headers = response.headers();
                int size = headers.size();
                for (int i = 0; i < size; i++) {
                    String strName = headers.name(i);
                    String strValue = headers.value(i);
                    if (StringsKt__StringsJVMKt.equals(strName, "Date", true)) {
                        this.f66945d = DateFormattingKt.toHttpDateOrNull(strValue);
                        this.f66946e = strValue;
                    } else if (StringsKt__StringsJVMKt.equals(strName, "Expires", true)) {
                        this.f66949h = DateFormattingKt.toHttpDateOrNull(strValue);
                    } else if (StringsKt__StringsJVMKt.equals(strName, "Last-Modified", true)) {
                        this.f66947f = DateFormattingKt.toHttpDateOrNull(strValue);
                        this.f66948g = strValue;
                    } else if (StringsKt__StringsJVMKt.equals(strName, "ETag", true)) {
                        this.f66952k = strValue;
                    } else if (StringsKt__StringsJVMKt.equals(strName, "Age", true)) {
                        this.f66953l = _UtilCommonKt.toNonNegativeInt(strValue, -1);
                    }
                }
            }
        }

        /* JADX WARN: Code duplicated, block: B:51:0x00f8  */
        /* JADX WARN: Code duplicated, block: B:54:0x010b  */
        /* JADX WARN: Code duplicated, block: B:55:0x0115  */
        /* JADX WARN: Code duplicated, block: B:63:0x0134  */
        /* JADX WARN: Code duplicated, block: B:65:0x013b  */
        /* JADX WARN: Code duplicated, block: B:67:0x0145  */
        /* JADX WARN: Code duplicated, block: B:75:0x016f  */
        /* JADX WARN: Code duplicated, block: B:77:0x0173  */
        /* JADX WARN: Code duplicated, block: B:78:0x0175 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:79:0x0177  */
        /* JADX WARN: Code duplicated, block: B:81:0x017c A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:82:0x017e  */
        /* JADX WARN: Code duplicated, block: B:84:0x01a6  */
        /* JADX WARN: Type inference failed for: r2v1 */
        /* JADX WARN: Type inference failed for: r2v3 */
        /* JADX WARN: Type inference failed for: r2v5 */
        /* JADX WARN: Type inference failed for: r2v7 */
        /* JADX WARN: Type inference failed for: r2v8, types: [okhttp3.Request, okhttp3.Response] */
        /* JADX WARN: Type inference failed for: r2v9 */
        public final CacheStrategy compute() {
            ?? r2;
            CacheStrategy cacheStrategy;
            long millis;
            long time;
            long millis2;
            String str;
            String str2;
            long j;
            Response.Builder builderNewBuilder;
            Response response = this.f66944c;
            Request request = this.request;
            if (response != null) {
                if (!(request.isHttps() && response.handshake() == null) && CacheStrategy.INSTANCE.isCacheable(response, request)) {
                    CacheControl cacheControl = request.cacheControl();
                    if (!cacheControl.noCache() && request.header("If-Modified-Since") == null && request.header("If-None-Match") == null) {
                        CacheControl cacheControl2 = response.cacheControl();
                        long time2 = this.f66951j;
                        Date date = this.f66945d;
                        long jMax = date != null ? Math.max(0L, time2 - date.getTime()) : 0L;
                        TimeUnit timeUnit = TimeUnit.SECONDS;
                        int i = this.f66953l;
                        if (i != -1) {
                            jMax = Math.max(jMax, timeUnit.toMillis(i));
                        }
                        long time3 = this.f66950i;
                        long jMax2 = jMax + Math.max(0L, time2 - time3) + Math.max(0L, this.f66942a - time2);
                        CacheControl cacheControl3 = response.cacheControl();
                        int iMaxAgeSeconds = cacheControl3.maxAgeSeconds();
                        Date date2 = this.f66949h;
                        Date date3 = this.f66947f;
                        if (iMaxAgeSeconds != -1) {
                            time = timeUnit.toMillis(cacheControl3.maxAgeSeconds());
                        } else {
                            if (date2 != null) {
                                if (date != null) {
                                    time2 = date.getTime();
                                }
                                time = date2.getTime() - time2;
                                if (time <= 0) {
                                    time = 0;
                                }
                            } else {
                                if (date3 == null || response.request().url().query() != null) {
                                    millis = 0;
                                } else {
                                    if (date != null) {
                                        time3 = date.getTime();
                                    }
                                    long time4 = time3 - date3.getTime();
                                    millis = 0;
                                    if (time4 > 0) {
                                        time = time4 / 10;
                                    }
                                }
                                time = millis;
                            }
                            if (cacheControl.maxAgeSeconds() != -1) {
                                time = Math.min(time, timeUnit.toMillis(cacheControl.maxAgeSeconds()));
                            }
                            if (cacheControl.minFreshSeconds() != -1) {
                                millis2 = timeUnit.toMillis(cacheControl.minFreshSeconds());
                            } else {
                                millis2 = millis;
                            }
                            if (!cacheControl2.mustRevalidate() && cacheControl.maxStaleSeconds() != -1) {
                                millis = timeUnit.toMillis(cacheControl.maxStaleSeconds());
                            }
                            if (cacheControl2.noCache()) {
                                str = this.f66952k;
                                if (str != null) {
                                    str2 = "If-None-Match";
                                } else {
                                    if (date3 != null) {
                                        str = this.f66948g;
                                    } else if (date != null) {
                                        str = this.f66946e;
                                    } else {
                                        r2 = 0;
                                        cacheStrategy = new CacheStrategy(request, null);
                                    }
                                    str2 = "If-Modified-Since";
                                }
                                Headers.Builder builderNewBuilder2 = request.headers().newBuilder();
                                builderNewBuilder2.addLenient$okhttp(str2, str);
                                cacheStrategy = new CacheStrategy(request.newBuilder().headers(builderNewBuilder2.build()).build(), response);
                                r2 = 0;
                            } else {
                                j = millis2 + jMax2;
                                if (j < time + millis) {
                                    builderNewBuilder = response.newBuilder();
                                    if (j >= time) {
                                        builderNewBuilder.addHeader("Warning", "110 HttpURLConnection \"Response is stale\"");
                                    }
                                    if (jMax2 > 86400000 && response.cacheControl().maxAgeSeconds() == -1 && date2 == null) {
                                        builderNewBuilder.addHeader("Warning", "113 HttpURLConnection \"Heuristic expiration\"");
                                    }
                                    r2 = 0;
                                    cacheStrategy = new CacheStrategy(null, builderNewBuilder.build());
                                } else {
                                    str = this.f66952k;
                                    if (str != null) {
                                        str2 = "If-None-Match";
                                    } else {
                                        if (date3 != null) {
                                            str = this.f66948g;
                                        } else if (date != null) {
                                            str = this.f66946e;
                                        } else {
                                            r2 = 0;
                                            cacheStrategy = new CacheStrategy(request, null);
                                        }
                                        str2 = "If-Modified-Since";
                                    }
                                    Headers.Builder builderNewBuilder3 = request.headers().newBuilder();
                                    builderNewBuilder3.addLenient$okhttp(str2, str);
                                    cacheStrategy = new CacheStrategy(request.newBuilder().headers(builderNewBuilder3.build()).build(), response);
                                    r2 = 0;
                                }
                            }
                        }
                        millis = 0;
                        if (cacheControl.maxAgeSeconds() != -1) {
                            time = Math.min(time, timeUnit.toMillis(cacheControl.maxAgeSeconds()));
                        }
                        if (cacheControl.minFreshSeconds() != -1) {
                            millis2 = timeUnit.toMillis(cacheControl.minFreshSeconds());
                        } else {
                            millis2 = millis;
                        }
                        if (!cacheControl2.mustRevalidate()) {
                            millis = timeUnit.toMillis(cacheControl.maxStaleSeconds());
                        }
                        if (cacheControl2.noCache()) {
                            j = millis2 + jMax2;
                            if (j < time + millis) {
                                builderNewBuilder = response.newBuilder();
                                if (j >= time) {
                                    builderNewBuilder.addHeader("Warning", "110 HttpURLConnection \"Response is stale\"");
                                }
                                if (jMax2 > 86400000) {
                                    builderNewBuilder.addHeader("Warning", "113 HttpURLConnection \"Heuristic expiration\"");
                                }
                                r2 = 0;
                                cacheStrategy = new CacheStrategy(null, builderNewBuilder.build());
                            } else {
                                str = this.f66952k;
                                if (str != null) {
                                    str2 = "If-None-Match";
                                } else {
                                    if (date3 != null) {
                                        str = this.f66948g;
                                    } else if (date != null) {
                                        str = this.f66946e;
                                    } else {
                                        r2 = 0;
                                        cacheStrategy = new CacheStrategy(request, null);
                                    }
                                    str2 = "If-Modified-Since";
                                }
                                Headers.Builder builderNewBuilder4 = request.headers().newBuilder();
                                builderNewBuilder4.addLenient$okhttp(str2, str);
                                cacheStrategy = new CacheStrategy(request.newBuilder().headers(builderNewBuilder4.build()).build(), response);
                                r2 = 0;
                            }
                        } else {
                            str = this.f66952k;
                            if (str != null) {
                                str2 = "If-None-Match";
                            } else {
                                if (date3 != null) {
                                    str = this.f66948g;
                                } else if (date != null) {
                                    str = this.f66946e;
                                } else {
                                    r2 = 0;
                                    cacheStrategy = new CacheStrategy(request, null);
                                }
                                str2 = "If-Modified-Since";
                            }
                            Headers.Builder builderNewBuilder5 = request.headers().newBuilder();
                            builderNewBuilder5.addLenient$okhttp(str2, str);
                            cacheStrategy = new CacheStrategy(request.newBuilder().headers(builderNewBuilder5.build()).build(), response);
                            r2 = 0;
                        }
                    } else {
                        r2 = 0;
                        cacheStrategy = new CacheStrategy(request, null);
                    }
                } else {
                    cacheStrategy = new CacheStrategy(request, null);
                }
                return (cacheStrategy.getNetworkRequest() == null || !request.cacheControl().onlyIfCached()) ? cacheStrategy : new CacheStrategy(r2, r2);
            }
            cacheStrategy = new CacheStrategy(request, null);
            r2 = 0;
            if (cacheStrategy.getNetworkRequest() == null) {
                return cacheStrategy;
            }
        }

        /* JADX INFO: renamed from: getRequest$okhttp, reason: from getter */
        public final Request getRequest() {
            return this.request;
        }
    }

    public CacheStrategy(Request request, Response response) {
        this.networkRequest = request;
        this.cacheResponse = response;
    }

    public final Response getCacheResponse() {
        return this.cacheResponse;
    }

    public final Request getNetworkRequest() {
        return this.networkRequest;
    }
}
