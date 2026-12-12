package kotlin.text;

import java.util.Arrays;
import kotlin.KotlinVersion;
import kotlin.Metadata;
import kotlin.ULong;
import kotlin.UShort;
import kotlin.collections.AbstractList;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;
import p000.AbstractC8043d2;
import p000.dm4;
import p000.guv;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000J\n\u0002\u0010\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0010\n\u0002\u0010\u0005\n\u0002\b\u0003\n\u0002\u0010\n\n\u0002\b\u0007\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0015\n\u0002\b\u0006\u001a\u001d\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0001H\u0007¢\u0006\u0004\b\u0004\u0010\u0005\u001a1\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\b\u001a\u00020\u00062\b\b\u0002\u0010\u0002\u001a\u00020\u0001H\u0007¢\u0006\u0004\b\u0004\u0010\t\u001aG\u0010\u0011\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0006H\u0000¢\u0006\u0004\b\u0011\u0010\u0012\u001a\u001d\u0010\u0013\u001a\u00020\u0000*\u00020\u00032\b\b\u0002\u0010\u0002\u001a\u00020\u0001H\u0007¢\u0006\u0004\b\u0013\u0010\u0014\u001aG\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0006H\u0000¢\u0006\u0004\b\u0016\u0010\u0012\u001a\u001d\u0010\u0004\u001a\u00020\u0003*\u00020\u00172\b\b\u0002\u0010\u0002\u001a\u00020\u0001H\u0007¢\u0006\u0004\b\u0004\u0010\u0018\u001a\u001d\u0010\u0019\u001a\u00020\u0017*\u00020\u00032\b\b\u0002\u0010\u0002\u001a\u00020\u0001H\u0007¢\u0006\u0004\b\u0019\u0010\u001a\u001a\u001d\u0010\u0004\u001a\u00020\u0003*\u00020\u001b2\b\b\u0002\u0010\u0002\u001a\u00020\u0001H\u0007¢\u0006\u0004\b\u0004\u0010\u001c\u001a\u001d\u0010\u001d\u001a\u00020\u001b*\u00020\u00032\b\b\u0002\u0010\u0002\u001a\u00020\u0001H\u0007¢\u0006\u0004\b\u001d\u0010\u001e\u001a\u001d\u0010\u0004\u001a\u00020\u0003*\u00020\u00062\b\b\u0002\u0010\u0002\u001a\u00020\u0001H\u0007¢\u0006\u0004\b\u0004\u0010\u001f\u001a\u001d\u0010 \u001a\u00020\u0006*\u00020\u00032\b\b\u0002\u0010\u0002\u001a\u00020\u0001H\u0007¢\u0006\u0004\b \u0010!\u001a1\u0010 \u001a\u00020\u0006*\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\b\u001a\u00020\u00062\b\b\u0002\u0010\u0002\u001a\u00020\u0001H\u0000¢\u0006\u0004\b \u0010\"\u001a\u001d\u0010\u0004\u001a\u00020\u0003*\u00020#2\b\b\u0002\u0010\u0002\u001a\u00020\u0001H\u0007¢\u0006\u0004\b\u0004\u0010$\u001a\u001d\u0010%\u001a\u00020#*\u00020\u00032\b\b\u0002\u0010\u0002\u001a\u00020\u0001H\u0007¢\u0006\u0004\b%\u0010&\u001a1\u0010%\u001a\u00020#*\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\b\u001a\u00020\u00062\b\b\u0002\u0010\u0002\u001a\u00020\u0001H\u0000¢\u0006\u0004\b%\u0010'\u001aF\u0010,\u001a\u00020\u0006*\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u00062\u001d\u0010+\u001a\u0019\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020)0(¢\u0006\u0002\b*H\u0080\bø\u0001\u0000¢\u0006\u0004\b,\u0010-\u001aF\u0010.\u001a\u00020#*\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u00062\u001d\u0010+\u001a\u0019\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020)0(¢\u0006\u0002\b*H\u0080\bø\u0001\u0000¢\u0006\u0004\b.\u0010/\"\u001a\u00105\u001a\u0002008\u0000X\u0080\u0004¢\u0006\f\n\u0004\b1\u00102\u001a\u0004\b3\u00104\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u00066"}, m27349d2 = {"", "Lkotlin/text/HexFormat;", "format", "", "toHexString", "([BLkotlin/text/HexFormat;)Ljava/lang/String;", "", "startIndex", "endIndex", "([BIILkotlin/text/HexFormat;)Ljava/lang/String;", "numberOfBytes", "bytesPerLine", "bytesPerGroup", "groupSeparatorLength", "byteSeparatorLength", "bytePrefixLength", "byteSuffixLength", "formattedStringLength", "(IIIIIII)I", "hexToByteArray", "(Ljava/lang/String;Lkotlin/text/HexFormat;)[B", "stringLength", "parsedByteArrayMaxSize", "", "(BLkotlin/text/HexFormat;)Ljava/lang/String;", "hexToByte", "(Ljava/lang/String;Lkotlin/text/HexFormat;)B", "", "(SLkotlin/text/HexFormat;)Ljava/lang/String;", "hexToShort", "(Ljava/lang/String;Lkotlin/text/HexFormat;)S", "(ILkotlin/text/HexFormat;)Ljava/lang/String;", "hexToInt", "(Ljava/lang/String;Lkotlin/text/HexFormat;)I", "(Ljava/lang/String;IILkotlin/text/HexFormat;)I", "", "(JLkotlin/text/HexFormat;)Ljava/lang/String;", "hexToLong", "(Ljava/lang/String;Lkotlin/text/HexFormat;)J", "(Ljava/lang/String;IILkotlin/text/HexFormat;)J", "Lkotlin/Function2;", "", "Lkotlin/ExtensionFunctionType;", "onError", "parseHexToInt", "(Ljava/lang/String;IILkotlin/jvm/functions/Function2;)I", "parseHexToLong", "(Ljava/lang/String;IILkotlin/jvm/functions/Function2;)J", "", "a", "[I", "getBYTE_TO_LOWER_CASE_HEX_DIGITS", "()[I", "BYTE_TO_LOWER_CASE_HEX_DIGITS", "kotlin-stdlib"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class HexExtensionsKt {

    /* JADX INFO: renamed from: a */
    public static final int[] f52467a;

    /* JADX INFO: renamed from: b */
    public static final int[] f52468b;

    /* JADX INFO: renamed from: c */
    public static final int[] f52469c;

    /* JADX INFO: renamed from: d */
    public static final long[] f52470d;

    static {
        int[] iArr = new int[256];
        int i = 0;
        for (int i2 = 0; i2 < 256; i2++) {
            iArr[i2] = "0123456789abcdef".charAt(i2 & 15) | ("0123456789abcdef".charAt(i2 >> 4) << '\b');
        }
        f52467a = iArr;
        int[] iArr2 = new int[256];
        for (int i3 = 0; i3 < 256; i3++) {
            iArr2[i3] = "0123456789ABCDEF".charAt(i3 & 15) | ("0123456789ABCDEF".charAt(i3 >> 4) << '\b');
        }
        f52468b = iArr2;
        int[] iArr3 = new int[256];
        for (int i4 = 0; i4 < 256; i4++) {
            iArr3[i4] = -1;
        }
        int i5 = 0;
        int i6 = 0;
        while (i5 < "0123456789abcdef".length()) {
            iArr3["0123456789abcdef".charAt(i5)] = i6;
            i5++;
            i6++;
        }
        int i7 = 0;
        int i8 = 0;
        while (i7 < "0123456789ABCDEF".length()) {
            iArr3["0123456789ABCDEF".charAt(i7)] = i8;
            i7++;
            i8++;
        }
        f52469c = iArr3;
        long[] jArr = new long[256];
        for (int i9 = 0; i9 < 256; i9++) {
            jArr[i9] = -1;
        }
        int i10 = 0;
        int i11 = 0;
        while (i10 < "0123456789abcdef".length()) {
            jArr["0123456789abcdef".charAt(i10)] = i11;
            i10++;
            i11++;
        }
        int i12 = 0;
        while (i < "0123456789ABCDEF".length()) {
            jArr["0123456789ABCDEF".charAt(i)] = i12;
            i++;
            i12++;
        }
        f52470d = jArr;
    }

    /* JADX INFO: renamed from: a */
    public static final long m28019a(int i, int i2, long j) {
        if (i <= 0) {
            khv.m27192x("Failed requirement.");
            return 0L;
        }
        long j2 = i;
        return ((j2 - 1) * ((long) i2)) + (j * j2);
    }

    /* JADX INFO: renamed from: b */
    public static final int m28020b(long j) {
        if (0 <= j && j <= 2147483647L) {
            return (int) j;
        }
        khv.m27177i(ULong.m47918toStringimpl(j), "The resulting string length is too big: ");
        return 0;
    }

    /* JADX INFO: renamed from: c */
    public static final void m28021c(int i, int i2, int i3, String str) {
        int i4 = i2 - i;
        if (i4 < 1) {
            m28029k(i, i2, 1, str, "at least");
            throw null;
        }
        if (i4 > i3) {
            int i5 = (i4 + i) - i3;
            while (i < i5) {
                if (str.charAt(i) != '0') {
                    StringBuilder sbM17804k = AbstractC8043d2.m17804k(i, "Expected the hexadecimal digit '0' at index ", ", but was '");
                    sbM17804k.append(str.charAt(i));
                    sbM17804k.append("'.\nThe result won't fit the type being parsed.");
                    throw new NumberFormatException(sbM17804k.toString());
                }
                i++;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m28022d(String str, int i, int i2, String str2, String str3, boolean z, int i3) {
        if ((i2 - i) - str2.length() <= str3.length()) {
            String strSubstring = str.substring(i, i2);
            StringBuilder sbM18444q = dm4.m18444q("Expected a hexadecimal number with prefix \"", str2, "\" and suffix \"", str3, "\", but was ");
            sbM18444q.append(strSubstring);
            throw new NumberFormatException(sbM18444q.toString());
        }
        if (str2.length() != 0) {
            int length = str2.length();
            for (int i4 = 0; i4 < length; i4++) {
                if (!CharsKt__CharKt.equals(str2.charAt(i4), str.charAt(i + i4), z)) {
                    m28030l(i, str, str2, i2, "prefix");
                    throw null;
                }
            }
            i += str2.length();
        }
        int length2 = i2 - str3.length();
        if (str3.length() != 0) {
            int length3 = str3.length();
            for (int i5 = 0; i5 < length3; i5++) {
                if (!CharsKt__CharKt.equals(str3.charAt(i5), str.charAt(length2 + i5), z)) {
                    m28030l(length2, str, str3, i2, "suffix");
                    throw null;
                }
            }
        }
        m28021c(i, length2, i3, str);
    }

    /* JADX INFO: renamed from: e */
    public static final int m28023e(byte[] bArr, int i, int[] iArr, char[] cArr, int i2) {
        int i3 = iArr[bArr[i] & 255];
        cArr[i2] = (char) (i3 >> 8);
        cArr[i2 + 1] = (char) (i3 & KotlinVersion.MAX_COMPONENT_VALUE);
        return i2 + 2;
    }

    /* JADX INFO: renamed from: f */
    public static final int m28024f(String str, int i, int i2, HexFormat hexFormat, int i3) {
        AbstractList.INSTANCE.checkBoundsIndexes$kotlin_stdlib(i, i2, str.length());
        HexFormat.NumberHexFormat number = hexFormat.getNumber();
        if (number.getIsDigitsOnly()) {
            m28021c(i, i2, i3, str);
            return m28026h(i, i2, str);
        }
        String prefix = number.getPrefix();
        String suffix = number.getSuffix();
        m28022d(str, i, i2, prefix, suffix, number.getIgnoreCase(), i3);
        return m28026h(prefix.length() + i, i2 - suffix.length(), str);
    }

    public static final int formattedStringLength(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        if (i <= 0) {
            khv.m27192x("Failed requirement.");
            return 0;
        }
        int i8 = i - 1;
        int i9 = i8 / i2;
        int i10 = (i2 - 1) / i3;
        int i11 = i % i2;
        if (i11 != 0) {
            i2 = i11;
        }
        int i12 = (i10 * i9) + ((i2 - 1) / i3);
        return m28020b(((((long) i6) + 2 + ((long) i7)) * ((long) i)) + (((long) ((i8 - i9) - i12)) * ((long) i5)) + (((long) i12) * ((long) i4)) + ((long) i9));
    }

    /* JADX INFO: renamed from: g */
    public static final byte m28025g(int i, String str) {
        char cCharAt = str.charAt(i);
        if ((cCharAt >>> '\b') != 0 || f52469c[cCharAt] < 0) {
            m28028j(i, str);
            throw null;
        }
        int i2 = f52469c[cCharAt];
        int i3 = i + 1;
        char cCharAt2 = str.charAt(i3);
        if ((cCharAt2 >>> '\b') == 0 && f52469c[cCharAt2] >= 0) {
            return (byte) (f52469c[cCharAt2] | (i2 << 4));
        }
        m28028j(i3, str);
        throw null;
    }

    public static final int[] getBYTE_TO_LOWER_CASE_HEX_DIGITS() {
        return f52467a;
    }

    /* JADX INFO: renamed from: h */
    public static final int m28026h(int i, int i2, String str) {
        int i3 = 0;
        while (i < i2) {
            int i4 = i3 << 4;
            char cCharAt = str.charAt(i);
            if ((cCharAt >>> '\b') != 0 || f52469c[cCharAt] < 0) {
                m28028j(i, str);
                throw null;
            }
            i3 = i4 | f52469c[cCharAt];
            i++;
        }
        return i3;
    }

    public static final byte hexToByte(String str, HexFormat hexFormat) {
        return (byte) m28024f(str, 0, str.length(), hexFormat, 2);
    }

    public static /* synthetic */ byte hexToByte$default(String str, HexFormat hexFormat, int i, Object obj) {
        if ((i & 1) != 0) {
            hexFormat = HexFormat.INSTANCE.getDefault();
        }
        return hexToByte(str, hexFormat);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x005e  */
    public static final byte[] hexToByteArray(String str, HexFormat hexFormat) throws Throwable {
        HexFormat.BytesHexFormat bytesHexFormat;
        int i;
        Throwable th;
        int i2;
        int i3;
        int i4;
        int i5;
        int length;
        byte[] bArr;
        boolean z;
        int length2 = str.length();
        int i6 = 0;
        AbstractList.INSTANCE.checkBoundsIndexes$kotlin_stdlib(0, length2, str.length());
        if (length2 == 0) {
            return new byte[0];
        }
        HexFormat.BytesHexFormat bytes = hexFormat.getBytes();
        int i7 = 2;
        boolean z2 = true;
        if (bytes.getNoLineAndGroupSeparator()) {
            if (bytes.getShortByteSeparatorNoPrefixAndSuffix()) {
                int length3 = bytes.getByteSeparator().length();
                if (length3 > 1) {
                    khv.m27192x("Failed requirement.");
                    return null;
                }
                if (length3 == 0) {
                    if ((length2 & 1) != 0) {
                        bytesHexFormat = bytes;
                        i = 2;
                        bArr = null;
                    } else {
                        int i8 = length2 >> 1;
                        bArr = new byte[i8];
                        int i9 = 0;
                        for (int i10 = 0; i10 < i8; i10++) {
                            bArr[i10] = m28025g(i9, str);
                            i9 += 2;
                        }
                        bytesHexFormat = bytes;
                        i = i7;
                    }
                } else if (length2 % 3 != 2) {
                    bytesHexFormat = bytes;
                    i = 2;
                    bArr = null;
                } else {
                    int i11 = (length2 / 3) + 1;
                    bArr = new byte[i11];
                    char cCharAt = bytes.getByteSeparator().charAt(0);
                    bArr[0] = m28025g(0, str);
                    int i12 = 2;
                    int i13 = 1;
                    while (i13 < i11) {
                        if (str.charAt(i12) != cCharAt) {
                            String byteSeparator = bytes.getByteSeparator();
                            z = z2;
                            boolean ignoreCase$kotlin_stdlib = bytes.getIgnoreCase();
                            if (byteSeparator.length() != 0) {
                                int length4 = byteSeparator.length();
                                i7 = i7;
                                int i14 = i6;
                                while (i14 < length4) {
                                    HexFormat.BytesHexFormat bytesHexFormat2 = bytes;
                                    if (!CharsKt__CharKt.equals(byteSeparator.charAt(i14), str.charAt(i12 + i14), ignoreCase$kotlin_stdlib)) {
                                        m28030l(i12, str, byteSeparator, length2, "byte separator");
                                        throw null;
                                    }
                                    i14++;
                                    bytes = bytesHexFormat2;
                                }
                                bytes = bytes;
                            }
                            bArr[i13] = m28025g(i12 + 1, str);
                            i12 += 3;
                            i13++;
                            z2 = z;
                            i7 = i7;
                            bytes = bytes;
                            i6 = 0;
                        } else {
                            z = z2;
                        }
                        bArr[i13] = m28025g(i12 + 1, str);
                        i12 += 3;
                        i13++;
                        z2 = z;
                        i7 = i7;
                        bytes = bytes;
                        i6 = 0;
                    }
                    bytesHexFormat = bytes;
                    i = i7;
                }
                th = null;
            } else {
                bytesHexFormat = bytes;
                i = 2;
                th = null;
                String bytePrefix = bytesHexFormat.getBytePrefix();
                String byteSuffix = bytesHexFormat.getByteSuffix();
                String byteSeparator2 = bytesHexFormat.getByteSeparator();
                long length5 = byteSeparator2.length();
                long length6 = ((long) bytePrefix.length()) + 2 + ((long) byteSuffix.length()) + length5;
                long j = length2;
                int i15 = (int) ((j + length5) / length6);
                if ((((long) i15) * length6) - length5 != j) {
                    bArr = null;
                } else {
                    boolean ignoreCase$kotlin_stdlib2 = bytesHexFormat.getIgnoreCase();
                    byte[] bArr2 = new byte[i15];
                    if (bytePrefix.length() == 0) {
                        length = 0;
                        i5 = 0;
                    } else {
                        int length7 = bytePrefix.length();
                        for (int i16 = 0; i16 < length7; i16++) {
                            if (!CharsKt__CharKt.equals(bytePrefix.charAt(i16), str.charAt(i16), ignoreCase$kotlin_stdlib2)) {
                                m28030l(0, str, bytePrefix, length2, "byte prefix");
                                throw null;
                            }
                        }
                        i5 = 0;
                        length = bytePrefix.length();
                    }
                    String strM33565r = pxh.m33565r(byteSuffix, byteSeparator2, bytePrefix);
                    int i17 = i15 - 1;
                    int i18 = i5;
                    while (i18 < i17) {
                        bArr2[i18] = m28025g(length, str);
                        length += 2;
                        if (strM33565r.length() != 0) {
                            int length8 = strM33565r.length();
                            for (int i19 = i5; i19 < length8; i19++) {
                                if (!CharsKt__CharKt.equals(strM33565r.charAt(i19), str.charAt(length + i19), ignoreCase$kotlin_stdlib2)) {
                                    m28030l(length, str, strM33565r, length2, "byte suffix + byte separator + byte prefix");
                                    throw null;
                                }
                            }
                            length = strM33565r.length() + length;
                        }
                        i18++;
                        i5 = 0;
                    }
                    bArr2[i17] = m28025g(length, str);
                    int i20 = length + 2;
                    if (byteSuffix.length() != 0) {
                        int length9 = byteSuffix.length();
                        for (int i21 = 0; i21 < length9; i21++) {
                            if (!CharsKt__CharKt.equals(byteSuffix.charAt(i21), str.charAt(i20 + i21), ignoreCase$kotlin_stdlib2)) {
                                m28030l(i20, str, byteSuffix, length2, "byte suffix");
                                throw null;
                            }
                        }
                    }
                    bArr = bArr2;
                }
            }
            if (bArr != null) {
                return bArr;
            }
        } else {
            bytesHexFormat = bytes;
            i = 2;
            th = null;
        }
        int bytesPerLine = bytesHexFormat.getBytesPerLine();
        int bytesPerGroup = bytesHexFormat.getBytesPerGroup();
        String bytePrefix2 = bytesHexFormat.getBytePrefix();
        String byteSuffix2 = bytesHexFormat.getByteSuffix();
        String byteSeparator3 = bytesHexFormat.getByteSeparator();
        String groupSeparator = bytesHexFormat.getGroupSeparator();
        boolean ignoreCase$kotlin_stdlib3 = bytesHexFormat.getIgnoreCase();
        int i22 = parsedByteArrayMaxSize(length2, bytesPerLine, bytesPerGroup, groupSeparator.length(), byteSeparator3.length(), bytePrefix2.length(), byteSuffix2.length());
        byte[] bArr3 = new byte[i22];
        int i23 = 0;
        int i24 = 0;
        int length10 = 0;
        int i25 = 0;
        while (length10 < length2) {
            if (i24 == bytesPerLine) {
                i2 = bytesPerLine;
                if (str.charAt(length10) == '\r') {
                    int i26 = length10 + 1;
                    length10 = (i26 >= length2 || str.charAt(i26) != '\n') ? i26 : length10 + 2;
                } else {
                    if (str.charAt(length10) != '\n') {
                        StringBuilder sbM17804k = AbstractC8043d2.m17804k(length10, "Expected a new line at index ", ", but was ");
                        sbM17804k.append(str.charAt(length10));
                        throw new NumberFormatException(sbM17804k.toString());
                    }
                    length10++;
                }
                i3 = bytesPerGroup;
                i23 = 0;
                i24 = 0;
            } else {
                i2 = bytesPerLine;
                if (i23 == bytesPerGroup) {
                    if (groupSeparator.length() == 0) {
                        i3 = bytesPerGroup;
                    } else {
                        int length11 = groupSeparator.length();
                        int i27 = 0;
                        while (i27 < length11) {
                            int i28 = length11;
                            int i29 = bytesPerGroup;
                            if (!CharsKt__CharKt.equals(groupSeparator.charAt(i27), str.charAt(length10 + i27), ignoreCase$kotlin_stdlib3)) {
                                m28030l(length10, str, groupSeparator, length2, "group separator");
                                throw th;
                            }
                            i27++;
                            length11 = i28;
                            bytesPerGroup = i29;
                        }
                        i3 = bytesPerGroup;
                        length10 += groupSeparator.length();
                    }
                    i23 = 0;
                } else {
                    i3 = bytesPerGroup;
                    if (i23 != 0 && byteSeparator3.length() != 0) {
                        int length12 = byteSeparator3.length();
                        int i30 = 0;
                        while (i30 < length12) {
                            int i31 = length12;
                            int i32 = i30;
                            if (!CharsKt__CharKt.equals(byteSeparator3.charAt(i30), str.charAt(length10 + i32), ignoreCase$kotlin_stdlib3)) {
                                m28030l(length10, str, byteSeparator3, length2, "byte separator");
                                throw th;
                            }
                            i30 = i32 + 1;
                            length12 = i31;
                        }
                        length10 += byteSeparator3.length();
                    }
                }
            }
            i24++;
            i23++;
            if (bytePrefix2.length() != 0) {
                int length13 = bytePrefix2.length();
                int i33 = 0;
                while (i33 < length13) {
                    int i34 = length13;
                    int i35 = i33;
                    if (!CharsKt__CharKt.equals(bytePrefix2.charAt(i33), str.charAt(length10 + i35), ignoreCase$kotlin_stdlib3)) {
                        m28030l(length10, str, bytePrefix2, length2, "byte prefix");
                        throw th;
                    }
                    i33 = i35 + 1;
                    length13 = i34;
                }
                length10 += bytePrefix2.length();
            }
            if (length2 - 2 < length10) {
                m28029k(length10, length2, i, str, "exactly");
                throw th;
            }
            int i36 = i25 + 1;
            bArr3[i25] = m28025g(length10, str);
            length10 += 2;
            if (byteSuffix2.length() == 0) {
                i4 = i36;
            } else {
                int length14 = byteSuffix2.length();
                int i37 = 0;
                while (i37 < length14) {
                    int i38 = i36;
                    int i39 = length14;
                    if (!CharsKt__CharKt.equals(byteSuffix2.charAt(i37), str.charAt(length10 + i37), ignoreCase$kotlin_stdlib3)) {
                        m28030l(length10, str, byteSuffix2, length2, "byte suffix");
                        throw th;
                    }
                    i37++;
                    i36 = i38;
                    length14 = i39;
                }
                i4 = i36;
                length10 = byteSuffix2.length() + length10;
            }
            bytesPerLine = i2;
            i25 = i4;
            bytesPerGroup = i3;
        }
        return i25 == i22 ? bArr3 : Arrays.copyOf(bArr3, i25);
    }

    public static /* synthetic */ byte[] hexToByteArray$default(String str, HexFormat hexFormat, int i, Object obj) {
        if ((i & 1) != 0) {
            hexFormat = HexFormat.INSTANCE.getDefault();
        }
        return hexToByteArray(str, hexFormat);
    }

    public static final int hexToInt(String str, int i, int i2, HexFormat hexFormat) {
        return m28024f(str, i, i2, hexFormat, 8);
    }

    public static final int hexToInt(String str, HexFormat hexFormat) {
        return hexToInt(str, 0, str.length(), hexFormat);
    }

    public static /* synthetic */ int hexToInt$default(String str, int i, int i2, HexFormat hexFormat, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = str.length();
        }
        if ((i3 & 4) != 0) {
            hexFormat = HexFormat.INSTANCE.getDefault();
        }
        return hexToInt(str, i, i2, hexFormat);
    }

    public static /* synthetic */ int hexToInt$default(String str, HexFormat hexFormat, int i, Object obj) {
        if ((i & 1) != 0) {
            hexFormat = HexFormat.INSTANCE.getDefault();
        }
        return hexToInt(str, hexFormat);
    }

    public static final long hexToLong(String str, int i, int i2, HexFormat hexFormat) {
        AbstractList.INSTANCE.checkBoundsIndexes$kotlin_stdlib(i, i2, str.length());
        HexFormat.NumberHexFormat number = hexFormat.getNumber();
        if (number.getIsDigitsOnly()) {
            m28021c(i, i2, 16, str);
            return m28027i(i, i2, str);
        }
        String prefix = number.getPrefix();
        String suffix = number.getSuffix();
        m28022d(str, i, i2, prefix, suffix, number.getIgnoreCase(), 16);
        return m28027i(prefix.length() + i, i2 - suffix.length(), str);
    }

    public static final long hexToLong(String str, HexFormat hexFormat) {
        return hexToLong(str, 0, str.length(), hexFormat);
    }

    public static /* synthetic */ long hexToLong$default(String str, int i, int i2, HexFormat hexFormat, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = str.length();
        }
        if ((i3 & 4) != 0) {
            hexFormat = HexFormat.INSTANCE.getDefault();
        }
        return hexToLong(str, i, i2, hexFormat);
    }

    public static /* synthetic */ long hexToLong$default(String str, HexFormat hexFormat, int i, Object obj) {
        if ((i & 1) != 0) {
            hexFormat = HexFormat.INSTANCE.getDefault();
        }
        return hexToLong(str, hexFormat);
    }

    public static final short hexToShort(String str, HexFormat hexFormat) {
        return (short) m28024f(str, 0, str.length(), hexFormat, 4);
    }

    public static /* synthetic */ short hexToShort$default(String str, HexFormat hexFormat, int i, Object obj) {
        if ((i & 1) != 0) {
            hexFormat = HexFormat.INSTANCE.getDefault();
        }
        return hexToShort(str, hexFormat);
    }

    /* JADX INFO: renamed from: i */
    public static final long m28027i(int i, int i2, String str) {
        long j = 0;
        while (i < i2) {
            long j2 = j << 4;
            char cCharAt = str.charAt(i);
            if ((cCharAt >>> '\b') != 0 || f52470d[cCharAt] < 0) {
                m28028j(i, str);
                throw null;
            }
            j = j2 | f52470d[cCharAt];
            i++;
        }
        return j;
    }

    /* JADX INFO: renamed from: j */
    public static final void m28028j(int i, String str) {
        StringBuilder sbM17804k = AbstractC8043d2.m17804k(i, "Expected a hexadecimal digit at index ", ", but was ");
        sbM17804k.append(str.charAt(i));
        throw new NumberFormatException(sbM17804k.toString());
    }

    /* JADX INFO: renamed from: k */
    public static final void m28029k(int i, int i2, int i3, String str, String str2) {
        throw new NumberFormatException("Expected " + str2 + ' ' + i3 + " hexadecimal digits at index " + i + ", but was \"" + str.substring(i, i2) + "\" of length " + (i2 - i));
    }

    /* JADX INFO: renamed from: l */
    public static final void m28030l(int i, String str, String str2, int i2, String str3) {
        String strSubstring = str.substring(i, RangesKt.coerceAtMost(str2.length() + i, i2));
        StringBuilder sbM18444q = dm4.m18444q("Expected ", str3, " \"", str2, "\" at index ");
        sbM18444q.append(i);
        sbM18444q.append(", but was ");
        sbM18444q.append(strSubstring);
        throw new NumberFormatException(sbM18444q.toString());
    }

    /* JADX INFO: renamed from: m */
    public static final int m28031m(String str, char[] cArr, int i) {
        int length = str.length();
        if (length != 0) {
            if (length != 1) {
                str.getChars(0, str.length(), cArr, i);
            } else {
                cArr[i] = str.charAt(0);
            }
        }
        return str.length() + i;
    }

    /* JADX INFO: renamed from: n */
    public static final String m28032n(long j, HexFormat.NumberHexFormat numberHexFormat, String str, int i) {
        int i2 = i >> 2;
        int minLength = numberHexFormat.getMinLength();
        int iCoerceAtLeast = RangesKt.coerceAtLeast(minLength - i2, 0);
        String prefix = numberHexFormat.getPrefix();
        String suffix = numberHexFormat.getSuffix();
        boolean removeLeadingZeros = numberHexFormat.getRemoveLeadingZeros();
        int iM28020b = m28020b(((long) prefix.length()) + ((long) iCoerceAtLeast) + ((long) i2) + ((long) suffix.length()));
        char[] cArr = new char[iM28020b];
        int iM28031m = m28031m(prefix, cArr, 0);
        if (iCoerceAtLeast > 0) {
            int i3 = iCoerceAtLeast + iM28031m;
            ArraysKt.fill(cArr, str.charAt(0), iM28031m, i3);
            iM28031m = i3;
        }
        int i4 = i;
        for (int i5 = 0; i5 < i2; i5++) {
            i4 -= 4;
            int i6 = (int) ((j >> i4) & 15);
            removeLeadingZeros = removeLeadingZeros && i6 == 0 && (i4 >> 2) >= minLength;
            if (!removeLeadingZeros) {
                cArr[iM28031m] = str.charAt(i6);
                iM28031m++;
            }
        }
        int iM28031m2 = m28031m(suffix, cArr, iM28031m);
        return iM28031m2 == iM28020b ? StringsKt__StringsJVMKt.concatToString(cArr) : StringsKt__StringsJVMKt.concatToString$default(cArr, 0, iM28031m2, 1, null);
    }

    /* JADX INFO: renamed from: o */
    public static final long m28033o(int i, long j, long j2) {
        if (j <= 0 || j2 <= 0) {
            return 0L;
        }
        long j3 = i;
        return (j + j3) / (j2 + j3);
    }

    public static final int parseHexToInt(String str, int i, int i2, Function2 function2) {
        int i3 = 0;
        while (i < i2) {
            int i4 = i3 << 4;
            char cCharAt = str.charAt(i);
            if ((cCharAt >>> '\b') != 0 || f52469c[cCharAt] < 0) {
                function2.invoke(str, Integer.valueOf(i));
                khv.m27188t();
                return 0;
            }
            i3 = i4 | f52469c[cCharAt];
            i++;
        }
        return i3;
    }

    public static final long parseHexToLong(String str, int i, int i2, Function2 function2) {
        long j = 0;
        while (i < i2) {
            long j2 = j << 4;
            char cCharAt = str.charAt(i);
            if ((cCharAt >>> '\b') != 0 || f52470d[cCharAt] < 0) {
                function2.invoke(str, Integer.valueOf(i));
                khv.m27188t();
                return 0L;
            }
            j = j2 | f52470d[cCharAt];
            i++;
        }
        return j;
    }

    public static final int parsedByteArrayMaxSize(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        long jM28019a;
        if (i <= 0) {
            khv.m27192x("Failed requirement.");
            return 0;
        }
        long j = ((long) i6) + 2 + ((long) i7);
        long jM28019a2 = m28019a(i3, i5, j);
        if (i2 <= i3) {
            jM28019a = m28019a(i2, i5, j);
        } else {
            jM28019a = m28019a(i2 / i3, i4, jM28019a2);
            int i8 = i2 % i3;
            if (i8 != 0) {
                jM28019a = m28019a(i8, i5, j) + jM28019a + ((long) i4);
            }
        }
        long j2 = i;
        long jM28033o = m28033o(1, j2, jM28019a);
        long j3 = j2 - ((jM28019a + 1) * jM28033o);
        long jM28033o2 = m28033o(i4, j3, jM28019a2);
        long j4 = j3 - ((jM28019a2 + ((long) i4)) * jM28033o2);
        long jM28033o3 = m28033o(i5, j4, j);
        return (int) ((jM28033o2 * ((long) i3)) + (jM28033o * ((long) i2)) + jM28033o3 + ((long) (j4 - ((j + ((long) i5)) * jM28033o3) > 0 ? 1 : 0)));
    }

    public static final String toHexString(byte b, HexFormat hexFormat) {
        String str = hexFormat.getUpperCase() ? "0123456789ABCDEF" : "0123456789abcdef";
        HexFormat.NumberHexFormat number = hexFormat.getNumber();
        if (!number.getIsDigitsOnlyAndNoPadding()) {
            return m28032n(b, number, str, 8);
        }
        char[] cArr = {str.charAt((b >> 4) & 15), str.charAt(b & 15)};
        return number.getRemoveLeadingZeros() ? StringsKt__StringsJVMKt.concatToString$default(cArr, RangesKt.coerceAtMost((Integer.numberOfLeadingZeros(b & 255) - 24) >> 2, 1), 0, 2, null) : StringsKt__StringsJVMKt.concatToString(cArr);
    }

    public static final String toHexString(int i, HexFormat hexFormat) {
        String str = hexFormat.getUpperCase() ? "0123456789ABCDEF" : "0123456789abcdef";
        HexFormat.NumberHexFormat number = hexFormat.getNumber();
        if (!number.getIsDigitsOnlyAndNoPadding()) {
            return m28032n(i, number, str, 32);
        }
        char[] cArr = {str.charAt((i >> 28) & 15), str.charAt((i >> 24) & 15), str.charAt((i >> 20) & 15), str.charAt((i >> 16) & 15), str.charAt((i >> 12) & 15), str.charAt((i >> 8) & 15), str.charAt((i >> 4) & 15), str.charAt(i & 15)};
        return number.getRemoveLeadingZeros() ? StringsKt__StringsJVMKt.concatToString$default(cArr, RangesKt.coerceAtMost(Integer.numberOfLeadingZeros(i) >> 2, 7), 0, 2, null) : StringsKt__StringsJVMKt.concatToString(cArr);
    }

    public static final String toHexString(long j, HexFormat hexFormat) {
        String str = hexFormat.getUpperCase() ? "0123456789ABCDEF" : "0123456789abcdef";
        HexFormat.NumberHexFormat number = hexFormat.getNumber();
        if (!number.getIsDigitsOnlyAndNoPadding()) {
            return m28032n(j, number, str, 64);
        }
        char[] cArr = {str.charAt((int) ((j >> 60) & 15)), str.charAt((int) ((j >> 56) & 15)), str.charAt((int) ((j >> 52) & 15)), str.charAt((int) ((j >> 48) & 15)), str.charAt((int) ((j >> 44) & 15)), str.charAt((int) ((j >> 40) & 15)), str.charAt((int) ((j >> 36) & 15)), str.charAt((int) ((j >> 32) & 15)), str.charAt((int) ((j >> 28) & 15)), str.charAt((int) ((j >> 24) & 15)), str.charAt((int) ((j >> 20) & 15)), str.charAt((int) ((j >> 16) & 15)), str.charAt((int) ((j >> 12) & 15)), str.charAt((int) ((j >> 8) & 15)), str.charAt((int) ((j >> 4) & 15)), str.charAt((int) (j & 15))};
        return number.getRemoveLeadingZeros() ? StringsKt__StringsJVMKt.concatToString$default(cArr, RangesKt.coerceAtMost(Long.numberOfLeadingZeros(j) >> 2, 15), 0, 2, null) : StringsKt__StringsJVMKt.concatToString(cArr);
    }

    public static final String toHexString(short s, HexFormat hexFormat) {
        String str = hexFormat.getUpperCase() ? "0123456789ABCDEF" : "0123456789abcdef";
        HexFormat.NumberHexFormat number = hexFormat.getNumber();
        if (!number.getIsDigitsOnlyAndNoPadding()) {
            return m28032n(s, number, str, 16);
        }
        char[] cArr = {str.charAt((s >> 12) & 15), str.charAt((s >> 8) & 15), str.charAt((s >> 4) & 15), str.charAt(s & 15)};
        return number.getRemoveLeadingZeros() ? StringsKt__StringsJVMKt.concatToString$default(cArr, RangesKt.coerceAtMost((Integer.numberOfLeadingZeros(s & UShort.MAX_VALUE) - 16) >> 2, 3), 0, 2, null) : StringsKt__StringsJVMKt.concatToString(cArr);
    }

    public static final String toHexString(byte[] bArr, int i, int i2, HexFormat hexFormat) {
        int i3 = i;
        AbstractList.INSTANCE.checkBoundsIndexes$kotlin_stdlib(i3, i2, bArr.length);
        if (i3 == i2) {
            return "";
        }
        int[] iArr = hexFormat.getUpperCase() ? f52468b : f52467a;
        HexFormat.BytesHexFormat bytes = hexFormat.getBytes();
        int iM28023e = 0;
        if (!bytes.getNoLineAndGroupSeparator()) {
            int bytesPerLine = bytes.getBytesPerLine();
            int bytesPerGroup = bytes.getBytesPerGroup();
            String bytePrefix = bytes.getBytePrefix();
            String byteSuffix = bytes.getByteSuffix();
            String byteSeparator = bytes.getByteSeparator();
            String groupSeparator = bytes.getGroupSeparator();
            int i4 = formattedStringLength(i2 - i3, bytesPerLine, bytesPerGroup, groupSeparator.length(), byteSeparator.length(), bytePrefix.length(), byteSuffix.length());
            char[] cArr = new char[i4];
            int iM28031m = 0;
            int i5 = 0;
            int i6 = 0;
            while (i3 < i2) {
                if (i5 == bytesPerLine) {
                    cArr[iM28031m] = '\n';
                    i6 = 0;
                    iM28031m++;
                    i5 = 0;
                } else if (i6 == bytesPerGroup) {
                    iM28031m = m28031m(groupSeparator, cArr, iM28031m);
                    i6 = 0;
                }
                if (i6 != 0) {
                    iM28031m = m28031m(byteSeparator, cArr, iM28031m);
                }
                iM28031m = m28031m(byteSuffix, cArr, m28023e(bArr, i3, iArr, cArr, m28031m(bytePrefix, cArr, iM28031m)));
                i6++;
                i5++;
                i3++;
            }
            if (iM28031m == i4) {
                return StringsKt__StringsJVMKt.concatToString(cArr);
            }
            guv.m21655B("Check failed.");
            return null;
        }
        if (!bytes.getShortByteSeparatorNoPrefixAndSuffix()) {
            String bytePrefix2 = bytes.getBytePrefix();
            String byteSuffix2 = bytes.getByteSuffix();
            String byteSeparator2 = bytes.getByteSeparator();
            int i7 = i2 - i3;
            int length = byteSeparator2.length();
            int length2 = bytePrefix2.length();
            int length3 = byteSuffix2.length();
            if (i7 <= 0) {
                khv.m27192x("Failed requirement.");
                return null;
            }
            long j = length;
            char[] cArr2 = new char[m28020b((((long) i7) * (((((long) length2) + 2) + ((long) length3)) + j)) - j)];
            int iM28031m2 = m28031m(byteSuffix2, cArr2, m28023e(bArr, i3, iArr, cArr2, m28031m(bytePrefix2, cArr2, 0)));
            for (int i8 = i3 + 1; i8 < i2; i8++) {
                iM28031m2 = m28031m(byteSuffix2, cArr2, m28023e(bArr, i8, iArr, cArr2, m28031m(bytePrefix2, cArr2, m28031m(byteSeparator2, cArr2, iM28031m2))));
            }
            return StringsKt__StringsJVMKt.concatToString(cArr2);
        }
        int length4 = bytes.getByteSeparator().length();
        if (length4 > 1) {
            khv.m27192x("Failed requirement.");
            return null;
        }
        int i9 = i2 - i3;
        if (length4 == 0) {
            char[] cArr3 = new char[m28020b(((long) i9) * 2)];
            while (i3 < i2) {
                iM28023e = m28023e(bArr, i3, iArr, cArr3, iM28023e);
                i3++;
            }
            return StringsKt__StringsJVMKt.concatToString(cArr3);
        }
        char[] cArr4 = new char[m28020b((((long) i9) * 3) - 1)];
        char cCharAt = bytes.getByteSeparator().charAt(0);
        int iM28023e2 = m28023e(bArr, i3, iArr, cArr4, 0);
        for (int i10 = i3 + 1; i10 < i2; i10++) {
            cArr4[iM28023e2] = cCharAt;
            iM28023e2 = m28023e(bArr, i10, iArr, cArr4, iM28023e2 + 1);
        }
        return StringsKt__StringsJVMKt.concatToString(cArr4);
    }

    public static final String toHexString(byte[] bArr, HexFormat hexFormat) {
        return toHexString(bArr, 0, bArr.length, hexFormat);
    }

    public static /* synthetic */ String toHexString$default(byte b, HexFormat hexFormat, int i, Object obj) {
        if ((i & 1) != 0) {
            hexFormat = HexFormat.INSTANCE.getDefault();
        }
        return toHexString(b, hexFormat);
    }

    public static /* synthetic */ String toHexString$default(int i, HexFormat hexFormat, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            hexFormat = HexFormat.INSTANCE.getDefault();
        }
        return toHexString(i, hexFormat);
    }

    public static /* synthetic */ String toHexString$default(long j, HexFormat hexFormat, int i, Object obj) {
        if ((i & 1) != 0) {
            hexFormat = HexFormat.INSTANCE.getDefault();
        }
        return toHexString(j, hexFormat);
    }

    public static /* synthetic */ String toHexString$default(short s, HexFormat hexFormat, int i, Object obj) {
        if ((i & 1) != 0) {
            hexFormat = HexFormat.INSTANCE.getDefault();
        }
        return toHexString(s, hexFormat);
    }

    public static /* synthetic */ String toHexString$default(byte[] bArr, int i, int i2, HexFormat hexFormat, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = bArr.length;
        }
        if ((i3 & 4) != 0) {
            hexFormat = HexFormat.INSTANCE.getDefault();
        }
        return toHexString(bArr, i, i2, hexFormat);
    }

    public static /* synthetic */ String toHexString$default(byte[] bArr, HexFormat hexFormat, int i, Object obj) {
        if ((i & 1) != 0) {
            hexFormat = HexFormat.INSTANCE.getDefault();
        }
        return toHexString(bArr, hexFormat);
    }
}
