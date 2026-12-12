package p000;

import android.util.Pair;
import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class pxy {

    /* JADX INFO: renamed from: a */
    public static final fty f73695a = new fty();

    static {
        String str = jn20.f45493a;
    }

    /* JADX INFO: renamed from: a */
    public int mo3662a() {
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public dwy mo321b(int i, dwy dwyVar, long j) {
        throw new IndexOutOfBoundsException();
    }

    /* JADX INFO: renamed from: c */
    public int mo3663c() {
        return 0;
    }

    /* JADX INFO: renamed from: d */
    public puy mo322d(int i, puy puyVar, boolean z) {
        throw new IndexOutOfBoundsException();
    }

    /* JADX INFO: renamed from: e */
    public int mo323e(Object obj) {
        return -1;
    }

    public final boolean equals(Object obj) {
        int iMo19967j;
        if (this != obj) {
            if (obj instanceof pxy) {
                pxy pxyVar = (pxy) obj;
                if (pxyVar.mo3662a() == mo3662a() && pxyVar.mo3663c() == mo3663c()) {
                    dwy dwyVar = new dwy();
                    puy puyVar = new puy();
                    dwy dwyVar2 = new dwy();
                    puy puyVar2 = new puy();
                    for (int i = 0; i < mo3662a(); i++) {
                        if (mo321b(i, dwyVar, 0L).equals(pxyVar.mo321b(i, dwyVar2, 0L))) {
                        }
                    }
                    for (int i2 = 0; i2 < mo3663c(); i2++) {
                        if (mo322d(i2, puyVar, true).equals(pxyVar.mo322d(i2, puyVar2, true))) {
                        }
                    }
                    int iMo19968k = mo19968k(true);
                    if (iMo19968k == pxyVar.mo19968k(true) && (iMo19967j = mo19967j(true)) == pxyVar.mo19967j(true)) {
                        while (iMo19968k != iMo19967j) {
                            int iMo19965h = mo19965h(iMo19968k, 0, true);
                            if (iMo19965h == pxyVar.mo19965h(iMo19968k, 0, true)) {
                                iMo19968k = iMo19965h;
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
    public Object mo324f(int i) {
        throw new IndexOutOfBoundsException();
    }

    /* JADX INFO: renamed from: g */
    public final boolean m33575g() {
        return mo3662a() == 0;
    }

    /* JADX INFO: renamed from: h */
    public int mo19965h(int i, int i2, boolean z) {
        if (i2 == 0) {
            if (i == mo19967j(z)) {
                return -1;
            }
            return i + 1;
        }
        if (i2 == 1) {
            return i;
        }
        if (i2 == 2) {
            return i == mo19967j(z) ? mo19968k(z) : i + 1;
        }
        guv.m21674q();
        return 0;
    }

    public final int hashCode() {
        int i;
        dwy dwyVar = new dwy();
        puy puyVar = new puy();
        int iMo3662a = mo3662a() + Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE;
        int i2 = 0;
        while (true) {
            i = iMo3662a * 31;
            if (i2 >= mo3662a()) {
                break;
            }
            iMo3662a = i + mo321b(i2, dwyVar, 0L).hashCode();
            i2++;
        }
        int iMo3663c = mo3663c() + i;
        for (int i3 = 0; i3 < mo3663c(); i3++) {
            iMo3663c = (iMo3663c * 31) + mo322d(i3, puyVar, true).hashCode();
        }
        int iMo19968k = mo19968k(true);
        while (iMo19968k != -1) {
            iMo3663c = (iMo3663c * 31) + iMo19968k;
            iMo19968k = mo19965h(iMo19968k, 0, true);
        }
        return iMo3663c;
    }

    /* JADX INFO: renamed from: i */
    public int mo19966i(int i) {
        if (i == mo19968k(false)) {
            return -1;
        }
        return i - 1;
    }

    /* JADX INFO: renamed from: j */
    public int mo19967j(boolean z) {
        if (m33575g()) {
            return -1;
        }
        return mo3662a() - 1;
    }

    /* JADX INFO: renamed from: k */
    public int mo19968k(boolean z) {
        return m33575g() ? -1 : 0;
    }

    /* JADX INFO: renamed from: l */
    public final int m33576l(int i, puy puyVar, dwy dwyVar, int i2, boolean z) {
        int i3 = mo322d(i, puyVar, false).f73506c;
        if (mo321b(i3, dwyVar, 0L).f25232l != i) {
            return i + 1;
        }
        int iMo19965h = mo19965h(i3, i2, z);
        if (iMo19965h == -1) {
            return -1;
        }
        return mo321b(iMo19965h, dwyVar, 0L).f25231k;
    }

    /* JADX INFO: renamed from: m */
    public final Pair m33577m(dwy dwyVar, puy puyVar, int i, long j) {
        Pair pairM33578n = m33578n(dwyVar, puyVar, i, j, 0L);
        pairM33578n.getClass();
        return pairM33578n;
    }

    /* JADX INFO: renamed from: n */
    public final Pair m33578n(dwy dwyVar, puy puyVar, int i, long j, long j2) {
        ip30.m25629i(i, mo3662a());
        mo321b(i, dwyVar, j2);
        if (j == -9223372036854775807L) {
            dwyVar.getClass();
            j = 0;
        }
        int i2 = dwyVar.f25231k;
        mo322d(i2, puyVar, false);
        while (i2 < dwyVar.f25232l) {
            puyVar.getClass();
            if (j == 0) {
                break;
            }
            int i3 = i2 + 1;
            mo322d(i3, puyVar, false).getClass();
            if (j < 0) {
                break;
            }
            i2 = i3;
        }
        mo322d(i2, puyVar, true);
        puyVar.getClass();
        long j3 = puyVar.f73507d;
        if (j3 != -9223372036854775807L) {
            j = Math.min(j, j3 - 1);
        }
        long jMax = Math.max(0L, j);
        Object obj = puyVar.f73505b;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(jMax));
    }

    /* JADX INFO: renamed from: o */
    public puy mo19969o(Object obj, puy puyVar) {
        return mo322d(mo323e(obj), puyVar, true);
    }
}
