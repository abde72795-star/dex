package p000;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wvh implements View.OnTouchListener {

    /* JADX INFO: renamed from: c */
    public final GestureDetector f95996c;

    public wvh(View view, vvh vvhVar) {
        this.f95996c = new GestureDetector(view.getContext(), new uvh(this, vvhVar));
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (!a8g.m350c(motionEvent)) {
            return false;
        }
        this.f95996c.onTouchEvent(motionEvent);
        return true;
    }
}
