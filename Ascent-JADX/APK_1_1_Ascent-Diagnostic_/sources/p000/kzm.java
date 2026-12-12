package p000;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kzm extends TouchDelegate {

    /* JADX INFO: renamed from: a */
    public View f56166a;

    /* JADX INFO: renamed from: b */
    public Rect f56167b;

    /* JADX INFO: renamed from: c */
    public Rect f56168c;

    /* JADX INFO: renamed from: d */
    public Rect f56169d;

    /* JADX INFO: renamed from: e */
    public int f56170e;

    /* JADX INFO: renamed from: f */
    public boolean f56171f;

    /* JADX WARN: Code duplicated, block: B:19:0x0041  */
    @Override // android.view.TouchDelegate
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        Rect rect = this.f56168c;
        View view = this.f56166a;
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        int action = motionEvent.getAction();
        boolean z3 = true;
        if (action != 0) {
            if (action == 1 || action == 2) {
                z2 = this.f56171f;
                if (z2 && !this.f56169d.contains(x, y)) {
                    z3 = z2;
                    z = false;
                }
            } else if (action != 3) {
                z = true;
                z3 = false;
            } else {
                z2 = this.f56171f;
                this.f56171f = false;
            }
            z = true;
            z3 = z2;
        } else if (this.f56167b.contains(x, y)) {
            this.f56171f = true;
            z = true;
        } else {
            z = true;
            z3 = false;
        }
        if (!z3) {
            return false;
        }
        if (!z || rect.contains(x, y)) {
            motionEvent.setLocation(x - rect.left, y - rect.top);
        } else {
            motionEvent.setLocation(view.getWidth() / 2, view.getHeight() / 2);
        }
        return view.dispatchTouchEvent(motionEvent);
    }
}
