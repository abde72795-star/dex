package p000;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jlj extends GestureDetector.SimpleOnGestureListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ olj f45304c;

    public jlj(olj oljVar) {
        this.f45304c = oljVar;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        olj oljVar = this.f45304c;
        View.OnLongClickListener onLongClickListener = oljVar.f67869s;
        if (onLongClickListener != null) {
            onLongClickListener.onLongClick(oljVar.f67860j);
        }
    }
}
