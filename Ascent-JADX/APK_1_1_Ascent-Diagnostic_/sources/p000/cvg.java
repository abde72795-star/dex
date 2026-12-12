package p000;

import androidx.compose.foundation.lazy.layout.DefaultLazyKey;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cvg {

    /* JADX INFO: renamed from: a */
    public final hjg f22300a;

    /* JADX INFO: renamed from: b */
    public final Object[] f22301b;

    /* JADX INFO: renamed from: c */
    public final int f22302c;

    /* JADX WARN: Code duplicated, block: B:22:0x0082  */
    public cvg(IntRange intRange, gcd gcdVar) {
        int i;
        Object defaultLazyKey;
        wig wigVarMo21183g = gcdVar.mo21183g();
        int first = intRange.getFirst();
        if (first < 0) {
            oac.m31309c("negative nearestRange.first");
            throw null;
        }
        int iMin = Math.min(intRange.getLast(), wigVarMo21183g.f94805b - 1);
        if (iMin < first) {
            this.f22300a = zhh.f121086a;
            this.f22301b = new Object[0];
            this.f22302c = 0;
            return;
        }
        int i2 = (iMin - first) + 1;
        this.f22301b = new Object[i2];
        this.f22302c = first;
        hjg hjgVar = new hjg(i2);
        ikg ikgVar = wigVarMo21183g.f94804a;
        if (first < 0 || first >= (i = wigVarMo21183g.f94805b)) {
            oac.m31311e("Index " + first + ", size " + wigVarMo21183g.f94805b);
            throw null;
        }
        if (iMin < 0 || iMin >= i) {
            oac.m31311e("Index " + iMin + ", size " + i);
            throw null;
        }
        if (iMin < first) {
            oac.m31307a("toIndex (" + iMin + ") should be not smaller than fromIndex (" + first + ")");
            throw null;
        }
        int iM38227a = wmc.m38227a(first, ikgVar);
        int i3 = ((vmc) ikgVar.f38276c[iM38227a]).f92269a;
        while (i3 <= iMin) {
            vmc vmcVar = (vmc) ikgVar.f38276c[iM38227a];
            Function1 key = vmcVar.f92271c.getKey();
            int i4 = vmcVar.f92269a;
            int iMax = Math.max(first, i4);
            int iMin2 = Math.min(iMin, (vmcVar.f92270b + i4) - 1);
            if (iMax <= iMin2) {
                while (true) {
                    if (key != null) {
                        defaultLazyKey = key.invoke(Integer.valueOf(iMax - i4));
                        defaultLazyKey = defaultLazyKey == null ? new DefaultLazyKey(iMax) : defaultLazyKey;
                    }
                    hjgVar.m22295g(iMax, defaultLazyKey);
                    this.f22301b[iMax - this.f22302c] = defaultLazyKey;
                    iMax = iMax != iMin2 ? iMax + 1 : iMax;
                }
            }
            i3 += vmcVar.f92270b;
            iM38227a++;
        }
        this.f22300a = hjgVar;
    }

    /* JADX INFO: renamed from: a */
    public final int m17596a(Object obj) {
        hjg hjgVar = this.f22300a;
        int iM45978a = hjgVar.m45978a(obj);
        if (iM45978a >= 0) {
            return hjgVar.f118104c[iM45978a];
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public final Object m17597b(int i) {
        int i2 = i - this.f22302c;
        if (i2 < 0) {
            return null;
        }
        Object[] objArr = this.f22301b;
        if (i2 < objArr.length) {
            return objArr[i2];
        }
        return null;
    }
}
