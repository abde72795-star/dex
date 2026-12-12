package p000;

import android.view.KeyEvent;
import android.view.MotionEvent;
import androidx.appcompat.widget.ContentFrameLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wv0 extends ContentFrameLayout {

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ yv0 f95947k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wv0(yv0 yv0Var, vo5 vo5Var) {
        super(vo5Var, null);
        this.f95947k = yv0Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return this.f95947k.m46270A(keyEvent) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (x < -5 || y < -5 || x > getWidth() + 5 || y > getHeight() + 5) {
                yv0 yv0Var = this.f95947k;
                yv0Var.m46289y(yv0Var.m46275F(0), true);
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void setBackgroundResource(int i) {
        setBackgroundDrawable(ow0.m32548a(i, getContext()));
    }
}
