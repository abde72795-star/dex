package p000;

import android.animation.ObjectAnimator;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dl4 extends m7c {

    /* JADX INFO: renamed from: k */
    public static final int[] f24204k = {0, 1350, 2700, 4050};

    /* JADX INFO: renamed from: l */
    public static final int[] f24205l = {667, 2017, 3367, 4717};

    /* JADX INFO: renamed from: m */
    public static final int[] f24206m = {1000, 2350, 3700, 5050};

    /* JADX INFO: renamed from: n */
    public static final cl4 f24207n = new cl4(Float.class, "animationFraction", (byte) 0);

    /* JADX INFO: renamed from: o */
    public static final cl4 f24208o = new cl4(Float.class, "completeEndFraction", (byte) 1);

    /* JADX INFO: renamed from: c */
    public ObjectAnimator f24209c;

    /* JADX INFO: renamed from: d */
    public ObjectAnimator f24210d;

    /* JADX INFO: renamed from: e */
    public kb9 f24211e;

    /* JADX INFO: renamed from: f */
    public yl4 f24212f;

    /* JADX INFO: renamed from: g */
    public int f24213g;

    /* JADX INFO: renamed from: h */
    public float f24214h;

    /* JADX INFO: renamed from: i */
    public float f24215i;

    /* JADX INFO: renamed from: j */
    public fj0 f24216j;

    @Override // p000.m7c
    /* JADX INFO: renamed from: a */
    public final void mo18393a() {
        ObjectAnimator objectAnimator = this.f24209c;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }

    @Override // p000.m7c
    /* JADX INFO: renamed from: c */
    public final void mo18394c() {
        m18399h();
        ObjectAnimator objectAnimator = this.f24209c;
        yl4 yl4Var = this.f24212f;
        objectAnimator.setDuration((long) (yl4Var.f71863n * 5400.0f));
        this.f24210d.setDuration((long) (yl4Var.f71863n * 333.0f));
        this.f24213g = 0;
        ((xz7) this.f59773b.get(0)).f99444c = yl4Var.f71854e[0];
        this.f24215i = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // p000.m7c
    /* JADX INFO: renamed from: d */
    public final void mo18395d(od2 od2Var) {
        this.f24216j = od2Var;
    }

    @Override // p000.m7c
    /* JADX INFO: renamed from: e */
    public final void mo18396e() {
        ObjectAnimator objectAnimator = this.f24210d;
        if (objectAnimator == null || objectAnimator.isRunning()) {
            return;
        }
        if (this.f59772a.isVisible()) {
            this.f24210d.start();
        } else {
            mo18393a();
        }
    }

    @Override // p000.m7c
    /* JADX INFO: renamed from: f */
    public final void mo18397f() {
        m18399h();
        this.f24213g = 0;
        ((xz7) this.f59773b.get(0)).f99444c = this.f24212f.f71854e[0];
        this.f24215i = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f24209c.start();
    }

    @Override // p000.m7c
    /* JADX INFO: renamed from: g */
    public final void mo18398g() {
        this.f24216j = null;
    }

    /* JADX INFO: renamed from: h */
    public final void m18399h() {
        yl4 yl4Var = this.f24212f;
        if (this.f24209c == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, f24207n, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            this.f24209c = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration((long) (yl4Var.f71863n * 5400.0f));
            this.f24209c.setInterpolator(null);
            this.f24209c.setRepeatCount(-1);
            this.f24209c.addListener(new bl4(this, (byte) 0));
        }
        if (this.f24210d == null) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, f24208o, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            this.f24210d = objectAnimatorOfFloat2;
            objectAnimatorOfFloat2.setDuration((long) (yl4Var.f71863n * 333.0f));
            this.f24210d.setInterpolator(this.f24211e);
            this.f24210d.addListener(new bl4(this, (byte) 1));
        }
    }
}
