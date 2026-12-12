package p000;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iud extends stn {

    /* JADX INFO: renamed from: c */
    public final List f43266c;

    /* JADX INFO: renamed from: d */
    public final List f43267d;

    /* JADX INFO: renamed from: e */
    public final long f43268e;

    /* JADX INFO: renamed from: f */
    public final long f43269f;

    public iud(List list, List list2, long j, long j2) {
        this.f43266c = list;
        this.f43267d = list2;
        this.f43268e = j;
        this.f43269f = j2;
    }

    @Override // p000.stn
    /* JADX INFO: renamed from: b */
    public final Shader mo22536b(long j) {
        long j2 = this.f43268e;
        int i = (int) (j2 >> 32);
        if (Float.intBitsToFloat(i) == Float.POSITIVE_INFINITY) {
            i = (int) (j >> 32);
        }
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        int i2 = (int) (j2 & 4294967295L);
        if (Float.intBitsToFloat(i2) == Float.POSITIVE_INFINITY) {
            i2 = (int) (j & 4294967295L);
        }
        float fIntBitsToFloat2 = Float.intBitsToFloat(i2);
        long j3 = this.f43269f;
        int i3 = (int) (j3 >> 32);
        if (Float.intBitsToFloat(i3) == Float.POSITIVE_INFINITY) {
            i3 = (int) (j >> 32);
        }
        float fIntBitsToFloat3 = Float.intBitsToFloat(i3);
        int i4 = (int) (j3 & 4294967295L);
        if (Float.intBitsToFloat(i4) == Float.POSITIVE_INFINITY) {
            i4 = (int) (j & 4294967295L);
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat(i4);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L);
        List list = this.f43266c;
        List list2 = this.f43267d;
        vb0.m37236a(list, list2);
        int size = list.size();
        long[] jArr = new long[size];
        for (int i5 = 0; i5 < size; i5++) {
            jArr[i5] = f10.m20098a(((zs4) list.get(i5)).f121885a);
        }
        return new LinearGradient(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L)), jArr, list2 != null ? CollectionsKt.toFloatArray(list2) : null, qd0.m33881a(0));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iud)) {
            return false;
        }
        iud iudVar = (iud) obj;
        return Intrinsics.areEqual(this.f43266c, iudVar.f43266c) && Intrinsics.areEqual(this.f43267d, iudVar.f43267d) && zqh.m46892c(this.f43268e, iudVar.f43268e) && zqh.m46892c(this.f43269f, iudVar.f43269f);
    }

    public final int hashCode() {
        int iHashCode = this.f43266c.hashCode() * 31;
        List list = this.f43267d;
        return pxh.m33551d(pxh.m33551d((iHashCode + (list != null ? list.hashCode() : 0)) * 31, 31, this.f43268e), 31, this.f43269f);
    }

    public final String toString() {
        long j = this.f43268e;
        String strM33565r = ((((j & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) == 0 ? pxh.m33565r("start=", zqh.m46900k(j), ", ") : "";
        long j2 = this.f43269f;
        String strM33565r2 = ((((j2 & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) == 0 ? pxh.m33565r("end=", zqh.m46900k(j2), ", ") : "";
        String strM26733a = jxr.m26733a(0);
        StringBuilder sb = new StringBuilder("LinearGradient(colors=");
        sb.append(this.f43266c);
        sb.append(", stops=");
        sb.append(this.f43267d);
        sb.append(", ");
        dm4.m18424A(sb, strM33565r, strM33565r2, "tileMode=", strM26733a);
        sb.append(")");
        return sb.toString();
    }
}
