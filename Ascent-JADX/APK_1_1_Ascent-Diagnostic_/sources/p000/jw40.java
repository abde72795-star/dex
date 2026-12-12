package p000;

import com.google.android.gms.internal.ads.zzige;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jw40 {
    /* JADX INFO: renamed from: a */
    public static boolean m26700a(int i, Object obj, ct40 ct40Var) throws zzige {
        bt40 bt40Var = ct40Var.f22066a;
        int i2 = ct40Var.f22067b;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            ct40Var.m17465q(0);
            ((iw40) obj).m25789d(i3 << 3, Long.valueOf(bt40Var.mo2054p()));
            return true;
        }
        if (i4 == 1) {
            ct40Var.m17465q(1);
            ((iw40) obj).m25789d((i3 << 3) | 1, Long.valueOf(bt40Var.mo2056r()));
            return true;
        }
        if (i4 == 2) {
            ((iw40) obj).m25789d((i3 << 3) | 2, ct40Var.m17471z());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                if (i != 0) {
                    return false;
                }
                n130.m30354g("Protocol message end-group tag did not match expected tag.");
                return false;
            }
            if (i4 != 5) {
                n130.m30348a();
                return false;
            }
            ct40Var.m17465q(5);
            ((iw40) obj).m25789d(5 | (i3 << 3), Integer.valueOf(bt40Var.mo2057s()));
            return true;
        }
        iw40 iw40VarM25786a = iw40.m25786a();
        int i5 = i3 << 3;
        int i6 = i + 1;
        if (i6 >= 100) {
            n130.m30354g("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return false;
        }
        while (ct40Var.m17470y() != Integer.MAX_VALUE && m26700a(i6, iw40VarM25786a, ct40Var)) {
        }
        if ((i5 | 4) != ct40Var.f22067b) {
            n130.m30354g("Protocol message end-group tag did not match expected tag.");
            return false;
        }
        if (iw40VarM25786a.f43402e) {
            iw40VarM25786a.f43402e = false;
        }
        ((iw40) obj).m25789d(i5 | 3, iw40VarM25786a);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static final iw40 m26701b(Object obj) {
        wt40 wt40Var = (wt40) obj;
        iw40 iw40Var = wt40Var.zzt;
        if (iw40Var != iw40.f43397f) {
            return iw40Var;
        }
        iw40 iw40VarM25786a = iw40.m25786a();
        wt40Var.zzt = iw40VarM25786a;
        return iw40VarM25786a;
    }
}
