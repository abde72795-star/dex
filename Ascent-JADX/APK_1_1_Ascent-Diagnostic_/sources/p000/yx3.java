package p000;

import android.view.View;
import android.view.ViewTreeObserver;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yx3 implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ dy3 f119408c;

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        dy3 dy3Var = this.f119408c;
        ArrayList arrayList = dy3Var.f25301k;
        if (!dy3Var.isShowing() || arrayList.size() <= 0 || ((cy3) arrayList.get(0)).f22485a.isModal()) {
            return;
        }
        View view = dy3Var.f25308r;
        if (view == null || !view.isShown()) {
            dy3Var.dismiss();
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((cy3) it.next()).f22485a.show();
        }
    }
}
