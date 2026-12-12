package p000;

import android.view.MotionEvent;
import android.widget.RelativeLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xn40 extends RelativeLayout {

    /* JADX INFO: renamed from: c */
    public ncy f98352c;

    /* JADX INFO: renamed from: d */
    public boolean f98353d;

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f98353d) {
            return false;
        }
        this.f98352c.m30596a(motionEvent);
        return false;
    }
}
