package yads;

import android.util.Pair;
import com.vungle.ads.internal.protos.Sdk;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class lh5 implements InterfaceC11422nx {

    /* JADX INFO: renamed from: c */
    public static final hh5 f108150c = new hh5();

    /* JADX INFO: renamed from: a */
    public abstract int mo12400a();

    /* JADX INFO: renamed from: a */
    public int mo42085a(int i, int i2) {
        if (i2 == 0) {
            if (i == mo42088a(false)) {
                return -1;
            }
            return i - 1;
        }
        if (i2 == 1) {
            return i;
        }
        if (i2 == 2) {
            return i == mo42088a(false) ? mo42091b(false) : i - 1;
        }
        guv.m21674q();
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public int mo42086a(int i, int i2, boolean z) {
        if (i2 == 0) {
            if (i == mo42091b(z)) {
                return -1;
            }
            return i + 1;
        }
        if (i2 == 1) {
            return i;
        }
        if (i2 == 2) {
            return i == mo42091b(z) ? mo42088a(z) : i + 1;
        }
        guv.m21674q();
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public final int m42436a(int i, ih5 ih5Var, kh5 kh5Var, int i2, boolean z) {
        int i3 = mo12403a(i, ih5Var, false).f105947e;
        if (mo12404a(i3, kh5Var, 0L).f107579r != i) {
            return i + 1;
        }
        int iMo42086a = mo42086a(i3, i2, z);
        if (iMo42086a == -1) {
            return -1;
        }
        return mo12404a(iMo42086a, kh5Var, 0L).f107578q;
    }

    /* JADX INFO: renamed from: a */
    public abstract int mo12401a(Object obj);

    /* JADX INFO: renamed from: a */
    public int mo42088a(boolean z) {
        return m42438c() ? -1 : 0;
    }

    /* JADX INFO: renamed from: a */
    public final Pair m42437a(kh5 kh5Var, ih5 ih5Var, int i, long j, long j2) {
        AbstractC11622uk.m44870a(i, mo12405b());
        mo12404a(i, kh5Var, j2);
        if (j == -9223372036854775807L) {
            j = kh5Var.f107576o;
            if (j == -9223372036854775807L) {
                return null;
            }
        }
        int i2 = kh5Var.f107578q;
        mo12403a(i2, ih5Var, false);
        while (i2 < kh5Var.f107579r && ih5Var.f105949g != j) {
            int i3 = i2 + 1;
            if (mo12403a(i3, ih5Var, false).f105949g > j) {
                break;
            }
            i2 = i3;
        }
        mo12403a(i2, ih5Var, true);
        long jMin = j - ih5Var.f105949g;
        long j3 = ih5Var.f105948f;
        if (j3 != -9223372036854775807L) {
            jMin = Math.min(jMin, j3 - 1);
        }
        long jMax = Math.max(0L, jMin);
        Object obj = ih5Var.f105946d;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(jMax));
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo12402a(int i);

    /* JADX INFO: renamed from: a */
    public abstract ih5 mo12403a(int i, ih5 ih5Var, boolean z);

    /* JADX INFO: renamed from: a */
    public ih5 mo42089a(Object obj, ih5 ih5Var) {
        return mo12403a(mo12401a(obj), ih5Var, true);
    }

    /* JADX INFO: renamed from: a */
    public abstract kh5 mo12404a(int i, kh5 kh5Var, long j);

    /* JADX INFO: renamed from: b */
    public abstract int mo12405b();

    /* JADX INFO: renamed from: b */
    public int mo42091b(boolean z) {
        if (m42438c()) {
            return -1;
        }
        return mo12405b() - 1;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m42438c() {
        return mo12405b() == 0;
    }

    public final boolean equals(Object obj) {
        int iMo42091b;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lh5)) {
            return false;
        }
        lh5 lh5Var = (lh5) obj;
        if (lh5Var.mo12405b() != mo12405b() || lh5Var.mo12400a() != mo12400a()) {
            return false;
        }
        kh5 kh5Var = new kh5();
        ih5 ih5Var = new ih5();
        kh5 kh5Var2 = new kh5();
        ih5 ih5Var2 = new ih5();
        for (int i = 0; i < mo12405b(); i++) {
            if (!mo12404a(i, kh5Var, 0L).equals(lh5Var.mo12404a(i, kh5Var2, 0L))) {
                return false;
            }
        }
        for (int i2 = 0; i2 < mo12400a(); i2++) {
            if (!mo12403a(i2, ih5Var, true).equals(lh5Var.mo12403a(i2, ih5Var2, true))) {
                return false;
            }
        }
        int iMo42088a = mo42088a(true);
        if (iMo42088a != lh5Var.mo42088a(true) || (iMo42091b = mo42091b(true)) != lh5Var.mo42091b(true)) {
            return false;
        }
        while (iMo42088a != iMo42091b) {
            int iMo42086a = mo42086a(iMo42088a, 0, true);
            if (iMo42086a != lh5Var.mo42086a(iMo42088a, 0, true)) {
                return false;
            }
            iMo42088a = iMo42086a;
        }
        return true;
    }

    public final int hashCode() {
        kh5 kh5Var = new kh5();
        ih5 ih5Var = new ih5();
        int iMo12405b = mo12405b() + Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE;
        for (int i = 0; i < mo12405b(); i++) {
            iMo12405b = (iMo12405b * 31) + mo12404a(i, kh5Var, 0L).hashCode();
        }
        int iMo12400a = mo12400a() + (iMo12405b * 31);
        for (int i2 = 0; i2 < mo12400a(); i2++) {
            iMo12400a = (iMo12400a * 31) + mo12403a(i2, ih5Var, true).hashCode();
        }
        int iMo42088a = mo42088a(true);
        while (iMo42088a != -1) {
            iMo12400a = (iMo12400a * 31) + iMo42088a;
            iMo42088a = mo42086a(iMo42088a, 0, true);
        }
        return iMo12400a;
    }
}
