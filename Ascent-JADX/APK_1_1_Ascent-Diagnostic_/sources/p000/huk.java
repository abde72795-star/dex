package p000;

import android.graphics.RadialGradient;
import android.graphics.Shader;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class huk extends stn {

    /* JADX INFO: renamed from: c */
    public List f36324c;

    /* JADX INFO: renamed from: d */
    public List f36325d;

    /* JADX INFO: renamed from: e */
    public long f36326e;

    /* JADX INFO: renamed from: f */
    public float f36327f;

    @Override // p000.stn
    /* JADX INFO: renamed from: b */
    public final Shader mo22536b(long j) {
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        long j2 = this.f36326e;
        if ((9223372034707292159L & j2) == 9205357640488583168L) {
            long jM20558a = fjo.m20558a(j);
            fIntBitsToFloat = Float.intBitsToFloat((int) (jM20558a >> 32));
            fIntBitsToFloat2 = Float.intBitsToFloat((int) (jM20558a & 4294967295L));
        } else {
            int i = (int) (j2 >> 32);
            if (Float.intBitsToFloat(i) == Float.POSITIVE_INFINITY) {
                i = (int) (j >> 32);
            }
            fIntBitsToFloat = Float.intBitsToFloat(i);
            int i2 = (int) (j2 & 4294967295L);
            if (Float.intBitsToFloat(i2) == Float.POSITIVE_INFINITY) {
                i2 = (int) (j & 4294967295L);
            }
            fIntBitsToFloat2 = Float.intBitsToFloat(i2);
        }
        List list = this.f36324c;
        List list2 = this.f36325d;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        float fM35347d = this.f36327f;
        if (fM35347d == Float.POSITIVE_INFINITY) {
            fM35347d = sio.m35347d(j) / 2.0f;
        }
        float f = fM35347d;
        vb0.m37236a(list, list2);
        int size = list.size();
        long[] jArr = new long[size];
        for (int i3 = 0; i3 < size; i3++) {
            jArr[i3] = f10.m20098a(((zs4) list.get(i3)).f121885a);
        }
        return new RadialGradient(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), f, jArr, list2 != null ? CollectionsKt.toFloatArray(list2) : null, qd0.m33881a(0));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof huk)) {
            return false;
        }
        huk hukVar = (huk) obj;
        return Intrinsics.areEqual(this.f36324c, hukVar.f36324c) && Intrinsics.areEqual(this.f36325d, hukVar.f36325d) && zqh.m46892c(this.f36326e, hukVar.f36326e) && this.f36327f == hukVar.f36327f;
    }

    public final int hashCode() {
        int iHashCode = this.f36324c.hashCode() * 31;
        List list = this.f36325d;
        return dm4.m18429b(this.f36327f, pxh.m33551d((iHashCode + (list != null ? list.hashCode() : 0)) * 31, 31, this.f36326e), 31);
    }

    public final String toString() {
        float f = this.f36327f;
        long j = this.f36326e;
        String strM33565r = (9223372034707292159L & j) != 9205357640488583168L ? pxh.m33565r("center=", zqh.m46900k(j), ", ") : "";
        String strM17800g = (Float.floatToRawIntBits(f) & Integer.MAX_VALUE) < 2139095040 ? AbstractC8043d2.m17800g("radius=", ", ", f) : "";
        List list = this.f36324c;
        List list2 = this.f36325d;
        String strM26733a = jxr.m26733a(0);
        StringBuilder sb = new StringBuilder("RadialGradient(colors=");
        sb.append(list);
        sb.append(", stops=");
        sb.append(list2);
        sb.append(", ");
        dm4.m18424A(sb, strM33565r, strM17800g, "tileMode=", strM26733a);
        sb.append(")");
        return sb.toString();
    }
}
