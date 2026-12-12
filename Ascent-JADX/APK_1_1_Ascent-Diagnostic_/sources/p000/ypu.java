package p000;

import android.view.animation.Interpolator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ypu {

    /* JADX INFO: renamed from: a */
    public final int f118704a;

    /* JADX INFO: renamed from: b */
    public float f118705b;

    /* JADX INFO: renamed from: c */
    public final Interpolator f118706c;

    /* JADX INFO: renamed from: d */
    public final long f118707d;

    public ypu(int i, Interpolator interpolator, long j) {
        this.f118704a = i;
        this.f118706c = interpolator;
        this.f118707d = j;
    }

    /* JADX INFO: renamed from: a */
    public float mo39139a() {
        return 1.0f;
    }

    /* JADX INFO: renamed from: b */
    public long mo39140b() {
        return this.f118707d;
    }

    /* JADX INFO: renamed from: c */
    public float mo39141c() {
        float f = this.f118705b;
        Interpolator interpolator = this.f118706c;
        return interpolator != null ? interpolator.getInterpolation(f) : f;
    }

    /* JADX INFO: renamed from: d */
    public int mo39142d() {
        return this.f118704a;
    }

    /* JADX INFO: renamed from: e */
    public void mo39143e(float f) {
        this.f118705b = f;
    }
}
