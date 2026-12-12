package p000;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.animation.AnimationUtils;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ro1 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ b2e f78502c;

    @Override // java.lang.Runnable
    public final void run() {
        b2e b2eVar = this.f78502c;
        w08 w08Var = b2eVar.f5385e;
        qo1 qo1Var = b2eVar.f5383c;
        if (b2eVar.f5397q) {
            if (b2eVar.f5395o) {
                b2eVar.f5395o = false;
                qo1Var.getClass();
                long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                qo1Var.f75556d = jCurrentAnimationTimeMillis;
                qo1Var.f75558f = -1L;
                qo1Var.f75557e = jCurrentAnimationTimeMillis;
                qo1Var.f75559g = 0.5f;
            }
            if ((qo1Var.f75558f > 0 && AnimationUtils.currentAnimationTimeMillis() > qo1Var.f75558f + ((long) qo1Var.f75560h)) || !b2eVar.m2359e()) {
                b2eVar.f5397q = false;
                return;
            }
            if (b2eVar.f5396p) {
                b2eVar.f5396p = false;
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
                w08Var.onTouchEvent(motionEventObtain);
                motionEventObtain.recycle();
            }
            if (qo1Var.f75557e == 0) {
                guv.m21679v("Cannot compute scroll delta before calling start()");
                return;
            }
            long jCurrentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
            float fM34047a = qo1Var.m34047a(jCurrentAnimationTimeMillis2);
            long j = jCurrentAnimationTimeMillis2 - qo1Var.f75557e;
            qo1Var.f75557e = jCurrentAnimationTimeMillis2;
            b2eVar.f5399s.scrollListBy((int) (j * ((fM34047a * 4.0f) + ((-4.0f) * fM34047a * fM34047a)) * qo1Var.f75555c));
            WeakHashMap weakHashMap = lyt.f59122a;
            w08Var.postOnAnimation(this);
        }
    }
}
