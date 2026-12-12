package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yeg {
    /* JADX INFO: renamed from: a */
    public static final int m45946a(int i, List list) {
        int i2;
        byte b;
        int i3 = ((joi) CollectionsKt.last(list)).f45595c;
        if (i > ((joi) CollectionsKt.last(list)).f45595c) {
            mac.m29651a("Index " + i + " should be less or equal than last line's end " + i3);
            throw null;
        }
        int size = list.size() - 1;
        int i4 = 0;
        while (true) {
            if (i4 > size) {
                i2 = -(i4 + 1);
                break;
            }
            i2 = (i4 + size) >>> 1;
            joi joiVar = (joi) list.get(i2);
            if (joiVar.f45594b > i) {
                b = 1;
            } else {
                b = joiVar.f45595c <= i ? (byte) -1 : (byte) 0;
            }
            if (b >= 0) {
                if (b <= 0) {
                    break;
                }
                size = i2 - 1;
            } else {
                i4 = i2 + 1;
            }
        }
        if (i2 >= 0 && i2 < list.size()) {
            return i2;
        }
        int size2 = list.size();
        String strM130a = a2e.m130a(list, null, new xeg(), 31);
        StringBuilder sbM36353p = u3a.m36353p(i2, "Found paragraph index ", " should be in range [0, ", size2, ").\nDebug info: index=");
        sbM36353p.append(i);
        sbM36353p.append(", paragraphs=[");
        sbM36353p.append(strM130a);
        sbM36353p.append("]");
        mac.m29651a(sbM36353p.toString());
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public static final int m45947b(int i, List list) {
        byte b;
        int size = list.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            joi joiVar = (joi) list.get(i3);
            if (joiVar.f45596d > i) {
                b = 1;
            } else {
                b = joiVar.f45597e <= i ? (byte) -1 : (byte) 0;
            }
            if (b < 0) {
                i2 = i3 + 1;
            } else {
                if (b <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    /* JADX INFO: renamed from: c */
    public static final int m45948c(ArrayList arrayList, float f) {
        byte b;
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return 0;
        }
        if (f >= ((joi) CollectionsKt.last((List) arrayList)).f45599g) {
            return CollectionsKt.getLastIndex(arrayList);
        }
        int size = arrayList.size() - 1;
        int i = 0;
        while (i <= size) {
            int i2 = (i + size) >>> 1;
            joi joiVar = (joi) arrayList.get(i2);
            if (joiVar.f45598f > f) {
                b = 1;
            } else {
                b = joiVar.f45599g <= f ? (byte) -1 : (byte) 0;
            }
            if (b < 0) {
                i = i2 + 1;
            } else {
                if (b <= 0) {
                    return i2;
                }
                size = i2 - 1;
            }
        }
        return -(i + 1);
    }

    /* JADX INFO: renamed from: d */
    public static final void m45949d(ArrayList arrayList, long j, Function1 function1) {
        int size = arrayList.size();
        for (int iM45946a = m45946a(dqr.m18568i(j), arrayList); iM45946a < size; iM45946a++) {
            joi joiVar = (joi) arrayList.get(iM45946a);
            if (joiVar.f45594b >= dqr.m18567h(j)) {
                return;
            }
            if (joiVar.f45594b != joiVar.f45595c) {
                function1.invoke(joiVar);
            }
        }
    }
}
