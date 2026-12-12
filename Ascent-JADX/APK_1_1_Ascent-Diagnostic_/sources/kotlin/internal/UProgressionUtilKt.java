package kotlin.internal;

import kotlin.Metadata;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\u001a'\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\u0001¢\u0006\u0004\b\u0005\u0010\u0006\u001a'\u0010\u0007\u001a\u00020\b2\u0006\u0010\u0001\u001a\u00020\b2\u0006\u0010\u0002\u001a\u00020\b2\u0006\u0010\u0004\u001a\u00020\tH\u0001¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"Lkotlin/UInt;", "start", "end", "", "step", "getProgressionLastElement-Nkh28Cs", "(III)I", "getProgressionLastElement", "Lkotlin/ULong;", "", "getProgressionLastElement-7ftBX0g", "(JJJ)J", "kotlin-stdlib"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UProgressionUtilKt {
    /* JADX INFO: renamed from: getProgressionLastElement-7ftBX0g, reason: not valid java name */
    public static final long m48261getProgressionLastElement7ftBX0g(long j, long j2, long j3) {
        if (j3 > 0) {
            if (Long.compareUnsigned(j, j2) < 0) {
                long jRemainderUnsigned = Long.remainderUnsigned(j2, j3);
                long jRemainderUnsigned2 = Long.remainderUnsigned(j, j3);
                int iCompareUnsigned = Long.compareUnsigned(jRemainderUnsigned, jRemainderUnsigned2);
                long j4 = jRemainderUnsigned - jRemainderUnsigned2;
                if (iCompareUnsigned < 0) {
                    j4 += j3;
                }
                return j2 - j4;
            }
        } else {
            if (j3 >= 0) {
                khv.m27192x("Step is zero.");
                return 0L;
            }
            if (Long.compareUnsigned(j, j2) > 0) {
                long j5 = -j3;
                long jRemainderUnsigned3 = Long.remainderUnsigned(j, j5);
                long jRemainderUnsigned4 = Long.remainderUnsigned(j2, j5);
                int iCompareUnsigned2 = Long.compareUnsigned(jRemainderUnsigned3, jRemainderUnsigned4);
                long j6 = jRemainderUnsigned3 - jRemainderUnsigned4;
                if (iCompareUnsigned2 < 0) {
                    j6 += j5;
                }
                return j2 + j6;
            }
        }
        return j2;
    }

    /* JADX INFO: renamed from: getProgressionLastElement-Nkh28Cs, reason: not valid java name */
    public static final int m48262getProgressionLastElementNkh28Cs(int i, int i2, int i3) {
        if (i3 > 0) {
            if (Integer.compareUnsigned(i, i2) < 0) {
                int iRemainderUnsigned = Integer.remainderUnsigned(i2, i3);
                int iRemainderUnsigned2 = Integer.remainderUnsigned(i, i3);
                int iCompareUnsigned = Integer.compareUnsigned(iRemainderUnsigned, iRemainderUnsigned2);
                int i4 = iRemainderUnsigned - iRemainderUnsigned2;
                if (iCompareUnsigned < 0) {
                    i4 += i3;
                }
                return i2 - i4;
            }
        } else {
            if (i3 >= 0) {
                khv.m27192x("Step is zero.");
                return 0;
            }
            if (Integer.compareUnsigned(i, i2) > 0) {
                int i5 = -i3;
                int iRemainderUnsigned3 = Integer.remainderUnsigned(i, i5);
                int iRemainderUnsigned4 = Integer.remainderUnsigned(i2, i5);
                int iCompareUnsigned2 = Integer.compareUnsigned(iRemainderUnsigned3, iRemainderUnsigned4);
                int i6 = iRemainderUnsigned3 - iRemainderUnsigned4;
                if (iCompareUnsigned2 < 0) {
                    i6 += i5;
                }
                return i6 + i2;
            }
        }
        return i2;
    }
}
