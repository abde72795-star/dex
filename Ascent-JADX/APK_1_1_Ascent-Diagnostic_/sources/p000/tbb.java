package p000;

import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tbb implements View.OnHoverListener {
    @Override // android.view.View.OnHoverListener
    public final boolean onHover(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 9) {
            view.setHovered(true);
            return false;
        }
        if (action != 10) {
            return false;
        }
        view.setHovered(false);
        return false;
    }
}
