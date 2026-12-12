package kotlin;

import java.math.BigInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u0013\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, m27349d2 = {"Lkotlin/ULong;", "Ljava/math/BigInteger;", "toBigInteger-VKZWuLQ", "(J)Ljava/math/BigInteger;", "toBigInteger", "kotlin-stdlib"}, m27350k = 5, m27351mv = {2, 4, 0}, m27353xi = 49, m27354xs = "kotlin/NumbersKt")
class NumbersKt__BigIntegersKt extends NumbersKt__BigDecimalsKt {
    /* JADX INFO: renamed from: toBigInteger-VKZWuLQ, reason: not valid java name */
    public static final BigInteger m47852toBigIntegerVKZWuLQ(long j) {
        if (j >= 0) {
            return BigInteger.valueOf(j);
        }
        BigInteger bigIntegerShiftLeft = BigInteger.valueOf(j >>> 1).shiftLeft(1);
        return Long.remainderUnsigned(j, 2L) == 1 ? bigIntegerShiftLeft.add(BigInteger.ONE) : bigIntegerShiftLeft;
    }
}
