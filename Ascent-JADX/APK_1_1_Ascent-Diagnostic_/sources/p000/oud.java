package p000;

import android.animation.ObjectAnimator;
import android.view.animation.Interpolator;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oud extends m7c {

    /* JADX INFO: renamed from: k */
    public static final int[] f70060k = {533, 567, 850, UnityAdsConstants.AdOperations.GET_TOKEN_TIMEOUT_MS};

    /* JADX INFO: renamed from: l */
    public static final int[] f70061l = {1267, 1000, 333, 0};

    /* JADX INFO: renamed from: m */
    public static final nud f70062m = new nud(Float.class, "animationFraction");

    /* JADX INFO: renamed from: c */
    public ObjectAnimator f70063c;

    /* JADX INFO: renamed from: d */
    public ObjectAnimator f70064d;

    /* JADX INFO: renamed from: e */
    public Interpolator[] f70065e;

    /* JADX INFO: renamed from: f */
    public wud f70066f;

    /* JADX INFO: renamed from: g */
    public int f70067g;

    /* JADX INFO: renamed from: h */
    public boolean f70068h;

    /* JADX INFO: renamed from: i */
    public float f70069i;

    /* JADX INFO: renamed from: j */
    public fj0 f70070j;

    @Override // p000.m7c
    /* JADX INFO: renamed from: a */
    public final void mo18393a() {
        ObjectAnimator objectAnimator = this.f70063c;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }

    @Override // p000.m7c
    /* JADX INFO: renamed from: c */
    public final void mo18394c() {
        m32532h();
        ObjectAnimator objectAnimator = this.f70063c;
        wud wudVar = this.f70066f;
        objectAnimator.setDuration((long) (wudVar.f71863n * 1800.0f));
        this.f70064d.setDuration((long) (wudVar.f71863n * 1800.0f));
        m32533i();
    }

    @Override // p000.m7c
    /* JADX INFO: renamed from: d */
    public final void mo18395d(od2 od2Var) {
        this.f70070j = od2Var;
    }

    @Override // p000.m7c
    /* JADX INFO: renamed from: e */
    public final void mo18396e() {
        ObjectAnimator objectAnimator = this.f70064d;
        if (objectAnimator == null || objectAnimator.isRunning()) {
            return;
        }
        mo18393a();
        if (this.f59772a.isVisible()) {
            this.f70064d.setFloatValues(this.f70069i, 1.0f);
            this.f70064d.setDuration((long) ((1.0f - this.f70069i) * 1800.0f));
            this.f70064d.start();
        }
    }

    @Override // p000.m7c
    /* JADX INFO: renamed from: f */
    public final void mo18397f() {
        m32532h();
        m32533i();
        this.f70063c.start();
    }

    @Override // p000.m7c
    /* JADX INFO: renamed from: g */
    public final void mo18398g() {
        this.f70070j = null;
    }

    /* JADX INFO: renamed from: h */
    public final void m32532h() {
        wud wudVar = this.f70066f;
        ObjectAnimator objectAnimator = this.f70063c;
        nud nudVar = f70062m;
        if (objectAnimator == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, nudVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            this.f70063c = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration((long) (wudVar.f71863n * 1800.0f));
            this.f70063c.setInterpolator(null);
            this.f70063c.setRepeatCount(-1);
            this.f70063c.addListener(new mud(this, (byte) 0));
        }
        if (this.f70064d == null) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, nudVar, 1.0f);
            this.f70064d = objectAnimatorOfFloat2;
            objectAnimatorOfFloat2.setDuration((long) (wudVar.f71863n * 1800.0f));
            this.f70064d.setInterpolator(null);
            this.f70064d.addListener(new mud(this, (byte) 1));
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m32533i() {
        this.f70067g = 0;
        Iterator it = this.f59773b.iterator();
        while (it.hasNext()) {
            ((xz7) it.next()).f99444c = this.f70066f.f71854e[0];
        }
    }
}
