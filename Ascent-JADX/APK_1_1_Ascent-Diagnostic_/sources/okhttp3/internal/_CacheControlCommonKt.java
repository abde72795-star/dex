package okhttp3.internal;

import io.appmetrica.analytics.BuildConfig;
import kotlin.Metadata;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import okhttp3.CacheControl;
import okhttp3.Headers;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000¢\u0006\u0004\b\u0002\u0010\u0003\u001a\u0013\u0010\u0006\u001a\u00020\u0005*\u00020\u0004H\u0000¢\u0006\u0004\b\u0006\u0010\u0007\u001a\u0013\u0010\t\u001a\u00020\u0000*\u00020\bH\u0000¢\u0006\u0004\b\t\u0010\n\u001a\u0013\u0010\u000b\u001a\u00020\u0000*\u00020\bH\u0000¢\u0006\u0004\b\u000b\u0010\n\u001a\u0013\u0010\r\u001a\u00020\u0000*\u00020\fH\u0000¢\u0006\u0004\b\r\u0010\u000e\u001a\u0013\u0010\u000f\u001a\u00020\f*\u00020\fH\u0000¢\u0006\u0004\b\u000f\u0010\u0010\u001a\u0013\u0010\u0011\u001a\u00020\f*\u00020\fH\u0000¢\u0006\u0004\b\u0011\u0010\u0010\u001a\u0013\u0010\u0012\u001a\u00020\f*\u00020\fH\u0000¢\u0006\u0004\b\u0012\u0010\u0010\u001a\u0013\u0010\u0013\u001a\u00020\f*\u00020\fH\u0000¢\u0006\u0004\b\u0013\u0010\u0010\u001a\u0013\u0010\u0014\u001a\u00020\f*\u00020\fH\u0000¢\u0006\u0004\b\u0014\u0010\u0010\u001a\u001b\u0010\u0017\u001a\u00020\u0000*\u00020\b2\u0006\u0010\u0016\u001a\u00020\u0015H\u0000¢\u0006\u0004\b\u0017\u0010\u0018¨\u0006\u0019"}, m27349d2 = {"Lokhttp3/CacheControl;", "", "commonToString", "(Lokhttp3/CacheControl;)Ljava/lang/String;", "", "", "commonClampToInt", "(J)I", "Lokhttp3/CacheControl$Companion;", "commonForceNetwork", "(Lokhttp3/CacheControl$Companion;)Lokhttp3/CacheControl;", "commonForceCache", "Lokhttp3/CacheControl$Builder;", "commonBuild", "(Lokhttp3/CacheControl$Builder;)Lokhttp3/CacheControl;", "commonNoCache", "(Lokhttp3/CacheControl$Builder;)Lokhttp3/CacheControl$Builder;", "commonNoStore", "commonOnlyIfCached", "commonNoTransform", "commonImmutable", "Lokhttp3/Headers;", "headers", "commonParse", "(Lokhttp3/CacheControl$Companion;Lokhttp3/Headers;)Lokhttp3/CacheControl;", "okhttp"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class _CacheControlCommonKt {
    public static final CacheControl commonBuild(CacheControl.Builder builder) {
        return new CacheControl(builder.getNoCache(), builder.getNoStore(), builder.getMaxAgeSeconds(), -1, false, false, false, builder.getMaxStaleSeconds(), builder.getMinFreshSeconds(), builder.getOnlyIfCached(), builder.getNoTransform(), builder.getImmutable(), null);
    }

    public static final int commonClampToInt(long j) {
        if (j > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        return (int) j;
    }

    public static final CacheControl commonForceCache(CacheControl.Companion companion) {
        CacheControl.Builder builder = new CacheControl.Builder();
        builder.onlyIfCached();
        Duration.Companion companion2 = Duration.INSTANCE;
        builder.m48654maxStaleLRDsOJo(DurationKt.toDuration(Integer.MAX_VALUE, DurationUnit.SECONDS));
        return builder.build();
    }

    public static final CacheControl commonForceNetwork(CacheControl.Companion companion) {
        CacheControl.Builder builder = new CacheControl.Builder();
        builder.noCache();
        return builder.build();
    }

    public static final CacheControl.Builder commonImmutable(CacheControl.Builder builder) {
        builder.setImmutable$okhttp(true);
        return builder;
    }

    public static final CacheControl.Builder commonNoCache(CacheControl.Builder builder) {
        builder.setNoCache$okhttp(true);
        return builder;
    }

    public static final CacheControl.Builder commonNoStore(CacheControl.Builder builder) {
        builder.setNoStore$okhttp(true);
        return builder;
    }

    public static final CacheControl.Builder commonNoTransform(CacheControl.Builder builder) {
        builder.setNoTransform$okhttp(true);
        return builder;
    }

    public static final CacheControl.Builder commonOnlyIfCached(CacheControl.Builder builder) {
        builder.setOnlyIfCached$okhttp(true);
        return builder;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0067 A[EDGE_INSN: B:100:0x0067->B:22:0x0067 BREAK  A[LOOP:2: B:16:0x0049->B:20:0x005a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:15:0x0044  */
    /* JADX WARN: Code duplicated, block: B:17:0x004b  */
    /* JADX WARN: Code duplicated, block: B:20:0x005a A[LOOP:2: B:16:0x0049->B:20:0x005a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:42:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:52:0x0102  */
    /* JADX WARN: Code duplicated, block: B:54:0x010a  */
    /* JADX WARN: Code duplicated, block: B:56:0x0113  */
    /* JADX WARN: Code duplicated, block: B:57:0x0118  */
    /* JADX WARN: Code duplicated, block: B:59:0x0120  */
    /* JADX WARN: Code duplicated, block: B:60:0x0125  */
    /* JADX WARN: Code duplicated, block: B:62:0x012d  */
    /* JADX WARN: Code duplicated, block: B:63:0x0132  */
    /* JADX WARN: Code duplicated, block: B:65:0x013a  */
    /* JADX WARN: Code duplicated, block: B:66:0x013f  */
    /* JADX WARN: Code duplicated, block: B:68:0x0147  */
    /* JADX WARN: Code duplicated, block: B:69:0x014f  */
    /* JADX WARN: Code duplicated, block: B:71:0x0157  */
    /* JADX WARN: Code duplicated, block: B:72:0x015d  */
    /* JADX WARN: Code duplicated, block: B:74:0x0166  */
    /* JADX WARN: Code duplicated, block: B:75:0x016c  */
    /* JADX WARN: Code duplicated, block: B:77:0x0174  */
    /* JADX WARN: Code duplicated, block: B:78:0x017a  */
    /* JADX WARN: Code duplicated, block: B:80:0x0182  */
    /* JADX WARN: Code duplicated, block: B:99:0x0061 A[SYNTHETIC] */
    public static final CacheControl commonParse(CacheControl.Companion companion, Headers headers) {
        int i;
        int length;
        int length2;
        int i2;
        String string;
        String string2;
        Headers headers2 = headers;
        int size = headers2.size();
        int i3 = 0;
        boolean z = true;
        String str = null;
        boolean z2 = false;
        boolean z3 = false;
        int nonNegativeInt = -1;
        int nonNegativeInt2 = -1;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        int nonNegativeInt3 = -1;
        int nonNegativeInt4 = -1;
        boolean z7 = false;
        boolean z8 = false;
        boolean z9 = false;
        while (i3 < size) {
            String strName = headers2.name(i3);
            String strValue = headers2.value(i3);
            if (StringsKt__StringsJVMKt.equals(strName, "Cache-Control", true)) {
                if (str == null) {
                    str = strValue;
                }
                i = 0;
                while (i < strValue.length()) {
                    length = strValue.length();
                    length2 = i;
                    while (true) {
                        if (length2 < length) {
                            i2 = size;
                            length2 = strValue.length();
                            break;
                        }
                        i2 = size;
                        if (StringsKt__StringsKt.contains$default("=,;", strValue.charAt(length2), false, 2, (Object) null)) {
                            break;
                        }
                        length2++;
                        size = i2;
                    }
                    string = StringsKt.trim(strValue.substring(i, length2)).toString();
                    if (length2 != strValue.length() || strValue.charAt(length2) == ',' || strValue.charAt(length2) == ';') {
                        i = length2 + 1;
                        string2 = null;
                    } else {
                        int iIndexOfNonWhitespace = _UtilCommonKt.indexOfNonWhitespace(strValue, length2 + 1);
                        if (iIndexOfNonWhitespace >= strValue.length() || strValue.charAt(iIndexOfNonWhitespace) != '\"') {
                            int length3 = strValue.length();
                            int length4 = iIndexOfNonWhitespace;
                            while (true) {
                                if (length4 >= length3) {
                                    length4 = strValue.length();
                                    break;
                                }
                                int i4 = length3;
                                if (StringsKt__StringsKt.contains$default(",;", strValue.charAt(length4), false, 2, (Object) null)) {
                                    break;
                                }
                                length4++;
                                length3 = i4;
                            }
                            string2 = StringsKt.trim(strValue.substring(iIndexOfNonWhitespace, length4)).toString();
                            i = length4;
                        } else {
                            int i5 = iIndexOfNonWhitespace + 1;
                            int iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) strValue, '\"', i5, false, 4, (Object) null);
                            string2 = strValue.substring(i5, iIndexOf$default);
                            i = iIndexOf$default + 1;
                        }
                    }
                    if (StringsKt__StringsJVMKt.equals("no-cache", string, true)) {
                        z2 = true;
                    } else if (StringsKt__StringsJVMKt.equals("no-store", string, true)) {
                        z3 = true;
                    } else if (StringsKt__StringsJVMKt.equals("max-age", string, true)) {
                        nonNegativeInt = _UtilCommonKt.toNonNegativeInt(string2, -1);
                    } else if (StringsKt__StringsJVMKt.equals("s-maxage", string, true)) {
                        nonNegativeInt2 = _UtilCommonKt.toNonNegativeInt(string2, -1);
                    } else if (StringsKt__StringsJVMKt.equals("private", string, true)) {
                        z4 = true;
                    } else if (StringsKt__StringsJVMKt.equals(BuildConfig.SDK_BUILD_FLAVOR, string, true)) {
                        z5 = true;
                    } else if (StringsKt__StringsJVMKt.equals("must-revalidate", string, true)) {
                        z6 = true;
                    } else if (StringsKt__StringsJVMKt.equals("max-stale", string, true)) {
                        nonNegativeInt3 = _UtilCommonKt.toNonNegativeInt(string2, Integer.MAX_VALUE);
                    } else if (StringsKt__StringsJVMKt.equals("min-fresh", string, true)) {
                        nonNegativeInt4 = _UtilCommonKt.toNonNegativeInt(string2, -1);
                    } else if (StringsKt__StringsJVMKt.equals("only-if-cached", string, true)) {
                        z7 = true;
                    } else if (StringsKt__StringsJVMKt.equals("no-transform", string, true)) {
                        z8 = true;
                    } else if (StringsKt__StringsJVMKt.equals("immutable", string, true)) {
                        z9 = true;
                    }
                    size = i2;
                }
                i3++;
                headers2 = headers;
                size = size;
            } else {
                if (StringsKt__StringsJVMKt.equals(strName, "Pragma", true)) {
                }
                i3++;
                headers2 = headers;
                size = size;
            }
            z = false;
            i = 0;
            while (i < strValue.length()) {
                length = strValue.length();
                length2 = i;
                while (true) {
                    if (length2 < length) {
                        i2 = size;
                        length2 = strValue.length();
                        break;
                    }
                    i2 = size;
                    if (StringsKt__StringsKt.contains$default("=,;", strValue.charAt(length2), false, 2, (Object) null)) {
                        break;
                        break;
                    }
                    length2++;
                    size = i2;
                }
                string = StringsKt.trim(strValue.substring(i, length2)).toString();
                if (length2 != strValue.length()) {
                    i = length2 + 1;
                    string2 = null;
                } else {
                    i = length2 + 1;
                    string2 = null;
                }
                if (StringsKt__StringsJVMKt.equals("no-cache", string, true)) {
                    z2 = true;
                } else if (StringsKt__StringsJVMKt.equals("no-store", string, true)) {
                    z3 = true;
                } else if (StringsKt__StringsJVMKt.equals("max-age", string, true)) {
                    nonNegativeInt = _UtilCommonKt.toNonNegativeInt(string2, -1);
                } else if (StringsKt__StringsJVMKt.equals("s-maxage", string, true)) {
                    nonNegativeInt2 = _UtilCommonKt.toNonNegativeInt(string2, -1);
                } else if (StringsKt__StringsJVMKt.equals("private", string, true)) {
                    z4 = true;
                } else if (StringsKt__StringsJVMKt.equals(BuildConfig.SDK_BUILD_FLAVOR, string, true)) {
                    z5 = true;
                } else if (StringsKt__StringsJVMKt.equals("must-revalidate", string, true)) {
                    z6 = true;
                } else if (StringsKt__StringsJVMKt.equals("max-stale", string, true)) {
                    nonNegativeInt3 = _UtilCommonKt.toNonNegativeInt(string2, Integer.MAX_VALUE);
                } else if (StringsKt__StringsJVMKt.equals("min-fresh", string, true)) {
                    nonNegativeInt4 = _UtilCommonKt.toNonNegativeInt(string2, -1);
                } else if (StringsKt__StringsJVMKt.equals("only-if-cached", string, true)) {
                    z7 = true;
                } else if (StringsKt__StringsJVMKt.equals("no-transform", string, true)) {
                    z8 = true;
                } else if (StringsKt__StringsJVMKt.equals("immutable", string, true)) {
                    z9 = true;
                }
                size = i2;
            }
            i3++;
            headers2 = headers;
            size = size;
        }
        return new CacheControl(z2, z3, nonNegativeInt, nonNegativeInt2, z4, z5, z6, nonNegativeInt3, nonNegativeInt4, z7, z8, z9, !z ? null : str);
    }

    public static final String commonToString(CacheControl cacheControl) {
        String headerValue = cacheControl.getHeaderValue();
        if (headerValue != null) {
            return headerValue;
        }
        StringBuilder sb = new StringBuilder();
        if (cacheControl.noCache()) {
            sb.append("no-cache, ");
        }
        if (cacheControl.noStore()) {
            sb.append("no-store, ");
        }
        if (cacheControl.maxAgeSeconds() != -1) {
            sb.append("max-age=");
            sb.append(cacheControl.maxAgeSeconds());
            sb.append(", ");
        }
        if (cacheControl.sMaxAgeSeconds() != -1) {
            sb.append("s-maxage=");
            sb.append(cacheControl.sMaxAgeSeconds());
            sb.append(", ");
        }
        if (cacheControl.getIsPrivate()) {
            sb.append("private, ");
        }
        if (cacheControl.getIsPublic()) {
            sb.append("public, ");
        }
        if (cacheControl.mustRevalidate()) {
            sb.append("must-revalidate, ");
        }
        if (cacheControl.maxStaleSeconds() != -1) {
            sb.append("max-stale=");
            sb.append(cacheControl.maxStaleSeconds());
            sb.append(", ");
        }
        if (cacheControl.minFreshSeconds() != -1) {
            sb.append("min-fresh=");
            sb.append(cacheControl.minFreshSeconds());
            sb.append(", ");
        }
        if (cacheControl.onlyIfCached()) {
            sb.append("only-if-cached, ");
        }
        if (cacheControl.noTransform()) {
            sb.append("no-transform, ");
        }
        if (cacheControl.immutable()) {
            sb.append("immutable, ");
        }
        if (sb.length() == 0) {
            return "";
        }
        sb.delete(sb.length() - 2, sb.length());
        String string = sb.toString();
        cacheControl.setHeaderValue$okhttp(string);
        return string;
    }
}
