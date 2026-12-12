package okhttp3.internal.idn;

import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.ranges.IntProgression;
import kotlin.ranges.RangesKt;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.CharsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import okio.Buffer;
import okio.ByteString;
import p000.guv;
import p000.pxh;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\n\bÆ\u0002\u0018\u00002\u00020\u0001J\u0017\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0006\u0010\u0005R\u0017\u0010\f\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0086D¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lokhttp3/internal/idn/Punycode;", "", "", "string", "encode", "(Ljava/lang/String;)Ljava/lang/String;", "decode", "Lokio/ByteString;", "a", "Lokio/ByteString;", "getPREFIX", "()Lokio/ByteString;", "PREFIX", "PREFIX_STRING", "Ljava/lang/String;", "getPREFIX_STRING", "()Ljava/lang/String;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class Punycode {
    public static final Punycode INSTANCE = new Punycode();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public static final ByteString PREFIX = ByteString.INSTANCE.encodeUtf8("xn--");

    /* JADX INFO: renamed from: a */
    public static int m31556a(int i, int i2, boolean z) {
        int i3 = z ? i / Sdk.SDKError.Reason.DNS_OVER_HTTP_FAILED_VALUE : i / 2;
        int i4 = (i3 / i2) + i3;
        int i5 = 0;
        while (i4 > 455) {
            i4 /= 35;
            i5 += 36;
        }
        return ((i4 * 36) / (i4 + 38)) + i5;
    }

    /* JADX INFO: renamed from: b */
    public static int m31557b(int i) {
        if (i < 26) {
            return i + 97;
        }
        if (i < 36) {
            return i + 22;
        }
        vtc.m37587c(i, "unexpected digit: ");
        return 0;
    }

    public final String decode(String string) {
        int iIndexOf$default;
        int i;
        int i2;
        int length = string.length();
        Buffer buffer = new Buffer();
        for (int i3 = 0; i3 < length; i3 = iIndexOf$default + 1) {
            iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) string, '.', i3, false, 4, (Object) null);
            if (iIndexOf$default == -1) {
                iIndexOf$default = length;
            }
            if (StringsKt__StringsJVMKt.regionMatches(string, i3, "xn--", 0, 4, true)) {
                int i4 = i3 + 4;
                ArrayList arrayList = new ArrayList();
                int iLastIndexOf$default = StringsKt__StringsKt.lastIndexOf$default((CharSequence) string, '-', iIndexOf$default, false, 4, (Object) null);
                char c = '0';
                char c2 = AbstractJsonLexerKt.BEGIN_LIST;
                char c3 = AbstractJsonLexerKt.BEGIN_OBJ;
                if (iLastIndexOf$default >= i4) {
                    while (i4 < iLastIndexOf$default) {
                        int i5 = i4 + 1;
                        char cCharAt = string.charAt(i4);
                        if (('a' > cCharAt || cCharAt >= '{') && (('A' > cCharAt || cCharAt >= '[') && (('0' > cCharAt || cCharAt >= ':') && cCharAt != '-'))) {
                            return null;
                        }
                        arrayList.add(Integer.valueOf(cCharAt));
                        i4 = i5;
                    }
                    i4++;
                }
                int i6 = 128;
                int iM31556a = 72;
                int i7 = 0;
                while (i4 < iIndexOf$default) {
                    IntProgression intProgressionStep = RangesKt___RangesKt.step(RangesKt.until(36, Integer.MAX_VALUE), 36);
                    int first = intProgressionStep.getFirst();
                    int last = intProgressionStep.getLast();
                    int step = intProgressionStep.getStep();
                    if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
                        i = i7;
                        int i8 = 1;
                        while (i4 != iIndexOf$default) {
                            int i9 = i4 + 1;
                            char cCharAt2 = string.charAt(i4);
                            if ('a' <= cCharAt2 && cCharAt2 < c3) {
                                i2 = cCharAt2 - 'a';
                            } else if ('A' <= cCharAt2 && cCharAt2 < c2) {
                                i2 = cCharAt2 - 'A';
                            } else {
                                if (c > cCharAt2 || cCharAt2 >= ':') {
                                    return null;
                                }
                                i2 = cCharAt2 - 22;
                            }
                            int i10 = i8;
                            int i11 = i2 * i10;
                            int i12 = i;
                            if (i12 > Integer.MAX_VALUE - i11) {
                                return null;
                            }
                            i = i12 + i11;
                            int i13 = first <= iM31556a ? 1 : first >= iM31556a + 26 ? 26 : first - iM31556a;
                            if (i2 >= i13) {
                                int i14 = 36 - i13;
                                if (i10 > Integer.MAX_VALUE / i14) {
                                    return null;
                                }
                                i8 = i10 * i14;
                                if (first != last) {
                                    first += step;
                                    i4 = i9;
                                    c = '0';
                                    c2 = AbstractJsonLexerKt.BEGIN_LIST;
                                    c3 = AbstractJsonLexerKt.BEGIN_OBJ;
                                }
                            }
                            i4 = i9;
                        }
                        return null;
                    }
                    i = i7;
                    iM31556a = m31556a(i - i7, arrayList.size() + 1, i7 == 0);
                    int size = i / (arrayList.size() + 1);
                    if (i6 > Integer.MAX_VALUE - size) {
                        return null;
                    }
                    i6 += size;
                    int size2 = i % (arrayList.size() + 1);
                    if (i6 > 1114111) {
                        return null;
                    }
                    arrayList.add(size2, Integer.valueOf(i6));
                    i7 = size2 + 1;
                    c = '0';
                    c2 = AbstractJsonLexerKt.BEGIN_LIST;
                    c3 = AbstractJsonLexerKt.BEGIN_OBJ;
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    buffer.writeUtf8CodePoint(((Number) it.next()).intValue());
                }
            } else {
                buffer.writeUtf8(string, i3, iIndexOf$default);
            }
            if (iIndexOf$default >= length) {
                break;
            }
            buffer.writeByte(46);
        }
        return buffer.readUtf8();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4, types: [char] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v9, types: [int] */
    public final String encode(String string) {
        String str;
        int i;
        int i2;
        int length = string.length();
        Buffer buffer = new Buffer();
        int iM33550c = 0;
        while (iM33550c < length) {
            int iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) string, '.', iM33550c, false, 4, (Object) null);
            if (iIndexOf$default == -1) {
                iIndexOf$default = length;
            }
            int i3 = iM33550c;
            while (true) {
                if (i3 >= iIndexOf$default) {
                    buffer.writeUtf8(string, iM33550c, iIndexOf$default);
                    break;
                }
                int i4 = 128;
                if (string.charAt(i3) >= 128) {
                    buffer.write(PREFIX);
                    ArrayList arrayList = new ArrayList();
                    while (iM33550c < iIndexOf$default) {
                        int iCharAt = string.charAt(iM33550c);
                        if (CharsKt.isSurrogate(iCharAt)) {
                            int i5 = iM33550c + 1;
                            char cCharAt = i5 < iIndexOf$default ? string.charAt(i5) : (char) 0;
                            if (Character.isLowSurrogate(iCharAt) || !Character.isLowSurrogate(cCharAt)) {
                                iCharAt = 63;
                            } else {
                                iCharAt = 65536 + (((iCharAt & 1023) << 10) | (cCharAt & 1023));
                                iM33550c = i5;
                            }
                        }
                        iM33550c = pxh.m33550c(iCharAt, iM33550c, 1, arrayList);
                    }
                    Iterator it = arrayList.iterator();
                    int i6 = 0;
                    while (it.hasNext()) {
                        int iIntValue = ((Number) it.next()).intValue();
                        if (iIntValue < 128) {
                            buffer.writeByte(iIntValue);
                            i6++;
                        }
                    }
                    if (i6 > 0) {
                        buffer.writeByte(45);
                    }
                    int iM31556a = 72;
                    int i7 = i6;
                    int i8 = 0;
                    while (i7 < arrayList.size()) {
                        Iterator it2 = arrayList.iterator();
                        if (!it2.hasNext()) {
                            guv.m21658a();
                            return null;
                        }
                        Object next = it2.next();
                        int i9 = Integer.MAX_VALUE;
                        if (it2.hasNext()) {
                            int iIntValue2 = ((Number) next).intValue();
                            if (iIntValue2 < i4) {
                                iIntValue2 = Integer.MAX_VALUE;
                            }
                            do {
                                Object next2 = it2.next();
                                str = null;
                                int iIntValue3 = ((Number) next2).intValue();
                                if (iIntValue3 < i4) {
                                    iIntValue3 = Integer.MAX_VALUE;
                                }
                                if (iIntValue2 > iIntValue3) {
                                    iIntValue2 = iIntValue3;
                                    next = next2;
                                }
                            } while (it2.hasNext());
                        } else {
                            str = null;
                        }
                        int iIntValue4 = ((Number) next).intValue();
                        int i10 = (i7 + 1) * (iIntValue4 - i4);
                        if (i8 <= Integer.MAX_VALUE - i10) {
                            int i11 = i8 + i10;
                            Iterator it3 = arrayList.iterator();
                            while (it3.hasNext()) {
                                int iIntValue5 = ((Number) it3.next()).intValue();
                                if (iIntValue5 < iIntValue4) {
                                    if (i11 != i9) {
                                        i11++;
                                    }
                                } else if (iIntValue5 == iIntValue4) {
                                    IntProgression intProgressionStep = RangesKt___RangesKt.step(RangesKt.until(36, i9), 36);
                                    int first = intProgressionStep.getFirst();
                                    int last = intProgressionStep.getLast();
                                    int step = intProgressionStep.getStep();
                                    if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
                                        i = i11;
                                        while (true) {
                                            if (first <= iM31556a) {
                                                i2 = 1;
                                            } else {
                                                i2 = first >= iM31556a + 26 ? 26 : first - iM31556a;
                                            }
                                            if (i < i2) {
                                                break;
                                            }
                                            int i12 = i - i2;
                                            int i13 = 36 - i2;
                                            buffer.writeByte(m31557b((i12 % i13) + i2));
                                            i = i12 / i13;
                                            if (first == last) {
                                                break;
                                            }
                                            first += step;
                                        }
                                    } else {
                                        i = i11;
                                    }
                                    buffer.writeByte(m31557b(i));
                                    int i14 = i7 + 1;
                                    iM31556a = m31556a(i11, i14, i7 == i6);
                                    i7 = i14;
                                    i9 = Integer.MAX_VALUE;
                                    i11 = 0;
                                }
                            }
                            i8 = i11 + 1;
                            i4 = iIntValue4 + 1;
                        }
                        return str;
                    }
                    break;
                }
                i3++;
            }
            if (iIndexOf$default >= length) {
                break;
            }
            buffer.writeByte(46);
            iM33550c = iIndexOf$default + 1;
        }
        return buffer.readUtf8();
    }

    public final ByteString getPREFIX() {
        return PREFIX;
    }

    public final String getPREFIX_STRING() {
        return "xn--";
    }
}
