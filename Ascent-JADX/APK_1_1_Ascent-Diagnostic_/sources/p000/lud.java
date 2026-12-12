package p000;

import android.animation.ObjectAnimator;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lud extends m7c {

    /* JADX INFO: renamed from: i */
    public static final kud f58833i = new kud(Float.class, "animationFraction");

    /* JADX INFO: renamed from: c */
    public ObjectAnimator f58834c;

    /* JADX INFO: renamed from: d */
    public kb9 f58835d;

    /* JADX INFO: renamed from: e */
    public wud f58836e;

    /* JADX INFO: renamed from: f */
    public int f58837f;

    /* JADX INFO: renamed from: g */
    public boolean f58838g;

    /* JADX INFO: renamed from: h */
    public float f58839h;

    @Override // p000.m7c
    /* JADX INFO: renamed from: a */
    public final void mo18393a() {
        ObjectAnimator objectAnimator = this.f58834c;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }

    @Override // p000.m7c
    /* JADX INFO: renamed from: c */
    public final void mo18394c() {
        m29234h();
        this.f58834c.setDuration((long) (this.f58836e.f71863n * 333.0f));
        m29235i();
    }

    @Override // p000.m7c
    /* JADX INFO: renamed from: f */
    public final void mo18397f() {
        m29234h();
        m29235i();
        this.f58834c.start();
    }

    /* JADX INFO: renamed from: h */
    public final void m29234h() {
        if (this.f58834c == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, f58833i, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            this.f58834c = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration((long) (this.f58836e.f71863n * 333.0f));
            this.f58834c.setInterpolator(null);
            this.f58834c.setRepeatCount(-1);
            this.f58834c.addListener(new jud(this));
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m29235i() {
        this.f58838g = true;
        this.f58837f = 1;
        for (xz7 xz7Var : this.f59773b) {
            wud wudVar = this.f58836e;
            xz7Var.f99444c = wudVar.f71854e[0];
            xz7Var.f99445d = wudVar.f71858i / 2;
        }
    }
}
