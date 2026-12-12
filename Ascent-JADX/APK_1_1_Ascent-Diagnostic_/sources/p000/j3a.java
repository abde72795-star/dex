package p000;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j3a implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f43909c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ k3a f43910d;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f43909c) {
            case 0:
                ViewParent parent = this.f43910d.f46877f.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                break;
            default:
                k3a k3aVar = this.f43910d;
                k3aVar.m26882a();
                View view = k3aVar.f46877f;
                if (view.isEnabled() && !view.isLongClickable() && k3aVar.mo2692c()) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
                    view.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                    k3aVar.f46880i = true;
                    break;
                }
                break;
        }
    }
}
