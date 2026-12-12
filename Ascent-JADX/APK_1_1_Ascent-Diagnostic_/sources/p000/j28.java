package p000;

import android.view.View;
import android.widget.PopupWindow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j28 implements PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ k28 f43842c;

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        k28 k28Var = this.f43842c;
        k28Var.f46769i.m17761d();
        View view = k28Var.f46764d;
        view.removeOnLayoutChangeListener(k28Var.f46767g);
        view.setTag(null);
    }
}
