package p000;

import com.google.android.gms.internal.measurement.zzaeh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class chx {
    /* JADX INFO: renamed from: a */
    public static zgx m3935a(Object obj) {
        b9x b9xVar = (b9x) obj;
        zgx zgxVar = b9xVar.zzc;
        if (zgxVar != zgx.f121043f) {
            return zgxVar;
        }
        zgx zgxVarM46764a = zgx.m46764a();
        b9xVar.zzc = zgxVarM46764a;
        return zgxVarM46764a;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m3936b(int i, Object obj, e6x e6xVar) throws zzaeh {
        b6x b6xVar = e6xVar.f25940a;
        int i2 = e6xVar.f25941b;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            e6xVar.m19044q(0);
            ((zgx) obj).m46767d(i3 << 3, Long.valueOf(b6xVar.mo2526r()));
            return true;
        }
        if (i4 == 1) {
            e6xVar.m19044q(1);
            ((zgx) obj).m46767d((i3 << 3) | 1, Long.valueOf(b6xVar.mo2528t()));
            return true;
        }
        if (i4 == 2) {
            ((zgx) obj).m46767d((i3 << 3) | 2, e6xVar.m19050z());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                if (i != 0) {
                    return false;
                }
                n130.m30355h("Protocol message end-group tag did not match expected tag.");
                return false;
            }
            if (i4 != 5) {
                guv.m21656C();
                return false;
            }
            e6xVar.m19044q(5);
            ((zgx) obj).m46767d(5 | (i3 << 3), Integer.valueOf(b6xVar.mo2529u()));
            return true;
        }
        zgx zgxVarM46764a = zgx.m46764a();
        int i5 = i3 << 3;
        int i6 = i + 1;
        if (i6 >= 100) {
            n130.m30355h("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return false;
        }
        while (e6xVar.m19049y() != Integer.MAX_VALUE && m3936b(i6, zgxVarM46764a, e6xVar)) {
        }
        if ((i5 | 4) != e6xVar.f25941b) {
            n130.m30355h("Protocol message end-group tag did not match expected tag.");
            return false;
        }
        if (zgxVarM46764a.f121048e) {
            zgxVarM46764a.f121048e = false;
        }
        ((zgx) obj).m46767d(i5 | 3, zgxVarM46764a);
        return true;
    }
}
