package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gzt {
    public int clampViewPositionHorizontal(View view, int i, int i2) {
        return 0;
    }

    public int clampViewPositionVertical(View view, int i, int i2) {
        return 0;
    }

    public int getOrderedChildIndex(int i) {
        return i;
    }

    public int getViewHorizontalDragRange(View view) {
        return 0;
    }

    public void onEdgeDragStarted(int i, int i2) {
    }

    public void onEdgeTouched(int i, int i2) {
    }

    public void onViewCaptured(View view, int i) {
    }

    public void onViewDragStateChanged(int i) {
    }

    public void onViewPositionChanged(View view, int i, int i2, int i3, int i4) {
    }

    public void onViewReleased(View view, float f, float f2) {
    }

    public abstract boolean tryCaptureView(View view, int i);
}
