package p000;

import android.view.Surface;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hwt {

    /* JADX INFO: renamed from: a */
    public xp9 f36483a;

    /* JADX INFO: renamed from: b */
    public dwt f36484b;

    /* JADX INFO: renamed from: c */
    public gwt f36485c;

    /* JADX INFO: renamed from: d */
    public boolean f36486d;

    /* JADX INFO: renamed from: e */
    public Surface f36487e;

    /* JADX INFO: renamed from: f */
    public float f36488f;

    /* JADX INFO: renamed from: g */
    public float f36489g;

    /* JADX INFO: renamed from: h */
    public float f36490h;

    /* JADX INFO: renamed from: i */
    public float f36491i;

    /* JADX INFO: renamed from: j */
    public int f36492j;

    /* JADX INFO: renamed from: k */
    public long f36493k;

    /* JADX INFO: renamed from: l */
    public long f36494l;

    /* JADX INFO: renamed from: m */
    public long f36495m;

    /* JADX INFO: renamed from: n */
    public long f36496n;

    /* JADX INFO: renamed from: o */
    public long f36497o;

    /* JADX INFO: renamed from: p */
    public long f36498p;

    /* JADX INFO: renamed from: q */
    public long f36499q;

    /* JADX INFO: renamed from: a */
    public final void m22570a() {
        Surface surface;
        if (eit.f26828a < 30 || (surface = this.f36487e) == null || this.f36492j == Integer.MIN_VALUE || this.f36490h == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        this.f36490h = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        try {
            surface.setFrameRate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
        } catch (IllegalStateException e) {
            ice.m23011d("VideoFrameReleaseHelper", "Failed to call Surface.setFrameRate", e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0071  */
    /* JADX INFO: renamed from: b */
    public final void m22571b() {
        float f;
        float f2;
        xp9 xp9Var = this.f36483a;
        if (eit.f26828a < 30 || this.f36487e == null) {
            return;
        }
        if (!xp9Var.f98550a.m38473a()) {
            f = this.f36488f;
        } else if (xp9Var.f98550a.m38473a()) {
            wp9 wp9Var = xp9Var.f98550a;
            long j = wp9Var.f95467e;
            f = (float) (1.0E9d / (j != 0 ? wp9Var.f95468f / j : 0L));
        } else {
            f = -1.0f;
        }
        float f3 = this.f36489g;
        if (f == f3) {
            return;
        }
        if (f != -1.0f) {
            if (f3 != -1.0f) {
                if (xp9Var.f98550a.m38473a()) {
                    if ((xp9Var.f98550a.m38473a() ? xp9Var.f98550a.f95468f : -9223372036854775807L) >= 5000000000L) {
                        f2 = 0.02f;
                    } else {
                        f2 = 1.0f;
                    }
                } else {
                    f2 = 1.0f;
                }
                if (Math.abs(f - this.f36489g) < f2) {
                    return;
                }
            }
        } else if (xp9Var.f98554e < 30) {
            return;
        }
        this.f36489g = f;
        m22572c(false);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0022  */
    /* JADX INFO: renamed from: c */
    public final void m22572c(boolean z) {
        Surface surface;
        float f;
        if (eit.f26828a < 30 || (surface = this.f36487e) == null || this.f36492j == Integer.MIN_VALUE) {
            return;
        }
        if (this.f36486d) {
            float f2 = this.f36489g;
            if (f2 != -1.0f) {
                f = f2 * this.f36491i;
            } else {
                f = 0.0f;
            }
        } else {
            f = 0.0f;
        }
        if (z || this.f36490h != f) {
            this.f36490h = f;
            try {
                surface.setFrameRate(f, f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 0 : 1);
            } catch (IllegalStateException e) {
                ice.m23011d("VideoFrameReleaseHelper", "Failed to call Surface.setFrameRate", e);
            }
        }
    }
}
