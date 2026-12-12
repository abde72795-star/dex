package p000;

import android.content.Context;
import android.os.Build;
import android.view.Surface;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kbx {

    /* JADX INFO: renamed from: a */
    public Context f47428a;

    /* JADX INFO: renamed from: b */
    public bbx f47429b;

    /* JADX INFO: renamed from: c */
    public boolean f47430c;

    /* JADX INFO: renamed from: d */
    public Surface f47431d;

    /* JADX INFO: renamed from: e */
    public float f47432e;

    /* JADX INFO: renamed from: f */
    public float f47433f;

    /* JADX INFO: renamed from: g */
    public float f47434g;

    /* JADX INFO: renamed from: h */
    public int f47435h;

    /* JADX INFO: renamed from: i */
    public long f47436i;

    /* JADX INFO: renamed from: j */
    public long f47437j;

    /* JADX INFO: renamed from: k */
    public long f47438k;

    /* JADX INFO: renamed from: l */
    public long f47439l;

    /* JADX INFO: renamed from: m */
    public long f47440m;

    /* JADX INFO: renamed from: n */
    public long f47441n;

    /* JADX INFO: renamed from: o */
    public long f47442o;

    /* JADX INFO: renamed from: p */
    public long f47443p;

    /* JADX INFO: renamed from: a */
    public final void m27078a() {
        this.f47441n = -1L;
        this.f47438k = -1L;
        this.f47440m = -9223372036854775807L;
        this.f47436i = 0L;
        this.f47437j = 0L;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0028  */
    /* JADX INFO: renamed from: b */
    public final void m27079b(boolean z) {
        Surface surface;
        float f;
        if (Build.VERSION.SDK_INT < 30 || (surface = this.f47431d) == null || this.f47435h == Integer.MIN_VALUE || !surface.isValid()) {
            return;
        }
        if (this.f47430c) {
            float f2 = this.f47432e;
            if (f2 != -1.0f) {
                f = f2 * this.f47434g;
            } else {
                f = 0.0f;
            }
        } else {
            f = 0.0f;
        }
        if (z || this.f47433f != f) {
            this.f47433f = f;
            try {
                this.f47431d.setFrameRate(f, f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 0 : 1);
            } catch (IllegalStateException e) {
                cn10.m4160f("VideoFrameReleaseHelper", "Failed to call Surface.setFrameRate", e);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m27080c() {
        Surface surface;
        if (Build.VERSION.SDK_INT < 30 || (surface = this.f47431d) == null || this.f47435h == Integer.MIN_VALUE || this.f47433f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || !surface.isValid()) {
            return;
        }
        this.f47433f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        try {
            this.f47431d.setFrameRate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
        } catch (IllegalStateException e) {
            cn10.m4160f("VideoFrameReleaseHelper", "Failed to call Surface.setFrameRate", e);
        }
    }
}
