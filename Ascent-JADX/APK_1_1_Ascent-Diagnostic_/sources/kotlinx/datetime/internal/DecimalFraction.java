package kotlinx.datetime.internal;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0002\u0010\b\n\u0002\b\n\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\n\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0015\u0010\b\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002¢\u0006\u0004\b\b\u0010\tJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0000H\u0096\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u001a\u0010\u000f\u001a\u00020\u000e2\b\u0010\n\u001a\u0004\u0018\u00010\rH\u0096\u0002¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0014\u0010\u0015R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0015R\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0019\u0010\u0017\u001a\u0004\b\u001a\u0010\u0015¨\u0006\u001b"}, m27349d2 = {"Lkotlinx/datetime/internal/DecimalFraction;", "", "", "fractionalPart", "digits", "<init>", "(II)V", "newDigits", "fractionalPartWithNDigits", "(I)I", "other", "compareTo", "(Lkotlinx/datetime/internal/DecimalFraction;)I", "", "", "equals", "(Ljava/lang/Object;)Z", "", "toString", "()Ljava/lang/String;", "hashCode", "()I", "c", "I", "getFractionalPart", "d", "getDigits", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class DecimalFraction implements Comparable<DecimalFraction> {

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final int fractionalPart;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final int digits;

    public DecimalFraction(int i, int i2) {
        this.fractionalPart = i;
        this.digits = i2;
        if (i2 >= 0) {
            return;
        }
        khv.m27185q(pxh.m33557j(i2, "Digits must be non-negative, but was "));
        throw null;
    }

    @Override // java.lang.Comparable
    public int compareTo(DecimalFraction other) {
        int iMax = Math.max(this.digits, other.digits);
        return Intrinsics.compare(fractionalPartWithNDigits(iMax), other.fractionalPartWithNDigits(iMax));
    }

    public boolean equals(Object other) {
        return (other instanceof DecimalFraction) && compareTo((DecimalFraction) other) == 0;
    }

    public final int fractionalPartWithNDigits(int newDigits) {
        int i = this.fractionalPart;
        int i2 = this.digits;
        if (newDigits == i2) {
            return i;
        }
        int[] iArr = MathKt.f54670a;
        return newDigits > i2 ? i * iArr[newDigits - i2] : i / iArr[i2 - newDigits];
    }

    public final int getDigits() {
        return this.digits;
    }

    public final int getFractionalPart() {
        return this.fractionalPart;
    }

    public int hashCode() {
        throw new UnsupportedOperationException("DecimalFraction is not supposed to be used as a hash key");
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        int i = MathKt.f54670a[this.digits];
        int i2 = this.fractionalPart;
        sb.append(i2 / i);
        sb.append('.');
        sb.append(StringsKt.removePrefix(String.valueOf((i2 % i) + i), (CharSequence) "1"));
        return sb.toString();
    }
}
