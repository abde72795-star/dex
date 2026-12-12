package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.Arrays;
import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qu6 implements mx7 {

    /* JADX INFO: renamed from: a */
    public final List f76192a;

    /* JADX INFO: renamed from: b */
    public final float[] f76193b;

    /* JADX INFO: renamed from: c */
    public final int f76194c;

    public qu6(List list, float[] fArr) {
        this.f76192a = list;
        this.f76193b = fArr;
        if (list.size() == fArr.length) {
            this.f76194c = fArr.length;
            return;
        }
        oac.m31307a("DraggableAnchors were constructed with inconsistent key-value sizes. Keys: " + list + " | Anchors: " + ArraysKt.toList(fArr));
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public final Object m34135a(float f) {
        float[] fArr = this.f76193b;
        int length = fArr.length;
        float f2 = Float.POSITIVE_INFINITY;
        int i = 0;
        int i2 = -1;
        int i3 = 0;
        while (i < length) {
            int i4 = i3 + 1;
            float fAbs = Math.abs(f - fArr[i]);
            if (fAbs <= f2) {
                i2 = i3;
                f2 = fAbs;
            }
            i++;
            i3 = i4;
        }
        if (i2 == -1) {
            return null;
        }
        return this.f76192a.get(i2);
    }

    /* JADX INFO: renamed from: b */
    public final Object m34136b(float f, boolean z) {
        float[] fArr = this.f76193b;
        int length = fArr.length;
        int i = 0;
        int i2 = -1;
        float f2 = Float.POSITIVE_INFINITY;
        int i3 = 0;
        while (i < length) {
            float f3 = fArr[i];
            int i4 = i3 + 1;
            float f4 = z ? f3 - f : f - f3;
            if (f4 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f4 = Float.POSITIVE_INFINITY;
            }
            if (f4 <= f2) {
                i2 = i3;
                f2 = f4;
            }
            i++;
            i3 = i4;
        }
        if (i2 == -1) {
            return null;
        }
        return this.f76192a.get(i2);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m34137c(Object obj) {
        return this.f76192a.indexOf(obj) != -1;
    }

    /* JADX INFO: renamed from: d */
    public final float m34138d() {
        float[] fArr = this.f76193b;
        if (fArr.length == 0) {
            return Float.NaN;
        }
        float fMax = fArr[0];
        int lastIndex = ArraysKt.getLastIndex(fArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                fMax = Math.max(fMax, fArr[i]);
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return fMax;
    }

    /* JADX INFO: renamed from: e */
    public final float m34139e() {
        float[] fArr = this.f76193b;
        if (fArr.length == 0) {
            return Float.NaN;
        }
        float fMin = fArr[0];
        int lastIndex = ArraysKt.getLastIndex(fArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                fMin = Math.min(fMin, fArr[i]);
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return fMin;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qu6)) {
            return false;
        }
        qu6 qu6Var = (qu6) obj;
        return Intrinsics.areEqual(this.f76192a, qu6Var.f76192a) && Arrays.equals(this.f76193b, qu6Var.f76193b) && this.f76194c == qu6Var.f76194c;
    }

    /* JADX INFO: renamed from: f */
    public final float m34140f(Object obj) {
        int iIndexOf = this.f76192a.indexOf(obj);
        C10546qy c10546qy = AbstractC0164az.f5137b;
        if (iIndexOf >= 0) {
            float[] fArr = this.f76193b;
            if (iIndexOf < fArr.length) {
                return fArr[iIndexOf];
            }
        }
        c10546qy.invoke(Integer.valueOf(iIndexOf));
        return Float.NaN;
    }

    public final int hashCode() {
        return ((Arrays.hashCode(this.f76193b) + (this.f76192a.hashCode() * 31)) * 31) + this.f76194c;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001e  */
    public final String toString() {
        float f;
        StringBuilder sb = new StringBuilder("DraggableAnchors(anchors={");
        int i = 0;
        while (true) {
            int i2 = this.f76194c;
            if (i >= i2) {
                sb.append("})");
                return sb.toString();
            }
            Object orNull = CollectionsKt.getOrNull(this.f76192a, i);
            C10546qy c10546qy = AbstractC0164az.f5137b;
            if (i >= 0) {
                float[] fArr = this.f76193b;
                if (i < fArr.length) {
                    f = fArr[i];
                } else {
                    c10546qy.invoke(Integer.valueOf(i));
                    f = Float.NaN;
                }
            } else {
                c10546qy.invoke(Integer.valueOf(i));
                f = Float.NaN;
            }
            sb.append(orNull + "=" + f);
            if (i < i2 - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
