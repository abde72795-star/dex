package p000;

import android.view.KeyEvent;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class txc implements View.OnKeyListener {
    /* JADX INFO: renamed from: a */
    public View mo30166a() {
        return null;
    }

    /* JADX INFO: renamed from: b */
    public View mo30167b() {
        return null;
    }

    /* JADX INFO: renamed from: c */
    public boolean mo30168c() {
        return false;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        View viewMo30166a;
        if (i != 61 || keyEvent.getAction() != 0) {
            if (i == 66 && keyEvent.getAction() == 1) {
                return mo30168c();
            }
            return false;
        }
        if (keyEvent.hasNoModifiers()) {
            View viewMo30167b = mo30167b();
            if (viewMo30167b != null) {
                return viewMo30167b.requestFocus();
            }
            return false;
        }
        if (!keyEvent.isShiftPressed() || (viewMo30166a = mo30166a()) == null) {
            return false;
        }
        return viewMo30166a.requestFocus();
    }
}
