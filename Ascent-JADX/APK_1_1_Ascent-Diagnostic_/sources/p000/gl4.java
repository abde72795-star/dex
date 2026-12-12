package p000;

import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gl4 extends m7c {

    /* JADX INFO: renamed from: k */
    public static final kb9 f32731k = yn0.f118538b;

    /* JADX INFO: renamed from: l */
    public static final int[] f32732l = {0, 1500, 3000, 4500};

    /* JADX INFO: renamed from: m */
    public static final float[] f32733m = {0.1f, 0.87f};

    /* JADX INFO: renamed from: n */
    public static final fl4 f32734n = new fl4(Float.class, "animationFraction", (byte) 0);

    /* JADX INFO: renamed from: o */
    public static final fl4 f32735o = new fl4(Float.class, "completeEndFraction", (byte) 1);

    /* JADX INFO: renamed from: c */
    public ObjectAnimator f32736c;

    /* JADX INFO: renamed from: d */
    public ObjectAnimator f32737d;

    /* JADX INFO: renamed from: e */
    public TimeInterpolator f32738e;

    /* JADX INFO: renamed from: f */
    public yl4 f32739f;

    /* JADX INFO: renamed from: g */
    public int f32740g;

    /* JADX INFO: renamed from: h */
    public float f32741h;

    /* JADX INFO: renamed from: i */
    public float f32742i;

    /* JADX INFO: renamed from: j */
    public fj0 f32743j;

    @Override // p000.m7c
    /* JADX INFO: renamed from: a */
    public final void mo18393a() {
        ObjectAnimator objectAnimator = this.f32736c;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }

    @Override // p000.m7c
    /* JADX INFO: renamed from: c */
    public final void mo18394c() {
        m21459h();
        ObjectAnimator objectAnimator = this.f32736c;
        yl4 yl4Var = this.f32739f;
        objectAnimator.setDuration((long) (yl4Var.f71863n * 6000.0f));
        this.f32737d.setDuration((long) (yl4Var.f71863n * 500.0f));
        this.f32740g = 0;
        ((xz7) this.f59773b.get(0)).f99444c = yl4Var.f71854e[0];
        this.f32742i = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // p000.m7c
    /* JADX INFO: renamed from: d */
    public final void mo18395d(od2 od2Var) {
        this.f32743j = od2Var;
    }

    @Override // p000.m7c
    /* JADX INFO: renamed from: e */
    public final void mo18396e() {
        ObjectAnimator objectAnimator = this.f32737d;
        if (objectAnimator == null || objectAnimator.isRunning()) {
            return;
        }
        if (this.f59772a.isVisible()) {
            this.f32737d.start();
        } else {
            mo18393a();
        }
    }

    @Override // p000.m7c
    /* JADX INFO: renamed from: f */
    public final void mo18397f() {
        m21459h();
        this.f32740g = 0;
        ((xz7) this.f59773b.get(0)).f99444c = this.f32739f.f71854e[0];
        this.f32742i = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f32736c.start();
    }

    @Override // p000.m7c
    /* JADX INFO: renamed from: g */
    public final void mo18398g() {
        this.f32743j = null;
    }

    /* JADX INFO: renamed from: h */
    public final void m21459h() {
        yl4 yl4Var = this.f32739f;
        if (this.f32736c == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, f32734n, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            this.f32736c = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration((long) (yl4Var.f71863n * 6000.0f));
            this.f32736c.setInterpolator(null);
            this.f32736c.setRepeatCount(-1);
            this.f32736c.addListener(new el4(this, (byte) 0));
        }
        if (this.f32737d == null) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, f32735o, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            this.f32737d = objectAnimatorOfFloat2;
            objectAnimatorOfFloat2.setDuration((long) (yl4Var.f71863n * 500.0f));
            this.f32737d.addListener(new el4(this, (byte) 1));
        }
    }
}
