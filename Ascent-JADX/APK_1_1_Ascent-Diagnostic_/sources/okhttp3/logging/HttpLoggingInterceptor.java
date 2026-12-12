package okhttp3.logging;

import com.applovin.sdk.AppLovinEventTypes;
import com.unity3d.ads.metadata.MediationMetaData;
import java.nio.charset.Charset;
import java.util.Set;
import java.util.TreeSet;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ReplaceWith;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.p037io.CloseableKt;
import kotlin.text.StringsKt__StringsJVMKt;
import okhttp3.Connection;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.Interceptor;
import okhttp3.MediaType;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.Internal;
import okhttp3.internal.IsProbablyUtf8Kt;
import okhttp3.internal.UnreadableResponseBody;
import okhttp3.internal.http.HttpHeaders;
import okhttp3.internal.platform.Platform;
import okio.Buffer;
import okio.BufferedSource;
import okio.GzipSource;
import p000.pxh;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\u0018\u0000 \"2\u00020\u0001:\u0003#$\"B\u0013\b\u0007\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\nJ!\u0010\f\u001a\u00020\b2\u0012\u0010\u0007\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00060\u000b\"\u00020\u0006¢\u0006\u0004\b\f\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0010\u0010\u0011J\u000f\u0010\u0014\u001a\u00020\u000eH\u0007¢\u0006\u0004\b\u0012\u0010\u0013J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0018\u0010\u0019J\u0017\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001aH\u0000¢\u0006\u0004\b\u001c\u0010\u001dR\"\u0010\u000f\u001a\u00020\u000e8\u0006@\u0007X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001f\u0010 \u001a\u0004\b\u0014\u0010\u0013\"\u0004\b\u000f\u0010!¨\u0006%"}, m27349d2 = {"Lokhttp3/logging/HttpLoggingInterceptor;", "Lokhttp3/Interceptor;", "Lokhttp3/logging/HttpLoggingInterceptor$Logger;", "logger", "<init>", "(Lokhttp3/logging/HttpLoggingInterceptor$Logger;)V", "", MediationMetaData.KEY_NAME, "", "redactHeader", "(Ljava/lang/String;)V", "", "redactQueryParams", "([Ljava/lang/String;)V", "Lokhttp3/logging/HttpLoggingInterceptor$Level;", AppLovinEventTypes.USER_COMPLETED_LEVEL, "setLevel", "(Lokhttp3/logging/HttpLoggingInterceptor$Level;)Lokhttp3/logging/HttpLoggingInterceptor;", "-deprecated_level", "()Lokhttp3/logging/HttpLoggingInterceptor$Level;", "getLevel", "Lokhttp3/Interceptor$Chain;", "chain", "Lokhttp3/Response;", "intercept", "(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;", "Lokhttp3/HttpUrl;", "url", "redactUrl$logging_interceptor", "(Lokhttp3/HttpUrl;)Ljava/lang/String;", "redactUrl", "d", "Lokhttp3/logging/HttpLoggingInterceptor$Level;", "(Lokhttp3/logging/HttpLoggingInterceptor$Level;)V", "Companion", "Level", "Logger", "logging-interceptor"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class HttpLoggingInterceptor implements Interceptor {

    /* JADX INFO: renamed from: a */
    public final Logger f67555a;

    /* JADX INFO: renamed from: b */
    public volatile Set f67556b;

    /* JADX INFO: renamed from: c */
    public volatile Set f67557c;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public volatile Level level;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, m27349d2 = {"Lokhttp3/logging/HttpLoggingInterceptor$Level;", "", "NONE", "BASIC", "HEADERS", "BODY", "logging-interceptor"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Level {
        public static final Level BASIC;
        public static final Level BODY;
        public static final Level HEADERS;
        public static final Level NONE;

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ Level[] f67559c;

        /* JADX INFO: renamed from: d */
        public static final /* synthetic */ EnumEntries f67560d;

        static {
            Level level = new Level("NONE", 0);
            NONE = level;
            Level level2 = new Level("BASIC", 1);
            BASIC = level2;
            Level level3 = new Level("HEADERS", 2);
            HEADERS = level3;
            Level level4 = new Level("BODY", 3);
            BODY = level4;
            Level[] levelArr = {level, level2, level3, level4};
            f67559c = levelArr;
            f67560d = EnumEntriesKt.enumEntries(levelArr);
        }

        public static EnumEntries<Level> getEntries() {
            return f67560d;
        }

        public static Level valueOf(String str) {
            return (Level) Enum.valueOf(Level.class, str);
        }

        public static Level[] values() {
            return (Level[]) f67559c.clone();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\bæ\u0080\u0001\u0018\u0000 \u00062\u00020\u0001:\u0001\u0006J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&ø\u0001\u0000\u0082\u0002\u0006\n\u0004\b!0\u0001¨\u0006\u0007À\u0006\u0001"}, m27349d2 = {"Lokhttp3/logging/HttpLoggingInterceptor$Logger;", "", "log", "", "message", "", "Companion", "logging-interceptor"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public interface Logger {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = Companion.f67561a;
        public static final Logger DEFAULT = new Companion.DefaultLogger();

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0003\u0018\u00002\u00020\u0001:\u0001\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004¨\u0006\u0001¨\u0006\u0006"}, m27349d2 = {"Lokhttp3/logging/HttpLoggingInterceptor$Logger$Companion;", "", "Lokhttp3/logging/HttpLoggingInterceptor$Logger;", "DEFAULT", "Lokhttp3/logging/HttpLoggingInterceptor$Logger;", "DefaultLogger", "logging-interceptor"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static final class Companion {

            /* JADX INFO: renamed from: a */
            public static final /* synthetic */ Companion f67561a = new Companion();

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016¨\u0006\b"}, m27349d2 = {"Lokhttp3/logging/HttpLoggingInterceptor$Logger$Companion$DefaultLogger;", "Lokhttp3/logging/HttpLoggingInterceptor$Logger;", "<init>", "()V", "log", "", "message", "", "logging-interceptor"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class DefaultLogger implements Logger {
                @Override // okhttp3.logging.HttpLoggingInterceptor.Logger
                public void log(String message) {
                    Platform.log$default(Platform.INSTANCE.get(), message, 0, null, 6, null);
                }
            }
        }

        void log(String message);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public HttpLoggingInterceptor() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public HttpLoggingInterceptor(Logger logger) {
        this.f67555a = logger;
        this.f67556b = SetsKt.m27473d();
        this.f67557c = SetsKt.m27473d();
        this.level = Level.NONE;
    }

    public /* synthetic */ HttpLoggingInterceptor(Logger logger, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? Logger.DEFAULT : logger);
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to var", replaceWith = @ReplaceWith(expression = AppLovinEventTypes.USER_COMPLETED_LEVEL, imports = {}))
    /* JADX INFO: renamed from: -deprecated_level, reason: not valid java name and from getter */
    public final Level getLevel() {
        return this.level;
    }

    /* JADX INFO: renamed from: a */
    public final void m31567a(Headers headers, int i) {
        String strValue = this.f67556b.contains(headers.name(i)) ? "██" : headers.value(i);
        this.f67555a.log(headers.name(i) + ": " + strValue);
    }

    public final Level getLevel() {
        return this.level;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00fe A[LOOP:0: B:41:0x00fc->B:42:0x00fe, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:46:0x010a  */
    /* JADX WARN: Code duplicated, block: B:84:0x027d  */
    /* JADX WARN: Code duplicated, block: B:85:0x028d  */
    /* JADX WARN: Code duplicated, block: B:88:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:89:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:92:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:95:0x0312  */
    /* JADX WARN: Code duplicated, block: B:97:0x031d A[LOOP:1: B:96:0x031b->B:97:0x031d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:99:0x0325  */
    /* JADX WARN: Instruction removed from duplicated block: B:84:0x027d, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:92:0x02f0, please report this as an issue */
    @Override // okhttp3.Interceptor
    public Response intercept(Interceptor.Chain chain) throws Exception {
        boolean z;
        String str;
        long jNanoTime;
        Response responseProceed;
        long f66880e;
        String str2;
        StringBuilder sb;
        String str3;
        Headers headers;
        int size;
        int i;
        Long l;
        int size2;
        int i2;
        Long lValueOf;
        Level level = this.level;
        Request request = chain.request();
        if (level == Level.NONE) {
            return chain.proceed(request);
        }
        boolean z2 = true;
        boolean z3 = level == Level.BODY;
        if (!z3 && level != Level.HEADERS) {
            z2 = false;
        }
        RequestBody requestBodyBody = request.body();
        Connection connection = chain.connection();
        StringBuilder sb2 = new StringBuilder("--> ");
        sb2.append(request.method());
        sb2.append(' ');
        sb2.append(redactUrl$logging_interceptor(request.url()));
        String str4 = " ";
        sb2.append(connection != null ? " " + connection.getF67122i() : "");
        String string = sb2.toString();
        if (!z2 && requestBodyBody != null) {
            StringBuilder sbM36356s = u3a.m36356s(string, " (");
            sbM36356s.append(requestBodyBody.contentLength());
            sbM36356s.append("-byte body)");
            string = sbM36356s.toString();
        }
        this.f67555a.log(string);
        try {
            if (z2) {
                Headers headers2 = request.headers();
                if (requestBodyBody != null) {
                    MediaType f66838c = requestBodyBody.getF66838c();
                    z = z3;
                    if (f66838c != null && headers2.get("Content-Type") == null) {
                        this.f67555a.log("Content-Type: " + f66838c);
                    }
                    if (requestBodyBody.contentLength() != -1 && headers2.get("Content-Length") == null) {
                        this.f67555a.log("Content-Length: " + requestBodyBody.contentLength());
                    }
                    size2 = headers2.size();
                    for (i2 = 0; i2 < size2; i2++) {
                        m31567a(headers2, i2);
                    }
                    if (z || requestBodyBody == null) {
                        str = r11;
                        this.f67555a.log("--> END " + request.method());
                    } else {
                        String str5 = request.headers().get("Content-Encoding");
                        if (str5 != null && !StringsKt__StringsJVMKt.equals(str5, "identity", true) && !StringsKt__StringsJVMKt.equals(str5, "gzip", true)) {
                            this.f67555a.log("--> END " + request.method() + " (encoded body omitted)");
                        } else if (requestBodyBody.isOneShot()) {
                            this.f67555a.log("--> END " + request.method() + " (one-shot body omitted)");
                        } else {
                            Buffer buffer = new Buffer();
                            requestBodyBody.writeTo(buffer);
                            if (StringsKt__StringsJVMKt.equals("gzip", headers2.get("Content-Encoding"), true)) {
                                lValueOf = Long.valueOf(buffer.size());
                                GzipSource gzipSource = new GzipSource(buffer);
                                try {
                                    buffer = new Buffer();
                                    buffer.writeAll(gzipSource);
                                    CloseableKt.closeFinally(gzipSource, null);
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        CloseableKt.closeFinally(gzipSource, th);
                                        throw th2;
                                    }
                                }
                            } else {
                                lValueOf = null;
                            }
                            Charset charsetCharsetOrUtf8 = Internal.charsetOrUtf8(requestBodyBody.getF66838c());
                            this.f67555a.log("");
                            boolean zIsProbablyUtf8 = IsProbablyUtf8Kt.isProbablyUtf8(buffer, 16L);
                            Logger logger = this.f67555a;
                            if (!zIsProbablyUtf8) {
                                logger.log("--> END " + request.method() + " (binary " + requestBodyBody.contentLength() + "-byte body omitted)");
                                str = " (";
                            } else if (lValueOf != null) {
                                StringBuilder sb3 = new StringBuilder("--> END ");
                                sb3.append(request.method());
                                str = " (";
                                sb3.append(str);
                                sb3.append(buffer.size());
                                sb3.append("-byte, ");
                                sb3.append(lValueOf.longValue());
                                sb3.append("-gzipped-byte body)");
                                logger.log(sb3.toString());
                            } else {
                                str = " (";
                                logger.log(buffer.readString(charsetCharsetOrUtf8));
                                this.f67555a.log("--> END " + request.method() + str + requestBodyBody.contentLength() + "-byte body)");
                            }
                        }
                        str = r11;
                    }
                    jNanoTime = System.nanoTime();
                    responseProceed = chain.proceed(request);
                    long jNanoTime2 = (System.nanoTime() - jNanoTime) / 1000000;
                    ResponseBody responseBodyBody = responseProceed.body();
                    f66880e = responseBodyBody.getF66931e();
                    if (f66880e != -1) {
                        str2 = f66880e + "-byte";
                    } else {
                        str2 = "unknown-length";
                    }
                    Logger logger2 = this.f67555a;
                    sb = new StringBuilder("<-- " + responseProceed.code());
                    if (responseProceed.message().length() > 0) {
                        str3 = str4;
                        sb.append(str3.concat(responseProceed.message()));
                    } else {
                        str3 = str4;
                    }
                    sb.append(str3 + redactUrl$logging_interceptor(responseProceed.request().url()) + str + jNanoTime2 + "ms");
                    if (!z2) {
                        sb.append(", " + str2 + " body");
                    }
                    sb.append(")");
                    logger2.log(sb.toString());
                    if (z2) {
                        headers = responseProceed.headers();
                        size = headers.size();
                        for (i = 0; i < size; i++) {
                            m31567a(headers, i);
                        }
                        if (!z && HttpHeaders.promisesBody(responseProceed)) {
                            String str6 = responseProceed.headers().get("Content-Encoding");
                            if (str6 != null && !StringsKt__StringsJVMKt.equals(str6, "identity", true) && !StringsKt__StringsJVMKt.equals(str6, "gzip", true)) {
                                this.f67555a.log("<-- END HTTP (encoded body omitted)");
                                return responseProceed;
                            }
                            MediaType f66879d = responseProceed.body().getF66930d();
                            if (f66879d != null && Intrinsics.areEqual(f66879d.type(), "text") && Intrinsics.areEqual(f66879d.subtype(), "event-stream")) {
                                this.f67555a.log("<-- END HTTP (streaming)");
                                return responseProceed;
                            }
                            if (responseBodyBody instanceof UnreadableResponseBody) {
                                this.f67555a.log("<-- END HTTP (unreadable body)");
                                return responseProceed;
                            }
                            BufferedSource f66881f = responseBodyBody.getF67303f();
                            f66881f.request(LongCompanionObject.MAX_VALUE);
                            long jNanoTime3 = (System.nanoTime() - jNanoTime) / 1000000;
                            Buffer buffer2 = f66881f.getBuffer();
                            if (StringsKt__StringsJVMKt.equals("gzip", headers.get("Content-Encoding"), true)) {
                                Long lValueOf2 = Long.valueOf(buffer2.size());
                                GzipSource gzipSource2 = new GzipSource(buffer2.clone());
                                try {
                                    buffer2 = new Buffer();
                                    buffer2.writeAll(gzipSource2);
                                    CloseableKt.closeFinally(gzipSource2, null);
                                    l = lValueOf2;
                                } catch (Throwable th3) {
                                    try {
                                        throw th3;
                                    } catch (Throwable th4) {
                                        CloseableKt.closeFinally(gzipSource2, th3);
                                        throw th4;
                                    }
                                }
                            } else {
                                l = null;
                            }
                            Charset charsetCharsetOrUtf9 = Internal.charsetOrUtf8(responseBodyBody.getF66930d());
                            if (!IsProbablyUtf8Kt.isProbablyUtf8(buffer2, 16L)) {
                                this.f67555a.log("");
                                Logger logger3 = this.f67555a;
                                StringBuilder sbM33573z = pxh.m33573z(jNanoTime3, "<-- END HTTP (", "ms, binary ");
                                sbM33573z.append(buffer2.size());
                                sbM33573z.append("-byte body omitted)");
                                logger3.log(sbM33573z.toString());
                                return responseProceed;
                            }
                            if (f66880e != 0) {
                                this.f67555a.log("");
                                this.f67555a.log(buffer2.clone().readString(charsetCharsetOrUtf9));
                            }
                            Logger logger4 = this.f67555a;
                            StringBuilder sbM33573z2 = pxh.m33573z(jNanoTime3, "<-- END HTTP (", "ms, ");
                            sbM33573z2.append(buffer2.size());
                            sbM33573z2.append("-byte");
                            StringBuilder sb4 = new StringBuilder(sbM33573z2.toString());
                            if (l != null) {
                                sb4.append(", " + l.longValue() + "-gzipped-byte");
                            }
                            sb4.append(" body)");
                            logger4.log(sb4.toString());
                            return responseProceed;
                        }
                        this.f67555a.log("<-- END HTTP");
                    }
                    return responseProceed;
                }
                z = z3;
                z2 = z2;
                str4 = " ";
                size2 = headers2.size();
                while (i2 < size2) {
                    m31567a(headers2, i2);
                }
                if (z) {
                    str = r11;
                    this.f67555a.log("--> END " + request.method());
                } else {
                    str = r11;
                    this.f67555a.log("--> END " + request.method());
                }
                jNanoTime = System.nanoTime();
                responseProceed = chain.proceed(request);
                long jNanoTime4 = (System.nanoTime() - jNanoTime) / 1000000;
                ResponseBody responseBodyBody2 = responseProceed.body();
                f66880e = responseBodyBody2.getF66931e();
                if (f66880e != -1) {
                    str2 = f66880e + "-byte";
                } else {
                    str2 = "unknown-length";
                }
                Logger logger5 = this.f67555a;
                sb = new StringBuilder("<-- " + responseProceed.code());
                if (responseProceed.message().length() > 0) {
                    str3 = str4;
                    sb.append(str3.concat(responseProceed.message()));
                } else {
                    str3 = str4;
                }
                sb.append(str3 + redactUrl$logging_interceptor(responseProceed.request().url()) + str + jNanoTime4 + "ms");
                if (!z2) {
                    sb.append(", " + str2 + " body");
                }
                sb.append(")");
                logger5.log(sb.toString());
                if (z2) {
                    headers = responseProceed.headers();
                    size = headers.size();
                    while (i < size) {
                        m31567a(headers, i);
                    }
                    if (!z) {
                    }
                    this.f67555a.log("<-- END HTTP");
                }
                return responseProceed;
            }
            z = z3;
            z2 = z2;
            str4 = " ";
            str = " (";
            responseProceed = chain.proceed(request);
            long jNanoTime5 = (System.nanoTime() - jNanoTime) / 1000000;
            ResponseBody responseBodyBody3 = responseProceed.body();
            f66880e = responseBodyBody3.getF66931e();
            if (f66880e != -1) {
                str2 = f66880e + "-byte";
            } else {
                str2 = "unknown-length";
            }
            Logger logger6 = this.f67555a;
            sb = new StringBuilder("<-- " + responseProceed.code());
            if (responseProceed.message().length() > 0) {
                str3 = str4;
                sb.append(str3.concat(responseProceed.message()));
            } else {
                str3 = str4;
            }
            sb.append(str3 + redactUrl$logging_interceptor(responseProceed.request().url()) + str + jNanoTime5 + "ms");
            if (!z2) {
                sb.append(", " + str2 + " body");
            }
            sb.append(")");
            logger6.log(sb.toString());
            if (z2) {
                headers = responseProceed.headers();
                size = headers.size();
                while (i < size) {
                    m31567a(headers, i);
                }
                if (!z) {
                }
                this.f67555a.log("<-- END HTTP");
            }
            return responseProceed;
        } catch (Exception e) {
            this.f67555a.log(("<-- HTTP FAILED: " + e + '.').concat(str4 + redactUrl$logging_interceptor(request.url()) + str + ((System.nanoTime() - jNanoTime) / 1000000) + "ms)"));
            throw e;
        }
        jNanoTime = System.nanoTime();
    }

    public final void level(Level level) {
        this.level = level;
    }

    public final void redactHeader(String name) {
        TreeSet treeSet = new TreeSet(String.CASE_INSENSITIVE_ORDER);
        CollectionsKt__MutableCollectionsKt.addAll(treeSet, this.f67556b);
        treeSet.add(name);
        this.f67556b = treeSet;
    }

    public final void redactQueryParams(String... name) {
        TreeSet treeSet = new TreeSet(String.CASE_INSENSITIVE_ORDER);
        CollectionsKt__MutableCollectionsKt.addAll(treeSet, this.f67557c);
        CollectionsKt__MutableCollectionsKt.addAll(treeSet, name);
        this.f67557c = treeSet;
    }

    public final String redactUrl$logging_interceptor(HttpUrl url) {
        if (this.f67557c.isEmpty() || url.querySize() == 0) {
            return url.getF66703i();
        }
        HttpUrl.Builder builderNewBuilder = url.newBuilder();
        builderNewBuilder.query(null);
        int iQuerySize = url.querySize();
        for (int i = 0; i < iQuerySize; i++) {
            String strQueryParameterName = url.queryParameterName(i);
            builderNewBuilder.addEncodedQueryParameter(strQueryParameterName, this.f67557c.contains(strQueryParameterName) ? "██" : url.queryParameterValue(i));
        }
        return builderNewBuilder.toString();
    }

    public final HttpLoggingInterceptor setLevel(Level level) {
        this.level = level;
        return this;
    }
}
