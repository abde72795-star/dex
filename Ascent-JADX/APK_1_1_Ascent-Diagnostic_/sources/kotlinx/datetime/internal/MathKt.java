package kotlinx.datetime.internal;

import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import kotlin.Metadata;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.random.Random;
import kotlin.random.RandomKt;
import kotlin.ranges.LongProgression;
import kotlin.ranges.LongRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0010\t\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0015\n\u0002\b\b\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000¢\u0006\u0004\b\u0002\u0010\u0003\u001a\u001f\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0000H\u0000¢\u0006\u0004\b\u0006\u0010\u0007\u001a'\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00002\u0006\u0010\b\u001a\u00020\u0000H\u0000¢\u0006\u0004\b\n\u0010\u000b\u001a/\u0010\u0010\u001a\u00020\u00002\u0006\u0010\f\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u0000H\u0000¢\u0006\u0004\b\u0010\u0010\u0011\u001a'\u0010\u0012\u001a\u00020\u00002\u0006\u0010\f\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0000H\u0000¢\u0006\u0004\b\u0012\u0010\u0013\u001a\u001d\u0010\u0017\u001a\u00020\u0000*\u00020\u00142\b\b\u0002\u0010\u0016\u001a\u00020\u0015H\u0000¢\u0006\u0004\b\u0017\u0010\u0018\u001a\u001f\u0010\u0019\u001a\u0004\u0018\u00010\u0000*\u00020\u00142\b\b\u0002\u0010\u0016\u001a\u00020\u0015H\u0000¢\u0006\u0004\b\u0019\u0010\u001a\u001a\u001b\u0010\u001d\u001a\u00020\u001c*\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u0000H\u0000¢\u0006\u0004\b\u001d\u0010\u001e\"\u001a\u0010#\u001a\u00020\u001f8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0004\u0010 \u001a\u0004\b!\u0010\"\"\u0018\u0010&\u001a\u00020\u0001*\u00020\u00148@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b$\u0010%¨\u0006'"}, m27349d2 = {"", "", "clampToInt", "(J)I", "a", "b", "safeMultiplyOrClamp", "(JJ)J", "c", "Lkotlinx/datetime/internal/DivRemResult;", "multiplyAndDivide", "(JJJ)Lkotlinx/datetime/internal/DivRemResult;", "d", "n", AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ, "m", "multiplyAddAndDivide", "(JJJJ)J", "multiplyAndAdd", "(JJJ)J", "Lkotlin/ranges/LongProgression;", "Lkotlin/random/Random;", "random", "randomUnsafe", "(Lkotlin/ranges/LongProgression;Lkotlin/random/Random;)J", "randomUnsafeOrNull", "(Lkotlin/ranges/LongProgression;Lkotlin/random/Random;)Ljava/lang/Long;", "value", "", "containsUnsafe", "(Lkotlin/ranges/LongProgression;J)Z", "", "[I", "getPOWERS_OF_TEN", "()[I", "POWERS_OF_TEN", "getSizeUnsafe", "(Lkotlin/ranges/LongProgression;)I", "sizeUnsafe", "kotlinx-datetime"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class MathKt {

    /* JADX INFO: renamed from: a */
    public static final int[] f54670a = {1, 10, 100, 1000, 10000, 100000, 1000000, 10000000, 100000000, 1000000000};

    public static final int clampToInt(long j) {
        if (j > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        if (j < -2147483648L) {
            return Integer.MIN_VALUE;
        }
        return (int) j;
    }

    public static final boolean containsUnsafe(LongProgression longProgression, long j) {
        LongRange longRange = longProgression.getStep() > 0 ? new LongRange(longProgression.getFirst(), longProgression.getLast()) : new LongRange(longProgression.getLast(), longProgression.getFirst());
        return j <= longRange.getLast() && longRange.getFirst() <= j && (j - longProgression.getFirst()) % longProgression.getStep() == 0;
    }

    public static final int[] getPOWERS_OF_TEN() {
        return f54670a;
    }

    public static final int getSizeUnsafe(LongProgression longProgression) {
        if (longProgression.isEmpty()) {
            return 0;
        }
        try {
            return clampToInt((MathJvmKt.safeAdd(longProgression.getLast(), -longProgression.getFirst()) / longProgression.getStep()) + 1);
        } catch (ArithmeticException unused) {
            return Integer.MAX_VALUE;
        }
    }

    public static final long multiplyAddAndDivide(long j, long j2, long j3, long j4) {
        if (j > 0 && j3 < 0) {
            j--;
            j3 += j2;
        } else if (j < 0 && j3 > 0) {
            j++;
            j3 -= j2;
        }
        long j5 = j;
        if (j5 == 0) {
            return j3 / j4;
        }
        DivRemResult divRemResultMultiplyAndDivide = multiplyAndDivide(j5, j2, j4);
        return MathJvmKt.safeAdd(divRemResultMultiplyAndDivide.getQ(), MathJvmKt.safeAdd(j3 / j4, MathJvmKt.safeAdd(j3 % j4, divRemResultMultiplyAndDivide.getCom.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ java.lang.String()) / j4));
    }

    public static final long multiplyAndAdd(long j, long j2, long j3) {
        if (j > 0 && j3 < 0) {
            j--;
            j3 += j2;
        } else if (j < 0 && j3 > 0) {
            j++;
            j3 -= j2;
        }
        return MathJvmKt.safeAdd(MathJvmKt.safeMultiply(j, j2), j3);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001e  */
    public static final DivRemResult multiplyAndDivide(long j, long j2, long j3) {
        long j4;
        if (j == 0 || j2 == 0) {
            return new DivRemResult(0L, 0L);
        }
        if (j2 == -1) {
            if (j == Long.MIN_VALUE) {
                j4 = 0;
            } else {
                j4 = -j;
            }
        } else if (j2 == 1) {
            j4 = j;
        } else {
            j4 = j * j2;
            if (j4 / j2 != j) {
                j4 = 0;
            }
        }
        if (j4 != 0) {
            return new DivRemResult(j4 / j3, j4 % j3);
        }
        if (j2 == j3) {
            return new DivRemResult(j, 0L);
        }
        if (j == j3) {
            return new DivRemResult(j2, 0L);
        }
        long j5 = j >= 0 ? 0L : -1L;
        long j6 = j2 >= 0 ? 0L : -1L;
        long j7 = j & 4294967295L;
        long j8 = (j >> 32) & 4294967295L;
        long j9 = j2 & 4294967295L;
        long j10 = (j2 >> 32) & 4294967295L;
        long j11 = (j8 * j6) + (j5 * j10);
        long j12 = (j6 * j7) + (j8 * j10) + (j5 * j9);
        long j13 = j8 * j9;
        long j14 = j10 * j7;
        long j15 = j7 * j9;
        long j16 = j15 & 4294967295L;
        long j17 = (j13 & 4294967295L) + (j14 & 4294967295L) + ((j15 >> 32) & 4294967295L);
        long j18 = j17 & 4294967295L;
        long j19 = ((j17 >> 32) & 4294967295L) + (j12 & 4294967295L) + ((j13 >> 32) & 4294967295L) + ((j14 >> 32) & 4294967295L);
        long j20 = (j18 << 32) | j16;
        long j21 = (j19 & 4294967295L) | (((((j19 >> 32) & 4294967295L) + ((j12 >> 32) & 4294967295L)) + (j11 & 4294967295L)) << 32);
        int i = ((j21 >> 63) & 1) == 1 ? -1 : 1;
        if (i == -1) {
            j20 = (~j20) + 1;
            j21 = ~j21;
            if (j20 == 0) {
                j21++;
            }
        }
        int i2 = 127;
        long j22 = 0;
        long j23 = 0;
        while (-1 < i2) {
            j23 = (j23 << 1) | ((i2 < 64 ? j20 >> i2 : j21 >> (i2 - 64)) & 1);
            if (j23 >= j3 || j23 < 0) {
                j23 -= j3;
                if (i2 >= 63) {
                    throw new ArithmeticException("The result of a multiplication followed by division overflows a long");
                }
                j22 |= 1 << i2;
            }
            i2--;
        }
        long j24 = i;
        return new DivRemResult(j22 * j24, j24 * j23);
    }

    public static final long randomUnsafe(LongProgression longProgression, Random random) {
        return longProgression.getFirst() + (longProgression.getStep() * RandomKt.nextLong(random, new LongRange(0L, (longProgression.getLast() - longProgression.getFirst()) / longProgression.getStep())));
    }

    public static /* synthetic */ long randomUnsafe$default(LongProgression longProgression, Random random, int i, Object obj) {
        if ((i & 1) != 0) {
            random = Random.INSTANCE;
        }
        return randomUnsafe(longProgression, random);
    }

    public static final Long randomUnsafeOrNull(LongProgression longProgression, Random random) {
        if (longProgression.isEmpty()) {
            return null;
        }
        return Long.valueOf(randomUnsafe(longProgression, random));
    }

    public static /* synthetic */ Long randomUnsafeOrNull$default(LongProgression longProgression, Random random, int i, Object obj) {
        if ((i & 1) != 0) {
            random = Random.INSTANCE;
        }
        return randomUnsafeOrNull(longProgression, random);
    }

    public static final long safeMultiplyOrClamp(long j, long j2) {
        if (j2 == -1) {
            return j == Long.MIN_VALUE ? LongCompanionObject.MAX_VALUE : -j;
        }
        if (j2 == 1) {
            return j;
        }
        long j3 = j * j2;
        if (j3 / j2 == j) {
            return j3;
        }
        if ((j > 0) == (j2 > 0)) {
            return LongCompanionObject.MAX_VALUE;
        }
        return Long.MIN_VALUE;
    }
}
