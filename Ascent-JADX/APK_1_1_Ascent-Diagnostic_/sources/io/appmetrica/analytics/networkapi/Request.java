package io.appmetrica.analytics.networkapi;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.MapsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0012\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\b\b\u0018\u00002\u00020\u0001:\u0002\u001b\u001cJ\b\u0010\u0003\u001a\u00020\u0002H\u0016R\u0017\u0010\b\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u0017\u0010\u000e\u001a\u00020\t8\u0006¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\rR\u0017\u0010\u0014\u001a\u00020\u000f8\u0006¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R#\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00158\u0006¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019¨\u0006\u001d"}, m27349d2 = {"Lio/appmetrica/analytics/networkapi/Request;", "", "", "toString", "a", "Ljava/lang/String;", "getUrl", "()Ljava/lang/String;", "url", "Lio/appmetrica/analytics/networkapi/Request$Method;", "b", "Lio/appmetrica/analytics/networkapi/Request$Method;", "getMethod", "()Lio/appmetrica/analytics/networkapi/Request$Method;", "method", "", "c", "[B", "getBody", "()[B", "body", "", "d", "Ljava/util/Map;", "getHeaders", "()Ljava/util/Map;", "headers", "Builder", "Method", "network-api_release"}, m27350k = 1, m27351mv = {1, 9, 0})
public final class Request {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private final String url;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    private final Method method;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    private final byte[] body;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    private final Map headers;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u0012\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000e\u001a\u00020\u0002¢\u0006\u0004\b\u000f\u0010\u0010J\u0016\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002J\u000e\u0010\b\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0006J\u000e\u0010\u000b\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\tJ\u0006\u0010\r\u001a\u00020\f¨\u0006\u0011"}, m27349d2 = {"Lio/appmetrica/analytics/networkapi/Request$Builder;", "", "", "key", "value", "addHeader", "", "body", "withBody", "Lio/appmetrica/analytics/networkapi/Request$Method;", "method", "withMethod", "Lio/appmetrica/analytics/networkapi/Request;", "build", "url", "<init>", "(Ljava/lang/String;)V", "network-api_release"}, m27350k = 1, m27351mv = {1, 9, 0})
    public static final class Builder {

        /* JADX INFO: renamed from: a */
        private final String f42419a;

        /* JADX INFO: renamed from: b */
        private Method f42420b = Method.GET;

        /* JADX INFO: renamed from: c */
        private byte[] f42421c = new byte[0];

        /* JADX INFO: renamed from: d */
        private final LinkedHashMap f42422d = new LinkedHashMap();

        public Builder(String str) {
            this.f42419a = str;
        }

        public final Builder addHeader(String key, String value) {
            this.f42422d.put(key, value);
            return this;
        }

        public final Request build() {
            return new Request(this.f42419a, this.f42420b, this.f42421c, MapsKt.toMap(this.f42422d), null);
        }

        public final Builder withBody(byte[] body) {
            this.f42421c = body;
            return this;
        }

        public final Builder withMethod(Method method) {
            this.f42420b = method;
            return this;
        }
    }

    /* JADX WARN: Enum visitor error
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 io.appmetrica.analytics.networkapi.Request$Method[], still in use, count: 1, list:
      (r0v1 io.appmetrica.analytics.networkapi.Request$Method[]) from 0x004c: INVOKE (r0v1 io.appmetrica.analytics.networkapi.Request$Method[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
    	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
    	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
    	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
     */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\r\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0007\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000e¨\u0006\u000f"}, m27349d2 = {"Lio/appmetrica/analytics/networkapi/Request$Method;", "", "", "a", "Ljava/lang/String;", "getMethodName", "()Ljava/lang/String;", "methodName", "GET", "POST", "HEAD", "PUT", "DELETE", "PATCH", "OPTIONS", "network-api_release"}, m27350k = 1, m27351mv = {1, 9, 0})
    public static final class Method {
        GET("GET"),
        POST("POST"),
        HEAD("HEAD"),
        PUT("PUT"),
        DELETE("DELETE"),
        PATCH("PATCH"),
        OPTIONS("OPTIONS");


        /* JADX INFO: renamed from: c */
        private static final /* synthetic */ EnumEntries f42424c;

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        private final String methodName;

        static {
            f42424c = EnumEntriesKt.enumEntries(methodArr);
        }

        private Method(String str) {
            super(str, i);
            this.methodName = str;
        }

        public static EnumEntries<Method> getEntries() {
            return f42424c;
        }

        public static Method valueOf(String str) {
            return (Method) Enum.valueOf(Method.class, str);
        }

        public static Method[] values() {
            return (Method[]) f42423b.clone();
        }

        public final String getMethodName() {
            return this.methodName;
        }
    }

    private Request(String str, Method method, byte[] bArr, Map map) {
        this.url = str;
        this.method = method;
        this.body = bArr;
        this.headers = map;
    }

    public /* synthetic */ Request(String str, Method method, byte[] bArr, Map map, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, method, bArr, map);
    }

    public final byte[] getBody() {
        return this.body;
    }

    public final Map<String, String> getHeaders() {
        return this.headers;
    }

    public final Method getMethod() {
        return this.method;
    }

    public final String getUrl() {
        return this.url;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Request(url='");
        sb.append(this.url);
        sb.append("', method='");
        sb.append(this.method);
        sb.append("', bodyLength=");
        sb.append(this.body.length);
        sb.append(", headers=");
        return pxh.m33571x(sb, this.headers, ')');
    }
}
