package p000;

import android.view.MotionEvent;
import android.view.View;
import android.widget.PopupWindow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d1e implements View.OnTouchListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ f1e f22872c;

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        PopupWindow popupWindow;
        f1e f1eVar = this.f22872c;
        int action = motionEvent.getAction();
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        if (action == 0 && (popupWindow = f1eVar.mPopup) != null && popupWindow.isShowing() && x >= 0 && x < f1eVar.mPopup.getWidth() && y >= 0 && y < f1eVar.mPopup.getHeight()) {
            f1eVar.mHandler.postDelayed(f1eVar.mResizePopupRunnable, 250L);
            return false;
        }
        if (action != 1) {
            return false;
        }
        f1eVar.mHandler.removeCallbacks(f1eVar.mResizePopupRunnable);
        return false;
    }
}
