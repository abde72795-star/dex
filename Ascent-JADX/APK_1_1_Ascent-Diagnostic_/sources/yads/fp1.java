package yads;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.unity3d.services.UnityAdsConstants;
import p000.c3f;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fp1 extends GestureDetector.SimpleOnGestureListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ gp1 f104037a;

    public fp1(gp1 gp1Var) {
        this.f104037a = gp1Var;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m41003a(View view, float f, float f2, int i) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                if (f >= childAt.getLeft() && f < childAt.getRight() && f2 >= childAt.getTop() && f2 < childAt.getBottom() && m41003a(childAt, f - childAt.getLeft(), f2 - childAt.getTop(), i)) {
                    return true;
                }
            }
        }
        return view.canScrollHorizontally(i);
    }

    /* JADX INFO: renamed from: a */
    public final void m41004a() {
        ep1 ep1Var;
        float fSignum;
        float fAbs;
        View childAt = this.f104037a.getChildCount() > 0 ? this.f104037a.getChildAt(0) : null;
        if (childAt == null) {
            return;
        }
        if (Math.abs(childAt.getTranslationX()) > childAt.getWidth() / 2) {
            fAbs = (Math.abs(childAt.getWidth() - childAt.getTranslationX()) * 300.0f) / childAt.getWidth();
            fSignum = Math.signum(childAt.getTranslationX()) * childAt.getWidth();
            ep1Var = new ep1(this.f104037a);
        } else {
            ep1Var = null;
            fSignum = 0.0f;
            fAbs = (Math.abs(childAt.getTranslationX()) * 300.0f) / childAt.getWidth();
        }
        childAt.animate().cancel();
        childAt.animate().setDuration((long) c3f.m3530a(fAbs, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 300.0f)).translationX(fSignum).setListener(ep1Var).start();
    }

    /* JADX INFO: renamed from: b */
    public final boolean m41005b() {
        View childAt = this.f104037a.getChildCount() > 0 ? this.f104037a.getChildAt(0) : null;
        return !((childAt != null ? childAt.getTranslationX() : 0.0f) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        View childAt = this.f104037a.getChildCount() > 0 ? this.f104037a.getChildAt(0) : null;
        if (childAt == null || motionEvent == null) {
            return false;
        }
        int iSignum = (int) Math.signum(f);
        if (childAt.getTranslationX() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && Math.abs(f) > Math.abs(f2) * 2.0f && m41003a(childAt, motionEvent.getX(), motionEvent.getY(), iSignum)) {
            return false;
        }
        childAt.setTranslationX(c3f.m3530a(childAt.getTranslationX() - f, -childAt.getWidth(), childAt.getWidth()));
        return !(childAt.getTranslationX() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }
}
