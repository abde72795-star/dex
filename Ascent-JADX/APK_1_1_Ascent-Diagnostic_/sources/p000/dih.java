package p000;

import com.applovin.impl.sdk.utils.JsonUtils;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dih {

    /* JADX INFO: renamed from: a */
    public long[] f24016a;

    /* JADX INFO: renamed from: b */
    public Object[] f24017b;

    /* JADX INFO: renamed from: c */
    public long[] f24018c;

    /* JADX INFO: renamed from: d */
    public int f24019d;

    /* JADX INFO: renamed from: e */
    public int f24020e;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [int] */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r16v16 */
    /* JADX WARN: Type inference failed for: r16v4, types: [int] */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6, types: [int] */
    /* JADX WARN: Type inference failed for: r21v0 */
    /* JADX WARN: Type inference failed for: r21v1, types: [int] */
    /* JADX WARN: Type inference failed for: r21v3 */
    public final boolean equals(Object obj) {
        long[] jArr;
        boolean z;
        boolean z2;
        long[] jArr2;
        boolean z3;
        long j;
        int i;
        long j2;
        int iNumberOfTrailingZeros;
        boolean z4 = true;
        if (obj == this) {
            return true;
        }
        boolean z5 = false;
        if (!(obj instanceof dih)) {
            return false;
        }
        dih dihVar = (dih) obj;
        if (dihVar.f24020e != this.f24020e) {
            return false;
        }
        Object[] objArr = this.f24017b;
        long[] jArr3 = this.f24018c;
        long[] jArr4 = this.f24016a;
        int length = jArr4.length - 2;
        if (length < 0) {
            return true;
        }
        int i2 = 0;
        loop0: while (true) {
            long j3 = jArr4[i2];
            char c = 7;
            long j4 = -9187201950435737472L;
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = 8;
                int i4 = 8 - ((~(i2 - length)) >>> 31);
                for (?? r15 = z5; r15 < i4; r15++) {
                    if ((j3 & 255) < 128) {
                        ?? r16 = (i2 << 3) + r15;
                        Object obj2 = objArr[r16];
                        long j5 = jArr3[r16];
                        ?? HashCode = obj2 != null ? obj2.hashCode() : z5;
                        int i5 = (HashCode ^ (HashCode >>> 16)) * (-862048943);
                        int i6 = i5 ^ (i5 >>> 16);
                        z3 = z5;
                        int i7 = i6 & 127;
                        int i8 = dihVar.f24019d;
                        int i9 = (i6 >>> 7) & i8;
                        j2 = j4;
                        ?? r21 = z3;
                        while (true) {
                            long[] jArr5 = dihVar.f24016a;
                            int i10 = i9 >> 3;
                            i = i3;
                            int i11 = (i9 & 7) << 3;
                            j = j3;
                            long j6 = (jArr5[i10] >>> i11) | (((-i11) >> 63) & (jArr5[i10 + 1] << (64 - i11)));
                            long j7 = (((long) i7) * 72340172838076673L) ^ j6;
                            long j8 = (j7 - 72340172838076673L) & (~j7) & j2;
                            while (j8 != 0) {
                                iNumberOfTrailingZeros = (i9 + (Long.numberOfTrailingZeros(j8) >> 3)) & i8;
                                jArr2 = jArr4;
                                if (Intrinsics.areEqual(dihVar.f24017b[iNumberOfTrailingZeros], obj2)) {
                                    break;
                                }
                                j8 &= j8 - 1;
                                jArr4 = jArr2;
                            }
                            jArr2 = jArr4;
                            if ((j6 & ((~j6) << 6) & j2) != 0) {
                                iNumberOfTrailingZeros = -1;
                                break;
                            }
                            int i12 = r21 + 8;
                            i9 = (i9 + i12) & i8;
                            i3 = i;
                            j3 = j;
                            jArr4 = jArr2;
                            r21 = i12;
                        }
                        if (iNumberOfTrailingZeros < 0 || j5 != dihVar.f24018c[iNumberOfTrailingZeros]) {
                            break loop0;
                        }
                    } else {
                        jArr2 = jArr4;
                        z3 = z5;
                        j = j3;
                        i = i3;
                        j2 = j4;
                    }
                    j3 = j >> i;
                    c = c;
                    i3 = i;
                    z4 = z4;
                    z5 = z3;
                    j4 = j2;
                    jArr4 = jArr2;
                }
                jArr = jArr4;
                z = z4;
                z2 = z5;
                if (i4 != i3) {
                    return z;
                }
            } else {
                jArr = jArr4;
                z = z4;
                z2 = z5;
            }
            if (i2 == length) {
                return z;
            }
            i2++;
            z4 = z;
            z5 = z2;
            jArr4 = jArr;
        }
        return z3;
    }

    public final int hashCode() {
        Object[] objArr = this.f24017b;
        long[] jArr = this.f24018c;
        long[] jArr2 = this.f24016a;
        int length = jArr2.length - 2;
        if (length < 0) {
            return 0;
        }
        int i = 0;
        int iHashCode = 0;
        while (true) {
            long j = jArr2[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        iHashCode += (obj != null ? obj.hashCode() : 0) ^ Long.hashCode(jArr[i4]);
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return iHashCode;
                }
            }
            if (i == length) {
                return iHashCode;
            }
            i++;
        }
    }

    public final String toString() {
        int i;
        int i2;
        if (this.f24020e == 0) {
            return JsonUtils.EMPTY_JSON;
        }
        StringBuilder sb = new StringBuilder("{");
        Object[] objArr = this.f24017b;
        long[] jArr = this.f24018c;
        long[] jArr2 = this.f24016a;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i3 = 0;
            int i4 = 0;
            while (true) {
                long j = jArr2[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i5 = 8 - ((~(i3 - length)) >>> 31);
                    int i6 = 0;
                    while (i6 < i5) {
                        if ((255 & j) < 128) {
                            int i7 = (i3 << 3) + i6;
                            Object obj = objArr[i7];
                            i2 = i3;
                            long j2 = jArr[i7];
                            if (obj == this) {
                                obj = "(this)";
                            }
                            sb.append(obj);
                            sb.append("=");
                            sb.append(j2);
                            i4++;
                            if (i4 < this.f24020e) {
                                sb.append(", ");
                            }
                        } else {
                            i2 = i3;
                        }
                        j >>= 8;
                        i6++;
                        i3 = i2;
                    }
                    int i8 = i3;
                    if (i5 != 8) {
                        break;
                    }
                    i = i8;
                } else {
                    i = i3;
                }
                if (i == length) {
                    break;
                }
                i3 = i + 1;
            }
        }
        sb.append(AbstractJsonLexerKt.END_OBJ);
        return sb.toString();
    }
}
