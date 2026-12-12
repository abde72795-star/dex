package okio.internal;

import java.util.Arrays;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.internal.ByteCompanionObject;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import okio.Base64;
import okio.Buffer;
import okio.SegmentedByteString;
import okio._JvmPlatformKt;
import p000.guv;
import p000.khv;
import p000.pxh;
import p000.u3a;

/* JADX INFO: renamed from: okio.internal.-ByteString, reason: invalid class name */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u0005\n\u0002\b\u0004\n\u0002\u0010\u0012\n\u0002\b\f\n\u0002\u0010\u0002\n\u0002\b\r\n\u0002\u0010\u0000\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0019\n\u0002\b\u0006\u001a\u0014\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0080\b¢\u0006\u0004\b\u0002\u0010\u0003\u001a\u001c\u0010\u0006\u001a\u00020\u0001*\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\u0080\b¢\u0006\u0004\b\u0006\u0010\u0007\u001a\u001c\u0010\b\u001a\u00020\u0001*\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\u0080\b¢\u0006\u0004\b\b\u0010\u0007\u001a\u0014\u0010\t\u001a\u00020\u0001*\u00020\u0000H\u0080\b¢\u0006\u0004\b\t\u0010\u0003\u001a\u0014\u0010\n\u001a\u00020\u0000*\u00020\u0000H\u0080\b¢\u0006\u0004\b\n\u0010\u000b\u001a\u0014\u0010\f\u001a\u00020\u0000*\u00020\u0000H\u0080\b¢\u0006\u0004\b\f\u0010\u000b\u001a$\u0010\u0010\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0080\b¢\u0006\u0004\b\u0010\u0010\u0011\u001a\u001c\u0010\u0014\u001a\u00020\u0013*\u00020\u00002\u0006\u0010\u0012\u001a\u00020\rH\u0080\b¢\u0006\u0004\b\u0014\u0010\u0015\u001a\u0014\u0010\u0016\u001a\u00020\r*\u00020\u0000H\u0080\b¢\u0006\u0004\b\u0016\u0010\u0017\u001a\u0014\u0010\u0019\u001a\u00020\u0018*\u00020\u0000H\u0080\b¢\u0006\u0004\b\u0019\u0010\u001a\u001a\u0014\u0010\u001b\u001a\u00020\u0018*\u00020\u0000H\u0080\b¢\u0006\u0004\b\u001b\u0010\u001a\u001a4\u0010 \u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\rH\u0080\b¢\u0006\u0004\b \u0010!\u001a4\u0010 \u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\rH\u0080\b¢\u0006\u0004\b \u0010\"\u001a4\u0010&\u001a\u00020%*\u00020\u00002\u0006\u0010\u001c\u001a\u00020\r2\u0006\u0010#\u001a\u00020\u00182\u0006\u0010$\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\rH\u0080\b¢\u0006\u0004\b&\u0010'\u001a\u001c\u0010)\u001a\u00020\u0004*\u00020\u00002\u0006\u0010(\u001a\u00020\u0000H\u0080\b¢\u0006\u0004\b)\u0010*\u001a\u001c\u0010)\u001a\u00020\u0004*\u00020\u00002\u0006\u0010(\u001a\u00020\u0018H\u0080\b¢\u0006\u0004\b)\u0010+\u001a\u001c\u0010-\u001a\u00020\u0004*\u00020\u00002\u0006\u0010,\u001a\u00020\u0000H\u0080\b¢\u0006\u0004\b-\u0010*\u001a\u001c\u0010-\u001a\u00020\u0004*\u00020\u00002\u0006\u0010,\u001a\u00020\u0018H\u0080\b¢\u0006\u0004\b-\u0010+\u001a$\u0010/\u001a\u00020\r*\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u00182\u0006\u0010.\u001a\u00020\rH\u0080\b¢\u0006\u0004\b/\u00100\u001a$\u00101\u001a\u00020\r*\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u00002\u0006\u0010.\u001a\u00020\rH\u0080\b¢\u0006\u0004\b1\u00102\u001a$\u00101\u001a\u00020\r*\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u00182\u0006\u0010.\u001a\u00020\rH\u0080\b¢\u0006\u0004\b1\u00100\u001a\u001e\u00104\u001a\u00020\u0004*\u00020\u00002\b\u0010\u001d\u001a\u0004\u0018\u000103H\u0080\b¢\u0006\u0004\b4\u00105\u001a\u001b\u00106\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u0000H\u0000¢\u0006\u0004\b6\u0010*\u001a\u0014\u00107\u001a\u00020\r*\u00020\u0000H\u0080\b¢\u0006\u0004\b7\u0010\u0017\u001a\u001c\u00108\u001a\u00020\r*\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u0000H\u0080\b¢\u0006\u0004\b8\u00109\u001a\u0018\u0010;\u001a\u00020\u00002\u0006\u0010:\u001a\u00020\u0018H\u0080\b¢\u0006\u0004\b;\u0010<\u001a$\u0010=\u001a\u00020\u0000*\u00020\u00182\u0006\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\rH\u0080\b¢\u0006\u0004\b=\u0010>\u001a\u0014\u0010?\u001a\u00020\u0000*\u00020\u0001H\u0080\b¢\u0006\u0004\b?\u0010@\u001a\u0016\u0010A\u001a\u0004\u0018\u00010\u0000*\u00020\u0001H\u0080\b¢\u0006\u0004\bA\u0010@\u001a+\u0010D\u001a\u00020%*\u00020\u00002\u0006\u0010C\u001a\u00020B2\u0006\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\rH\u0000¢\u0006\u0004\bD\u0010E\u001a\u0014\u0010F\u001a\u00020\u0001*\u00020\u0000H\u0080\b¢\u0006\u0004\bF\u0010\u0003\u001a\u0013\u0010G\u001a\u00020\u0000*\u00020\u0001H\u0000¢\u0006\u0004\bG\u0010@\"\u001a\u0010M\u001a\u00020H8\u0000X\u0080\u0004¢\u0006\f\n\u0004\bI\u0010J\u001a\u0004\bK\u0010L¨\u0006N"}, m27349d2 = {"Lokio/ByteString;", "", "commonUtf8", "(Lokio/ByteString;)Ljava/lang/String;", "", "includePadding", "commonBase64", "(Lokio/ByteString;Z)Ljava/lang/String;", "commonBase64Url", "commonHex", "commonToAsciiLowercase", "(Lokio/ByteString;)Lokio/ByteString;", "commonToAsciiUppercase", "", "beginIndex", "endIndex", "commonSubstring", "(Lokio/ByteString;II)Lokio/ByteString;", "pos", "", "commonGetByte", "(Lokio/ByteString;I)B", "commonGetSize", "(Lokio/ByteString;)I", "", "commonToByteArray", "(Lokio/ByteString;)[B", "commonInternalArray", "offset", "other", "otherOffset", "byteCount", "commonRangeEquals", "(Lokio/ByteString;ILokio/ByteString;II)Z", "(Lokio/ByteString;I[BII)Z", "target", "targetOffset", "", "commonCopyInto", "(Lokio/ByteString;I[BII)V", "prefix", "commonStartsWith", "(Lokio/ByteString;Lokio/ByteString;)Z", "(Lokio/ByteString;[B)Z", "suffix", "commonEndsWith", "fromIndex", "commonIndexOf", "(Lokio/ByteString;[BI)I", "commonLastIndexOf", "(Lokio/ByteString;Lokio/ByteString;I)I", "", "commonEquals", "(Lokio/ByteString;Ljava/lang/Object;)Z", "commonEqualsConstantTime", "commonHashCode", "commonCompareTo", "(Lokio/ByteString;Lokio/ByteString;)I", "data", "commonOf", "([B)Lokio/ByteString;", "commonToByteString", "([BII)Lokio/ByteString;", "commonEncodeUtf8", "(Ljava/lang/String;)Lokio/ByteString;", "commonDecodeBase64", "Lokio/Buffer;", "buffer", "commonWrite", "(Lokio/ByteString;Lokio/Buffer;II)V", "commonToString", "decodeHexIgnoreWhitespace", "", "a", "[C", "getHEX_DIGIT_CHARS", "()[C", "HEX_DIGIT_CHARS", "okio"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class ByteString {

    /* JADX INFO: renamed from: a */
    public static final char[] f67711a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* JADX INFO: renamed from: a */
    public static final int m31596a(char c) {
        if ('0' <= c && c < ':') {
            return c - '0';
        }
        if ('a' <= c && c < 'g') {
            return c - 'W';
        }
        if ('A' <= c && c < 'G') {
            return c - '7';
        }
        if (c == ' ' || c == '\r' || c == '\n' || c == '\t') {
            return -1;
        }
        khv.m27171c(c, "Unexpected hex digit: ");
        return 0;
    }

    public static final int access$codePointIndexToCharIndex(byte[] bArr, int i) {
        byte b;
        int i2;
        int length = bArr.length;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (i3 < length) {
            byte b2 = bArr[i3];
            if (b2 >= 0) {
                int i6 = i5 + 1;
                if (i5 == i) {
                    break;
                }
                if (b2 != 10 && b2 != 13) {
                    if (b2 >= 0 && b2 < 32) {
                        return -1;
                    }
                    if (127 <= b2 && b2 < 160) {
                        return -1;
                    }
                }
                if (b2 == 65533) {
                    return -1;
                }
                i4 += b2 < 65536 ? 1 : 2;
                i3++;
                while (true) {
                    i5 = i6;
                    if (i3 >= length || (b = bArr[i3]) < 0) {
                        break;
                    }
                    i3++;
                    i6 = i5 + 1;
                    if (i5 == i) {
                        return i4;
                    }
                    if (b != 10 && b != 13) {
                        if (b >= 0 && b < 32) {
                            return -1;
                        }
                        if (127 <= b && b < 160) {
                            return -1;
                        }
                    }
                    if (b == 65533) {
                        return -1;
                    }
                    i4 += b < 65536 ? 1 : 2;
                }
            } else if ((b2 >> 5) == -2) {
                int i7 = i3 + 1;
                if (length <= i7) {
                    if (i5 == i) {
                        break;
                    }
                    return -1;
                }
                byte b3 = bArr[i7];
                if ((b3 & 192) != 128) {
                    if (i5 == i) {
                        break;
                    }
                    return -1;
                }
                int i8 = (b2 << 6) ^ (b3 ^ ByteCompanionObject.MIN_VALUE);
                if (i8 < 128) {
                    if (i5 == i) {
                        break;
                    }
                    return -1;
                }
                int i9 = i5 + 1;
                if (i5 == i) {
                    break;
                }
                if (i8 != 10 && i8 != 13) {
                    if (i8 >= 0 && i8 < 32) {
                        return -1;
                    }
                    if (127 <= i8 && i8 < 160) {
                        return -1;
                    }
                }
                if (i8 == 65533) {
                    return -1;
                }
                i4 += i8 < 65536 ? 1 : 2;
                i3 += 2;
                i5 = i9;
            } else if ((b2 >> 4) == -2) {
                int i10 = i3 + 2;
                if (length <= i10) {
                    if (i5 == i) {
                        break;
                    }
                    return -1;
                }
                byte b4 = bArr[i3 + 1];
                if ((b4 & 192) != 128) {
                    if (i5 == i) {
                        break;
                    }
                    return -1;
                }
                byte b5 = bArr[i10];
                if ((b5 & 192) != 128) {
                    if (i5 == i) {
                        break;
                    }
                    return -1;
                }
                int i11 = (b2 << 12) ^ ((b5 ^ ByteCompanionObject.MIN_VALUE) ^ (b4 << 6));
                if (i11 < 2048) {
                    if (i5 == i) {
                        break;
                    }
                    return -1;
                }
                if (55296 <= i11 && i11 < 57344) {
                    if (i5 == i) {
                        break;
                    }
                    return -1;
                }
                i2 = i5 + 1;
                if (i5 == i) {
                    break;
                }
                if (i11 != 10 && i11 != 13) {
                    if (i11 >= 0 && i11 < 32) {
                        return -1;
                    }
                    if (127 <= i11 && i11 < 160) {
                        return -1;
                    }
                }
                if (i11 == 65533) {
                    return -1;
                }
                i4 += i11 < 65536 ? 1 : 2;
                i3 += 3;
                i5 = i2;
            } else {
                if ((b2 >> 3) != -2) {
                    if (i5 == i) {
                        break;
                    }
                    return -1;
                }
                int i12 = i3 + 3;
                if (length <= i12) {
                    if (i5 == i) {
                        break;
                    }
                    return -1;
                }
                byte b6 = bArr[i3 + 1];
                if ((b6 & 192) != 128) {
                    if (i5 == i) {
                        break;
                    }
                    return -1;
                }
                byte b7 = bArr[i3 + 2];
                if ((b7 & 192) != 128) {
                    if (i5 == i) {
                        break;
                    }
                    return -1;
                }
                byte b8 = bArr[i12];
                if ((b8 & 192) != 128) {
                    if (i5 == i) {
                        break;
                    }
                    return -1;
                }
                int i13 = (b2 << 18) ^ (((b8 ^ ByteCompanionObject.MIN_VALUE) ^ (b7 << 6)) ^ (b6 << 12));
                if (i13 > 1114111) {
                    if (i5 == i) {
                        break;
                    }
                    return -1;
                }
                if (55296 <= i13 && i13 < 57344) {
                    if (i5 == i) {
                        break;
                    }
                    return -1;
                }
                if (i13 < 65536) {
                    if (i5 == i) {
                        break;
                    }
                    return -1;
                }
                i2 = i5 + 1;
                if (i5 == i) {
                    break;
                }
                if (i13 != 10 && i13 != 13) {
                    if (i13 >= 0 && i13 < 32) {
                        return -1;
                    }
                    if (127 <= i13 && i13 < 160) {
                        return -1;
                    }
                }
                if (i13 == 65533) {
                    return -1;
                }
                i4 += i13 < 65536 ? 1 : 2;
                i3 += 4;
                i5 = i2;
            }
        }
        return i4;
    }

    public static final String commonBase64(okio.ByteString byteString, boolean z) {
        return Base64.encodeBase64$default(byteString.getData(), z, null, 2, null);
    }

    public static final String commonBase64Url(okio.ByteString byteString, boolean z) {
        return Base64.encodeBase64(byteString.getData(), z, Base64.getBASE64_URL_SAFE());
    }

    public static final int commonCompareTo(okio.ByteString byteString, okio.ByteString byteString2) {
        int size = byteString.size();
        int size2 = byteString2.size();
        int iMin = Math.min(size, size2);
        for (int i = 0; i < iMin; i++) {
            int i2 = byteString.getByte(i) & 255;
            int i3 = byteString2.getByte(i) & 255;
            if (i2 != i3) {
                return i2 < i3 ? -1 : 1;
            }
        }
        if (size == size2) {
            return 0;
        }
        return size < size2 ? -1 : 1;
    }

    public static final void commonCopyInto(okio.ByteString byteString, int i, byte[] bArr, int i2, int i3) {
        ArraysKt___ArraysJvmKt.copyInto(byteString.getData(), bArr, i2, i, i3 + i);
    }

    public static final okio.ByteString commonDecodeBase64(String str) {
        byte[] bArrDecodeBase64ToArray = Base64.decodeBase64ToArray(str);
        if (bArrDecodeBase64ToArray != null) {
            return new okio.ByteString(bArrDecodeBase64ToArray);
        }
        return null;
    }

    public static final okio.ByteString commonEncodeUtf8(String str) {
        okio.ByteString byteString = new okio.ByteString(_JvmPlatformKt.asUtf8ToByteArray(str));
        byteString.setUtf8$okio(str);
        return byteString;
    }

    public static final boolean commonEndsWith(okio.ByteString byteString, okio.ByteString byteString2) {
        return byteString.rangeEquals(byteString.size() - byteString2.size(), byteString2, 0, byteString2.size());
    }

    public static final boolean commonEndsWith(okio.ByteString byteString, byte[] bArr) {
        return byteString.rangeEquals(byteString.size() - bArr.length, bArr, 0, bArr.length);
    }

    public static final boolean commonEquals(okio.ByteString byteString, Object obj) {
        if (obj == byteString) {
            return true;
        }
        if (obj instanceof okio.ByteString) {
            okio.ByteString byteString2 = (okio.ByteString) obj;
            if (byteString2.size() == byteString.getData().length && byteString2.rangeEquals(0, byteString.getData(), 0, byteString.getData().length)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean commonEqualsConstantTime(okio.ByteString byteString, okio.ByteString byteString2) {
        if (byteString2 == byteString) {
            return true;
        }
        if (byteString2.size() == byteString.size()) {
            int size = byteString.size();
            int i = 0;
            for (int i2 = 0; i2 < size; i2++) {
                i |= byteString.getByte(i2) ^ byteString2.getByte(i2);
            }
            if (i == 0) {
                return true;
            }
        }
        return false;
    }

    public static final byte commonGetByte(okio.ByteString byteString, int i) {
        return byteString.getData()[i];
    }

    public static final int commonGetSize(okio.ByteString byteString) {
        return byteString.getData().length;
    }

    public static final int commonHashCode(okio.ByteString byteString) {
        int hashCode = byteString.getHashCode();
        if (hashCode != 0) {
            return hashCode;
        }
        int iHashCode = Arrays.hashCode(byteString.getData());
        byteString.setHashCode$okio(iHashCode);
        return iHashCode;
    }

    public static final String commonHex(okio.ByteString byteString) {
        char[] cArr = new char[byteString.getData().length * 2];
        int i = 0;
        for (byte b : byteString.getData()) {
            int i2 = i + 1;
            char[] cArr2 = f67711a;
            cArr[i] = cArr2[(b >> 4) & 15];
            i += 2;
            cArr[i2] = cArr2[b & 15];
        }
        return StringsKt.concatToString(cArr);
    }

    public static final int commonIndexOf(okio.ByteString byteString, byte[] bArr, int i) {
        int length = byteString.getData().length - bArr.length;
        int iMax = Math.max(i, 0);
        if (iMax > length) {
            return -1;
        }
        while (!SegmentedByteString.arrayRangeEquals(byteString.getData(), iMax, bArr, 0, bArr.length)) {
            if (iMax == length) {
                return -1;
            }
            iMax++;
        }
        return iMax;
    }

    public static final byte[] commonInternalArray(okio.ByteString byteString) {
        return byteString.getData();
    }

    public static final int commonLastIndexOf(okio.ByteString byteString, okio.ByteString byteString2, int i) {
        return byteString.lastIndexOf(byteString2.internalArray$okio(), i);
    }

    public static final int commonLastIndexOf(okio.ByteString byteString, byte[] bArr, int i) {
        for (int iMin = Math.min(i, byteString.getData().length - bArr.length); -1 < iMin; iMin--) {
            if (SegmentedByteString.arrayRangeEquals(byteString.getData(), iMin, bArr, 0, bArr.length)) {
                return iMin;
            }
        }
        return -1;
    }

    public static final okio.ByteString commonOf(byte[] bArr) {
        return new okio.ByteString(Arrays.copyOf(bArr, bArr.length));
    }

    public static final boolean commonRangeEquals(okio.ByteString byteString, int i, okio.ByteString byteString2, int i2, int i3) {
        return byteString2.rangeEquals(i2, byteString.getData(), i, i3);
    }

    public static final boolean commonRangeEquals(okio.ByteString byteString, int i, byte[] bArr, int i2, int i3) {
        return i >= 0 && i <= byteString.getData().length - i3 && i2 >= 0 && i2 <= bArr.length - i3 && SegmentedByteString.arrayRangeEquals(byteString.getData(), i, bArr, i2, i3);
    }

    public static final boolean commonStartsWith(okio.ByteString byteString, okio.ByteString byteString2) {
        return byteString.rangeEquals(0, byteString2, 0, byteString2.size());
    }

    public static final boolean commonStartsWith(okio.ByteString byteString, byte[] bArr) {
        return byteString.rangeEquals(0, bArr, 0, bArr.length);
    }

    public static final okio.ByteString commonSubstring(okio.ByteString byteString, int i, int i2) {
        if (i < 0) {
            khv.m27192x("beginIndex < 0");
            return null;
        }
        if (i2 > byteString.getData().length) {
            khv.m27185q(u3a.m36348k(new StringBuilder("endIndex > length("), byteString.getData().length, ')'));
            return null;
        }
        if (i2 - i >= 0) {
            return (i == 0 && i2 == byteString.getData().length) ? byteString : new okio.ByteString(ArraysKt.copyOfRange(byteString.getData(), i, i2));
        }
        khv.m27192x("endIndex < beginIndex");
        return null;
    }

    public static final okio.ByteString commonToAsciiLowercase(okio.ByteString byteString) {
        for (int i = 0; i < byteString.getData().length; i++) {
            byte b = byteString.getData()[i];
            if (b >= 65 && b <= 90) {
                byte[] data = byteString.getData();
                byte[] bArrCopyOf = Arrays.copyOf(data, data.length);
                bArrCopyOf[i] = (byte) (b + 32);
                for (int i2 = i + 1; i2 < bArrCopyOf.length; i2++) {
                    byte b2 = bArrCopyOf[i2];
                    if (b2 >= 65 && b2 <= 90) {
                        bArrCopyOf[i2] = (byte) (b2 + 32);
                    }
                }
                return new okio.ByteString(bArrCopyOf);
            }
        }
        return byteString;
    }

    public static final okio.ByteString commonToAsciiUppercase(okio.ByteString byteString) {
        for (int i = 0; i < byteString.getData().length; i++) {
            byte b = byteString.getData()[i];
            if (b >= 97 && b <= 122) {
                byte[] data = byteString.getData();
                byte[] bArrCopyOf = Arrays.copyOf(data, data.length);
                bArrCopyOf[i] = (byte) (b - 32);
                for (int i2 = i + 1; i2 < bArrCopyOf.length; i2++) {
                    byte b2 = bArrCopyOf[i2];
                    if (b2 >= 97 && b2 <= 122) {
                        bArrCopyOf[i2] = (byte) (b2 - 32);
                    }
                }
                return new okio.ByteString(bArrCopyOf);
            }
        }
        return byteString;
    }

    public static final byte[] commonToByteArray(okio.ByteString byteString) {
        byte[] data = byteString.getData();
        return Arrays.copyOf(data, data.length);
    }

    public static final okio.ByteString commonToByteString(byte[] bArr, int i, int i2) {
        SegmentedByteString.checkOffsetAndCount(bArr.length, i, i2);
        return new okio.ByteString(ArraysKt.copyOfRange(bArr, i, i2 + i));
    }

    public static final String commonToString(okio.ByteString byteString) {
        if (byteString.getData().length == 0) {
            return "[size=0]";
        }
        int iAccess$codePointIndexToCharIndex = access$codePointIndexToCharIndex(byteString.getData(), 64);
        if (iAccess$codePointIndexToCharIndex != -1) {
            String strUtf8 = byteString.utf8();
            String strReplace$default = StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(strUtf8.substring(0, iAccess$codePointIndexToCharIndex), "\\", "\\\\", false, 4, (Object) null), "\n", "\\n", false, 4, (Object) null), "\r", "\\r", false, 4, (Object) null);
            if (iAccess$codePointIndexToCharIndex >= strUtf8.length()) {
                return pxh.m33564q("[text=", strReplace$default, AbstractJsonLexerKt.END_LIST);
            }
            return "[size=" + byteString.getData().length + " text=" + strReplace$default + "…]";
        }
        if (byteString.getData().length <= 64) {
            return "[hex=" + byteString.hex() + AbstractJsonLexerKt.END_LIST;
        }
        StringBuilder sb = new StringBuilder("[size=");
        sb.append(byteString.getData().length);
        sb.append(" hex=");
        if (64 > byteString.getData().length) {
            khv.m27185q(u3a.m36348k(new StringBuilder("endIndex > length("), byteString.getData().length, ')'));
            return null;
        }
        if (64 != byteString.getData().length) {
            byteString = new okio.ByteString(ArraysKt.copyOfRange(byteString.getData(), 0, 64));
        }
        sb.append(byteString.hex());
        sb.append("…]");
        return sb.toString();
    }

    public static final String commonUtf8(okio.ByteString byteString) {
        String utf8 = byteString.getUtf8();
        if (utf8 != null) {
            return utf8;
        }
        String utf8String = _JvmPlatformKt.toUtf8String(byteString.internalArray$okio());
        byteString.setUtf8$okio(utf8String);
        return utf8String;
    }

    public static final void commonWrite(okio.ByteString byteString, Buffer buffer, int i, int i2) {
        buffer.write(byteString.getData(), i, i2);
    }

    public static final okio.ByteString decodeHexIgnoreWhitespace(String str) {
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        int i = 0;
        int i2 = 0;
        while (i < str.length()) {
            int i3 = i + 1;
            int iM31596a = m31596a(str.charAt(i));
            if (iM31596a != -1) {
                while (true) {
                    if (i3 >= str.length()) {
                        guv.m21676s((i2 * 2) + 1, "Expected an even number of hex digits but was: ");
                        return null;
                    }
                    int i4 = i3 + 1;
                    int iM31596a2 = m31596a(str.charAt(i3));
                    if (iM31596a2 != -1) {
                        bArr[i2] = (byte) ((iM31596a << 4) + iM31596a2);
                        i2++;
                        i = i4;
                        break;
                    }
                    i3 = i4;
                }
            } else {
                i = i3;
            }
        }
        return i2 < length ? okio.ByteString.INSTANCE.m31577of(bArr, 0, i2) : new okio.ByteString(bArr);
    }

    public static final char[] getHEX_DIGIT_CHARS() {
        return f67711a;
    }
}
