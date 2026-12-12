package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ULong;
import kotlin.jvm.internal.Intrinsics;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class frl implements kta {

    /* JADX INFO: renamed from: c */
    public int f30368c;

    /* JADX INFO: renamed from: g */
    public float f30372g;

    /* JADX INFO: renamed from: h */
    public float f30373h;

    /* JADX INFO: renamed from: i */
    public float f30374i;

    /* JADX INFO: renamed from: l */
    public float f30377l;

    /* JADX INFO: renamed from: p */
    public boolean f30381p;

    /* JADX INFO: renamed from: v */
    public bjl f30387v;

    /* JADX INFO: renamed from: x */
    public i4i f30389x;

    /* JADX INFO: renamed from: d */
    public float f30369d = 1.0f;

    /* JADX INFO: renamed from: e */
    public float f30370e = 1.0f;

    /* JADX INFO: renamed from: f */
    public float f30371f = 1.0f;

    /* JADX INFO: renamed from: j */
    public long f30375j = -72057594037927936L;

    /* JADX INFO: renamed from: k */
    public long f30376k = -72057594037927936L;

    /* JADX INFO: renamed from: m */
    public float f30378m = 8.0f;

    /* JADX INFO: renamed from: n */
    public long f30379n = pos.m33321a(0.5f, 0.5f);

    /* JADX INFO: renamed from: o */
    public fun f30380o = xal.f97289a;

    /* JADX INFO: renamed from: q */
    public byte f30382q = 0;

    /* JADX INFO: renamed from: r */
    public long f30383r = 9205357640488583168L;

    /* JADX INFO: renamed from: s */
    public e3d f30384s = e3d.f25740a;

    /* JADX INFO: renamed from: t */
    public m47 f30385t = r47.m34340a();

    /* JADX INFO: renamed from: u */
    public y3d f30386u = y3d.f99795c;

    /* JADX INFO: renamed from: w */
    public byte f30388w = 3;

    @Override // p000.m47
    /* JADX INFO: renamed from: a */
    public final float mo17595a() {
        return this.f30385t.mo17595a();
    }

    /* JADX INFO: renamed from: b */
    public final void m20742b() {
        m20748l(1.0f);
        m20749m(1.0f);
        m20743d(1.0f);
        m20754w(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        m20755x(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        m20750p(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        m20744e(-72057594037927936L);
        m20752t(-72057594037927936L);
        m20747k(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (this.f30378m != 8.0f) {
            this.f30368c |= 2048;
            this.f30378m = 8.0f;
        }
        m20753u(pos.m33321a(0.5f, 0.5f));
        m20751r(xal.f97289a);
        m20745f(false);
        m20746i(null);
        if (!Intrinsics.areEqual((Object) null, (Object) null)) {
            this.f30368c |= Archive.FORMAT_ISO9660;
        }
        if (this.f30388w != 3) {
            this.f30368c |= Archive.FORMAT_MTREE;
            this.f30388w = (byte) 3;
        }
        if (this.f30382q != 0) {
            this.f30368c |= 32768;
            this.f30382q = (byte) 0;
        }
        e3d e3dVar = e3d.f25740a;
        if (!Intrinsics.areEqual(this.f30384s, e3dVar)) {
            this.f30368c |= 1048576;
            this.f30384s = e3dVar;
        }
        this.f30383r = 9205357640488583168L;
        this.f30389x = null;
        this.f30368c = 0;
    }

    /* JADX INFO: renamed from: d */
    public final void m20743d(float f) {
        if (this.f30371f == f) {
            return;
        }
        this.f30368c |= 4;
        this.f30371f = f;
    }

    /* JADX INFO: renamed from: e */
    public final void m20744e(long j) {
        if (ULong.m47916equalsimpl0(this.f30375j, j)) {
            return;
        }
        this.f30368c |= 64;
        this.f30375j = j;
    }

    /* JADX INFO: renamed from: f */
    public final void m20745f(boolean z) {
        if (this.f30381p != z) {
            this.f30368c |= 16384;
            this.f30381p = z;
        }
    }

    @Override // p000.m47
    public final float getFontScale() {
        return this.f30385t.getFontScale();
    }

    /* JADX INFO: renamed from: i */
    public final void m20746i(ct2 ct2Var) {
        if (Intrinsics.areEqual(this.f30387v, ct2Var)) {
            return;
        }
        this.f30368c |= Archive.FORMAT_SHAR;
        this.f30387v = ct2Var;
    }

    /* JADX INFO: renamed from: k */
    public final void m20747k(float f) {
        if (this.f30377l == f) {
            return;
        }
        this.f30368c |= 1024;
        this.f30377l = f;
    }

    /* JADX INFO: renamed from: l */
    public final void m20748l(float f) {
        if (this.f30369d == f) {
            return;
        }
        this.f30368c |= 1;
        this.f30369d = f;
    }

    /* JADX INFO: renamed from: m */
    public final void m20749m(float f) {
        if (this.f30370e == f) {
            return;
        }
        this.f30368c |= 2;
        this.f30370e = f;
    }

    /* JADX INFO: renamed from: p */
    public final void m20750p(float f) {
        if (this.f30374i == f) {
            return;
        }
        this.f30368c |= 32;
        this.f30374i = f;
    }

    /* JADX INFO: renamed from: r */
    public final void m20751r(fun funVar) {
        if (Intrinsics.areEqual(this.f30380o, funVar)) {
            return;
        }
        this.f30368c |= 8192;
        this.f30380o = funVar;
    }

    /* JADX INFO: renamed from: t */
    public final void m20752t(long j) {
        if (ULong.m47916equalsimpl0(this.f30376k, j)) {
            return;
        }
        this.f30368c |= 128;
        this.f30376k = j;
    }

    /* JADX INFO: renamed from: u */
    public final void m20753u(long j) {
        if (oos.m31682b(this.f30379n, j)) {
            return;
        }
        this.f30368c |= 4096;
        this.f30379n = j;
    }

    /* JADX INFO: renamed from: w */
    public final void m20754w(float f) {
        if (this.f30372g == f) {
            return;
        }
        this.f30368c |= 8;
        this.f30372g = f;
    }

    /* JADX INFO: renamed from: x */
    public final void m20755x(float f) {
        if (this.f30373h == f) {
            return;
        }
        this.f30368c |= 16;
        this.f30373h = f;
    }
}
