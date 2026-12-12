package yads;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class kj4 extends FrameLayout {
    private final bk5 mTouchRecorder;

    public kj4(Context context) {
        super(context);
        this.mTouchRecorder = new bk5(context);
    }

    public kj4(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.mTouchRecorder = new bk5(context);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        this.mTouchRecorder.f101299b.onTouchEvent(motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    public bk5 getTouchRecorder() {
        return this.mTouchRecorder;
    }
}
