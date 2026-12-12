package okio.internal;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.functions.Function3;
import okio.Buffer;
import okio.ByteString;
import okio.C11843SegmentedByteString;
import okio.Segment;
import p000.AbstractC8043d2;
import p000.khv;
import p000.pxh;
import p000.vqo;
import p000.yhl;

/* JADX INFO: renamed from: okio.internal.-SegmentedByteString, reason: invalid class name */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000T\n\u0002\u0010\u0015\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0005\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010\u0000\n\u0002\b\u0004\u001a+\u0010\u0005\u001a\u00020\u0001*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0001H\u0000¢\u0006\u0004\b\u0005\u0010\u0006\u001a\u001b\u0010\t\u001a\u00020\u0001*\u00020\u00072\u0006\u0010\b\u001a\u00020\u0001H\u0000¢\u0006\u0004\b\t\u0010\n\u001ad\u0010\u0014\u001a\u00020\u0012*\u00020\u00072K\u0010\u0013\u001aG\u0012\u0013\u0012\u00110\f¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\u0013\u0012\u00110\u0001¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0010\u0012\u0013\u0012\u00110\u0001¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0011\u0012\u0004\u0012\u00020\u00120\u000bH\u0080\bø\u0001\u0000¢\u0006\u0004\b\u0014\u0010\u0015\u001a$\u0010\u0019\u001a\u00020\u0018*\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u00012\u0006\u0010\u0017\u001a\u00020\u0001H\u0080\b¢\u0006\u0004\b\u0019\u0010\u001a\u001a\u001c\u0010\u001c\u001a\u00020\u001b*\u00020\u00072\u0006\u0010\b\u001a\u00020\u0001H\u0080\b¢\u0006\u0004\b\u001c\u0010\u001d\u001a\u0014\u0010\u001e\u001a\u00020\u0001*\u00020\u0007H\u0080\b¢\u0006\u0004\b\u001e\u0010\u001f\u001a\u0014\u0010 \u001a\u00020\f*\u00020\u0007H\u0080\b¢\u0006\u0004\b \u0010!\u001a,\u0010$\u001a\u00020\u0012*\u00020\u00072\u0006\u0010#\u001a\u00020\"2\u0006\u0010\u0010\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u0001H\u0080\b¢\u0006\u0004\b$\u0010%\u001a4\u0010)\u001a\u00020(*\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00012\u0006\u0010&\u001a\u00020\u00182\u0006\u0010'\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u0001H\u0080\b¢\u0006\u0004\b)\u0010*\u001a4\u0010)\u001a\u00020(*\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00012\u0006\u0010&\u001a\u00020\f2\u0006\u0010'\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u0001H\u0080\b¢\u0006\u0004\b)\u0010+\u001a4\u0010.\u001a\u00020\u0012*\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00012\u0006\u0010,\u001a\u00020\f2\u0006\u0010-\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u0001H\u0080\b¢\u0006\u0004\b.\u0010/\u001a\u001e\u00101\u001a\u00020(*\u00020\u00072\b\u0010&\u001a\u0004\u0018\u000100H\u0080\b¢\u0006\u0004\b1\u00102\u001a\u0014\u00103\u001a\u00020\u0001*\u00020\u0007H\u0080\b¢\u0006\u0004\b3\u0010\u001f\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u00064"}, m27349d2 = {"", "", "value", "fromIndex", "toIndex", "binarySearch", "([IIII)I", "Lokio/SegmentedByteString;", "pos", "segment", "(Lokio/SegmentedByteString;I)I", "Lkotlin/Function3;", "", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "data", "offset", "byteCount", "", HandleInvocationsFromAdViewer.KEY_ACTION, "forEachSegment", "(Lokio/SegmentedByteString;Lkotlin/jvm/functions/Function3;)V", "beginIndex", "endIndex", "Lokio/ByteString;", "commonSubstring", "(Lokio/SegmentedByteString;II)Lokio/ByteString;", "", "commonInternalGet", "(Lokio/SegmentedByteString;I)B", "commonGetSize", "(Lokio/SegmentedByteString;)I", "commonToByteArray", "(Lokio/SegmentedByteString;)[B", "Lokio/Buffer;", "buffer", "commonWrite", "(Lokio/SegmentedByteString;Lokio/Buffer;II)V", "other", "otherOffset", "", "commonRangeEquals", "(Lokio/SegmentedByteString;ILokio/ByteString;II)Z", "(Lokio/SegmentedByteString;I[BII)Z", "target", "targetOffset", "commonCopyInto", "(Lokio/SegmentedByteString;I[BII)V", "", "commonEquals", "(Lokio/SegmentedByteString;Ljava/lang/Object;)Z", "commonHashCode", "okio"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class SegmentedByteString {
    public static final int binarySearch(int[] iArr, int i, int i2, int i3) {
        int i4 = i3 - 1;
        while (i2 <= i4) {
            int i5 = (i2 + i4) >>> 1;
            int i6 = iArr[i5];
            if (i6 < i) {
                i2 = i5 + 1;
            } else {
                if (i6 <= i) {
                    return i5;
                }
                i4 = i5 - 1;
            }
        }
        return (-i2) - 1;
    }

    public static final void commonCopyInto(C11843SegmentedByteString c11843SegmentedByteString, int i, byte[] bArr, int i2, int i3) {
        long j = i3;
        okio.SegmentedByteString.checkOffsetAndCount(c11843SegmentedByteString.size(), i, j);
        okio.SegmentedByteString.checkOffsetAndCount(bArr.length, i2, j);
        int i4 = i3 + i;
        int iSegment = segment(c11843SegmentedByteString, i);
        while (i < i4) {
            int i5 = iSegment == 0 ? 0 : c11843SegmentedByteString.getDirectory()[iSegment - 1];
            int i6 = c11843SegmentedByteString.getDirectory()[iSegment] - i5;
            int i7 = c11843SegmentedByteString.getDirectory()[c11843SegmentedByteString.getSegments().length + iSegment];
            int iM33548a = pxh.m33548a(i5, i6, i4, i);
            int i8 = (i - i5) + i7;
            ArraysKt___ArraysJvmKt.copyInto(c11843SegmentedByteString.getSegments()[iSegment], bArr, i2, i8, i8 + iM33548a);
            i2 += iM33548a;
            i += iM33548a;
            iSegment++;
        }
    }

    public static final boolean commonEquals(C11843SegmentedByteString c11843SegmentedByteString, Object obj) {
        if (obj == c11843SegmentedByteString) {
            return true;
        }
        if (obj instanceof ByteString) {
            ByteString byteString = (ByteString) obj;
            if (byteString.size() == c11843SegmentedByteString.size() && c11843SegmentedByteString.rangeEquals(0, byteString, 0, c11843SegmentedByteString.size())) {
                return true;
            }
        }
        return false;
    }

    public static final int commonGetSize(C11843SegmentedByteString c11843SegmentedByteString) {
        return c11843SegmentedByteString.getDirectory()[c11843SegmentedByteString.getSegments().length - 1];
    }

    public static final int commonHashCode(C11843SegmentedByteString c11843SegmentedByteString) {
        int hashCode = c11843SegmentedByteString.getHashCode();
        if (hashCode != 0) {
            return hashCode;
        }
        int length = c11843SegmentedByteString.getSegments().length;
        int i = 0;
        int i2 = 1;
        int i3 = 0;
        while (i < length) {
            int i4 = c11843SegmentedByteString.getDirectory()[length + i];
            int i5 = c11843SegmentedByteString.getDirectory()[i];
            byte[] bArr = c11843SegmentedByteString.getSegments()[i];
            int i6 = (i5 - i3) + i4;
            while (i4 < i6) {
                i2 = (i2 * 31) + bArr[i4];
                i4++;
            }
            i++;
            i3 = i5;
        }
        c11843SegmentedByteString.setHashCode$okio(i2);
        return i2;
    }

    public static final byte commonInternalGet(C11843SegmentedByteString c11843SegmentedByteString, int i) {
        okio.SegmentedByteString.checkOffsetAndCount(c11843SegmentedByteString.getDirectory()[c11843SegmentedByteString.getSegments().length - 1], i, 1L);
        int iSegment = segment(c11843SegmentedByteString, i);
        return c11843SegmentedByteString.getSegments()[iSegment][(i - (iSegment == 0 ? 0 : c11843SegmentedByteString.getDirectory()[iSegment - 1])) + c11843SegmentedByteString.getDirectory()[c11843SegmentedByteString.getSegments().length + iSegment]];
    }

    public static final boolean commonRangeEquals(C11843SegmentedByteString c11843SegmentedByteString, int i, ByteString byteString, int i2, int i3) {
        if (i >= 0 && i <= c11843SegmentedByteString.size() - i3) {
            int i4 = i3 + i;
            int iSegment = segment(c11843SegmentedByteString, i);
            while (i < i4) {
                int i5 = iSegment == 0 ? 0 : c11843SegmentedByteString.getDirectory()[iSegment - 1];
                int i6 = c11843SegmentedByteString.getDirectory()[iSegment] - i5;
                int i7 = c11843SegmentedByteString.getDirectory()[c11843SegmentedByteString.getSegments().length + iSegment];
                int iM33548a = pxh.m33548a(i5, i6, i4, i);
                if (byteString.rangeEquals(i2, c11843SegmentedByteString.getSegments()[iSegment], (i - i5) + i7, iM33548a)) {
                    i2 += iM33548a;
                    i += iM33548a;
                    iSegment++;
                }
            }
            return true;
        }
        return false;
    }

    public static final boolean commonRangeEquals(C11843SegmentedByteString c11843SegmentedByteString, int i, byte[] bArr, int i2, int i3) {
        if (i >= 0 && i <= c11843SegmentedByteString.size() - i3 && i2 >= 0 && i2 <= bArr.length - i3) {
            int i4 = i3 + i;
            int iSegment = segment(c11843SegmentedByteString, i);
            while (i < i4) {
                int i5 = iSegment == 0 ? 0 : c11843SegmentedByteString.getDirectory()[iSegment - 1];
                int i6 = c11843SegmentedByteString.getDirectory()[iSegment] - i5;
                int i7 = c11843SegmentedByteString.getDirectory()[c11843SegmentedByteString.getSegments().length + iSegment];
                int iM33548a = pxh.m33548a(i5, i6, i4, i);
                if (okio.SegmentedByteString.arrayRangeEquals(c11843SegmentedByteString.getSegments()[iSegment], (i - i5) + i7, bArr, i2, iM33548a)) {
                    i2 += iM33548a;
                    i += iM33548a;
                    iSegment++;
                }
            }
            return true;
        }
        return false;
    }

    public static final ByteString commonSubstring(C11843SegmentedByteString c11843SegmentedByteString, int i, int i2) {
        if (i < 0) {
            khv.m27185q(vqo.m37480j(i, "beginIndex=", " < 0"));
            return null;
        }
        if (i2 > c11843SegmentedByteString.size()) {
            yhl.m45985c(c11843SegmentedByteString.size(), AbstractC8043d2.m17804k(i2, "endIndex=", " > length("));
            return null;
        }
        int i3 = i2 - i;
        if (i3 < 0) {
            khv.m27185q(pxh.m33556i(i2, i, "endIndex=", " < beginIndex="));
            return null;
        }
        if (i == 0 && i2 == c11843SegmentedByteString.size()) {
            return c11843SegmentedByteString;
        }
        if (i == i2) {
            return ByteString.EMPTY;
        }
        int iSegment = segment(c11843SegmentedByteString, i);
        int iSegment2 = segment(c11843SegmentedByteString, i2 - 1);
        byte[][] bArr = (byte[][]) ArraysKt.copyOfRange(c11843SegmentedByteString.getSegments(), iSegment, iSegment2 + 1);
        int[] iArr = new int[bArr.length * 2];
        if (iSegment <= iSegment2) {
            int i4 = iSegment;
            int i5 = 0;
            while (true) {
                iArr[i5] = Math.min(c11843SegmentedByteString.getDirectory()[i4] - i, i3);
                int i6 = i5 + 1;
                iArr[i5 + bArr.length] = c11843SegmentedByteString.getDirectory()[c11843SegmentedByteString.getSegments().length + i4];
                if (i4 == iSegment2) {
                    break;
                }
                i4++;
                i5 = i6;
            }
        }
        int i7 = iSegment != 0 ? c11843SegmentedByteString.getDirectory()[iSegment - 1] : 0;
        int length = bArr.length;
        iArr[length] = (i - i7) + iArr[length];
        return new C11843SegmentedByteString(bArr, iArr);
    }

    public static final byte[] commonToByteArray(C11843SegmentedByteString c11843SegmentedByteString) {
        byte[] bArr = new byte[c11843SegmentedByteString.size()];
        int length = c11843SegmentedByteString.getSegments().length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < length) {
            int i4 = c11843SegmentedByteString.getDirectory()[length + i];
            int i5 = c11843SegmentedByteString.getDirectory()[i];
            int i6 = i5 - i2;
            ArraysKt___ArraysJvmKt.copyInto(c11843SegmentedByteString.getSegments()[i], bArr, i3, i4, i4 + i6);
            i3 += i6;
            i++;
            i2 = i5;
        }
        return bArr;
    }

    public static final void commonWrite(C11843SegmentedByteString c11843SegmentedByteString, Buffer buffer, int i, int i2) {
        int i3 = i + i2;
        int iSegment = segment(c11843SegmentedByteString, i);
        while (i < i3) {
            int i4 = iSegment == 0 ? 0 : c11843SegmentedByteString.getDirectory()[iSegment - 1];
            int i5 = c11843SegmentedByteString.getDirectory()[iSegment] - i4;
            int i6 = c11843SegmentedByteString.getDirectory()[c11843SegmentedByteString.getSegments().length + iSegment];
            int iM33548a = pxh.m33548a(i4, i5, i3, i);
            int i7 = (i - i4) + i6;
            Segment segment = new Segment(c11843SegmentedByteString.getSegments()[iSegment], i7, i7 + iM33548a, true, false);
            Segment segment2 = buffer.head;
            if (segment2 == null) {
                segment.prev = segment;
                segment.next = segment;
                buffer.head = segment;
            } else {
                segment2.prev.push(segment);
            }
            i += iM33548a;
            iSegment++;
        }
        buffer.setSize$okio(buffer.size() + ((long) i2));
    }

    public static final void forEachSegment(C11843SegmentedByteString c11843SegmentedByteString, Function3<? super byte[], ? super Integer, ? super Integer, Unit> function3) {
        int length = c11843SegmentedByteString.getSegments().length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int i3 = c11843SegmentedByteString.getDirectory()[length + i];
            int i4 = c11843SegmentedByteString.getDirectory()[i];
            function3.invoke(c11843SegmentedByteString.getSegments()[i], Integer.valueOf(i3), Integer.valueOf(i4 - i2));
            i++;
            i2 = i4;
        }
    }

    public static final int segment(C11843SegmentedByteString c11843SegmentedByteString, int i) {
        int iBinarySearch = binarySearch(c11843SegmentedByteString.getDirectory(), i + 1, 0, c11843SegmentedByteString.getSegments().length);
        return iBinarySearch >= 0 ? iBinarySearch : ~iBinarySearch;
    }
}
