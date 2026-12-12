package p000;

import android.util.Pair;
import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mzr implements aj3 {

    /* JADX INFO: renamed from: c */
    public static final izr f62063c = new izr();

    static {
        int i = eit.f26828a;
    }

    /* JADX INFO: renamed from: a */
    public int mo25796a(boolean z) {
        return m30329p() ? -1 : 0;
    }

    /* JADX INFO: renamed from: b */
    public int mo2750b(Object obj) {
        return obj == ize.f43604g ? 0 : -1;
    }

    /* JADX INFO: renamed from: c */
    public int mo25797c(boolean z) {
        if (m30329p()) {
            return -1;
        }
        return mo25801o() - 1;
    }

    /* JADX INFO: renamed from: d */
    public final int m30325d(int i, kzr kzrVar, lzr lzrVar, int i2, boolean z) {
        int i3 = mo2751f(i, kzrVar, false).f56179e;
        if (mo2754m(i3, lzrVar, 0L).f59211r != i) {
            return i + 1;
        }
        int iMo25798e = mo25798e(i3, i2, z);
        if (iMo25798e == -1) {
            return -1;
        }
        return mo2754m(iMo25798e, lzrVar, 0L).f59210q;
    }

    /* JADX INFO: renamed from: e */
    public int mo25798e(int i, int i2, boolean z) {
        if (i2 == 0) {
            if (i == mo25797c(z)) {
                return -1;
            }
            return i + 1;
        }
        if (i2 == 1) {
            return i;
        }
        if (i2 == 2) {
            return i == mo25797c(z) ? mo25796a(z) : i + 1;
        }
        guv.m21674q();
        return 0;
    }

    public final boolean equals(Object obj) {
        int iMo25797c;
        if (this != obj) {
            if (obj instanceof mzr) {
                mzr mzrVar = (mzr) obj;
                if (mzrVar.mo25801o() == mo25801o() && mzrVar.mo2752h() == mo2752h()) {
                    lzr lzrVar = new lzr();
                    kzr kzrVar = new kzr();
                    lzr lzrVar2 = new lzr();
                    kzr kzrVar2 = new kzr();
                    for (int i = 0; i < mo25801o(); i++) {
                        if (mo2754m(i, lzrVar, 0L).equals(mzrVar.mo2754m(i, lzrVar2, 0L))) {
                        }
                    }
                    for (int i2 = 0; i2 < mo2752h(); i2++) {
                        if (mo2751f(i2, kzrVar, true).equals(mzrVar.mo2751f(i2, kzrVar2, true))) {
                        }
                    }
                    int iMo25796a = mo25796a(true);
                    if (iMo25796a == mzrVar.mo25796a(true) && (iMo25797c = mo25797c(true)) == mzrVar.mo25797c(true)) {
                        while (iMo25796a != iMo25797c) {
                            int iMo25798e = mo25798e(iMo25796a, 0, true);
                            if (iMo25798e == mzrVar.mo25798e(iMo25796a, 0, true)) {
                                iMo25796a = iMo25798e;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public kzr mo2751f(int i, kzr kzrVar, boolean z) {
        Integer num;
        Object obj;
        if (z) {
            num = 0;
            obj = ize.f43604g;
        } else {
            num = null;
            obj = null;
        }
        kzrVar.m28538i(num, obj, 0, -9223372036854775807L, 0L, C11790yl.f118362h, true);
        return kzrVar;
    }

    /* JADX INFO: renamed from: g */
    public kzr mo25799g(Object obj, kzr kzrVar) {
        return mo2751f(mo2750b(obj), kzrVar, true);
    }

    /* JADX INFO: renamed from: h */
    public int mo2752h() {
        return 1;
    }

    public final int hashCode() {
        lzr lzrVar = new lzr();
        kzr kzrVar = new kzr();
        int iMo25801o = mo25801o() + Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE;
        for (int i = 0; i < mo25801o(); i++) {
            iMo25801o = (iMo25801o * 31) + mo2754m(i, lzrVar, 0L).hashCode();
        }
        int iMo2752h = mo2752h() + (iMo25801o * 31);
        for (int i2 = 0; i2 < mo2752h(); i2++) {
            iMo2752h = (iMo2752h * 31) + mo2751f(i2, kzrVar, true).hashCode();
        }
        int iMo25796a = mo25796a(true);
        while (iMo25796a != -1) {
            iMo2752h = (iMo2752h * 31) + iMo25796a;
            iMo25796a = mo25798e(iMo25796a, 0, true);
        }
        return iMo2752h;
    }

    /* JADX INFO: renamed from: i */
    public final Pair m30326i(lzr lzrVar, kzr kzrVar, int i, long j) {
        Pair pairM30327j = m30327j(lzrVar, kzrVar, i, j, 0L);
        pairM30327j.getClass();
        return pairM30327j;
    }

    /* JADX INFO: renamed from: j */
    public final Pair m30327j(lzr lzrVar, kzr kzrVar, int i, long j, long j2) {
        pb1.m32915c(i, mo25801o());
        mo2754m(i, lzrVar, j2);
        if (j == -9223372036854775807L) {
            j = lzrVar.f59208o;
            if (j == -9223372036854775807L) {
                return null;
            }
        }
        int i2 = lzrVar.f59210q;
        mo2751f(i2, kzrVar, false);
        while (i2 < lzrVar.f59211r && kzrVar.f56181g != j) {
            int i3 = i2 + 1;
            if (mo2751f(i3, kzrVar, false).f56181g > j) {
                break;
            }
            i2 = i3;
        }
        mo2751f(i2, kzrVar, true);
        long jMin = j - kzrVar.f56181g;
        long j3 = kzrVar.f56180f;
        if (j3 != -9223372036854775807L) {
            jMin = Math.min(jMin, j3 - 1);
        }
        long jMax = Math.max(0L, jMin);
        Object obj = kzrVar.f56178d;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(jMax));
    }

    /* JADX INFO: renamed from: k */
    public int mo25800k(int i, int i2, boolean z) {
        if (i2 == 0) {
            if (i == mo25796a(z)) {
                return -1;
            }
            return i - 1;
        }
        if (i2 == 1) {
            return i;
        }
        if (i2 == 2) {
            return i == mo25796a(z) ? mo25797c(z) : i - 1;
        }
        guv.m21674q();
        return 0;
    }

    /* JADX INFO: renamed from: l */
    public Object mo2753l(int i) {
        return ize.f43604g;
    }

    /* JADX INFO: renamed from: m */
    public lzr mo2754m(int i, lzr lzrVar, long j) {
        throw new IndexOutOfBoundsException();
    }

    /* JADX INFO: renamed from: n */
    public final void m30328n(int i, lzr lzrVar) {
        mo2754m(i, lzrVar, 0L);
    }

    /* JADX INFO: renamed from: o */
    public int mo25801o() {
        return 1;
    }

    /* JADX INFO: renamed from: p */
    public final boolean m30329p() {
        return mo25801o() == 0;
    }
}
