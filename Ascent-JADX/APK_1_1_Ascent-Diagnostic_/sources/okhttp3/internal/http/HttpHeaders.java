package okhttp3.internal.http;

import java.io.EOFException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ReplaceWith;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.encoding.Base64;
import kotlin.text.StringsKt__StringsJVMKt;
import okhttp3.Challenge;
import okhttp3.Cookie;
import okhttp3.CookieJar;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.Response;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.platform.Platform;
import okio.Buffer;
import okio.ByteString;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\u001a\u001f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001¢\u0006\u0004\b\u0005\u0010\u0006\u001a!\u0010\f\u001a\u00020\u000b*\u00020\u00072\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\u0000¢\u0006\u0004\b\f\u0010\r\u001a\u0011\u0010\u0010\u001a\u00020\u000f*\u00020\u000e¢\u0006\u0004\b\u0010\u0010\u0011\u001a\u0017\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000eH\u0007¢\u0006\u0004\b\u0013\u0010\u0011¨\u0006\u0014"}, m27349d2 = {"Lokhttp3/Headers;", "", "headerName", "", "Lokhttp3/Challenge;", "parseChallenges", "(Lokhttp3/Headers;Ljava/lang/String;)Ljava/util/List;", "Lokhttp3/CookieJar;", "Lokhttp3/HttpUrl;", "url", "headers", "", "receiveHeaders", "(Lokhttp3/CookieJar;Lokhttp3/HttpUrl;Lokhttp3/Headers;)V", "Lokhttp3/Response;", "", "promisesBody", "(Lokhttp3/Response;)Z", "response", "hasBody", "okhttp"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class HttpHeaders {

    /* JADX INFO: renamed from: a */
    public static final ByteString f67275a;

    /* JADX INFO: renamed from: b */
    public static final ByteString f67276b;

    static {
        ByteString.Companion companion = ByteString.INSTANCE;
        f67275a = companion.encodeUtf8("\"\\");
        f67276b = companion.encodeUtf8("\t ,=");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0082  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:76:0x0106 A[EDGE_INSN: B:76:0x0106->B:64:0x0106 BREAK  A[LOOP:2: B:22:0x006f->B:63:0x0103], SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static final void m31537a(Buffer buffer, ArrayList arrayList) throws EOFException {
        String strM31538b;
        while (true) {
            String strM31538b2 = null;
            while (true) {
                if (strM31538b2 == null) {
                    m31539c(buffer);
                    strM31538b2 = m31538b(buffer);
                    if (strM31538b2 == null) {
                        return;
                    }
                }
                boolean zM31539c = m31539c(buffer);
                String strM31538b3 = m31538b(buffer);
                if (strM31538b3 == null) {
                    if (buffer.exhausted()) {
                        arrayList.add(new Challenge(strM31538b2, (Map<String, String>) MapsKt.emptyMap()));
                        return;
                    }
                    return;
                }
                int iSkipAll = _UtilCommonKt.skipAll(buffer, Base64.padSymbol);
                boolean zM31539c2 = m31539c(buffer);
                if (zM31539c || !(zM31539c2 || buffer.exhausted())) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    int iSkipAll2 = _UtilCommonKt.skipAll(buffer, Base64.padSymbol) + iSkipAll;
                    while (true) {
                        if (strM31538b3 != null) {
                            if (iSkipAll2 != 0) {
                                break;
                                break;
                            }
                            if (iSkipAll2 <= 1) {
                                return;
                            }
                            if (buffer.exhausted()) {
                                strM31538b = m31538b(buffer);
                            } else {
                                strM31538b = m31538b(buffer);
                            }
                            if (strM31538b != null) {
                                return;
                            }
                            if (m31539c(buffer)) {
                            }
                            strM31538b3 = null;
                        } else {
                            strM31538b3 = m31538b(buffer);
                            if (!m31539c(buffer)) {
                                iSkipAll2 = _UtilCommonKt.skipAll(buffer, Base64.padSymbol);
                                if (iSkipAll2 != 0) {
                                    break;
                                }
                                if (iSkipAll2 <= 1 || m31539c(buffer)) {
                                    return;
                                }
                                if (buffer.exhausted() || buffer.getByte(0L) != 34) {
                                    strM31538b = m31538b(buffer);
                                } else {
                                    if (buffer.readByte() != 34) {
                                        khv.m27192x("Failed requirement.");
                                        return;
                                    }
                                    Buffer buffer2 = new Buffer();
                                    while (true) {
                                        long jIndexOfElement = buffer.indexOfElement(f67275a);
                                        if (jIndexOfElement != -1) {
                                            if (buffer.getByte(jIndexOfElement) == 34) {
                                                buffer2.write(buffer, jIndexOfElement);
                                                buffer.readByte();
                                                strM31538b = buffer2.readUtf8();
                                                break;
                                            } else if (buffer.size() != jIndexOfElement + 1) {
                                                buffer2.write(buffer, jIndexOfElement);
                                                buffer.readByte();
                                                buffer2.write(buffer, 1L);
                                            }
                                        }
                                        strM31538b = null;
                                        break;
                                    }
                                }
                                if (strM31538b != null || ((String) linkedHashMap.put(strM31538b3, strM31538b)) != null) {
                                    return;
                                }
                                if (m31539c(buffer) && !buffer.exhausted()) {
                                    return;
                                } else {
                                    strM31538b3 = null;
                                }
                            } else {
                                break;
                            }
                        }
                    }
                    arrayList.add(new Challenge(strM31538b2, linkedHashMap));
                    strM31538b2 = strM31538b3;
                } else {
                    arrayList.add(new Challenge(strM31538b2, (Map<String, String>) Collections.singletonMap(null, strM31538b3 + StringsKt__StringsJVMKt.repeat("=", iSkipAll))));
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static final String m31538b(Buffer buffer) {
        long jIndexOfElement = buffer.indexOfElement(f67276b);
        if (jIndexOfElement == -1) {
            jIndexOfElement = buffer.size();
        }
        if (jIndexOfElement != 0) {
            return buffer.readUtf8(jIndexOfElement);
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m31539c(Buffer buffer) throws EOFException {
        boolean z = false;
        while (!buffer.exhausted()) {
            byte b = buffer.getByte(0L);
            if (b != 44) {
                if (b != 32 && b != 9) {
                    break;
                }
                buffer.readByte();
            } else {
                buffer.readByte();
                z = true;
            }
        }
        return z;
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "No longer supported", replaceWith = @ReplaceWith(expression = "response.promisesBody()", imports = {}))
    public static final boolean hasBody(Response response) {
        return promisesBody(response);
    }

    public static final List<Challenge> parseChallenges(Headers headers, String str) {
        ArrayList arrayList = new ArrayList();
        int size = headers.size();
        for (int i = 0; i < size; i++) {
            if (StringsKt__StringsJVMKt.equals(str, headers.name(i), true)) {
                Buffer buffer = new Buffer();
                buffer.writeUtf8(headers.value(i));
                try {
                    m31537a(buffer, arrayList);
                } catch (EOFException unused) {
                    Platform.INSTANCE.get().getClass();
                }
            }
        }
        return arrayList;
    }

    public static final boolean promisesBody(Response response) {
        if (Intrinsics.areEqual(response.request().method(), "HEAD")) {
            return false;
        }
        int iCode = response.code();
        return (((iCode >= 100 && iCode < 200) || iCode == 204 || iCode == 304) && _UtilJvmKt.headersContentLength(response) == -1 && !StringsKt__StringsJVMKt.equals("chunked", Response.header$default(response, "Transfer-Encoding", null, 2, null), true)) ? false : true;
    }

    public static final void receiveHeaders(CookieJar cookieJar, HttpUrl httpUrl, Headers headers) {
        if (cookieJar == CookieJar.NO_COOKIES) {
            return;
        }
        List<Cookie> all = Cookie.INSTANCE.parseAll(httpUrl, headers);
        if (all.isEmpty()) {
            return;
        }
        cookieJar.saveFromResponse(httpUrl, all);
    }
}
