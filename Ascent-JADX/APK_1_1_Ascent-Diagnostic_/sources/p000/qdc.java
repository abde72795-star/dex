package p000;

import android.R;
import android.app.Dialog;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qdc implements View.OnTouchListener {

    /* JADX INFO: renamed from: c */
    public final Dialog f74778c;

    /* JADX INFO: renamed from: d */
    public final int f74779d;

    /* JADX INFO: renamed from: e */
    public final int f74780e;

    public qdc(Dialog dialog, Rect rect) {
        this.f74778c = dialog;
        this.f74779d = rect.left;
        this.f74780e = rect.top;
        ViewConfiguration.get(dialog.getContext()).getScaledWindowTouchSlop();
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        View viewFindViewById = view.findViewById(R.id.content);
        int left = viewFindViewById.getLeft() + this.f74779d;
        int width = viewFindViewById.getWidth() + left;
        int top = viewFindViewById.getTop() + this.f74780e;
        if (new RectF(left, top, width, viewFindViewById.getHeight() + top).contains(motionEvent.getX(), motionEvent.getY())) {
            return false;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        if (motionEvent.getAction() == 1) {
            motionEventObtain.setAction(4);
        }
        view.performClick();
        return this.f74778c.onTouchEvent(motionEventObtain);
    }
}
