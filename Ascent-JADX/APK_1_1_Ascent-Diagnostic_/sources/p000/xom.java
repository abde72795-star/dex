package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xom {
    /* JADX INFO: renamed from: a */
    public static final void m39087a(wjg wjgVar, Object obj, Object obj2) {
        int iM38154i = wjgVar.m38154i(obj);
        boolean z = iM38154i < 0;
        Object obj3 = z ? null : wjgVar.f83351c[iM38154i];
        if (obj3 != null) {
            if (obj3 instanceof xjg) {
                ((xjg) obj3).m39000d(obj2);
            } else if (obj3 != obj2) {
                xjg xjgVar = new xjg();
                xjgVar.m39000d(obj3);
                xjgVar.m39000d(obj2);
                obj2 = xjgVar;
            }
            obj2 = obj3;
        }
        if (!z) {
            wjgVar.f83351c[iM38154i] = obj2;
            return;
        }
        int i = ~iM38154i;
        wjgVar.f83350b[i] = obj;
        wjgVar.f83351c[i] = obj2;
    }

    /* JADX INFO: renamed from: b */
    public static wjg m39088b() {
        long[] jArr = tmm.f86678a;
        return new wjg();
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m39089c(wjg wjgVar, Object obj, Object obj2) {
        Object objM35405e = wjgVar.m35405e(obj);
        if (objM35405e == null) {
            return false;
        }
        if (!(objM35405e instanceof xjg)) {
            if (!Intrinsics.areEqual(objM35405e, obj2)) {
                return false;
            }
            wjgVar.m38158m(obj);
            return true;
        }
        xjg xjgVar = (xjg) objM35405e;
        boolean zM39008l = xjgVar.m39008l(obj2);
        if (zM39008l && xjgVar.m37371b()) {
            wjgVar.m38158m(obj);
        }
        return zM39008l;
    }

    /* JADX INFO: renamed from: d */
    public static final void m39090d(wjg wjgVar, Object obj) {
        boolean zM37371b;
        long[] jArr = wjgVar.f83349a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj2 = wjgVar.f83350b[i4];
                        Object obj3 = wjgVar.f83351c[i4];
                        if (obj3 instanceof xjg) {
                            xjg xjgVar = (xjg) obj3;
                            xjgVar.m39008l(obj);
                            zM37371b = xjgVar.m37371b();
                        } else {
                            zM37371b = obj3 == obj;
                        }
                        if (zM37371b) {
                            wjgVar.m38159n(i4);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }
}
